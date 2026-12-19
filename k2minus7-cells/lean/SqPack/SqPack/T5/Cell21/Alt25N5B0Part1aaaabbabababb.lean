import SqPack.T5.Geo12.P02771
import SqPack.T5.Geo12.P02804
import SqPack.T5.Geo12.P02805
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02816
import SqPack.T5.Geo12.P02826
import SqPack.T5.Geo12.P02827
import SqPack.T5.Geo12.P02837
import SqPack.T5.Geo12.P02848
import SqPack.T5.Geo12.P02849
import SqPack.T5.Geo12.P03936
import SqPack.T5.Geo12.P03937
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
noncomputable def r1aaaabbabababb : Panel := {r1aaaabbababab with yl := r1aaaabbababab.yl.mid r1aaaabbababab.yr}
noncomputable def r1aaaabbabababba : Panel := {r1aaaabbabababb with xr := r1aaaabbabababb.xl.mid r1aaaabbabababb.xr}
noncomputable def hg1aaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababba : SqPack.T5.Geo12.Se312e724785bfa06.fees.valid (3/262144) (7/524288) r1aaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se312e724785bfa06.valid
theorem cents1aaaabbabababba : SqPack.T5.Geo12.Se312e724785bfa06.fees.pass 25 5 (select hg1aaaabbabababba hw) (select vg1aaaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbabababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababba hg1aaaabbabababba vg1aaaabbabababba cents1aaaabbabababba
noncomputable def r1aaaabbabababbb : Panel := {r1aaaabbabababb with xl := r1aaaabbabababb.xl.mid r1aaaabbabababb.xr}
noncomputable def r1aaaabbabababbba : Panel := {r1aaaabbabababbb with yr := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbaa : Panel := {r1aaaabbabababbba with xr := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaaa : Panel := {r1aaaabbabababbbaa with yr := r1aaaabbabababbbaa.yl.mid r1aaaabbabababbbaa.yr}
noncomputable def hg1aaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaaa : SqPack.T5.Geo12.S78f692bed94b4fa0.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f692bed94b4fa0.valid
theorem cents1aaaabbabababbbaaa : SqPack.T5.Geo12.S78f692bed94b4fa0.fees.pass 25 5 (select hg1aaaabbabababbbaaa hw) (select vg1aaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaaa hg1aaaabbabababbbaaa vg1aaaabbabababbbaaa cents1aaaabbabababbbaaa
noncomputable def r1aaaabbabababbbaab : Panel := {r1aaaabbabababbbaa with yl := r1aaaabbabababbbaa.yl.mid r1aaaabbabababbbaa.yr}
noncomputable def r1aaaabbabababbbaaba : Panel := {r1aaaabbabababbbaab with xr := r1aaaabbabababbbaab.xl.mid r1aaaabbabababbbaab.xr}
noncomputable def hg1aaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaaba : SqPack.T5.Geo12.S29185d5d5e042ed4.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29185d5d5e042ed4.valid
theorem cents1aaaabbabababbbaaba : SqPack.T5.Geo12.S29185d5d5e042ed4.fees.pass 25 5 (select hg1aaaabbabababbbaaba hw) (select vg1aaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaaba hg1aaaabbabababbbaaba vg1aaaabbabababbbaaba cents1aaaabbabababbbaaba
noncomputable def r1aaaabbabababbbaabb : Panel := {r1aaaabbabababbbaab with xl := r1aaaabbabababbbaab.xl.mid r1aaaabbabababbbaab.xr}
noncomputable def r1aaaabbabababbbaabba : Panel := {r1aaaabbabababbbaabb with xr := r1aaaabbabababbbaabb.xl.mid r1aaaabbabababbbaabb.xr}
noncomputable def hg1aaaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabba : SqPack.T5.Geo12.S40833c56dca58b45.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40833c56dca58b45.valid
theorem cents1aaaabbabababbbaabba : SqPack.T5.Geo12.S40833c56dca58b45.fees.pass 25 5 (select hg1aaaabbabababbbaabba hw) (select vg1aaaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabba hg1aaaabbabababbbaabba vg1aaaabbabababbbaabba cents1aaaabbabababbbaabba
noncomputable def r1aaaabbabababbbaabbb : Panel := {r1aaaabbabababbbaabb with xl := r1aaaabbabababbbaabb.xl.mid r1aaaabbabababbbaabb.xr}
noncomputable def r1aaaabbabababbbaabbba : Panel := {r1aaaabbabababbbaabbb with xr := r1aaaabbabababbbaabbb.xl.mid r1aaaabbabababbbaabbb.xr}
noncomputable def r1aaaabbabababbbaabbbaa : Panel := {r1aaaabbabababbbaabbba with yr := r1aaaabbabababbbaabbba.yl.mid r1aaaabbabababbbaabbba.yr}
noncomputable def hg1aaaabbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbaa : SqPack.T5.Geo12.S2188a39dea929495.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2188a39dea929495.valid
theorem cents1aaaabbabababbbaabbbaa : SqPack.T5.Geo12.S2188a39dea929495.fees.pass 25 5 (select hg1aaaabbabababbbaabbbaa hw) (select vg1aaaabbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbaa hg1aaaabbabababbbaabbbaa vg1aaaabbabababbbaabbbaa cents1aaaabbabababbbaabbbaa
noncomputable def r1aaaabbabababbbaabbbab : Panel := {r1aaaabbabababbbaabbba with yl := r1aaaabbabababbbaabbba.yl.mid r1aaaabbabababbbaabbba.yr}
noncomputable def r1aaaabbabababbbaabbbaba : Panel := {r1aaaabbabababbbaabbbab with xr := r1aaaabbabababbbaabbbab.xl.mid r1aaaabbabababbbaabbbab.xr}
noncomputable def hg1aaaabbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbaba : SqPack.T5.Geo12.Seb3bef63facefd73.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3bef63facefd73.valid
theorem cents1aaaabbabababbbaabbbaba : SqPack.T5.Geo12.Seb3bef63facefd73.fees.pass 25 5 (select hg1aaaabbabababbbaabbbaba hw) (select vg1aaaabbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbaba hg1aaaabbabababbbaabbbaba vg1aaaabbabababbbaabbbaba cents1aaaabbabababbbaabbbaba
noncomputable def r1aaaabbabababbbaabbbabb : Panel := {r1aaaabbabababbbaabbbab with xl := r1aaaabbabababbbaabbbab.xl.mid r1aaaabbabababbbaabbbab.xr}
noncomputable def r1aaaabbabababbbaabbbabba : Panel := {r1aaaabbabababbbaabbbabb with yr := r1aaaabbabababbbaabbbabb.yl.mid r1aaaabbabababbbaabbbabb.yr}
noncomputable def hg1aaaabbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbabba : SqPack.T5.Geo12.Secb1a128dc5b0d71.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb1a128dc5b0d71.valid
theorem cents1aaaabbabababbbaabbbabba : SqPack.T5.Geo12.Secb1a128dc5b0d71.fees.pass 25 5 (select hg1aaaabbabababbbaabbbabba hw) (select vg1aaaabbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbabba hg1aaaabbabababbbaabbbabba vg1aaaabbabababbbaabbbabba cents1aaaabbabababbbaabbbabba
noncomputable def r1aaaabbabababbbaabbbabbb : Panel := {r1aaaabbabababbbaabbbabb with yl := r1aaaabbabababbbaabbbabb.yl.mid r1aaaabbabababbbaabbbabb.yr}
noncomputable def hg1aaaabbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbabbb : SqPack.T5.Geo12.Sf48c41fb03e898c0.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48c41fb03e898c0.valid
theorem cents1aaaabbabababbbaabbbabbb : SqPack.T5.Geo12.Sf48c41fb03e898c0.fees.pass 25 5 (select hg1aaaabbabababbbaabbbabbb hw) (select vg1aaaabbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbabbb hg1aaaabbabababbbaabbbabbb vg1aaaabbabababbbaabbbabbb cents1aaaabbabababbbaabbbabbb
theorem g1aaaabbabababbbaabbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbabb := cutY (region := r1aaaabbabababbbaabbbabb) g1aaaabbabababbbaabbbabba g1aaaabbabababbbaabbbabbb
theorem g1aaaabbabababbbaabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbab := cutX (region := r1aaaabbabababbbaabbbab) g1aaaabbabababbbaabbbaba g1aaaabbabababbbaabbbabb
theorem g1aaaabbabababbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbba := cutY (region := r1aaaabbabababbbaabbba) g1aaaabbabababbbaabbbaa g1aaaabbabababbbaabbbab
noncomputable def r1aaaabbabababbbaabbbb : Panel := {r1aaaabbabababbbaabbb with xl := r1aaaabbabababbbaabbb.xl.mid r1aaaabbabababbbaabbb.xr}
noncomputable def r1aaaabbabababbbaabbbba : Panel := {r1aaaabbabababbbaabbbb with yr := r1aaaabbabababbbaabbbb.yl.mid r1aaaabbabababbbaabbbb.yr}
noncomputable def r1aaaabbabababbbaabbbbaa : Panel := {r1aaaabbabababbbaabbbba with xr := r1aaaabbabababbbaabbbba.xl.mid r1aaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbaa : SqPack.T5.Geo12.S90399ab499fe461d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90399ab499fe461d.valid
theorem cents1aaaabbabababbbaabbbbaa : SqPack.T5.Geo12.S90399ab499fe461d.fees.pass 25 5 (select hg1aaaabbabababbbaabbbbaa hw) (select vg1aaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbaa hg1aaaabbabababbbaabbbbaa vg1aaaabbabababbbaabbbbaa cents1aaaabbabababbbaabbbbaa
noncomputable def r1aaaabbabababbbaabbbbab : Panel := {r1aaaabbabababbbaabbbba with xl := r1aaaabbabababbbaabbbba.xl.mid r1aaaabbabababbbaabbbba.xr}
noncomputable def r1aaaabbabababbbaabbbbaba : Panel := {r1aaaabbabababbbaabbbbab with yr := r1aaaabbabababbbaabbbbab.yl.mid r1aaaabbabababbbaabbbbab.yr}
noncomputable def r1aaaabbabababbbaabbbbabaa : Panel := {r1aaaabbabababbbaabbbbaba with xr := r1aaaabbabababbbaabbbbaba.xl.mid r1aaaabbabababbbaabbbbaba.xr}
noncomputable def hg1aaaabbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbabaa : SqPack.T5.Geo12.S5d9f3502afe518f1.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9f3502afe518f1.valid
theorem cents1aaaabbabababbbaabbbbabaa : SqPack.T5.Geo12.S5d9f3502afe518f1.fees.pass 25 5 (select hg1aaaabbabababbbaabbbbabaa hw) (select vg1aaaabbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbabaa hg1aaaabbabababbbaabbbbabaa vg1aaaabbabababbbaabbbbabaa cents1aaaabbabababbbaabbbbabaa
noncomputable def r1aaaabbabababbbaabbbbabab : Panel := {r1aaaabbabababbbaabbbbaba with xl := r1aaaabbabababbbaabbbbaba.xl.mid r1aaaabbabababbbaabbbbaba.xr}
noncomputable def hg1aaaabbabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbabab : SqPack.T5.Geo12.S39fea645f90cdf8e.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fea645f90cdf8e.valid
theorem cents1aaaabbabababbbaabbbbabab : SqPack.T5.Geo12.S39fea645f90cdf8e.fees.pass 25 5 (select hg1aaaabbabababbbaabbbbabab hw) (select vg1aaaabbabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbabab hg1aaaabbabababbbaabbbbabab vg1aaaabbabababbbaabbbbabab cents1aaaabbabababbbaabbbbabab
theorem g1aaaabbabababbbaabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbaba := cutX (region := r1aaaabbabababbbaabbbbaba) g1aaaabbabababbbaabbbbabaa g1aaaabbabababbbaabbbbabab
noncomputable def r1aaaabbabababbbaabbbbabb : Panel := {r1aaaabbabababbbaabbbbab with yl := r1aaaabbabababbbaabbbbab.yl.mid r1aaaabbabababbbaabbbbab.yr}
noncomputable def hg1aaaabbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbabb : SqPack.T5.Geo12.S218625c204aba901.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218625c204aba901.valid
theorem cents1aaaabbabababbbaabbbbabb : SqPack.T5.Geo12.S218625c204aba901.fees.pass 25 5 (select hg1aaaabbabababbbaabbbbabb hw) (select vg1aaaabbabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbabb hg1aaaabbabababbbaabbbbabb vg1aaaabbabababbbaabbbbabb cents1aaaabbabababbbaabbbbabb
theorem g1aaaabbabababbbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbab := cutY (region := r1aaaabbabababbbaabbbbab) g1aaaabbabababbbaabbbbaba g1aaaabbabababbbaabbbbabb
theorem g1aaaabbabababbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbba := cutX (region := r1aaaabbabababbbaabbbba) g1aaaabbabababbbaabbbbaa g1aaaabbabababbbaabbbbab
noncomputable def r1aaaabbabababbbaabbbbb : Panel := {r1aaaabbabababbbaabbbb with yl := r1aaaabbabababbbaabbbb.yl.mid r1aaaabbabababbbaabbbb.yr}
noncomputable def hg1aaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbb : SqPack.T5.Geo12.Se7660e99dab240b5.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7660e99dab240b5.valid
theorem cents1aaaabbabababbbaabbbbb : SqPack.T5.Geo12.Se7660e99dab240b5.fees.pass 25 5 (select hg1aaaabbabababbbaabbbbb hw) (select vg1aaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbb hg1aaaabbabababbbaabbbbb vg1aaaabbabababbbaabbbbb cents1aaaabbabababbbaabbbbb
theorem g1aaaabbabababbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbb := cutY (region := r1aaaabbabababbbaabbbb) g1aaaabbabababbbaabbbba g1aaaabbabababbbaabbbbb
theorem g1aaaabbabababbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabbb := cutX (region := r1aaaabbabababbbaabbb) g1aaaabbabababbbaabbba g1aaaabbabababbbaabbbb
theorem g1aaaabbabababbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaabb := cutX (region := r1aaaabbabababbbaabb) g1aaaabbabababbbaabba g1aaaabbabababbbaabbb
theorem g1aaaabbabababbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaab := cutX (region := r1aaaabbabababbbaab) g1aaaabbabababbbaaba g1aaaabbabababbbaabb
theorem g1aaaabbabababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaa := cutY (region := r1aaaabbabababbbaa) g1aaaabbabababbbaaa g1aaaabbabababbbaab
noncomputable def r1aaaabbabababbbab : Panel := {r1aaaabbabababbba with xl := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaba : Panel := {r1aaaabbabababbbab with yr := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def r1aaaabbabababbbabaa : Panel := {r1aaaabbabababbbaba with xr := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def r1aaaabbabababbbabaaa : Panel := {r1aaaabbabababbbabaa with xr := r1aaaabbabababbbabaa.xl.mid r1aaaabbabababbbabaa.xr}
noncomputable def r1aaaabbabababbbabaaaa : Panel := {r1aaaabbabababbbabaaa with xr := r1aaaabbabababbbabaaa.xl.mid r1aaaabbabababbbabaaa.xr}
noncomputable def r1aaaabbabababbbabaaaaa : Panel := {r1aaaabbabababbbabaaaa with yr := r1aaaabbabababbbabaaaa.yl.mid r1aaaabbabababbbabaaaa.yr}
noncomputable def hg1aaaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaa : SqPack.T5.Geo12.S0441caa792c7070d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0441caa792c7070d.valid
theorem cents1aaaabbabababbbabaaaaa : SqPack.T5.Geo12.S0441caa792c7070d.fees.pass 25 5 (select hg1aaaabbabababbbabaaaaa hw) (select vg1aaaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaa hg1aaaabbabababbbabaaaaa vg1aaaabbabababbbabaaaaa cents1aaaabbabababbbabaaaaa
noncomputable def r1aaaabbabababbbabaaaab : Panel := {r1aaaabbabababbbabaaaa with yl := r1aaaabbabababbbabaaaa.yl.mid r1aaaabbabababbbabaaaa.yr}
noncomputable def r1aaaabbabababbbabaaaaba : Panel := {r1aaaabbabababbbabaaaab with xr := r1aaaabbabababbbabaaaab.xl.mid r1aaaabbabababbbabaaaab.xr}
noncomputable def r1aaaabbabababbbabaaaabaa : Panel := {r1aaaabbabababbbabaaaaba with yr := r1aaaabbabababbbabaaaaba.yl.mid r1aaaabbabababbbabaaaaba.yr}
noncomputable def hg1aaaabbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaabaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaabaa : SqPack.T5.Geo12.S5a660842927a37ad.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a660842927a37ad.valid
theorem cents1aaaabbabababbbabaaaabaa : SqPack.T5.Geo12.S5a660842927a37ad.fees.pass 25 5 (select hg1aaaabbabababbbabaaaabaa hw) (select vg1aaaabbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaabaa hg1aaaabbabababbbabaaaabaa vg1aaaabbabababbbabaaaabaa cents1aaaabbabababbbabaaaabaa
noncomputable def r1aaaabbabababbbabaaaabab : Panel := {r1aaaabbabababbbabaaaaba with yl := r1aaaabbabababbbabaaaaba.yl.mid r1aaaabbabababbbabaaaaba.yr}
noncomputable def r1aaaabbabababbbabaaaababa : Panel := {r1aaaabbabababbbabaaaabab with xr := r1aaaabbabababbbabaaaabab.xl.mid r1aaaabbabababbbabaaaabab.xr}
noncomputable def hg1aaaabbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaababa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaababa : SqPack.T5.Geo12.Sc315ff58d9f596f7.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc315ff58d9f596f7.valid
theorem cents1aaaabbabababbbabaaaababa : SqPack.T5.Geo12.Sc315ff58d9f596f7.fees.pass 25 5 (select hg1aaaabbabababbbabaaaababa hw) (select vg1aaaabbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaababa hg1aaaabbabababbbabaaaababa vg1aaaabbabababbbabaaaababa cents1aaaabbabababbbabaaaababa
noncomputable def r1aaaabbabababbbabaaaababb : Panel := {r1aaaabbabababbbabaaaabab with xl := r1aaaabbabababbbabaaaabab.xl.mid r1aaaabbabababbbabaaaabab.xr}
noncomputable def hg1aaaabbabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaababb : SqPack.T5.Geo12.S71ec2dbdf06066de.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ec2dbdf06066de.valid
theorem cents1aaaabbabababbbabaaaababb : SqPack.T5.Geo12.S71ec2dbdf06066de.fees.pass 25 5 (select hg1aaaabbabababbbabaaaababb hw) (select vg1aaaabbabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaababb hg1aaaabbabababbbabaaaababb vg1aaaabbabababbbabaaaababb cents1aaaabbabababbbabaaaababb
theorem g1aaaabbabababbbabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaabab := cutX (region := r1aaaabbabababbbabaaaabab) g1aaaabbabababbbabaaaababa g1aaaabbabababbbabaaaababb
theorem g1aaaabbabababbbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaba := cutY (region := r1aaaabbabababbbabaaaaba) g1aaaabbabababbbabaaaabaa g1aaaabbabababbbabaaaabab
noncomputable def r1aaaabbabababbbabaaaabb : Panel := {r1aaaabbabababbbabaaaab with xl := r1aaaabbabababbbabaaaab.xl.mid r1aaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaabb : SqPack.T5.Geo12.S505a79baa8d1b0db.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505a79baa8d1b0db.valid
theorem cents1aaaabbabababbbabaaaabb : SqPack.T5.Geo12.S505a79baa8d1b0db.fees.pass 25 5 (select hg1aaaabbabababbbabaaaabb hw) (select vg1aaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaabb hg1aaaabbabababbbabaaaabb vg1aaaabbabababbbabaaaabb cents1aaaabbabababbbabaaaabb
theorem g1aaaabbabababbbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaab := cutX (region := r1aaaabbabababbbabaaaab) g1aaaabbabababbbabaaaaba g1aaaabbabababbbabaaaabb
theorem g1aaaabbabababbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaa := cutY (region := r1aaaabbabababbbabaaaa) g1aaaabbabababbbabaaaaa g1aaaabbabababbbabaaaab
noncomputable def r1aaaabbabababbbabaaab : Panel := {r1aaaabbabababbbabaaa with xl := r1aaaabbabababbbabaaa.xl.mid r1aaaabbabababbbabaaa.xr}
noncomputable def r1aaaabbabababbbabaaaba : Panel := {r1aaaabbabababbbabaaab with yr := r1aaaabbabababbbabaaab.yl.mid r1aaaabbabababbbabaaab.yr}
noncomputable def r1aaaabbabababbbabaaabaa : Panel := {r1aaaabbabababbbabaaaba with xr := r1aaaabbabababbbabaaaba.xl.mid r1aaaabbabababbbabaaaba.xr}
noncomputable def r1aaaabbabababbbabaaabaaa : Panel := {r1aaaabbabababbbabaaabaa with yr := r1aaaabbabababbbabaaabaa.yl.mid r1aaaabbabababbbabaaabaa.yr}
noncomputable def hg1aaaabbabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaabaaa : SqPack.T5.Geo12.S1267e5bf0f1be400.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1267e5bf0f1be400.valid
theorem cents1aaaabbabababbbabaaabaaa : SqPack.T5.Geo12.S1267e5bf0f1be400.fees.pass 25 5 (select hg1aaaabbabababbbabaaabaaa hw) (select vg1aaaabbabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaabaaa hg1aaaabbabababbbabaaabaaa vg1aaaabbabababbbabaaabaaa cents1aaaabbabababbbabaaabaaa
noncomputable def r1aaaabbabababbbabaaabaab : Panel := {r1aaaabbabababbbabaaabaa with yl := r1aaaabbabababbbabaaabaa.yl.mid r1aaaabbabababbbabaaabaa.yr}
noncomputable def hg1aaaabbabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaabaab : SqPack.T5.Geo12.S6c21a49e3d86a756.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c21a49e3d86a756.valid
theorem cents1aaaabbabababbbabaaabaab : SqPack.T5.Geo12.S6c21a49e3d86a756.fees.pass 25 5 (select hg1aaaabbabababbbabaaabaab hw) (select vg1aaaabbabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaabaab hg1aaaabbabababbbabaaabaab vg1aaaabbabababbbabaaabaab cents1aaaabbabababbbabaaabaab
theorem g1aaaabbabababbbabaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaabaa := cutY (region := r1aaaabbabababbbabaaabaa) g1aaaabbabababbbabaaabaaa g1aaaabbabababbbabaaabaab
noncomputable def r1aaaabbabababbbabaaabab : Panel := {r1aaaabbabababbbabaaaba with xl := r1aaaabbabababbbabaaaba.xl.mid r1aaaabbabababbbabaaaba.xr}
noncomputable def hg1aaaabbabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaabab : SqPack.T5.Geo12.S03cf8baf72412063.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03cf8baf72412063.valid
theorem cents1aaaabbabababbbabaaabab : SqPack.T5.Geo12.S03cf8baf72412063.fees.pass 25 5 (select hg1aaaabbabababbbabaaabab hw) (select vg1aaaabbabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaabab hg1aaaabbabababbbabaaabab vg1aaaabbabababbbabaaabab cents1aaaabbabababbbabaaabab
theorem g1aaaabbabababbbabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaba := cutX (region := r1aaaabbabababbbabaaaba) g1aaaabbabababbbabaaabaa g1aaaabbabababbbabaaabab
noncomputable def r1aaaabbabababbbabaaabb : Panel := {r1aaaabbabababbbabaaab with yl := r1aaaabbabababbbabaaab.yl.mid r1aaaabbabababbbabaaab.yr}
noncomputable def hg1aaaabbabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaabb : SqPack.T5.Geo12.S9eea9b8fd6dbe54c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eea9b8fd6dbe54c.valid
theorem cents1aaaabbabababbbabaaabb : SqPack.T5.Geo12.S9eea9b8fd6dbe54c.fees.pass 25 5 (select hg1aaaabbabababbbabaaabb hw) (select vg1aaaabbabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaabb hg1aaaabbabababbbabaaabb vg1aaaabbabababbbabaaabb cents1aaaabbabababbbabaaabb
theorem g1aaaabbabababbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaab := cutY (region := r1aaaabbabababbbabaaab) g1aaaabbabababbbabaaaba g1aaaabbabababbbabaaabb
theorem g1aaaabbabababbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaaa := cutX (region := r1aaaabbabababbbabaaa) g1aaaabbabababbbabaaaa g1aaaabbabababbbabaaab
noncomputable def r1aaaabbabababbbabaab : Panel := {r1aaaabbabababbbabaa with xl := r1aaaabbabababbbabaa.xl.mid r1aaaabbabababbbabaa.xr}
noncomputable def hg1aaaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaab : SqPack.T5.Geo12.Sf84c2f2198e7cd75.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84c2f2198e7cd75.valid
theorem cents1aaaabbabababbbabaab : SqPack.T5.Geo12.Sf84c2f2198e7cd75.fees.pass 25 5 (select hg1aaaabbabababbbabaab hw) (select vg1aaaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaab hg1aaaabbabababbbabaab vg1aaaabbabababbbabaab cents1aaaabbabababbbabaab
theorem g1aaaabbabababbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabaa := cutX (region := r1aaaabbabababbbabaa) g1aaaabbabababbbabaaa g1aaaabbabababbbabaab
noncomputable def r1aaaabbabababbbabab : Panel := {r1aaaabbabababbbaba with xl := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def hg1aaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabab : SqPack.T5.Geo12.Sca2de17cda5ce812.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2de17cda5ce812.valid
theorem cents1aaaabbabababbbabab : SqPack.T5.Geo12.Sca2de17cda5ce812.fees.pass 25 5 (select hg1aaaabbabababbbabab hw) (select vg1aaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabab hg1aaaabbabababbbabab vg1aaaabbabababbbabab cents1aaaabbabababbbabab
theorem g1aaaabbabababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbaba := cutX (region := r1aaaabbabababbbaba) g1aaaabbabababbbabaa g1aaaabbabababbbabab
noncomputable def r1aaaabbabababbbabb : Panel := {r1aaaabbabababbbab with yl := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def hg1aaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabb : SqPack.T5.Geo12.S0670861434292604.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0670861434292604.valid
theorem cents1aaaabbabababbbabb : SqPack.T5.Geo12.S0670861434292604.fees.pass 25 5 (select hg1aaaabbabababbbabb hw) (select vg1aaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabb hg1aaaabbabababbbabb vg1aaaabbabababbbabb cents1aaaabbabababbbabb
theorem g1aaaabbabababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbab := cutY (region := r1aaaabbabababbbab) g1aaaabbabababbbaba g1aaaabbabababbbabb
theorem g1aaaabbabababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbba := cutX (region := r1aaaabbabababbba) g1aaaabbabababbbaa g1aaaabbabababbbab
noncomputable def r1aaaabbabababbbb : Panel := {r1aaaabbabababbb with yl := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbba : Panel := {r1aaaabbabababbbb with xr := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def r1aaaabbabababbbbaa : Panel := {r1aaaabbabababbbba with yr := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaaa : Panel := {r1aaaabbabababbbbaa with xr := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def hg1aaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaaa : SqPack.T5.Geo12.Sd9305dc6a580a24d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9305dc6a580a24d.valid
theorem cents1aaaabbabababbbbaaa : SqPack.T5.Geo12.Sd9305dc6a580a24d.fees.pass 25 5 (select hg1aaaabbabababbbbaaa hw) (select vg1aaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaaa hg1aaaabbabababbbbaaa vg1aaaabbabababbbbaaa cents1aaaabbabababbbbaaa
noncomputable def r1aaaabbabababbbbaab : Panel := {r1aaaabbabababbbbaa with xl := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def r1aaaabbabababbbbaaba : Panel := {r1aaaabbabababbbbaab with xr := r1aaaabbabababbbbaab.xl.mid r1aaaabbabababbbbaab.xr}
noncomputable def r1aaaabbabababbbbaabaa : Panel := {r1aaaabbabababbbbaaba with yr := r1aaaabbabababbbbaaba.yl.mid r1aaaabbabababbbbaaba.yr}
noncomputable def hg1aaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaa : SqPack.T5.Geo12.S01f3189b1086e82a.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f3189b1086e82a.valid
theorem cents1aaaabbabababbbbaabaa : SqPack.T5.Geo12.S01f3189b1086e82a.fees.pass 25 5 (select hg1aaaabbabababbbbaabaa hw) (select vg1aaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaa hg1aaaabbabababbbbaabaa vg1aaaabbabababbbbaabaa cents1aaaabbabababbbbaabaa
noncomputable def r1aaaabbabababbbbaabab : Panel := {r1aaaabbabababbbbaaba with yl := r1aaaabbabababbbbaaba.yl.mid r1aaaabbabababbbbaaba.yr}
noncomputable def r1aaaabbabababbbbaababa : Panel := {r1aaaabbabababbbbaabab with xr := r1aaaabbabababbbbaabab.xl.mid r1aaaabbabababbbbaabab.xr}
noncomputable def hg1aaaabbabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababa : SqPack.T5.Geo12.S05403206d324dfbb.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05403206d324dfbb.valid
theorem cents1aaaabbabababbbbaababa : SqPack.T5.Geo12.S05403206d324dfbb.fees.pass 25 5 (select hg1aaaabbabababbbbaababa hw) (select vg1aaaabbabababbbbaababa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababa hg1aaaabbabababbbbaababa vg1aaaabbabababbbbaababa cents1aaaabbabababbbbaababa
noncomputable def r1aaaabbabababbbbaababb : Panel := {r1aaaabbabababbbbaabab with xl := r1aaaabbabababbbbaabab.xl.mid r1aaaabbabababbbbaabab.xr}
noncomputable def r1aaaabbabababbbbaababba : Panel := {r1aaaabbabababbbbaababb with xr := r1aaaabbabababbbbaababb.xl.mid r1aaaabbabababbbbaababb.xr}
noncomputable def r1aaaabbabababbbbaababbaa : Panel := {r1aaaabbabababbbbaababba with yr := r1aaaabbabababbbbaababba.yl.mid r1aaaabbabababbbbaababba.yr}
noncomputable def hg1aaaabbabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababbaa : SqPack.T5.Geo12.S5e90967beae7e0b4.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e90967beae7e0b4.valid
theorem cents1aaaabbabababbbbaababbaa : SqPack.T5.Geo12.S5e90967beae7e0b4.fees.pass 25 5 (select hg1aaaabbabababbbbaababbaa hw) (select vg1aaaabbabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababbaa hg1aaaabbabababbbbaababbaa vg1aaaabbabababbbbaababbaa cents1aaaabbabababbbbaababbaa
noncomputable def r1aaaabbabababbbbaababbab : Panel := {r1aaaabbabababbbbaababba with yl := r1aaaabbabababbbbaababba.yl.mid r1aaaabbabababbbbaababba.yr}
noncomputable def hg1aaaabbabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababbab : SqPack.T5.Geo12.S1edaedc7f0843abc.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edaedc7f0843abc.valid
theorem cents1aaaabbabababbbbaababbab : SqPack.T5.Geo12.S1edaedc7f0843abc.fees.pass 25 5 (select hg1aaaabbabababbbbaababbab hw) (select vg1aaaabbabababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababbab hg1aaaabbabababbbbaababbab vg1aaaabbabababbbbaababbab cents1aaaabbabababbbbaababbab
theorem g1aaaabbabababbbbaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaababba := cutY (region := r1aaaabbabababbbbaababba) g1aaaabbabababbbbaababbaa g1aaaabbabababbbbaababbab
noncomputable def r1aaaabbabababbbbaababbb : Panel := {r1aaaabbabababbbbaababb with xl := r1aaaabbabababbbbaababb.xl.mid r1aaaabbabababbbbaababb.xr}
noncomputable def hg1aaaabbabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababbb : SqPack.T5.Geo12.S84ae3aa477eee85f.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ae3aa477eee85f.valid
theorem cents1aaaabbabababbbbaababbb : SqPack.T5.Geo12.S84ae3aa477eee85f.fees.pass 25 5 (select hg1aaaabbabababbbbaababbb hw) (select vg1aaaabbabababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababbb hg1aaaabbabababbbbaababbb vg1aaaabbabababbbbaababbb cents1aaaabbabababbbbaababbb
theorem g1aaaabbabababbbbaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaababb := cutX (region := r1aaaabbabababbbbaababb) g1aaaabbabababbbbaababba g1aaaabbabababbbbaababbb
theorem g1aaaabbabababbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaabab := cutX (region := r1aaaabbabababbbbaabab) g1aaaabbabababbbbaababa g1aaaabbabababbbbaababb
theorem g1aaaabbabababbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaaba := cutY (region := r1aaaabbabababbbbaaba) g1aaaabbabababbbbaabaa g1aaaabbabababbbbaabab
noncomputable def r1aaaabbabababbbbaabb : Panel := {r1aaaabbabababbbbaab with xl := r1aaaabbabababbbbaab.xl.mid r1aaaabbabababbbbaab.xr}
noncomputable def hg1aaaabbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabb : SqPack.T5.Geo12.S83c1f0f4fd59b600.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c1f0f4fd59b600.valid
theorem cents1aaaabbabababbbbaabb : SqPack.T5.Geo12.S83c1f0f4fd59b600.fees.pass 25 5 (select hg1aaaabbabababbbbaabb hw) (select vg1aaaabbabababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabb hg1aaaabbabababbbbaabb vg1aaaabbabababbbbaabb cents1aaaabbabababbbbaabb
theorem g1aaaabbabababbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaab := cutX (region := r1aaaabbabababbbbaab) g1aaaabbabababbbbaaba g1aaaabbabababbbbaabb
theorem g1aaaabbabababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaa := cutX (region := r1aaaabbabababbbbaa) g1aaaabbabababbbbaaa g1aaaabbabababbbbaab
noncomputable def r1aaaabbabababbbbab : Panel := {r1aaaabbabababbbba with yl := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaba : Panel := {r1aaaabbabababbbbab with xr := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def r1aaaabbabababbbbabaa : Panel := {r1aaaabbabababbbbaba with yr := r1aaaabbabababbbbaba.yl.mid r1aaaabbabababbbbaba.yr}
noncomputable def hg1aaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabaa : SqPack.T5.Geo12.S82d4273be295ad31.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d4273be295ad31.valid
theorem cents1aaaabbabababbbbabaa : SqPack.T5.Geo12.S82d4273be295ad31.fees.pass 25 5 (select hg1aaaabbabababbbbabaa hw) (select vg1aaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabaa hg1aaaabbabababbbbabaa vg1aaaabbabababbbbabaa cents1aaaabbabababbbbabaa
noncomputable def r1aaaabbabababbbbabab : Panel := {r1aaaabbabababbbbaba with yl := r1aaaabbabababbbbaba.yl.mid r1aaaabbabababbbbaba.yr}
noncomputable def r1aaaabbabababbbbababa : Panel := {r1aaaabbabababbbbabab with xr := r1aaaabbabababbbbabab.xl.mid r1aaaabbabababbbbabab.xr}
noncomputable def hg1aaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababa : SqPack.T5.Geo12.Sa6e1a433ae605255.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e1a433ae605255.valid
theorem cents1aaaabbabababbbbababa : SqPack.T5.Geo12.Sa6e1a433ae605255.fees.pass 25 5 (select hg1aaaabbabababbbbababa hw) (select vg1aaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababa hg1aaaabbabababbbbababa vg1aaaabbabababbbbababa cents1aaaabbabababbbbababa
noncomputable def r1aaaabbabababbbbababb : Panel := {r1aaaabbabababbbbabab with xl := r1aaaabbabababbbbabab.xl.mid r1aaaabbabababbbbabab.xr}
noncomputable def r1aaaabbabababbbbababba : Panel := {r1aaaabbabababbbbababb with yr := r1aaaabbabababbbbababb.yl.mid r1aaaabbabababbbbababb.yr}
noncomputable def hg1aaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababba : SqPack.T5.Geo12.S0c25ae7b05fa1a2d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c25ae7b05fa1a2d.valid
theorem cents1aaaabbabababbbbababba : SqPack.T5.Geo12.S0c25ae7b05fa1a2d.fees.pass 25 5 (select hg1aaaabbabababbbbababba hw) (select vg1aaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababba hg1aaaabbabababbbbababba vg1aaaabbabababbbbababba cents1aaaabbabababbbbababba
noncomputable def r1aaaabbabababbbbababbb : Panel := {r1aaaabbabababbbbababb with yl := r1aaaabbabababbbbababb.yl.mid r1aaaabbabababbbbababb.yr}
noncomputable def r1aaaabbabababbbbababbba : Panel := {r1aaaabbabababbbbababbb with xr := r1aaaabbabababbbbababbb.xl.mid r1aaaabbabababbbbababbb.xr}
noncomputable def hg1aaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbba : SqPack.T5.Geo12.Sf08e51b3e12229ae.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08e51b3e12229ae.valid
theorem cents1aaaabbabababbbbababbba : SqPack.T5.Geo12.Sf08e51b3e12229ae.fees.pass 25 5 (select hg1aaaabbabababbbbababbba hw) (select vg1aaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbba hg1aaaabbabababbbbababbba vg1aaaabbabababbbbababbba cents1aaaabbabababbbbababbba
noncomputable def r1aaaabbabababbbbababbbb : Panel := {r1aaaabbabababbbbababbb with xl := r1aaaabbabababbbbababbb.xl.mid r1aaaabbabababbbbababbb.xr}
noncomputable def r1aaaabbabababbbbababbbba : Panel := {r1aaaabbabababbbbababbbb with xr := r1aaaabbabababbbbababbbb.xl.mid r1aaaabbabababbbbababbbb.xr}
noncomputable def hg1aaaabbabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbba : SqPack.T5.Geo12.S383ea098432b93a4.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383ea098432b93a4.valid
theorem cents1aaaabbabababbbbababbbba : SqPack.T5.Geo12.S383ea098432b93a4.fees.pass 25 5 (select hg1aaaabbabababbbbababbbba hw) (select vg1aaaabbabababbbbababbbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbba hg1aaaabbabababbbbababbbba vg1aaaabbabababbbbababbbba cents1aaaabbabababbbbababbbba
noncomputable def r1aaaabbabababbbbababbbbb : Panel := {r1aaaabbabababbbbababbbb with xl := r1aaaabbabababbbbababbbb.xl.mid r1aaaabbabababbbbababbbb.xr}
noncomputable def hg1aaaabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbb : SqPack.T5.Geo12.S0f43ccf581ca0030.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f43ccf581ca0030.valid
theorem cents1aaaabbabababbbbababbbbb : SqPack.T5.Geo12.S0f43ccf581ca0030.fees.pass 25 5 (select hg1aaaabbabababbbbababbbbb hw) (select vg1aaaabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbb hg1aaaabbabababbbbababbbbb vg1aaaabbabababbbbababbbbb cents1aaaabbabababbbbababbbbb
theorem g1aaaabbabababbbbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbb := cutX (region := r1aaaabbabababbbbababbbb) g1aaaabbabababbbbababbbba g1aaaabbabababbbbababbbbb
theorem g1aaaabbabababbbbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbababbb := cutX (region := r1aaaabbabababbbbababbb) g1aaaabbabababbbbababbba g1aaaabbabababbbbababbbb
theorem g1aaaabbabababbbbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbababb := cutY (region := r1aaaabbabababbbbababb) g1aaaabbabababbbbababba g1aaaabbabababbbbababbb
theorem g1aaaabbabababbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabab := cutX (region := r1aaaabbabababbbbabab) g1aaaabbabababbbbababa g1aaaabbabababbbbababb
theorem g1aaaabbabababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbaba := cutY (region := r1aaaabbabababbbbaba) g1aaaabbabababbbbabaa g1aaaabbabababbbbabab
noncomputable def r1aaaabbabababbbbabb : Panel := {r1aaaabbabababbbbab with xl := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def r1aaaabbabababbbbabba : Panel := {r1aaaabbabababbbbabb with yr := r1aaaabbabababbbbabb.yl.mid r1aaaabbabababbbbabb.yr}
noncomputable def r1aaaabbabababbbbabbaa : Panel := {r1aaaabbabababbbbabba with xr := r1aaaabbabababbbbabba.xl.mid r1aaaabbabababbbbabba.xr}
noncomputable def r1aaaabbabababbbbabbaaa : Panel := {r1aaaabbabababbbbabbaa with yr := r1aaaabbabababbbbabbaa.yl.mid r1aaaabbabababbbbabbaa.yr}
noncomputable def r1aaaabbabababbbbabbaaaa : Panel := {r1aaaabbabababbbbabbaaa with xr := r1aaaabbabababbbbabbaaa.xl.mid r1aaaabbabababbbbabbaaa.xr}
noncomputable def r1aaaabbabababbbbabbaaaaa : Panel := {r1aaaabbabababbbbabbaaaa with xr := r1aaaabbabababbbbabbaaaa.xl.mid r1aaaabbabababbbbabbaaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaaa : SqPack.T5.Geo12.S85cd2d4b9dc877d4.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cd2d4b9dc877d4.valid
theorem cents1aaaabbabababbbbabbaaaaa : SqPack.T5.Geo12.S85cd2d4b9dc877d4.fees.pass 25 5 (select hg1aaaabbabababbbbabbaaaaa hw) (select vg1aaaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaaa hg1aaaabbabababbbbabbaaaaa vg1aaaabbabababbbbabbaaaaa cents1aaaabbabababbbbabbaaaaa
noncomputable def r1aaaabbabababbbbabbaaaab : Panel := {r1aaaabbabababbbbabbaaaa with xl := r1aaaabbabababbbbabbaaaa.xl.mid r1aaaabbabababbbbabbaaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaab : SqPack.T5.Geo12.S8b9b7f9cad4f9780.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9b7f9cad4f9780.valid
theorem cents1aaaabbabababbbbabbaaaab : SqPack.T5.Geo12.S8b9b7f9cad4f9780.fees.pass 25 5 (select hg1aaaabbabababbbbabbaaaab hw) (select vg1aaaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaab hg1aaaabbabababbbbabbaaaab vg1aaaabbabababbbbabbaaaab cents1aaaabbabababbbbabbaaaab
theorem g1aaaabbabababbbbabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaa := cutX (region := r1aaaabbabababbbbabbaaaa) g1aaaabbabababbbbabbaaaaa g1aaaabbabababbbbabbaaaab
noncomputable def r1aaaabbabababbbbabbaaab : Panel := {r1aaaabbabababbbbabbaaa with xl := r1aaaabbabababbbbabbaaa.xl.mid r1aaaabbabababbbbabbaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaab : SqPack.T5.Geo12.S2cfddc2d8b9addf7.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfddc2d8b9addf7.valid
theorem cents1aaaabbabababbbbabbaaab : SqPack.T5.Geo12.S2cfddc2d8b9addf7.fees.pass 25 5 (select hg1aaaabbabababbbbabbaaab hw) (select vg1aaaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaab hg1aaaabbabababbbbabbaaab vg1aaaabbabababbbbabbaaab cents1aaaabbabababbbbabbaaab
theorem g1aaaabbabababbbbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaa := cutX (region := r1aaaabbabababbbbabbaaa) g1aaaabbabababbbbabbaaaa g1aaaabbabababbbbabbaaab
noncomputable def r1aaaabbabababbbbabbaab : Panel := {r1aaaabbabababbbbabbaa with yl := r1aaaabbabababbbbabbaa.yl.mid r1aaaabbabababbbbabbaa.yr}
noncomputable def hg1aaaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaab : SqPack.T5.Geo12.Scf863494db2c0299.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf863494db2c0299.valid
theorem cents1aaaabbabababbbbabbaab : SqPack.T5.Geo12.Scf863494db2c0299.fees.pass 25 5 (select hg1aaaabbabababbbbabbaab hw) (select vg1aaaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaab hg1aaaabbabababbbbabbaab vg1aaaabbabababbbbabbaab cents1aaaabbabababbbbabbaab
theorem g1aaaabbabababbbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaa := cutY (region := r1aaaabbabababbbbabbaa) g1aaaabbabababbbbabbaaa g1aaaabbabababbbbabbaab
noncomputable def r1aaaabbabababbbbabbab : Panel := {r1aaaabbabababbbbabba with xl := r1aaaabbabababbbbabba.xl.mid r1aaaabbabababbbbabba.xr}
noncomputable def hg1aaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbab : SqPack.T5.Geo12.Sbe08fab4a7fc9cae.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe08fab4a7fc9cae.valid
theorem cents1aaaabbabababbbbabbab : SqPack.T5.Geo12.Sbe08fab4a7fc9cae.fees.pass 25 5 (select hg1aaaabbabababbbbabbab hw) (select vg1aaaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbab hg1aaaabbabababbbbabbab vg1aaaabbabababbbbabbab cents1aaaabbabababbbbabbab
theorem g1aaaabbabababbbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabba := cutX (region := r1aaaabbabababbbbabba) g1aaaabbabababbbbabbaa g1aaaabbabababbbbabbab
noncomputable def r1aaaabbabababbbbabbb : Panel := {r1aaaabbabababbbbabb with yl := r1aaaabbabababbbbabb.yl.mid r1aaaabbabababbbbabb.yr}
noncomputable def hg1aaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbb : SqPack.T5.Geo12.S63ab0b1fd3955f38.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ab0b1fd3955f38.valid
theorem cents1aaaabbabababbbbabbb : SqPack.T5.Geo12.S63ab0b1fd3955f38.fees.pass 25 5 (select hg1aaaabbabababbbbabbb hw) (select vg1aaaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbb hg1aaaabbabababbbbabbb vg1aaaabbabababbbbabbb cents1aaaabbabababbbbabbb
theorem g1aaaabbabababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbabb := cutY (region := r1aaaabbabababbbbabb) g1aaaabbabababbbbabba g1aaaabbabababbbbabbb
theorem g1aaaabbabababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbab := cutX (region := r1aaaabbabababbbbab) g1aaaabbabababbbbaba g1aaaabbabababbbbabb
theorem g1aaaabbabababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbba := cutY (region := r1aaaabbabababbbba) g1aaaabbabababbbbaa g1aaaabbabababbbbab
noncomputable def r1aaaabbabababbbbb : Panel := {r1aaaabbabababbbb with xl := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def hg1aaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbb : SqPack.T5.Geo12.S18ec364484179792.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ec364484179792.valid
theorem cents1aaaabbabababbbbb : SqPack.T5.Geo12.S18ec364484179792.fees.pass 25 5 (select hg1aaaabbabababbbbb hw) (select vg1aaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbb hg1aaaabbabababbbbb vg1aaaabbabababbbbb cents1aaaabbabababbbbb
theorem g1aaaabbabababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbbb := cutX (region := r1aaaabbabababbbb) g1aaaabbabababbbba g1aaaabbabababbbbb
theorem g1aaaabbabababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababbb := cutY (region := r1aaaabbabababbb) g1aaaabbabababbba g1aaaabbabababbbb
theorem g1aaaabbabababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababb := cutX (region := r1aaaabbabababb) g1aaaabbabababba g1aaaabbabababbb
#print axioms g1aaaabbabababb
end SqPack.T5.Cell21.Alt25N5B0
