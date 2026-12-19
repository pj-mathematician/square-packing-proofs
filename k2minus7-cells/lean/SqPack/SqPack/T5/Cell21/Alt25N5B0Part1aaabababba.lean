import SqPack.T5.Geo12.P02965
import SqPack.T5.Geo12.P02966
import SqPack.T5.Geo12.P02967
import SqPack.T5.Geo12.P02968
import SqPack.T5.Geo12.P02969
import SqPack.T5.Geo12.P03953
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
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbaa : Panel := {r1aaabababba with yr := r1aaabababba.yl.mid r1aaabababba.yr}
noncomputable def r1aaabababbaaa : Panel := {r1aaabababbaa with xr := r1aaabababbaa.xl.mid r1aaabababbaa.xr}
noncomputable def hg1aaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaaa : SqPack.T5.Geo12.S5afd430e9d00e4a8.fees.valid (5/262144) (11/524288) r1aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afd430e9d00e4a8.valid
theorem cents1aaabababbaaa : SqPack.T5.Geo12.S5afd430e9d00e4a8.fees.pass 25 5 (select hg1aaabababbaaa hw) (select vg1aaabababbaaa vw) = true := by decide +kernel
theorem g1aaabababbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaaa hg1aaabababbaaa vg1aaabababbaaa cents1aaabababbaaa
noncomputable def r1aaabababbaab : Panel := {r1aaabababbaa with xl := r1aaabababbaa.xl.mid r1aaabababbaa.xr}
noncomputable def r1aaabababbaaba : Panel := {r1aaabababbaab with yr := r1aaabababbaab.yl.mid r1aaabababbaab.yr}
noncomputable def r1aaabababbaabaa : Panel := {r1aaabababbaaba with xr := r1aaabababbaaba.xl.mid r1aaabababbaaba.xr}
noncomputable def r1aaabababbaabaaa : Panel := {r1aaabababbaabaa with yr := r1aaabababbaabaa.yl.mid r1aaabababbaabaa.yr}
noncomputable def hg1aaabababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaaa : SqPack.T5.Geo12.S5ddef0c65c312639.fees.valid (5/262144) (11/524288) r1aaabababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ddef0c65c312639.valid
theorem cents1aaabababbaabaaa : SqPack.T5.Geo12.S5ddef0c65c312639.fees.pass 25 5 (select hg1aaabababbaabaaa hw) (select vg1aaabababbaabaaa vw) = true := by decide +kernel
theorem g1aaabababbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaaa hg1aaabababbaabaaa vg1aaabababbaabaaa cents1aaabababbaabaaa
noncomputable def r1aaabababbaabaab : Panel := {r1aaabababbaabaa with yl := r1aaabababbaabaa.yl.mid r1aaabababbaabaa.yr}
noncomputable def r1aaabababbaabaaba : Panel := {r1aaabababbaabaab with xr := r1aaabababbaabaab.xl.mid r1aaabababbaabaab.xr}
noncomputable def hg1aaabababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaaba : SqPack.T5.Geo12.S9983a7747370bc77.fees.valid (5/262144) (11/524288) r1aaabababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9983a7747370bc77.valid
theorem cents1aaabababbaabaaba : SqPack.T5.Geo12.S9983a7747370bc77.fees.pass 25 5 (select hg1aaabababbaabaaba hw) (select vg1aaabababbaabaaba vw) = true := by decide +kernel
theorem g1aaabababbaabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaaba hg1aaabababbaabaaba vg1aaabababbaabaaba cents1aaabababbaabaaba
noncomputable def r1aaabababbaabaabb : Panel := {r1aaabababbaabaab with xl := r1aaabababbaabaab.xl.mid r1aaabababbaabaab.xr}
noncomputable def r1aaabababbaabaabba : Panel := {r1aaabababbaabaabb with xr := r1aaabababbaabaabb.xl.mid r1aaabababbaabaabb.xr}
noncomputable def hg1aaabababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabba : SqPack.T5.Geo12.Se5cbe44e4fe22ce9.fees.valid (5/262144) (11/524288) r1aaabababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cbe44e4fe22ce9.valid
theorem cents1aaabababbaabaabba : SqPack.T5.Geo12.Se5cbe44e4fe22ce9.fees.pass 25 5 (select hg1aaabababbaabaabba hw) (select vg1aaabababbaabaabba vw) = true := by decide +kernel
theorem g1aaabababbaabaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabba hg1aaabababbaabaabba vg1aaabababbaabaabba cents1aaabababbaabaabba
noncomputable def r1aaabababbaabaabbb : Panel := {r1aaabababbaabaabb with xl := r1aaabababbaabaabb.xl.mid r1aaabababbaabaabb.xr}
noncomputable def r1aaabababbaabaabbba : Panel := {r1aaabababbaabaabbb with xr := r1aaabababbaabaabbb.xl.mid r1aaabababbaabaabbb.xr}
noncomputable def hg1aaabababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbba : SqPack.T5.Geo12.Seb32c12d6eb231c7.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb32c12d6eb231c7.valid
theorem cents1aaabababbaabaabbba : SqPack.T5.Geo12.Seb32c12d6eb231c7.fees.pass 25 5 (select hg1aaabababbaabaabbba hw) (select vg1aaabababbaabaabbba vw) = true := by decide +kernel
theorem g1aaabababbaabaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbba hg1aaabababbaabaabbba vg1aaabababbaabaabbba cents1aaabababbaabaabbba
noncomputable def r1aaabababbaabaabbbb : Panel := {r1aaabababbaabaabbb with xl := r1aaabababbaabaabbb.xl.mid r1aaabababbaabaabbb.xr}
noncomputable def r1aaabababbaabaabbbba : Panel := {r1aaabababbaabaabbbb with yr := r1aaabababbaabaabbbb.yl.mid r1aaabababbaabaabbbb.yr}
noncomputable def r1aaabababbaabaabbbbaa : Panel := {r1aaabababbaabaabbbba with yr := r1aaabababbaabaabbbba.yl.mid r1aaabababbaabaabbbba.yr}
noncomputable def hg1aaabababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbbbaa : SqPack.T5.Geo12.S28071a97027b364e.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28071a97027b364e.valid
theorem cents1aaabababbaabaabbbbaa : SqPack.T5.Geo12.S28071a97027b364e.fees.pass 25 5 (select hg1aaabababbaabaabbbbaa hw) (select vg1aaabababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbaabaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbbbaa hg1aaabababbaabaabbbbaa vg1aaabababbaabaabbbbaa cents1aaabababbaabaabbbbaa
noncomputable def r1aaabababbaabaabbbbab : Panel := {r1aaabababbaabaabbbba with yl := r1aaabababbaabaabbbba.yl.mid r1aaabababbaabaabbbba.yr}
noncomputable def hg1aaabababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbbbab : SqPack.T5.Geo12.S1415f0e783ee2e8a.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1415f0e783ee2e8a.valid
theorem cents1aaabababbaabaabbbbab : SqPack.T5.Geo12.S1415f0e783ee2e8a.fees.pass 25 5 (select hg1aaabababbaabaabbbbab hw) (select vg1aaabababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabababbaabaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbbbab hg1aaabababbaabaabbbbab vg1aaabababbaabaabbbbab cents1aaabababbaabaabbbbab
theorem g1aaabababbaabaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbba := cutY (region := r1aaabababbaabaabbbba) g1aaabababbaabaabbbbaa g1aaabababbaabaabbbbab
noncomputable def r1aaabababbaabaabbbbb : Panel := {r1aaabababbaabaabbbb with yl := r1aaabababbaabaabbbb.yl.mid r1aaabababbaabaabbbb.yr}
noncomputable def hg1aaabababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabaabbbbb : SqPack.T5.Geo12.Sf436da59a3b58c73.fees.valid (5/262144) (11/524288) r1aaabababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf436da59a3b58c73.valid
theorem cents1aaabababbaabaabbbbb : SqPack.T5.Geo12.Sf436da59a3b58c73.fees.pass 25 5 (select hg1aaabababbaabaabbbbb hw) (select vg1aaabababbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabababbaabaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabaabbbbb hg1aaabababbaabaabbbbb vg1aaabababbaabaabbbbb cents1aaabababbaabaabbbbb
theorem g1aaabababbaabaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbbb := cutY (region := r1aaabababbaabaabbbb) g1aaabababbaabaabbbba g1aaabababbaabaabbbbb
theorem g1aaabababbaabaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabbb := cutX (region := r1aaabababbaabaabbb) g1aaabababbaabaabbba g1aaabababbaabaabbbb
theorem g1aaabababbaabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaabb := cutX (region := r1aaabababbaabaabb) g1aaabababbaabaabba g1aaabababbaabaabbb
theorem g1aaabababbaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaab := cutX (region := r1aaabababbaabaab) g1aaabababbaabaaba g1aaabababbaabaabb
theorem g1aaabababbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabaa := cutY (region := r1aaabababbaabaa) g1aaabababbaabaaa g1aaabababbaabaab
noncomputable def r1aaabababbaabab : Panel := {r1aaabababbaaba with xl := r1aaabababbaaba.xl.mid r1aaabababbaaba.xr}
noncomputable def r1aaabababbaababa : Panel := {r1aaabababbaabab with yr := r1aaabababbaabab.yl.mid r1aaabababbaabab.yr}
noncomputable def r1aaabababbaababaa : Panel := {r1aaabababbaababa with xr := r1aaabababbaababa.xl.mid r1aaabababbaababa.xr}
noncomputable def r1aaabababbaababaaa : Panel := {r1aaabababbaababaa with xr := r1aaabababbaababaa.xl.mid r1aaabababbaababaa.xr}
noncomputable def r1aaabababbaababaaaa : Panel := {r1aaabababbaababaaa with xr := r1aaabababbaababaaa.xl.mid r1aaabababbaababaaa.xr}
noncomputable def r1aaabababbaababaaaaa : Panel := {r1aaabababbaababaaaa with yr := r1aaabababbaababaaaa.yl.mid r1aaabababbaababaaaa.yr}
noncomputable def hg1aaabababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaaaa : SqPack.T5.Geo12.S76a5ff3c1c277454.fees.valid (5/262144) (11/524288) r1aaabababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a5ff3c1c277454.valid
theorem cents1aaabababbaababaaaaa : SqPack.T5.Geo12.S76a5ff3c1c277454.fees.pass 25 5 (select hg1aaabababbaababaaaaa hw) (select vg1aaabababbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababbaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaaaa hg1aaabababbaababaaaaa vg1aaabababbaababaaaaa cents1aaabababbaababaaaaa
noncomputable def r1aaabababbaababaaaab : Panel := {r1aaabababbaababaaaa with yl := r1aaabababbaababaaaa.yl.mid r1aaabababbaababaaaa.yr}
noncomputable def r1aaabababbaababaaaaba : Panel := {r1aaabababbaababaaaab with xr := r1aaabababbaababaaaab.xl.mid r1aaabababbaababaaaab.xr}
noncomputable def hg1aaabababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaaaba : SqPack.T5.Geo12.S21eae5bbed1dd3da.fees.valid (5/262144) (11/524288) r1aaabababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21eae5bbed1dd3da.valid
theorem cents1aaabababbaababaaaaba : SqPack.T5.Geo12.S21eae5bbed1dd3da.fees.pass 25 5 (select hg1aaabababbaababaaaaba hw) (select vg1aaabababbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabababbaababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaaaba hg1aaabababbaababaaaaba vg1aaabababbaababaaaaba cents1aaabababbaababaaaaba
noncomputable def r1aaabababbaababaaaabb : Panel := {r1aaabababbaababaaaab with xl := r1aaabababbaababaaaab.xl.mid r1aaabababbaababaaaab.xr}
noncomputable def hg1aaabababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaaabb : SqPack.T5.Geo12.S245c348eb0c53f1b.fees.valid (5/262144) (11/524288) r1aaabababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245c348eb0c53f1b.valid
theorem cents1aaabababbaababaaaabb : SqPack.T5.Geo12.S245c348eb0c53f1b.fees.pass 25 5 (select hg1aaabababbaababaaaabb hw) (select vg1aaabababbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabababbaababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaaabb hg1aaabababbaababaaaabb vg1aaabababbaababaaaabb cents1aaabababbaababaaaabb
theorem g1aaabababbaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaab := cutX (region := r1aaabababbaababaaaab) g1aaabababbaababaaaaba g1aaabababbaababaaaabb
theorem g1aaabababbaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaaa := cutY (region := r1aaabababbaababaaaa) g1aaabababbaababaaaaa g1aaabababbaababaaaab
noncomputable def r1aaabababbaababaaab : Panel := {r1aaabababbaababaaa with xl := r1aaabababbaababaaa.xl.mid r1aaabababbaababaaa.xr}
noncomputable def hg1aaabababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaaab : SqPack.T5.Geo12.S4351702d5e2a0d4d.fees.valid (5/262144) (11/524288) r1aaabababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4351702d5e2a0d4d.valid
theorem cents1aaabababbaababaaab : SqPack.T5.Geo12.S4351702d5e2a0d4d.fees.pass 25 5 (select hg1aaabababbaababaaab hw) (select vg1aaabababbaababaaab vw) = true := by decide +kernel
theorem g1aaabababbaababaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaaab hg1aaabababbaababaaab vg1aaabababbaababaaab cents1aaabababbaababaaab
theorem g1aaabababbaababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaaa := cutX (region := r1aaabababbaababaaa) g1aaabababbaababaaaa g1aaabababbaababaaab
noncomputable def r1aaabababbaababaab : Panel := {r1aaabababbaababaa with xl := r1aaabababbaababaa.xl.mid r1aaabababbaababaa.xr}
noncomputable def hg1aaabababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababaab : SqPack.T5.Geo12.S24eda65cfd8b3f82.fees.valid (5/262144) (11/524288) r1aaabababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24eda65cfd8b3f82.valid
theorem cents1aaabababbaababaab : SqPack.T5.Geo12.S24eda65cfd8b3f82.fees.pass 25 5 (select hg1aaabababbaababaab hw) (select vg1aaabababbaababaab vw) = true := by decide +kernel
theorem g1aaabababbaababaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababaab hg1aaabababbaababaab vg1aaabababbaababaab cents1aaabababbaababaab
theorem g1aaabababbaababaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababaa := cutX (region := r1aaabababbaababaa) g1aaabababbaababaaa g1aaabababbaababaab
noncomputable def r1aaabababbaababab : Panel := {r1aaabababbaababa with xl := r1aaabababbaababa.xl.mid r1aaabababbaababa.xr}
noncomputable def hg1aaabababbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababab : SqPack.T5.Geo12.S10ff3c42db717f67.fees.valid (5/262144) (11/524288) r1aaabababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ff3c42db717f67.valid
theorem cents1aaabababbaababab : SqPack.T5.Geo12.S10ff3c42db717f67.fees.pass 25 5 (select hg1aaabababbaababab hw) (select vg1aaabababbaababab vw) = true := by decide +kernel
theorem g1aaabababbaababab : At table 25 5 (5/262144) (11/524288) r1aaabababbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababab hg1aaabababbaababab vg1aaabababbaababab cents1aaabababbaababab
theorem g1aaabababbaababa : At table 25 5 (5/262144) (11/524288) r1aaabababbaababa := cutX (region := r1aaabababbaababa) g1aaabababbaababaa g1aaabababbaababab
noncomputable def r1aaabababbaababb : Panel := {r1aaabababbaabab with yl := r1aaabababbaabab.yl.mid r1aaabababbaabab.yr}
noncomputable def hg1aaabababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaababb : SqPack.T5.Geo12.S9388aa5ae3195079.fees.valid (5/262144) (11/524288) r1aaabababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9388aa5ae3195079.valid
theorem cents1aaabababbaababb : SqPack.T5.Geo12.S9388aa5ae3195079.fees.pass 25 5 (select hg1aaabababbaababb hw) (select vg1aaabababbaababb vw) = true := by decide +kernel
theorem g1aaabababbaababb : At table 25 5 (5/262144) (11/524288) r1aaabababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaababb hg1aaabababbaababb vg1aaabababbaababb cents1aaabababbaababb
theorem g1aaabababbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabab := cutY (region := r1aaabababbaabab) g1aaabababbaababa g1aaabababbaababb
theorem g1aaabababbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaaba := cutX (region := r1aaabababbaaba) g1aaabababbaabaa g1aaabababbaabab
noncomputable def r1aaabababbaabb : Panel := {r1aaabababbaab with yl := r1aaabababbaab.yl.mid r1aaabababbaab.yr}
noncomputable def r1aaabababbaabba : Panel := {r1aaabababbaabb with xr := r1aaabababbaabb.xl.mid r1aaabababbaabb.xr}
noncomputable def r1aaabababbaabbaa : Panel := {r1aaabababbaabba with xr := r1aaabababbaabba.xl.mid r1aaabababbaabba.xr}
noncomputable def hg1aaabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbaa : SqPack.T5.Geo12.Sa6344a7de7e160ed.fees.valid (5/262144) (11/524288) r1aaabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6344a7de7e160ed.valid
theorem cents1aaabababbaabbaa : SqPack.T5.Geo12.Sa6344a7de7e160ed.fees.pass 25 5 (select hg1aaabababbaabbaa hw) (select vg1aaabababbaabbaa vw) = true := by decide +kernel
theorem g1aaabababbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbaa hg1aaabababbaabbaa vg1aaabababbaabbaa cents1aaabababbaabbaa
noncomputable def r1aaabababbaabbab : Panel := {r1aaabababbaabba with xl := r1aaabababbaabba.xl.mid r1aaabababbaabba.xr}
noncomputable def r1aaabababbaabbaba : Panel := {r1aaabababbaabbab with xr := r1aaabababbaabbab.xl.mid r1aaabababbaabbab.xr}
noncomputable def r1aaabababbaabbabaa : Panel := {r1aaabababbaabbaba with yr := r1aaabababbaabbaba.yl.mid r1aaabababbaabbaba.yr}
noncomputable def r1aaabababbaabbabaaa : Panel := {r1aaabababbaabbabaa with xr := r1aaabababbaabbabaa.xl.mid r1aaabababbaabbabaa.xr}
noncomputable def hg1aaabababbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabaaa : SqPack.T5.Geo12.S04cb0b90645d7d38.fees.valid (5/262144) (11/524288) r1aaabababbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cb0b90645d7d38.valid
theorem cents1aaabababbaabbabaaa : SqPack.T5.Geo12.S04cb0b90645d7d38.fees.pass 25 5 (select hg1aaabababbaabbabaaa hw) (select vg1aaabababbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabababbaabbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabaaa hg1aaabababbaabbabaaa vg1aaabababbaabbabaaa cents1aaabababbaabbabaaa
noncomputable def r1aaabababbaabbabaab : Panel := {r1aaabababbaabbabaa with xl := r1aaabababbaabbabaa.xl.mid r1aaabababbaabbabaa.xr}
noncomputable def r1aaabababbaabbabaaba : Panel := {r1aaabababbaabbabaab with yr := r1aaabababbaabbabaab.yl.mid r1aaabababbaabbabaab.yr}
noncomputable def hg1aaabababbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabaaba : SqPack.T5.Geo12.S935f414c5f127525.fees.valid (5/262144) (11/524288) r1aaabababbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935f414c5f127525.valid
theorem cents1aaabababbaabbabaaba : SqPack.T5.Geo12.S935f414c5f127525.fees.pass 25 5 (select hg1aaabababbaabbabaaba hw) (select vg1aaabababbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabababbaabbabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabaaba hg1aaabababbaabbabaaba vg1aaabababbaabbabaaba cents1aaabababbaabbabaaba
noncomputable def r1aaabababbaabbabaabb : Panel := {r1aaabababbaabbabaab with yl := r1aaabababbaabbabaab.yl.mid r1aaabababbaabbabaab.yr}
noncomputable def hg1aaabababbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabaabb : SqPack.T5.Geo12.S8bd1e46a9bb1392d.fees.valid (5/262144) (11/524288) r1aaabababbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd1e46a9bb1392d.valid
theorem cents1aaabababbaabbabaabb : SqPack.T5.Geo12.S8bd1e46a9bb1392d.fees.pass 25 5 (select hg1aaabababbaabbabaabb hw) (select vg1aaabababbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabababbaabbabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabaabb hg1aaabababbaabbabaabb vg1aaabababbaabbabaabb cents1aaabababbaabbabaabb
theorem g1aaabababbaabbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabaab := cutY (region := r1aaabababbaabbabaab) g1aaabababbaabbabaaba g1aaabababbaabbabaabb
theorem g1aaabababbaabbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabaa := cutX (region := r1aaabababbaabbabaa) g1aaabababbaabbabaaa g1aaabababbaabbabaab
noncomputable def r1aaabababbaabbabab : Panel := {r1aaabababbaabbaba with yl := r1aaabababbaabbaba.yl.mid r1aaabababbaabbaba.yr}
noncomputable def r1aaabababbaabbababa : Panel := {r1aaabababbaabbabab with yr := r1aaabababbaabbabab.yl.mid r1aaabababbaabbabab.yr}
noncomputable def r1aaabababbaabbababaa : Panel := {r1aaabababbaabbababa with yr := r1aaabababbaabbababa.yl.mid r1aaabababbaabbababa.yr}
noncomputable def r1aaabababbaabbababaaa : Panel := {r1aaabababbaabbababaa with xr := r1aaabababbaabbababaa.xl.mid r1aaabababbaabbababaa.xr}
noncomputable def hg1aaabababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbababaaa : SqPack.T5.Geo12.S4487d960813e126e.fees.valid (5/262144) (11/524288) r1aaabababbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4487d960813e126e.valid
theorem cents1aaabababbaabbababaaa : SqPack.T5.Geo12.S4487d960813e126e.fees.pass 25 5 (select hg1aaabababbaabbababaaa hw) (select vg1aaabababbaabbababaaa vw) = true := by decide +kernel
theorem g1aaabababbaabbababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbababaaa hg1aaabababbaabbababaaa vg1aaabababbaabbababaaa cents1aaabababbaabbababaaa
noncomputable def r1aaabababbaabbababaab : Panel := {r1aaabababbaabbababaa with xl := r1aaabababbaabbababaa.xl.mid r1aaabababbaabbababaa.xr}
noncomputable def hg1aaabababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbababaab : SqPack.T5.Geo12.Se5a13ce05af2a028.fees.valid (5/262144) (11/524288) r1aaabababbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a13ce05af2a028.valid
theorem cents1aaabababbaabbababaab : SqPack.T5.Geo12.Se5a13ce05af2a028.fees.pass 25 5 (select hg1aaabababbaabbababaab hw) (select vg1aaabababbaabbababaab vw) = true := by decide +kernel
theorem g1aaabababbaabbababaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbababaab hg1aaabababbaabbababaab vg1aaabababbaabbababaab cents1aaabababbaabbababaab
theorem g1aaabababbaabbababaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbababaa := cutX (region := r1aaabababbaabbababaa) g1aaabababbaabbababaaa g1aaabababbaabbababaab
noncomputable def r1aaabababbaabbababab : Panel := {r1aaabababbaabbababa with yl := r1aaabababbaabbababa.yl.mid r1aaabababbaabbababa.yr}
noncomputable def hg1aaabababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbababab : SqPack.T5.Geo12.S17b49ccceefd74a6.fees.valid (5/262144) (11/524288) r1aaabababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b49ccceefd74a6.valid
theorem cents1aaabababbaabbababab : SqPack.T5.Geo12.S17b49ccceefd74a6.fees.pass 25 5 (select hg1aaabababbaabbababab hw) (select vg1aaabababbaabbababab vw) = true := by decide +kernel
theorem g1aaabababbaabbababab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbababab hg1aaabababbaabbababab vg1aaabababbaabbababab cents1aaabababbaabbababab
theorem g1aaabababbaabbababa : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbababa := cutY (region := r1aaabababbaabbababa) g1aaabababbaabbababaa g1aaabababbaabbababab
noncomputable def r1aaabababbaabbababb : Panel := {r1aaabababbaabbabab with yl := r1aaabababbaabbabab.yl.mid r1aaabababbaabbabab.yr}
noncomputable def hg1aaabababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbababb : SqPack.T5.Geo12.Sba8d200325cbd29b.fees.valid (5/262144) (11/524288) r1aaabababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8d200325cbd29b.valid
theorem cents1aaabababbaabbababb : SqPack.T5.Geo12.Sba8d200325cbd29b.fees.pass 25 5 (select hg1aaabababbaabbababb hw) (select vg1aaabababbaabbababb vw) = true := by decide +kernel
theorem g1aaabababbaabbababb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbababb hg1aaabababbaabbababb vg1aaabababbaabbababb cents1aaabababbaabbababb
theorem g1aaabababbaabbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabab := cutY (region := r1aaabababbaabbabab) g1aaabababbaabbababa g1aaabababbaabbababb
theorem g1aaabababbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbaba := cutY (region := r1aaabababbaabbaba) g1aaabababbaabbabaa g1aaabababbaabbabab
noncomputable def r1aaabababbaabbabb : Panel := {r1aaabababbaabbab with xl := r1aaabababbaabbab.xl.mid r1aaabababbaabbab.xr}
noncomputable def hg1aaabababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbabb : SqPack.T5.Geo12.S037d66c936a9fa24.fees.valid (5/262144) (11/524288) r1aaabababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037d66c936a9fa24.valid
theorem cents1aaabababbaabbabb : SqPack.T5.Geo12.S037d66c936a9fa24.fees.pass 25 5 (select hg1aaabababbaabbabb hw) (select vg1aaabababbaabbabb vw) = true := by decide +kernel
theorem g1aaabababbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbabb hg1aaabababbaabbabb vg1aaabababbaabbabb cents1aaabababbaabbabb
theorem g1aaabababbaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbab := cutX (region := r1aaabababbaabbab) g1aaabababbaabbaba g1aaabababbaabbabb
theorem g1aaabababbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbaabba := cutX (region := r1aaabababbaabba) g1aaabababbaabbaa g1aaabababbaabbab
noncomputable def r1aaabababbaabbb : Panel := {r1aaabababbaabb with xl := r1aaabababbaabb.xl.mid r1aaabababbaabb.xr}
noncomputable def hg1aaabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaabbb : SqPack.T5.Geo12.Sa32eb5e187355843.fees.valid (5/262144) (11/524288) r1aaabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32eb5e187355843.valid
theorem cents1aaabababbaabbb : SqPack.T5.Geo12.Sa32eb5e187355843.fees.pass 25 5 (select hg1aaabababbaabbb hw) (select vg1aaabababbaabbb vw) = true := by decide +kernel
theorem g1aaabababbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaabbb hg1aaabababbaabbb vg1aaabababbaabbb cents1aaabababbaabbb
theorem g1aaabababbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbaabb := cutX (region := r1aaabababbaabb) g1aaabababbaabba g1aaabababbaabbb
theorem g1aaabababbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbaab := cutY (region := r1aaabababbaab) g1aaabababbaaba g1aaabababbaabb
theorem g1aaabababbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbaa := cutX (region := r1aaabababbaa) g1aaabababbaaa g1aaabababbaab
noncomputable def r1aaabababbab : Panel := {r1aaabababba with yl := r1aaabababba.yl.mid r1aaabababba.yr}
noncomputable def r1aaabababbaba : Panel := {r1aaabababbab with xr := r1aaabababbab.xl.mid r1aaabababbab.xr}
noncomputable def r1aaabababbabaa : Panel := {r1aaabababbaba with yr := r1aaabababbaba.yl.mid r1aaabababbaba.yr}
noncomputable def hg1aaabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabaa : SqPack.T5.Geo12.S38db60b7ea43041b.fees.valid (5/262144) (11/524288) r1aaabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38db60b7ea43041b.valid
theorem cents1aaabababbabaa : SqPack.T5.Geo12.S38db60b7ea43041b.fees.pass 25 5 (select hg1aaabababbabaa hw) (select vg1aaabababbabaa vw) = true := by decide +kernel
theorem g1aaabababbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabaa hg1aaabababbabaa vg1aaabababbabaa cents1aaabababbabaa
noncomputable def r1aaabababbabab : Panel := {r1aaabababbaba with yl := r1aaabababbaba.yl.mid r1aaabababbaba.yr}
noncomputable def r1aaabababbababa : Panel := {r1aaabababbabab with xr := r1aaabababbabab.xl.mid r1aaabababbabab.xr}
noncomputable def hg1aaabababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababa : SqPack.T5.Geo12.S3d36af785c3fdcbe.fees.valid (5/262144) (11/524288) r1aaabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d36af785c3fdcbe.valid
theorem cents1aaabababbababa : SqPack.T5.Geo12.S3d36af785c3fdcbe.fees.pass 25 5 (select hg1aaabababbababa hw) (select vg1aaabababbababa vw) = true := by decide +kernel
theorem g1aaabababbababa : At table 25 5 (5/262144) (11/524288) r1aaabababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababa hg1aaabababbababa vg1aaabababbababa cents1aaabababbababa
noncomputable def r1aaabababbababb : Panel := {r1aaabababbabab with xl := r1aaabababbabab.xl.mid r1aaabababbabab.xr}
noncomputable def r1aaabababbababba : Panel := {r1aaabababbababb with xr := r1aaabababbababb.xl.mid r1aaabababbababb.xr}
noncomputable def hg1aaabababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababba : SqPack.T5.Geo12.Sc45a38b09f40ad28.fees.valid (5/262144) (11/524288) r1aaabababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45a38b09f40ad28.valid
theorem cents1aaabababbababba : SqPack.T5.Geo12.Sc45a38b09f40ad28.fees.pass 25 5 (select hg1aaabababbababba hw) (select vg1aaabababbababba vw) = true := by decide +kernel
theorem g1aaabababbababba : At table 25 5 (5/262144) (11/524288) r1aaabababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababba hg1aaabababbababba vg1aaabababbababba cents1aaabababbababba
noncomputable def r1aaabababbababbb : Panel := {r1aaabababbababb with xl := r1aaabababbababb.xl.mid r1aaabababbababb.xr}
noncomputable def r1aaabababbababbba : Panel := {r1aaabababbababbb with xr := r1aaabababbababbb.xl.mid r1aaabababbababbb.xr}
noncomputable def r1aaabababbababbbaa : Panel := {r1aaabababbababbba with xr := r1aaabababbababbba.xl.mid r1aaabababbababbba.xr}
noncomputable def hg1aaabababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbaa : SqPack.T5.Geo12.Sd03b7aff5a43d4c6.fees.valid (5/262144) (11/524288) r1aaabababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03b7aff5a43d4c6.valid
theorem cents1aaabababbababbbaa : SqPack.T5.Geo12.Sd03b7aff5a43d4c6.fees.pass 25 5 (select hg1aaabababbababbbaa hw) (select vg1aaabababbababbbaa vw) = true := by decide +kernel
theorem g1aaabababbababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbaa hg1aaabababbababbbaa vg1aaabababbababbbaa cents1aaabababbababbbaa
noncomputable def r1aaabababbababbbab : Panel := {r1aaabababbababbba with xl := r1aaabababbababbba.xl.mid r1aaabababbababbba.xr}
noncomputable def r1aaabababbababbbaba : Panel := {r1aaabababbababbbab with yr := r1aaabababbababbbab.yl.mid r1aaabababbababbbab.yr}
noncomputable def hg1aaabababbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbaba : SqPack.T5.Geo12.S69cee4ab3e4aa38b.fees.valid (5/262144) (11/524288) r1aaabababbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cee4ab3e4aa38b.valid
theorem cents1aaabababbababbbaba : SqPack.T5.Geo12.S69cee4ab3e4aa38b.fees.pass 25 5 (select hg1aaabababbababbbaba hw) (select vg1aaabababbababbbaba vw) = true := by decide +kernel
theorem g1aaabababbababbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbaba hg1aaabababbababbbaba vg1aaabababbababbbaba cents1aaabababbababbbaba
noncomputable def r1aaabababbababbbabb : Panel := {r1aaabababbababbbab with yl := r1aaabababbababbbab.yl.mid r1aaabababbababbbab.yr}
noncomputable def r1aaabababbababbbabba : Panel := {r1aaabababbababbbabb with yr := r1aaabababbababbbabb.yl.mid r1aaabababbababbbabb.yr}
noncomputable def hg1aaabababbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbabba : SqPack.T5.Geo12.S5d2efbb921735d02.fees.valid (5/262144) (11/524288) r1aaabababbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2efbb921735d02.valid
theorem cents1aaabababbababbbabba : SqPack.T5.Geo12.S5d2efbb921735d02.fees.pass 25 5 (select hg1aaabababbababbbabba hw) (select vg1aaabababbababbbabba vw) = true := by decide +kernel
theorem g1aaabababbababbbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbabba hg1aaabababbababbbabba vg1aaabababbababbbabba cents1aaabababbababbbabba
noncomputable def r1aaabababbababbbabbb : Panel := {r1aaabababbababbbabb with yl := r1aaabababbababbbabb.yl.mid r1aaabababbababbbabb.yr}
noncomputable def hg1aaabababbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbabbb : SqPack.T5.Geo12.S71839c79a6f50a02.fees.valid (5/262144) (11/524288) r1aaabababbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71839c79a6f50a02.valid
theorem cents1aaabababbababbbabbb : SqPack.T5.Geo12.S71839c79a6f50a02.fees.pass 25 5 (select hg1aaabababbababbbabbb hw) (select vg1aaabababbababbbabbb vw) = true := by decide +kernel
theorem g1aaabababbababbbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbabbb hg1aaabababbababbbabbb vg1aaabababbababbbabbb cents1aaabababbababbbabbb
theorem g1aaabababbababbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbabb := cutY (region := r1aaabababbababbbabb) g1aaabababbababbbabba g1aaabababbababbbabbb
theorem g1aaabababbababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbab := cutY (region := r1aaabababbababbbab) g1aaabababbababbbaba g1aaabababbababbbabb
theorem g1aaabababbababbba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbba := cutX (region := r1aaabababbababbba) g1aaabababbababbbaa g1aaabababbababbbab
noncomputable def r1aaabababbababbbb : Panel := {r1aaabababbababbb with xl := r1aaabababbababbb.xl.mid r1aaabababbababbb.xr}
noncomputable def r1aaabababbababbbba : Panel := {r1aaabababbababbbb with yr := r1aaabababbababbbb.yl.mid r1aaabababbababbbb.yr}
noncomputable def r1aaabababbababbbbaa : Panel := {r1aaabababbababbbba with xr := r1aaabababbababbbba.xl.mid r1aaabababbababbbba.xr}
noncomputable def hg1aaabababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbaa : SqPack.T5.Geo12.S2777f82ec8bb2dbd.fees.valid (5/262144) (11/524288) r1aaabababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2777f82ec8bb2dbd.valid
theorem cents1aaabababbababbbbaa : SqPack.T5.Geo12.S2777f82ec8bb2dbd.fees.pass 25 5 (select hg1aaabababbababbbbaa hw) (select vg1aaabababbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbaa hg1aaabababbababbbbaa vg1aaabababbababbbbaa cents1aaabababbababbbbaa
noncomputable def r1aaabababbababbbbab : Panel := {r1aaabababbababbbba with xl := r1aaabababbababbbba.xl.mid r1aaabababbababbbba.xr}
noncomputable def r1aaabababbababbbbaba : Panel := {r1aaabababbababbbbab with yr := r1aaabababbababbbbab.yl.mid r1aaabababbababbbbab.yr}
noncomputable def hg1aaabababbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbaba : SqPack.T5.Geo12.Safa331639c9a6862.fees.valid (5/262144) (11/524288) r1aaabababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa331639c9a6862.valid
theorem cents1aaabababbababbbbaba : SqPack.T5.Geo12.Safa331639c9a6862.fees.pass 25 5 (select hg1aaabababbababbbbaba hw) (select vg1aaabababbababbbbaba vw) = true := by decide +kernel
theorem g1aaabababbababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbaba hg1aaabababbababbbbaba vg1aaabababbababbbbaba cents1aaabababbababbbbaba
noncomputable def r1aaabababbababbbbabb : Panel := {r1aaabababbababbbbab with yl := r1aaabababbababbbbab.yl.mid r1aaabababbababbbbab.yr}
noncomputable def hg1aaabababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbabb : SqPack.T5.Geo12.Sb97d9d3e77a447bf.fees.valid (5/262144) (11/524288) r1aaabababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97d9d3e77a447bf.valid
theorem cents1aaabababbababbbbabb : SqPack.T5.Geo12.Sb97d9d3e77a447bf.fees.pass 25 5 (select hg1aaabababbababbbbabb hw) (select vg1aaabababbababbbbabb vw) = true := by decide +kernel
theorem g1aaabababbababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbabb hg1aaabababbababbbbabb vg1aaabababbababbbbabb cents1aaabababbababbbbabb
theorem g1aaabababbababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbab := cutY (region := r1aaabababbababbbbab) g1aaabababbababbbbaba g1aaabababbababbbbabb
theorem g1aaabababbababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbba := cutX (region := r1aaabababbababbbba) g1aaabababbababbbbaa g1aaabababbababbbbab
noncomputable def r1aaabababbababbbbb : Panel := {r1aaabababbababbbb with yl := r1aaabababbababbbb.yl.mid r1aaabababbababbbb.yr}
noncomputable def hg1aaabababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbb : SqPack.T5.Geo12.Sc1de4ec5a84534bc.fees.valid (5/262144) (11/524288) r1aaabababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1de4ec5a84534bc.valid
theorem cents1aaabababbababbbbb : SqPack.T5.Geo12.Sc1de4ec5a84534bc.fees.pass 25 5 (select hg1aaabababbababbbbb hw) (select vg1aaabababbababbbbb vw) = true := by decide +kernel
theorem g1aaabababbababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbb hg1aaabababbababbbbb vg1aaabababbababbbbb cents1aaabababbababbbbb
theorem g1aaabababbababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbb := cutY (region := r1aaabababbababbbb) g1aaabababbababbbba g1aaabababbababbbbb
theorem g1aaabababbababbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbb := cutX (region := r1aaabababbababbb) g1aaabababbababbba g1aaabababbababbbb
theorem g1aaabababbababb : At table 25 5 (5/262144) (11/524288) r1aaabababbababb := cutX (region := r1aaabababbababb) g1aaabababbababba g1aaabababbababbb
theorem g1aaabababbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbabab := cutX (region := r1aaabababbabab) g1aaabababbababa g1aaabababbababb
theorem g1aaabababbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaba := cutY (region := r1aaabababbaba) g1aaabababbabaa g1aaabababbabab
noncomputable def r1aaabababbabb : Panel := {r1aaabababbab with xl := r1aaabababbab.xl.mid r1aaabababbab.xr}
noncomputable def r1aaabababbabba : Panel := {r1aaabababbabb with yr := r1aaabababbabb.yl.mid r1aaabababbabb.yr}
noncomputable def r1aaabababbabbaa : Panel := {r1aaabababbabba with xr := r1aaabababbabba.xl.mid r1aaabababbabba.xr}
noncomputable def r1aaabababbabbaaa : Panel := {r1aaabababbabbaa with xr := r1aaabababbabbaa.xl.mid r1aaabababbabbaa.xr}
noncomputable def r1aaabababbabbaaaa : Panel := {r1aaabababbabbaaa with xr := r1aaabababbabbaaa.xl.mid r1aaabababbabbaaa.xr}
noncomputable def r1aaabababbabbaaaaa : Panel := {r1aaabababbabbaaaa with yr := r1aaabababbabbaaaa.yl.mid r1aaabababbabbaaaa.yr}
noncomputable def hg1aaabababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaaa : SqPack.T5.Geo12.S41a53a6f007758b7.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a53a6f007758b7.valid
theorem cents1aaabababbabbaaaaa : SqPack.T5.Geo12.S41a53a6f007758b7.fees.pass 25 5 (select hg1aaabababbabbaaaaa hw) (select vg1aaabababbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababbabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaaa hg1aaabababbabbaaaaa vg1aaabababbabbaaaaa cents1aaabababbabbaaaaa
noncomputable def r1aaabababbabbaaaab : Panel := {r1aaabababbabbaaaa with yl := r1aaabababbabbaaaa.yl.mid r1aaabababbabbaaaa.yr}
noncomputable def r1aaabababbabbaaaaba : Panel := {r1aaabababbabbaaaab with xr := r1aaabababbabbaaaab.xl.mid r1aaabababbabbaaaab.xr}
noncomputable def r1aaabababbabbaaaabaa : Panel := {r1aaabababbabbaaaaba with yr := r1aaabababbabbaaaaba.yl.mid r1aaabababbabbaaaaba.yr}
noncomputable def hg1aaabababbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaabaa : SqPack.T5.Geo12.Se55c5ef54d71d4da.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55c5ef54d71d4da.valid
theorem cents1aaabababbabbaaaabaa : SqPack.T5.Geo12.Se55c5ef54d71d4da.fees.pass 25 5 (select hg1aaabababbabbaaaabaa hw) (select vg1aaabababbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbabbaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaabaa hg1aaabababbabbaaaabaa vg1aaabababbabbaaaabaa cents1aaabababbabbaaaabaa
noncomputable def r1aaabababbabbaaaabab : Panel := {r1aaabababbabbaaaaba with yl := r1aaabababbabbaaaaba.yl.mid r1aaabababbabbaaaaba.yr}
noncomputable def hg1aaabababbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaabab : SqPack.T5.Geo12.S1d1c9b73e4d1f796.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1c9b73e4d1f796.valid
theorem cents1aaabababbabbaaaabab : SqPack.T5.Geo12.S1d1c9b73e4d1f796.fees.pass 25 5 (select hg1aaabababbabbaaaabab hw) (select vg1aaabababbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabababbabbaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaabab hg1aaabababbabbaaaabab vg1aaabababbabbaaaabab cents1aaabababbabbaaaabab
theorem g1aaabababbabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaba := cutY (region := r1aaabababbabbaaaaba) g1aaabababbabbaaaabaa g1aaabababbabbaaaabab
noncomputable def r1aaabababbabbaaaabb : Panel := {r1aaabababbabbaaaab with xl := r1aaabababbabbaaaab.xl.mid r1aaabababbabbaaaab.xr}
noncomputable def hg1aaabababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaabb : SqPack.T5.Geo12.S17a30c48de09ab58.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a30c48de09ab58.valid
theorem cents1aaabababbabbaaaabb : SqPack.T5.Geo12.S17a30c48de09ab58.fees.pass 25 5 (select hg1aaabababbabbaaaabb hw) (select vg1aaabababbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababbabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaabb hg1aaabababbabbaaaabb vg1aaabababbabbaaaabb cents1aaabababbabbaaaabb
theorem g1aaabababbabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaab := cutX (region := r1aaabababbabbaaaab) g1aaabababbabbaaaaba g1aaabababbabbaaaabb
theorem g1aaabababbabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaa := cutY (region := r1aaabababbabbaaaa) g1aaabababbabbaaaaa g1aaabababbabbaaaab
noncomputable def r1aaabababbabbaaab : Panel := {r1aaabababbabbaaa with xl := r1aaabababbabbaaa.xl.mid r1aaabababbabbaaa.xr}
noncomputable def r1aaabababbabbaaaba : Panel := {r1aaabababbabbaaab with xr := r1aaabababbabbaaab.xl.mid r1aaabababbabbaaab.xr}
noncomputable def r1aaabababbabbaaabaa : Panel := {r1aaabababbabbaaaba with yr := r1aaabababbabbaaaba.yl.mid r1aaabababbabbaaaba.yr}
noncomputable def r1aaabababbabbaaabaaa : Panel := {r1aaabababbabbaaabaa with yr := r1aaabababbabbaaabaa.yl.mid r1aaabababbabbaaabaa.yr}
noncomputable def hg1aaabababbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaabaaa : SqPack.T5.Geo12.S40d1df0cd8d385bf.fees.valid (5/262144) (11/524288) r1aaabababbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d1df0cd8d385bf.valid
theorem cents1aaabababbabbaaabaaa : SqPack.T5.Geo12.S40d1df0cd8d385bf.fees.pass 25 5 (select hg1aaabababbabbaaabaaa hw) (select vg1aaabababbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabababbabbaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaabaaa hg1aaabababbabbaaabaaa vg1aaabababbabbaaabaaa cents1aaabababbabbaaabaaa
noncomputable def r1aaabababbabbaaabaab : Panel := {r1aaabababbabbaaabaa with yl := r1aaabababbabbaaabaa.yl.mid r1aaabababbabbaaabaa.yr}
noncomputable def hg1aaabababbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaabaab : SqPack.T5.Geo12.Sd63bffecb4e8c7c8.fees.valid (5/262144) (11/524288) r1aaabababbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63bffecb4e8c7c8.valid
theorem cents1aaabababbabbaaabaab : SqPack.T5.Geo12.Sd63bffecb4e8c7c8.fees.pass 25 5 (select hg1aaabababbabbaaabaab hw) (select vg1aaabababbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabababbabbaaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaabaab hg1aaabababbabbaaabaab vg1aaabababbabbaaabaab cents1aaabababbabbaaabaab
theorem g1aaabababbabbaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaabaa := cutY (region := r1aaabababbabbaaabaa) g1aaabababbabbaaabaaa g1aaabababbabbaaabaab
noncomputable def r1aaabababbabbaaabab : Panel := {r1aaabababbabbaaaba with yl := r1aaabababbabbaaaba.yl.mid r1aaabababbabbaaaba.yr}
noncomputable def hg1aaabababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaabab : SqPack.T5.Geo12.S1842a33ab4737917.fees.valid (5/262144) (11/524288) r1aaabababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1842a33ab4737917.valid
theorem cents1aaabababbabbaaabab : SqPack.T5.Geo12.S1842a33ab4737917.fees.pass 25 5 (select hg1aaabababbabbaaabab hw) (select vg1aaabababbabbaaabab vw) = true := by decide +kernel
theorem g1aaabababbabbaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaabab hg1aaabababbabbaaabab vg1aaabababbabbaaabab cents1aaabababbabbaaabab
theorem g1aaabababbabbaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaba := cutY (region := r1aaabababbabbaaaba) g1aaabababbabbaaabaa g1aaabababbabbaaabab
noncomputable def r1aaabababbabbaaabb : Panel := {r1aaabababbabbaaab with xl := r1aaabababbabbaaab.xl.mid r1aaabababbabbaaab.xr}
noncomputable def hg1aaabababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaabb : SqPack.T5.Geo12.Sf594de9e582fdc82.fees.valid (5/262144) (11/524288) r1aaabababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf594de9e582fdc82.valid
theorem cents1aaabababbabbaaabb : SqPack.T5.Geo12.Sf594de9e582fdc82.fees.pass 25 5 (select hg1aaabababbabbaaabb hw) (select vg1aaabababbabbaaabb vw) = true := by decide +kernel
theorem g1aaabababbabbaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaabb hg1aaabababbabbaaabb vg1aaabababbabbaaabb cents1aaabababbabbaaabb
theorem g1aaabababbabbaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaab := cutX (region := r1aaabababbabbaaab) g1aaabababbabbaaaba g1aaabababbabbaaabb
theorem g1aaabababbabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaa := cutX (region := r1aaabababbabbaaa) g1aaabababbabbaaaa g1aaabababbabbaaab
noncomputable def r1aaabababbabbaab : Panel := {r1aaabababbabbaa with xl := r1aaabababbabbaa.xl.mid r1aaabababbabbaa.xr}
noncomputable def hg1aaabababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaab : SqPack.T5.Geo12.S01c1af38b04fa107.fees.valid (5/262144) (11/524288) r1aaabababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c1af38b04fa107.valid
theorem cents1aaabababbabbaab : SqPack.T5.Geo12.S01c1af38b04fa107.fees.pass 25 5 (select hg1aaabababbabbaab hw) (select vg1aaabababbabbaab vw) = true := by decide +kernel
theorem g1aaabababbabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaab hg1aaabababbabbaab vg1aaabababbabbaab cents1aaabababbabbaab
theorem g1aaabababbabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaa := cutX (region := r1aaabababbabbaa) g1aaabababbabbaaa g1aaabababbabbaab
noncomputable def r1aaabababbabbab : Panel := {r1aaabababbabba with xl := r1aaabababbabba.xl.mid r1aaabababbabba.xr}
noncomputable def hg1aaabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbab : SqPack.T5.Geo12.Sab70243ef9feec28.fees.valid (5/262144) (11/524288) r1aaabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab70243ef9feec28.valid
theorem cents1aaabababbabbab : SqPack.T5.Geo12.Sab70243ef9feec28.fees.pass 25 5 (select hg1aaabababbabbab hw) (select vg1aaabababbabbab vw) = true := by decide +kernel
theorem g1aaabababbabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbab hg1aaabababbabbab vg1aaabababbabbab cents1aaabababbabbab
theorem g1aaabababbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbabba := cutX (region := r1aaabababbabba) g1aaabababbabbaa g1aaabababbabbab
noncomputable def r1aaabababbabbb : Panel := {r1aaabababbabb with yl := r1aaabababbabb.yl.mid r1aaabababbabb.yr}
noncomputable def hg1aaabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbb : SqPack.T5.Geo12.S66dc7d9f4e7479cc.fees.valid (5/262144) (11/524288) r1aaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dc7d9f4e7479cc.valid
theorem cents1aaabababbabbb : SqPack.T5.Geo12.S66dc7d9f4e7479cc.fees.pass 25 5 (select hg1aaabababbabbb hw) (select vg1aaabababbabbb vw) = true := by decide +kernel
theorem g1aaabababbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbb hg1aaabababbabbb vg1aaabababbabbb cents1aaabababbabbb
theorem g1aaabababbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbabb := cutY (region := r1aaabababbabb) g1aaabababbabba g1aaabababbabbb
theorem g1aaabababbab : At table 25 5 (5/262144) (11/524288) r1aaabababbab := cutX (region := r1aaabababbab) g1aaabababbaba g1aaabababbabb
theorem g1aaabababba : At table 25 5 (5/262144) (11/524288) r1aaabababba := cutY (region := r1aaabababba) g1aaabababbaa g1aaabababbab
#print axioms g1aaabababba
end SqPack.T5.Cell21.Alt25N5B0
