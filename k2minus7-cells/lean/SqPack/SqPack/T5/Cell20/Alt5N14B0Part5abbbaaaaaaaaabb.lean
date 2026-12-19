import SqPack.T5.Geo12.P01084
import SqPack.T5.Geo12.P01085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaaaaaaabb : Panel := {r5abbbaaaaaaaaab with xl := r5abbbaaaaaaaaab.xl.mid r5abbbaaaaaaaaab.xr}
noncomputable def r5abbbaaaaaaaaabba : Panel := {r5abbbaaaaaaaaabb with yr := r5abbbaaaaaaaaabb.yl.mid r5abbbaaaaaaaaabb.yr}
noncomputable def hg5abbbaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabba : SqPack.T5.Geo12.S6016902565e4aec5.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6016902565e4aec5.valid
theorem cents5abbbaaaaaaaaabba : SqPack.T5.Geo12.S6016902565e4aec5.fees.pass 5 14 (select hg5abbbaaaaaaaaabba hw) (select vg5abbbaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabba hg5abbbaaaaaaaaabba vg5abbbaaaaaaaaabba cents5abbbaaaaaaaaabba
noncomputable def r5abbbaaaaaaaaabbb : Panel := {r5abbbaaaaaaaaabb with yl := r5abbbaaaaaaaaabb.yl.mid r5abbbaaaaaaaaabb.yr}
noncomputable def r5abbbaaaaaaaaabbba : Panel := {r5abbbaaaaaaaaabbb with xr := r5abbbaaaaaaaaabbb.xl.mid r5abbbaaaaaaaaabbb.xr}
noncomputable def r5abbbaaaaaaaaabbbaa : Panel := {r5abbbaaaaaaaaabbba with yr := r5abbbaaaaaaaaabbba.yl.mid r5abbbaaaaaaaaabbba.yr}
noncomputable def r5abbbaaaaaaaaabbbaaa : Panel := {r5abbbaaaaaaaaabbbaa with yr := r5abbbaaaaaaaaabbbaa.yl.mid r5abbbaaaaaaaaabbbaa.yr}
noncomputable def hg5abbbaaaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaaa : SqPack.T5.Geo12.S1a9bac3f3f434299.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9bac3f3f434299.valid
theorem cents5abbbaaaaaaaaabbbaaa : SqPack.T5.Geo12.S1a9bac3f3f434299.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaaa hw) (select vg5abbbaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaaa hg5abbbaaaaaaaaabbbaaa vg5abbbaaaaaaaaabbbaaa cents5abbbaaaaaaaaabbbaaa
noncomputable def r5abbbaaaaaaaaabbbaab : Panel := {r5abbbaaaaaaaaabbbaa with yl := r5abbbaaaaaaaaabbbaa.yl.mid r5abbbaaaaaaaaabbbaa.yr}
noncomputable def r5abbbaaaaaaaaabbbaaba : Panel := {r5abbbaaaaaaaaabbbaab with yr := r5abbbaaaaaaaaabbbaab.yl.mid r5abbbaaaaaaaaabbbaab.yr}
noncomputable def hg5abbbaaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaaba : SqPack.T5.Geo12.S9a45cc8b3c350df8.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a45cc8b3c350df8.valid
theorem cents5abbbaaaaaaaaabbbaaba : SqPack.T5.Geo12.S9a45cc8b3c350df8.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaaba hw) (select vg5abbbaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaaba hg5abbbaaaaaaaaabbbaaba vg5abbbaaaaaaaaabbbaaba cents5abbbaaaaaaaaabbbaaba
noncomputable def r5abbbaaaaaaaaabbbaabb : Panel := {r5abbbaaaaaaaaabbbaab with yl := r5abbbaaaaaaaaabbbaab.yl.mid r5abbbaaaaaaaaabbbaab.yr}
noncomputable def r5abbbaaaaaaaaabbbaabba : Panel := {r5abbbaaaaaaaaabbbaabb with yr := r5abbbaaaaaaaaabbbaabb.yl.mid r5abbbaaaaaaaaabbbaabb.yr}
noncomputable def r5abbbaaaaaaaaabbbaabbaa : Panel := {r5abbbaaaaaaaaabbbaabba with xr := r5abbbaaaaaaaaabbbaabba.xl.mid r5abbbaaaaaaaaabbbaabba.xr}
noncomputable def r5abbbaaaaaaaaabbbaabbaaa : Panel := {r5abbbaaaaaaaaabbbaabbaa with yr := r5abbbaaaaaaaaabbbaabbaa.yl.mid r5abbbaaaaaaaaabbbaabbaa.yr}
noncomputable def hg5abbbaaaaaaaaabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbaaa : SqPack.T5.Geo12.Sf9508564ca482150.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9508564ca482150.valid
theorem cents5abbbaaaaaaaaabbbaabbaaa : SqPack.T5.Geo12.Sf9508564ca482150.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbaaa hw) (select vg5abbbaaaaaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbaaa hg5abbbaaaaaaaaabbbaabbaaa vg5abbbaaaaaaaaabbbaabbaaa cents5abbbaaaaaaaaabbbaabbaaa
noncomputable def r5abbbaaaaaaaaabbbaabbaab : Panel := {r5abbbaaaaaaaaabbbaabbaa with yl := r5abbbaaaaaaaaabbbaabbaa.yl.mid r5abbbaaaaaaaaabbbaabbaa.yr}
noncomputable def r5abbbaaaaaaaaabbbaabbaaba : Panel := {r5abbbaaaaaaaaabbbaabbaab with xr := r5abbbaaaaaaaaabbbaabbaab.xl.mid r5abbbaaaaaaaaabbbaabbaab.xr}
noncomputable def r5abbbaaaaaaaaabbbaabbaabaa : Panel := {r5abbbaaaaaaaaabbbaabbaaba with yr := r5abbbaaaaaaaaabbbaabbaaba.yl.mid r5abbbaaaaaaaaabbbaabbaaba.yr}
noncomputable def r5abbbaaaaaaaaabbbaabbaabaaa : Panel := {r5abbbaaaaaaaaabbbaabbaabaa with yr := r5abbbaaaaaaaaabbbaabbaabaa.yl.mid r5abbbaaaaaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbbaaaaaaaaabbbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbaabaaa : SqPack.T5.Geo12.Sfce94c7dc8f37bd2.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce94c7dc8f37bd2.valid
theorem cents5abbbaaaaaaaaabbbaabbaabaaa : SqPack.T5.Geo12.Sfce94c7dc8f37bd2.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbaabaaa hw) (select vg5abbbaaaaaaaaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbaabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbaabaaa hg5abbbaaaaaaaaabbbaabbaabaaa vg5abbbaaaaaaaaabbbaabbaabaaa cents5abbbaaaaaaaaabbbaabbaabaaa
noncomputable def r5abbbaaaaaaaaabbbaabbaabaab : Panel := {r5abbbaaaaaaaaabbbaabbaabaa with yl := r5abbbaaaaaaaaabbbaabbaabaa.yl.mid r5abbbaaaaaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbbaaaaaaaaabbbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbaabaab : SqPack.T5.Geo12.S754fe00c9ffbfb8a.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754fe00c9ffbfb8a.valid
theorem cents5abbbaaaaaaaaabbbaabbaabaab : SqPack.T5.Geo12.S754fe00c9ffbfb8a.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbaabaab hw) (select vg5abbbaaaaaaaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbaabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbaabaab hg5abbbaaaaaaaaabbbaabbaabaab vg5abbbaaaaaaaaabbbaabbaabaab cents5abbbaaaaaaaaabbbaabbaabaab
theorem g5abbbaaaaaaaaabbbaabbaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabaa := cutY (region := r5abbbaaaaaaaaabbbaabbaabaa) g5abbbaaaaaaaaabbbaabbaabaaa g5abbbaaaaaaaaabbbaabbaabaab
noncomputable def r5abbbaaaaaaaaabbbaabbaabab : Panel := {r5abbbaaaaaaaaabbbaabbaaba with yl := r5abbbaaaaaaaaabbbaabbaaba.yl.mid r5abbbaaaaaaaaabbbaabbaaba.yr}
noncomputable def hg5abbbaaaaaaaaabbbaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbaabab : SqPack.T5.Geo12.S51894c92f9c5879b.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51894c92f9c5879b.valid
theorem cents5abbbaaaaaaaaabbbaabbaabab : SqPack.T5.Geo12.S51894c92f9c5879b.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbaabab hw) (select vg5abbbaaaaaaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbaabab hg5abbbaaaaaaaaabbbaabbaabab vg5abbbaaaaaaaaabbbaabbaabab cents5abbbaaaaaaaaabbbaabbaabab
theorem g5abbbaaaaaaaaabbbaabbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaaba := cutY (region := r5abbbaaaaaaaaabbbaabbaaba) g5abbbaaaaaaaaabbbaabbaabaa g5abbbaaaaaaaaabbbaabbaabab
noncomputable def r5abbbaaaaaaaaabbbaabbaabb : Panel := {r5abbbaaaaaaaaabbbaabbaab with xl := r5abbbaaaaaaaaabbbaabbaab.xl.mid r5abbbaaaaaaaaabbbaabbaab.xr}
noncomputable def hg5abbbaaaaaaaaabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbaabb : SqPack.T5.Geo12.S4f2d78f56bd3cf45.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2d78f56bd3cf45.valid
theorem cents5abbbaaaaaaaaabbbaabbaabb : SqPack.T5.Geo12.S4f2d78f56bd3cf45.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbaabb hw) (select vg5abbbaaaaaaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbaabb hg5abbbaaaaaaaaabbbaabbaabb vg5abbbaaaaaaaaabbbaabbaabb cents5abbbaaaaaaaaabbbaabbaabb
theorem g5abbbaaaaaaaaabbbaabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaab := cutX (region := r5abbbaaaaaaaaabbbaabbaab) g5abbbaaaaaaaaabbbaabbaaba g5abbbaaaaaaaaabbbaabbaabb
theorem g5abbbaaaaaaaaabbbaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbaa := cutY (region := r5abbbaaaaaaaaabbbaabbaa) g5abbbaaaaaaaaabbbaabbaaa g5abbbaaaaaaaaabbbaabbaab
noncomputable def r5abbbaaaaaaaaabbbaabbab : Panel := {r5abbbaaaaaaaaabbbaabba with xl := r5abbbaaaaaaaaabbbaabba.xl.mid r5abbbaaaaaaaaabbbaabba.xr}
noncomputable def hg5abbbaaaaaaaaabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbab : SqPack.T5.Geo12.S33e0d64571e75e95.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e0d64571e75e95.valid
theorem cents5abbbaaaaaaaaabbbaabbab : SqPack.T5.Geo12.S33e0d64571e75e95.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbab hw) (select vg5abbbaaaaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbab hg5abbbaaaaaaaaabbbaabbab vg5abbbaaaaaaaaabbbaabbab cents5abbbaaaaaaaaabbbaabbab
theorem g5abbbaaaaaaaaabbbaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabba := cutX (region := r5abbbaaaaaaaaabbbaabba) g5abbbaaaaaaaaabbbaabbaa g5abbbaaaaaaaaabbbaabbab
noncomputable def r5abbbaaaaaaaaabbbaabbb : Panel := {r5abbbaaaaaaaaabbbaabb with yl := r5abbbaaaaaaaaabbbaabb.yl.mid r5abbbaaaaaaaaabbbaabb.yr}
noncomputable def r5abbbaaaaaaaaabbbaabbba : Panel := {r5abbbaaaaaaaaabbbaabbb with xr := r5abbbaaaaaaaaabbbaabbb.xl.mid r5abbbaaaaaaaaabbbaabbb.xr}
noncomputable def hg5abbbaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S10ca4223da9f5711.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ca4223da9f5711.valid
theorem cents5abbbaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S10ca4223da9f5711.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbba hw) (select vg5abbbaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbba hg5abbbaaaaaaaaabbbaabbba vg5abbbaaaaaaaaabbbaabbba cents5abbbaaaaaaaaabbbaabbba
noncomputable def r5abbbaaaaaaaaabbbaabbbb : Panel := {r5abbbaaaaaaaaabbbaabbb with xl := r5abbbaaaaaaaaabbbaabbb.xl.mid r5abbbaaaaaaaaabbbaabbb.xr}
noncomputable def r5abbbaaaaaaaaabbbaabbbba : Panel := {r5abbbaaaaaaaaabbbaabbbb with yr := r5abbbaaaaaaaaabbbaabbbb.yl.mid r5abbbaaaaaaaaabbbaabbbb.yr}
noncomputable def hg5abbbaaaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbbba : SqPack.T5.Geo12.S707976e29eb6337d.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707976e29eb6337d.valid
theorem cents5abbbaaaaaaaaabbbaabbbba : SqPack.T5.Geo12.S707976e29eb6337d.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbbba hw) (select vg5abbbaaaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbbba hg5abbbaaaaaaaaabbbaabbbba vg5abbbaaaaaaaaabbbaabbbba cents5abbbaaaaaaaaabbbaabbbba
noncomputable def r5abbbaaaaaaaaabbbaabbbbb : Panel := {r5abbbaaaaaaaaabbbaabbbb with yl := r5abbbaaaaaaaaabbbaabbbb.yl.mid r5abbbaaaaaaaaabbbaabbbb.yr}
noncomputable def r5abbbaaaaaaaaabbbaabbbbba : Panel := {r5abbbaaaaaaaaabbbaabbbbb with xr := r5abbbaaaaaaaaabbbaabbbbb.xl.mid r5abbbaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sbf2814d34136ac07.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2814d34136ac07.valid
theorem cents5abbbaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sbf2814d34136ac07.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbbbba hw) (select vg5abbbaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbbbba hg5abbbaaaaaaaaabbbaabbbbba vg5abbbaaaaaaaaabbbaabbbbba cents5abbbaaaaaaaaabbbaabbbbba
noncomputable def r5abbbaaaaaaaaabbbaabbbbbb : Panel := {r5abbbaaaaaaaaabbbaabbbbb with xl := r5abbbaaaaaaaaabbbaabbbbb.xl.mid r5abbbaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5abbbaaaaaaaaabbbaabbbbbba : Panel := {r5abbbaaaaaaaaabbbaabbbbbb with yr := r5abbbaaaaaaaaabbbaabbbbbb.yl.mid r5abbbaaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf19b4a4c3113fb14.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19b4a4c3113fb14.valid
theorem cents5abbbaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf19b4a4c3113fb14.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbbbbba hw) (select vg5abbbaaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbbbbba hg5abbbaaaaaaaaabbbaabbbbbba vg5abbbaaaaaaaaabbbaabbbbbba cents5abbbaaaaaaaaabbbaabbbbbba
noncomputable def r5abbbaaaaaaaaabbbaabbbbbbb : Panel := {r5abbbaaaaaaaaabbbaabbbbbb with yl := r5abbbaaaaaaaaabbbaabbbbbb.yl.mid r5abbbaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbaaaaaaaaabbbaabbbbbbba : Panel := {r5abbbaaaaaaaaabbbaabbbbbbb with xr := r5abbbaaaaaaaaabbbaabbbbbbb.xl.mid r5abbbaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd52366fd1950a80f.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52366fd1950a80f.valid
theorem cents5abbbaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd52366fd1950a80f.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbbbbbba hw) (select vg5abbbaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbbbbbba hg5abbbaaaaaaaaabbbaabbbbbbba vg5abbbaaaaaaaaabbbaabbbbbbba cents5abbbaaaaaaaaabbbaabbbbbbba
noncomputable def r5abbbaaaaaaaaabbbaabbbbbbbb : Panel := {r5abbbaaaaaaaaabbbaabbbbbbb with xl := r5abbbaaaaaaaaabbbaabbbbbbb.xl.mid r5abbbaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2f8e32c48bedc1f6.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8e32c48bedc1f6.valid
theorem cents5abbbaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2f8e32c48bedc1f6.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbaabbbbbbbb hw) (select vg5abbbaaaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbaabbbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbaabbbbbbbb hg5abbbaaaaaaaaabbbaabbbbbbbb vg5abbbaaaaaaaaabbbaabbbbbbbb cents5abbbaaaaaaaaabbbaabbbbbbbb
theorem g5abbbaaaaaaaaabbbaabbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbbbb := cutX (region := r5abbbaaaaaaaaabbbaabbbbbbb) g5abbbaaaaaaaaabbbaabbbbbbba g5abbbaaaaaaaaabbbaabbbbbbbb
theorem g5abbbaaaaaaaaabbbaabbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbbb := cutY (region := r5abbbaaaaaaaaabbbaabbbbbb) g5abbbaaaaaaaaabbbaabbbbbba g5abbbaaaaaaaaabbbaabbbbbbb
theorem g5abbbaaaaaaaaabbbaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbbb := cutX (region := r5abbbaaaaaaaaabbbaabbbbb) g5abbbaaaaaaaaabbbaabbbbba g5abbbaaaaaaaaabbbaabbbbbb
theorem g5abbbaaaaaaaaabbbaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbbb := cutY (region := r5abbbaaaaaaaaabbbaabbbb) g5abbbaaaaaaaaabbbaabbbba g5abbbaaaaaaaaabbbaabbbbb
theorem g5abbbaaaaaaaaabbbaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabbb := cutX (region := r5abbbaaaaaaaaabbbaabbb) g5abbbaaaaaaaaabbbaabbba g5abbbaaaaaaaaabbbaabbbb
theorem g5abbbaaaaaaaaabbbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaabb := cutY (region := r5abbbaaaaaaaaabbbaabb) g5abbbaaaaaaaaabbbaabba g5abbbaaaaaaaaabbbaabbb
theorem g5abbbaaaaaaaaabbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaab := cutY (region := r5abbbaaaaaaaaabbbaab) g5abbbaaaaaaaaabbbaaba g5abbbaaaaaaaaabbbaabb
theorem g5abbbaaaaaaaaabbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbaa := cutY (region := r5abbbaaaaaaaaabbbaa) g5abbbaaaaaaaaabbbaaa g5abbbaaaaaaaaabbbaab
noncomputable def r5abbbaaaaaaaaabbbab : Panel := {r5abbbaaaaaaaaabbba with yl := r5abbbaaaaaaaaabbba.yl.mid r5abbbaaaaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbab : SqPack.T5.Geo12.Sca2d1b1332f7ffd3.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2d1b1332f7ffd3.valid
theorem cents5abbbaaaaaaaaabbbab : SqPack.T5.Geo12.Sca2d1b1332f7ffd3.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbab hw) (select vg5abbbaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbab hg5abbbaaaaaaaaabbbab vg5abbbaaaaaaaaabbbab cents5abbbaaaaaaaaabbbab
theorem g5abbbaaaaaaaaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbba := cutY (region := r5abbbaaaaaaaaabbba) g5abbbaaaaaaaaabbbaa g5abbbaaaaaaaaabbbab
noncomputable def r5abbbaaaaaaaaabbbb : Panel := {r5abbbaaaaaaaaabbb with xl := r5abbbaaaaaaaaabbb.xl.mid r5abbbaaaaaaaaabbb.xr}
noncomputable def r5abbbaaaaaaaaabbbba : Panel := {r5abbbaaaaaaaaabbbb with yr := r5abbbaaaaaaaaabbbb.yl.mid r5abbbaaaaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbba : SqPack.T5.Geo12.S918cfa8cf063169e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918cfa8cf063169e.valid
theorem cents5abbbaaaaaaaaabbbba : SqPack.T5.Geo12.S918cfa8cf063169e.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbba hw) (select vg5abbbaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbba hg5abbbaaaaaaaaabbbba vg5abbbaaaaaaaaabbbba cents5abbbaaaaaaaaabbbba
noncomputable def r5abbbaaaaaaaaabbbbb : Panel := {r5abbbaaaaaaaaabbbb with yl := r5abbbaaaaaaaaabbbb.yl.mid r5abbbaaaaaaaaabbbb.yr}
noncomputable def r5abbbaaaaaaaaabbbbba : Panel := {r5abbbaaaaaaaaabbbbb with yr := r5abbbaaaaaaaaabbbbb.yl.mid r5abbbaaaaaaaaabbbbb.yr}
noncomputable def r5abbbaaaaaaaaabbbbbaa : Panel := {r5abbbaaaaaaaaabbbbba with yr := r5abbbaaaaaaaaabbbbba.yl.mid r5abbbaaaaaaaaabbbbba.yr}
noncomputable def r5abbbaaaaaaaaabbbbbaaa : Panel := {r5abbbaaaaaaaaabbbbbaa with yr := r5abbbaaaaaaaaabbbbbaa.yl.mid r5abbbaaaaaaaaabbbbbaa.yr}
noncomputable def r5abbbaaaaaaaaabbbbbaaaa : Panel := {r5abbbaaaaaaaaabbbbbaaa with xr := r5abbbaaaaaaaaabbbbbaaa.xl.mid r5abbbaaaaaaaaabbbbbaaa.xr}
noncomputable def r5abbbaaaaaaaaabbbbbaaaaa : Panel := {r5abbbaaaaaaaaabbbbbaaaa with yr := r5abbbaaaaaaaaabbbbbaaaa.yl.mid r5abbbaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbaaaaaaaaabbbbbaaaaaa : Panel := {r5abbbaaaaaaaaabbbbbaaaaa with xr := r5abbbaaaaaaaaabbbbbaaaaa.xl.mid r5abbbaaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbaaaaaaaaabbbbbaaaaaaa : Panel := {r5abbbaaaaaaaaabbbbbaaaaaa with yr := r5abbbaaaaaaaaabbbbbaaaaaa.yl.mid r5abbbaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S613c65c3ee289a50.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613c65c3ee289a50.valid
theorem cents5abbbaaaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S613c65c3ee289a50.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaaaaaa hw) (select vg5abbbaaaaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaaaaaa hg5abbbaaaaaaaaabbbbbaaaaaaa vg5abbbaaaaaaaaabbbbbaaaaaaa cents5abbbaaaaaaaaabbbbbaaaaaaa
noncomputable def r5abbbaaaaaaaaabbbbbaaaaaab : Panel := {r5abbbaaaaaaaaabbbbbaaaaaa with yl := r5abbbaaaaaaaaabbbbbaaaaaa.yl.mid r5abbbaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S21abfd287c3e4e45.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21abfd287c3e4e45.valid
theorem cents5abbbaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S21abfd287c3e4e45.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaaaaab hw) (select vg5abbbaaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaaaaab hg5abbbaaaaaaaaabbbbbaaaaaab vg5abbbaaaaaaaaabbbbbaaaaaab cents5abbbaaaaaaaaabbbbbaaaaaab
theorem g5abbbaaaaaaaaabbbbbaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaaa := cutY (region := r5abbbaaaaaaaaabbbbbaaaaaa) g5abbbaaaaaaaaabbbbbaaaaaaa g5abbbaaaaaaaaabbbbbaaaaaab
noncomputable def r5abbbaaaaaaaaabbbbbaaaaab : Panel := {r5abbbaaaaaaaaabbbbbaaaaa with xl := r5abbbaaaaaaaaabbbbbaaaaa.xl.mid r5abbbaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S3ecfa092b217ef6b.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecfa092b217ef6b.valid
theorem cents5abbbaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S3ecfa092b217ef6b.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaaaab hw) (select vg5abbbaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaaaab hg5abbbaaaaaaaaabbbbbaaaaab vg5abbbaaaaaaaaabbbbbaaaaab cents5abbbaaaaaaaaabbbbbaaaaab
theorem g5abbbaaaaaaaaabbbbbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaa := cutX (region := r5abbbaaaaaaaaabbbbbaaaaa) g5abbbaaaaaaaaabbbbbaaaaaa g5abbbaaaaaaaaabbbbbaaaaab
noncomputable def r5abbbaaaaaaaaabbbbbaaaab : Panel := {r5abbbaaaaaaaaabbbbbaaaa with yl := r5abbbaaaaaaaaabbbbbaaaa.yl.mid r5abbbaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbaaaaaaaaabbbbbaaaaba : Panel := {r5abbbaaaaaaaaabbbbbaaaab with yr := r5abbbaaaaaaaaabbbbbaaaab.yl.mid r5abbbaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5abbbaaaaaaaaabbbbbaaaabaa : Panel := {r5abbbaaaaaaaaabbbbbaaaaba with xr := r5abbbaaaaaaaaabbbbbaaaaba.xl.mid r5abbbaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9e6d6e06495847f1.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6d6e06495847f1.valid
theorem cents5abbbaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9e6d6e06495847f1.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaaabaa hw) (select vg5abbbaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaaabaa hg5abbbaaaaaaaaabbbbbaaaabaa vg5abbbaaaaaaaaabbbbbaaaabaa cents5abbbaaaaaaaaabbbbbaaaabaa
noncomputable def r5abbbaaaaaaaaabbbbbaaaabab : Panel := {r5abbbaaaaaaaaabbbbbaaaaba with xl := r5abbbaaaaaaaaabbbbbaaaaba.xl.mid r5abbbaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbbaaaaaaaaabbbbbaaaababa : Panel := {r5abbbaaaaaaaaabbbbbaaaabab with xr := r5abbbaaaaaaaaabbbbbaaaabab.xl.mid r5abbbaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1cacba68ee5bbdbd.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cacba68ee5bbdbd.valid
theorem cents5abbbaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1cacba68ee5bbdbd.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaaababa hw) (select vg5abbbaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaaababa hg5abbbaaaaaaaaabbbbbaaaababa vg5abbbaaaaaaaaabbbbbaaaababa cents5abbbaaaaaaaaabbbbbaaaababa
noncomputable def r5abbbaaaaaaaaabbbbbaaaababb : Panel := {r5abbbaaaaaaaaabbbbbaaaabab with xl := r5abbbaaaaaaaaabbbbbaaaabab.xl.mid r5abbbaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S67669845425ea8d3.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67669845425ea8d3.valid
theorem cents5abbbaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S67669845425ea8d3.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaaababb hw) (select vg5abbbaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaaababb hg5abbbaaaaaaaaabbbbbaaaababb vg5abbbaaaaaaaaabbbbbaaaababb cents5abbbaaaaaaaaabbbbbaaaababb
theorem g5abbbaaaaaaaaabbbbbaaaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaabab := cutX (region := r5abbbaaaaaaaaabbbbbaaaabab) g5abbbaaaaaaaaabbbbbaaaababa g5abbbaaaaaaaaabbbbbaaaababb
theorem g5abbbaaaaaaaaabbbbbaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaaba := cutX (region := r5abbbaaaaaaaaabbbbbaaaaba) g5abbbaaaaaaaaabbbbbaaaabaa g5abbbaaaaaaaaabbbbbaaaabab
noncomputable def r5abbbaaaaaaaaabbbbbaaaabb : Panel := {r5abbbaaaaaaaaabbbbbaaaab with yl := r5abbbaaaaaaaaabbbbbaaaab.yl.mid r5abbbaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S9c82c86df3a9e958.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c82c86df3a9e958.valid
theorem cents5abbbaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S9c82c86df3a9e958.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaaabb hw) (select vg5abbbaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaaabb hg5abbbaaaaaaaaabbbbbaaaabb vg5abbbaaaaaaaaabbbbbaaaabb cents5abbbaaaaaaaaabbbbbaaaabb
theorem g5abbbaaaaaaaaabbbbbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaab := cutY (region := r5abbbaaaaaaaaabbbbbaaaab) g5abbbaaaaaaaaabbbbbaaaaba g5abbbaaaaaaaaabbbbbaaaabb
theorem g5abbbaaaaaaaaabbbbbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaaa := cutY (region := r5abbbaaaaaaaaabbbbbaaaa) g5abbbaaaaaaaaabbbbbaaaaa g5abbbaaaaaaaaabbbbbaaaab
noncomputable def r5abbbaaaaaaaaabbbbbaaab : Panel := {r5abbbaaaaaaaaabbbbbaaa with xl := r5abbbaaaaaaaaabbbbbaaa.xl.mid r5abbbaaaaaaaaabbbbbaaa.xr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sb981f5c5b6800a6d.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb981f5c5b6800a6d.valid
theorem cents5abbbaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sb981f5c5b6800a6d.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaab hw) (select vg5abbbaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaab hg5abbbaaaaaaaaabbbbbaaab vg5abbbaaaaaaaaabbbbbaaab cents5abbbaaaaaaaaabbbbbaaab
theorem g5abbbaaaaaaaaabbbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaa := cutX (region := r5abbbaaaaaaaaabbbbbaaa) g5abbbaaaaaaaaabbbbbaaaa g5abbbaaaaaaaaabbbbbaaab
noncomputable def r5abbbaaaaaaaaabbbbbaab : Panel := {r5abbbaaaaaaaaabbbbbaa with yl := r5abbbaaaaaaaaabbbbbaa.yl.mid r5abbbaaaaaaaaabbbbbaa.yr}
noncomputable def r5abbbaaaaaaaaabbbbbaaba : Panel := {r5abbbaaaaaaaaabbbbbaab with xr := r5abbbaaaaaaaaabbbbbaab.xl.mid r5abbbaaaaaaaaabbbbbaab.xr}
noncomputable def hg5abbbaaaaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaaba : SqPack.T5.Geo12.Sbb5462bad8ae6f54.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5462bad8ae6f54.valid
theorem cents5abbbaaaaaaaaabbbbbaaba : SqPack.T5.Geo12.Sbb5462bad8ae6f54.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaaba hw) (select vg5abbbaaaaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaaba hg5abbbaaaaaaaaabbbbbaaba vg5abbbaaaaaaaaabbbbbaaba cents5abbbaaaaaaaaabbbbbaaba
noncomputable def r5abbbaaaaaaaaabbbbbaabb : Panel := {r5abbbaaaaaaaaabbbbbaab with xl := r5abbbaaaaaaaaabbbbbaab.xl.mid r5abbbaaaaaaaaabbbbbaab.xr}
noncomputable def r5abbbaaaaaaaaabbbbbaabba : Panel := {r5abbbaaaaaaaaabbbbbaabb with yr := r5abbbaaaaaaaaabbbbbaabb.yl.mid r5abbbaaaaaaaaabbbbbaabb.yr}
noncomputable def r5abbbaaaaaaaaabbbbbaabbaa : Panel := {r5abbbaaaaaaaaabbbbbaabba with xr := r5abbbaaaaaaaaabbbbbaabba.xl.mid r5abbbaaaaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbaaaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S392ea7fcae3e398e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392ea7fcae3e398e.valid
theorem cents5abbbaaaaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S392ea7fcae3e398e.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaabbaa hw) (select vg5abbbaaaaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaabbaa hg5abbbaaaaaaaaabbbbbaabbaa vg5abbbaaaaaaaaabbbbbaabbaa cents5abbbaaaaaaaaabbbbbaabbaa
noncomputable def r5abbbaaaaaaaaabbbbbaabbab : Panel := {r5abbbaaaaaaaaabbbbbaabba with xl := r5abbbaaaaaaaaabbbbbaabba.xl.mid r5abbbaaaaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbaaaaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaabbab : SqPack.T5.Geo12.S7a8946e6cb1910f7.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8946e6cb1910f7.valid
theorem cents5abbbaaaaaaaaabbbbbaabbab : SqPack.T5.Geo12.S7a8946e6cb1910f7.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaabbab hw) (select vg5abbbaaaaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaabbab hg5abbbaaaaaaaaabbbbbaabbab vg5abbbaaaaaaaaabbbbbaabbab cents5abbbaaaaaaaaabbbbbaabbab
theorem g5abbbaaaaaaaaabbbbbaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaabba := cutX (region := r5abbbaaaaaaaaabbbbbaabba) g5abbbaaaaaaaaabbbbbaabbaa g5abbbaaaaaaaaabbbbbaabbab
noncomputable def r5abbbaaaaaaaaabbbbbaabbb : Panel := {r5abbbaaaaaaaaabbbbbaabb with yl := r5abbbaaaaaaaaabbbbbaabb.yl.mid r5abbbaaaaaaaaabbbbbaabb.yr}
noncomputable def hg5abbbaaaaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbaabbb : SqPack.T5.Geo12.S3d43162590433bdf.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d43162590433bdf.valid
theorem cents5abbbaaaaaaaaabbbbbaabbb : SqPack.T5.Geo12.S3d43162590433bdf.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbaabbb hw) (select vg5abbbaaaaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbaabbb hg5abbbaaaaaaaaabbbbbaabbb vg5abbbaaaaaaaaabbbbbaabbb cents5abbbaaaaaaaaabbbbbaabbb
theorem g5abbbaaaaaaaaabbbbbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaabb := cutY (region := r5abbbaaaaaaaaabbbbbaabb) g5abbbaaaaaaaaabbbbbaabba g5abbbaaaaaaaaabbbbbaabbb
theorem g5abbbaaaaaaaaabbbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaab := cutX (region := r5abbbaaaaaaaaabbbbbaab) g5abbbaaaaaaaaabbbbbaaba g5abbbaaaaaaaaabbbbbaabb
theorem g5abbbaaaaaaaaabbbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbaa := cutY (region := r5abbbaaaaaaaaabbbbbaa) g5abbbaaaaaaaaabbbbbaaa g5abbbaaaaaaaaabbbbbaab
noncomputable def r5abbbaaaaaaaaabbbbbab : Panel := {r5abbbaaaaaaaaabbbbba with yl := r5abbbaaaaaaaaabbbbba.yl.mid r5abbbaaaaaaaaabbbbba.yr}
noncomputable def hg5abbbaaaaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbab : SqPack.T5.Geo12.Sd73c86bd20ccea4d.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73c86bd20ccea4d.valid
theorem cents5abbbaaaaaaaaabbbbbab : SqPack.T5.Geo12.Sd73c86bd20ccea4d.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbab hw) (select vg5abbbaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbab hg5abbbaaaaaaaaabbbbbab vg5abbbaaaaaaaaabbbbbab cents5abbbaaaaaaaaabbbbbab
theorem g5abbbaaaaaaaaabbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbba := cutY (region := r5abbbaaaaaaaaabbbbba) g5abbbaaaaaaaaabbbbbaa g5abbbaaaaaaaaabbbbbab
noncomputable def r5abbbaaaaaaaaabbbbbb : Panel := {r5abbbaaaaaaaaabbbbb with yl := r5abbbaaaaaaaaabbbbb.yl.mid r5abbbaaaaaaaaabbbbb.yr}
noncomputable def hg5abbbaaaaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabbbbbb : SqPack.T5.Geo12.S7285c086f1d537f6.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7285c086f1d537f6.valid
theorem cents5abbbaaaaaaaaabbbbbb : SqPack.T5.Geo12.S7285c086f1d537f6.fees.pass 5 14 (select hg5abbbaaaaaaaaabbbbbb hw) (select vg5abbbaaaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabbbbbb hg5abbbaaaaaaaaabbbbbb vg5abbbaaaaaaaaabbbbbb cents5abbbaaaaaaaaabbbbbb
theorem g5abbbaaaaaaaaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbbb := cutY (region := r5abbbaaaaaaaaabbbbb) g5abbbaaaaaaaaabbbbba g5abbbaaaaaaaaabbbbbb
theorem g5abbbaaaaaaaaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbbb := cutY (region := r5abbbaaaaaaaaabbbb) g5abbbaaaaaaaaabbbba g5abbbaaaaaaaaabbbbb
theorem g5abbbaaaaaaaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabbb := cutX (region := r5abbbaaaaaaaaabbb) g5abbbaaaaaaaaabbba g5abbbaaaaaaaaabbbb
theorem g5abbbaaaaaaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabb := cutY (region := r5abbbaaaaaaaaabb) g5abbbaaaaaaaaabba g5abbbaaaaaaaaabbb
#print axioms g5abbbaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
