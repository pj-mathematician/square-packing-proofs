import SqPack.T5.Geo12.P03050
import SqPack.T5.Geo12.P03051
import SqPack.T5.Geo12.P03052
import SqPack.T5.Geo12.P03054
import SqPack.T5.Geo12.P03055
import SqPack.T5.Geo12.P03056
import SqPack.T5.Geo12.P03971
import SqPack.T5.Geo12.P03972
import SqPack.T5.Geo12.P03973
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
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with xr := r1aaabbbabaaaa.xl.mid r1aaabbbabaaaa.xr}
noncomputable def hg1aaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaa : SqPack.T5.Geo12.S9d1e0ab3e070f320.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1e0ab3e070f320.valid
theorem cents1aaabbbabaaaaa : SqPack.T5.Geo12.S9d1e0ab3e070f320.fees.pass 25 5 (select hg1aaabbbabaaaaa hw) (select vg1aaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaa hg1aaabbbabaaaaa vg1aaabbbabaaaaa cents1aaabbbabaaaaa
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with xl := r1aaabbbabaaaa.xl.mid r1aaabbbabaaaa.xr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with yr := r1aaabbbabaaaab.yl.mid r1aaabbbabaaaab.yr}
noncomputable def r1aaabbbabaaaabaa : Panel := {r1aaabbbabaaaaba with xr := r1aaabbbabaaaaba.xl.mid r1aaabbbabaaaaba.xr}
noncomputable def r1aaabbbabaaaabaaa : Panel := {r1aaabbbabaaaabaa with yr := r1aaabbbabaaaabaa.yl.mid r1aaabbbabaaaabaa.yr}
noncomputable def hg1aaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabaaa : SqPack.T5.Geo12.S927581d4bfc88de1.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927581d4bfc88de1.valid
theorem cents1aaabbbabaaaabaaa : SqPack.T5.Geo12.S927581d4bfc88de1.fees.pass 25 5 (select hg1aaabbbabaaaabaaa hw) (select vg1aaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabaaa hg1aaabbbabaaaabaaa vg1aaabbbabaaaabaaa cents1aaabbbabaaaabaaa
noncomputable def r1aaabbbabaaaabaab : Panel := {r1aaabbbabaaaabaa with yl := r1aaabbbabaaaabaa.yl.mid r1aaabbbabaaaabaa.yr}
noncomputable def r1aaabbbabaaaabaaba : Panel := {r1aaabbbabaaaabaab with xr := r1aaabbbabaaaabaab.xl.mid r1aaabbbabaaaabaab.xr}
noncomputable def hg1aaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabaaba : SqPack.T5.Geo12.Sc3b5677e3073eabf.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b5677e3073eabf.valid
theorem cents1aaabbbabaaaabaaba : SqPack.T5.Geo12.Sc3b5677e3073eabf.fees.pass 25 5 (select hg1aaabbbabaaaabaaba hw) (select vg1aaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabaaba hg1aaabbbabaaaabaaba vg1aaabbbabaaaabaaba cents1aaabbbabaaaabaaba
noncomputable def r1aaabbbabaaaabaabb : Panel := {r1aaabbbabaaaabaab with xl := r1aaabbbabaaaabaab.xl.mid r1aaabbbabaaaabaab.xr}
noncomputable def hg1aaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabaabb : SqPack.T5.Geo12.S0c8381f9f71a7c3f.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8381f9f71a7c3f.valid
theorem cents1aaabbbabaaaabaabb : SqPack.T5.Geo12.S0c8381f9f71a7c3f.fees.pass 25 5 (select hg1aaabbbabaaaabaabb hw) (select vg1aaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabaabb hg1aaabbbabaaaabaabb vg1aaabbbabaaaabaabb cents1aaabbbabaaaabaabb
theorem g1aaabbbabaaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabaab := cutX (region := r1aaabbbabaaaabaab) g1aaabbbabaaaabaaba g1aaabbbabaaaabaabb
theorem g1aaabbbabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabaa := cutY (region := r1aaabbbabaaaabaa) g1aaabbbabaaaabaaa g1aaabbbabaaaabaab
noncomputable def r1aaabbbabaaaabab : Panel := {r1aaabbbabaaaaba with xl := r1aaabbbabaaaaba.xl.mid r1aaabbbabaaaaba.xr}
noncomputable def hg1aaabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabab : SqPack.T5.Geo12.S388371151a84969b.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388371151a84969b.valid
theorem cents1aaabbbabaaaabab : SqPack.T5.Geo12.S388371151a84969b.fees.pass 25 5 (select hg1aaabbbabaaaabab hw) (select vg1aaabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabab hg1aaabbbabaaaabab vg1aaabbbabaaaabab cents1aaabbbabaaaabab
theorem g1aaabbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaba := cutX (region := r1aaabbbabaaaaba) g1aaabbbabaaaabaa g1aaabbbabaaaabab
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with yl := r1aaabbbabaaaab.yl.mid r1aaabbbabaaaab.yr}
noncomputable def hg1aaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabb : SqPack.T5.Geo12.S56b1eca0145355eb.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b1eca0145355eb.valid
theorem cents1aaabbbabaaaabb : SqPack.T5.Geo12.S56b1eca0145355eb.fees.pass 25 5 (select hg1aaabbbabaaaabb hw) (select vg1aaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabb hg1aaabbbabaaaabb vg1aaabbbabaaaabb cents1aaabbbabaaaabb
theorem g1aaabbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaab := cutY (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaa := cutX (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Geo12.Sdfa1fe8fa6fb36b1.fees.valid (7/262144) (15/524288) r1aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa1fe8fa6fb36b1.valid
theorem cents1aaabbbabaaab : SqPack.T5.Geo12.Sdfa1fe8fa6fb36b1.fees.pass 25 5 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with xr := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabaa : Panel := {r1aaabbbabaaba with xr := r1aaabbbabaaba.xl.mid r1aaabbbabaaba.xr}
noncomputable def r1aaabbbabaabaaa : Panel := {r1aaabbbabaabaa with xr := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaaa : Panel := {r1aaabbbabaabaaa with yr := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def hg1aaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaa : SqPack.T5.Geo12.Sd34b9de69728a2e6.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34b9de69728a2e6.valid
theorem cents1aaabbbabaabaaaa : SqPack.T5.Geo12.Sd34b9de69728a2e6.fees.pass 25 5 (select hg1aaabbbabaabaaaa hw) (select vg1aaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaa hg1aaabbbabaabaaaa vg1aaabbbabaabaaaa cents1aaabbbabaabaaaa
noncomputable def r1aaabbbabaabaaab : Panel := {r1aaabbbabaabaaa with yl := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaba : Panel := {r1aaabbbabaabaaab with xr := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaba : SqPack.T5.Geo12.S201cea6587113d17.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201cea6587113d17.valid
theorem cents1aaabbbabaabaaaba : SqPack.T5.Geo12.S201cea6587113d17.fees.pass 25 5 (select hg1aaabbbabaabaaaba hw) (select vg1aaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaba hg1aaabbbabaabaaaba vg1aaabbbabaabaaaba cents1aaabbbabaabaaaba
noncomputable def r1aaabbbabaabaaabb : Panel := {r1aaabbbabaabaaab with xl := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaabb : SqPack.T5.Geo12.Sbe6de2f6dcacd191.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6de2f6dcacd191.valid
theorem cents1aaabbbabaabaaabb : SqPack.T5.Geo12.Sbe6de2f6dcacd191.fees.pass 25 5 (select hg1aaabbbabaabaaabb hw) (select vg1aaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaabb hg1aaabbbabaabaaabb vg1aaabbbabaabaaabb cents1aaabbbabaabaaabb
theorem g1aaabbbabaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaab := cutX (region := r1aaabbbabaabaaab) g1aaabbbabaabaaaba g1aaabbbabaabaaabb
theorem g1aaabbbabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaa := cutY (region := r1aaabbbabaabaaa) g1aaabbbabaabaaaa g1aaabbbabaabaaab
noncomputable def r1aaabbbabaabaab : Panel := {r1aaabbbabaabaa with xl := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaba : Panel := {r1aaabbbabaabaab with xr := r1aaabbbabaabaab.xl.mid r1aaabbbabaabaab.xr}
noncomputable def r1aaabbbabaabaabaa : Panel := {r1aaabbbabaabaaba with xr := r1aaabbbabaabaaba.xl.mid r1aaabbbabaabaaba.xr}
noncomputable def r1aaabbbabaabaabaaa : Panel := {r1aaabbbabaabaabaa with yr := r1aaabbbabaabaabaa.yl.mid r1aaabbbabaabaabaa.yr}
noncomputable def hg1aaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaaa : SqPack.T5.Geo12.Sfd2323c73d22386a.fees.valid (7/262144) (15/524288) r1aaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2323c73d22386a.valid
theorem cents1aaabbbabaabaabaaa : SqPack.T5.Geo12.Sfd2323c73d22386a.fees.pass 25 5 (select hg1aaabbbabaabaabaaa hw) (select vg1aaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaaa hg1aaabbbabaabaabaaa vg1aaabbbabaabaabaaa cents1aaabbbabaabaabaaa
noncomputable def r1aaabbbabaabaabaab : Panel := {r1aaabbbabaabaabaa with yl := r1aaabbbabaabaabaa.yl.mid r1aaabbbabaabaabaa.yr}
noncomputable def hg1aaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaab : SqPack.T5.Geo12.S7d0c305ca1e01895.fees.valid (7/262144) (15/524288) r1aaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0c305ca1e01895.valid
theorem cents1aaabbbabaabaabaab : SqPack.T5.Geo12.S7d0c305ca1e01895.fees.pass 25 5 (select hg1aaabbbabaabaabaab hw) (select vg1aaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaab hg1aaabbbabaabaabaab vg1aaabbbabaabaabaab cents1aaabbbabaabaabaab
theorem g1aaabbbabaabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaabaa := cutY (region := r1aaabbbabaabaabaa) g1aaabbbabaabaabaaa g1aaabbbabaabaabaab
noncomputable def r1aaabbbabaabaabab : Panel := {r1aaabbbabaabaaba with xl := r1aaabbbabaabaaba.xl.mid r1aaabbbabaabaaba.xr}
noncomputable def hg1aaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabab : SqPack.T5.Geo12.S754c92cbad8bf40b.fees.valid (7/262144) (15/524288) r1aaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754c92cbad8bf40b.valid
theorem cents1aaabbbabaabaabab : SqPack.T5.Geo12.S754c92cbad8bf40b.fees.pass 25 5 (select hg1aaabbbabaabaabab hw) (select vg1aaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabab hg1aaabbbabaabaabab vg1aaabbbabaabaabab cents1aaabbbabaabaabab
theorem g1aaabbbabaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaba := cutX (region := r1aaabbbabaabaaba) g1aaabbbabaabaabaa g1aaabbbabaabaabab
noncomputable def r1aaabbbabaabaabb : Panel := {r1aaabbbabaabaab with xl := r1aaabbbabaabaab.xl.mid r1aaabbbabaabaab.xr}
noncomputable def hg1aaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabb : SqPack.T5.Geo12.S8302fbd2637247ec.fees.valid (7/262144) (15/524288) r1aaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8302fbd2637247ec.valid
theorem cents1aaabbbabaabaabb : SqPack.T5.Geo12.S8302fbd2637247ec.fees.pass 25 5 (select hg1aaabbbabaabaabb hw) (select vg1aaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabb hg1aaabbbabaabaabb vg1aaabbbabaabaabb cents1aaabbbabaabaabb
theorem g1aaabbbabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaab := cutX (region := r1aaabbbabaabaab) g1aaabbbabaabaaba g1aaabbbabaabaabb
theorem g1aaabbbabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaa := cutX (region := r1aaabbbabaabaa) g1aaabbbabaabaaa g1aaabbbabaabaab
noncomputable def r1aaabbbabaabab : Panel := {r1aaabbbabaaba with xl := r1aaabbbabaaba.xl.mid r1aaabbbabaaba.xr}
noncomputable def hg1aaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabab : SqPack.T5.Geo12.Sf737c5d4873b5b76.fees.valid (7/262144) (15/524288) r1aaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737c5d4873b5b76.valid
theorem cents1aaabbbabaabab : SqPack.T5.Geo12.Sf737c5d4873b5b76.fees.pass 25 5 (select hg1aaabbbabaabab hw) (select vg1aaabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabab hg1aaabbbabaabab vg1aaabbbabaabab cents1aaabbbabaabab
theorem g1aaabbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaba := cutX (region := r1aaabbbabaaba) g1aaabbbabaabaa g1aaabbbabaabab
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with xl := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabba : Panel := {r1aaabbbabaabb with yr := r1aaabbbabaabb.yl.mid r1aaabbbabaabb.yr}
noncomputable def r1aaabbbabaabbaa : Panel := {r1aaabbbabaabba with xr := r1aaabbbabaabba.xl.mid r1aaabbbabaabba.xr}
noncomputable def hg1aaabbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbaa : SqPack.T5.Geo12.S0605d2ad7bee96af.fees.valid (7/262144) (15/524288) r1aaabbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0605d2ad7bee96af.valid
theorem cents1aaabbbabaabbaa : SqPack.T5.Geo12.S0605d2ad7bee96af.fees.pass 25 5 (select hg1aaabbbabaabbaa hw) (select vg1aaabbbabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbaa hg1aaabbbabaabbaa vg1aaabbbabaabbaa cents1aaabbbabaabbaa
noncomputable def r1aaabbbabaabbab : Panel := {r1aaabbbabaabba with xl := r1aaabbbabaabba.xl.mid r1aaabbbabaabba.xr}
noncomputable def r1aaabbbabaabbaba : Panel := {r1aaabbbabaabbab with yr := r1aaabbbabaabbab.yl.mid r1aaabbbabaabbab.yr}
noncomputable def r1aaabbbabaabbabaa : Panel := {r1aaabbbabaabbaba with xr := r1aaabbbabaabbaba.xl.mid r1aaabbbabaabbaba.xr}
noncomputable def hg1aaabbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabaa : SqPack.T5.Geo12.Sa7ef88ec71fbf996.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ef88ec71fbf996.valid
theorem cents1aaabbbabaabbabaa : SqPack.T5.Geo12.Sa7ef88ec71fbf996.fees.pass 25 5 (select hg1aaabbbabaabbabaa hw) (select vg1aaabbbabaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabaa hg1aaabbbabaabbabaa vg1aaabbbabaabbabaa cents1aaabbbabaabbabaa
noncomputable def r1aaabbbabaabbabab : Panel := {r1aaabbbabaabbaba with xl := r1aaabbbabaabbaba.xl.mid r1aaabbbabaabbaba.xr}
noncomputable def r1aaabbbabaabbababa : Panel := {r1aaabbbabaabbabab with xr := r1aaabbbabaabbabab.xl.mid r1aaabbbabaabbabab.xr}
noncomputable def hg1aaabbbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababa : SqPack.T5.Geo12.Sb911eab5b00f1d57.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb911eab5b00f1d57.valid
theorem cents1aaabbbabaabbababa : SqPack.T5.Geo12.Sb911eab5b00f1d57.fees.pass 25 5 (select hg1aaabbbabaabbababa hw) (select vg1aaabbbabaabbababa vw) = true := by decide +kernel
theorem g1aaabbbabaabbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababa hg1aaabbbabaabbababa vg1aaabbbabaabbababa cents1aaabbbabaabbababa
noncomputable def r1aaabbbabaabbababb : Panel := {r1aaabbbabaabbabab with xl := r1aaabbbabaabbabab.xl.mid r1aaabbbabaabbabab.xr}
noncomputable def r1aaabbbabaabbababba : Panel := {r1aaabbbabaabbababb with xr := r1aaabbbabaabbababb.xl.mid r1aaabbbabaabbababb.xr}
noncomputable def r1aaabbbabaabbababbaa : Panel := {r1aaabbbabaabbababba with yr := r1aaabbbabaabbababba.yl.mid r1aaabbbabaabbababba.yr}
noncomputable def hg1aaabbbabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbaa : SqPack.T5.Geo12.Sd5da162d2bcf6993.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5da162d2bcf6993.valid
theorem cents1aaabbbabaabbababbaa : SqPack.T5.Geo12.Sd5da162d2bcf6993.fees.pass 25 5 (select hg1aaabbbabaabbababbaa hw) (select vg1aaabbbabaabbababbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbaa hg1aaabbbabaabbababbaa vg1aaabbbabaabbababbaa cents1aaabbbabaabbababbaa
noncomputable def r1aaabbbabaabbababbab : Panel := {r1aaabbbabaabbababba with yl := r1aaabbbabaabbababba.yl.mid r1aaabbbabaabbababba.yr}
noncomputable def r1aaabbbabaabbababbaba : Panel := {r1aaabbbabaabbababbab with xr := r1aaabbbabaabbababbab.xl.mid r1aaabbbabaabbababbab.xr}
noncomputable def hg1aaabbbabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbaba : SqPack.T5.Geo12.Sa29b0866cccaa642.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29b0866cccaa642.valid
theorem cents1aaabbbabaabbababbaba : SqPack.T5.Geo12.Sa29b0866cccaa642.fees.pass 25 5 (select hg1aaabbbabaabbababbaba hw) (select vg1aaabbbabaabbababbaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbaba hg1aaabbbabaabbababbaba vg1aaabbbabaabbababbaba cents1aaabbbabaabbababbaba
noncomputable def r1aaabbbabaabbababbabb : Panel := {r1aaabbbabaabbababbab with xl := r1aaabbbabaabbababbab.xl.mid r1aaabbbabaabbababbab.xr}
noncomputable def r1aaabbbabaabbababbabba : Panel := {r1aaabbbabaabbababbabb with yr := r1aaabbbabaabbababbabb.yl.mid r1aaabbbabaabbababbabb.yr}
noncomputable def hg1aaabbbabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbabba : SqPack.T5.Geo12.Sd2a9201f7d69a547.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a9201f7d69a547.valid
theorem cents1aaabbbabaabbababbabba : SqPack.T5.Geo12.Sd2a9201f7d69a547.fees.pass 25 5 (select hg1aaabbbabaabbababbabba hw) (select vg1aaabbbabaabbababbabba vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbabba hg1aaabbbabaabbababbabba vg1aaabbbabaabbababbabba cents1aaabbbabaabbababbabba
noncomputable def r1aaabbbabaabbababbabbb : Panel := {r1aaabbbabaabbababbabb with yl := r1aaabbbabaabbababbabb.yl.mid r1aaabbbabaabbababbabb.yr}
noncomputable def hg1aaabbbabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbabbb : SqPack.T5.Geo12.Sce5184b37b8af143.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5184b37b8af143.valid
theorem cents1aaabbbabaabbababbabbb : SqPack.T5.Geo12.Sce5184b37b8af143.fees.pass 25 5 (select hg1aaabbbabaabbababbabbb hw) (select vg1aaabbbabaabbababbabbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbabbb hg1aaabbbabaabbababbabbb vg1aaabbbabaabbababbabbb cents1aaabbbabaabbababbabbb
theorem g1aaabbbabaabbababbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbabb := cutY (region := r1aaabbbabaabbababbabb) g1aaabbbabaabbababbabba g1aaabbbabaabbababbabbb
theorem g1aaabbbabaabbababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbab := cutX (region := r1aaabbbabaabbababbab) g1aaabbbabaabbababbaba g1aaabbbabaabbababbabb
theorem g1aaabbbabaabbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababba := cutY (region := r1aaabbbabaabbababba) g1aaabbbabaabbababbaa g1aaabbbabaabbababbab
noncomputable def r1aaabbbabaabbababbb : Panel := {r1aaabbbabaabbababb with xl := r1aaabbbabaabbababb.xl.mid r1aaabbbabaabbababb.xr}
noncomputable def r1aaabbbabaabbababbba : Panel := {r1aaabbbabaabbababbb with yr := r1aaabbbabaabbababbb.yl.mid r1aaabbbabaabbababbb.yr}
noncomputable def r1aaabbbabaabbababbbaa : Panel := {r1aaabbbabaabbababbba with xr := r1aaabbbabaabbababbba.xl.mid r1aaabbbabaabbababbba.xr}
noncomputable def hg1aaabbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbaa : SqPack.T5.Geo12.Sf395a69f05bb6ca9.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf395a69f05bb6ca9.valid
theorem cents1aaabbbabaabbababbbaa : SqPack.T5.Geo12.Sf395a69f05bb6ca9.fees.pass 25 5 (select hg1aaabbbabaabbababbbaa hw) (select vg1aaabbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbaa hg1aaabbbabaabbababbbaa vg1aaabbbabaabbababbbaa cents1aaabbbabaabbababbbaa
noncomputable def r1aaabbbabaabbababbbab : Panel := {r1aaabbbabaabbababbba with xl := r1aaabbbabaabbababbba.xl.mid r1aaabbbabaabbababbba.xr}
noncomputable def r1aaabbbabaabbababbbaba : Panel := {r1aaabbbabaabbababbbab with yr := r1aaabbbabaabbababbbab.yl.mid r1aaabbbabaabbababbbab.yr}
noncomputable def hg1aaabbbabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbaba : SqPack.T5.Geo12.Scaa892dcde586f14.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa892dcde586f14.valid
theorem cents1aaabbbabaabbababbbaba : SqPack.T5.Geo12.Scaa892dcde586f14.fees.pass 25 5 (select hg1aaabbbabaabbababbbaba hw) (select vg1aaabbbabaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbaba hg1aaabbbabaabbababbbaba vg1aaabbbabaabbababbbaba cents1aaabbbabaabbababbbaba
noncomputable def r1aaabbbabaabbababbbabb : Panel := {r1aaabbbabaabbababbbab with yl := r1aaabbbabaabbababbbab.yl.mid r1aaabbbabaabbababbbab.yr}
noncomputable def hg1aaabbbabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbabb : SqPack.T5.Geo12.Sefd03cc354d05553.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd03cc354d05553.valid
theorem cents1aaabbbabaabbababbbabb : SqPack.T5.Geo12.Sefd03cc354d05553.fees.pass 25 5 (select hg1aaabbbabaabbababbbabb hw) (select vg1aaabbbabaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbabb hg1aaabbbabaabbababbbabb vg1aaabbbabaabbababbbabb cents1aaabbbabaabbababbbabb
theorem g1aaabbbabaabbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbab := cutY (region := r1aaabbbabaabbababbbab) g1aaabbbabaabbababbbaba g1aaabbbabaabbababbbabb
theorem g1aaabbbabaabbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbba := cutX (region := r1aaabbbabaabbababbba) g1aaabbbabaabbababbbaa g1aaabbbabaabbababbbab
noncomputable def r1aaabbbabaabbababbbb : Panel := {r1aaabbbabaabbababbb with yl := r1aaabbbabaabbababbb.yl.mid r1aaabbbabaabbababbb.yr}
noncomputable def hg1aaabbbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbb : SqPack.T5.Geo12.Sc99a4036af0d6294.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99a4036af0d6294.valid
theorem cents1aaabbbabaabbababbbb : SqPack.T5.Geo12.Sc99a4036af0d6294.fees.pass 25 5 (select hg1aaabbbabaabbababbbb hw) (select vg1aaabbbabaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbb hg1aaabbbabaabbababbbb vg1aaabbbabaabbababbbb cents1aaabbbabaabbababbbb
theorem g1aaabbbabaabbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbb := cutY (region := r1aaabbbabaabbababbb) g1aaabbbabaabbababbba g1aaabbbabaabbababbbb
theorem g1aaabbbabaabbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababb := cutX (region := r1aaabbbabaabbababb) g1aaabbbabaabbababba g1aaabbbabaabbababbb
theorem g1aaabbbabaabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabab := cutX (region := r1aaabbbabaabbabab) g1aaabbbabaabbababa g1aaabbbabaabbababb
theorem g1aaabbbabaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbaba := cutX (region := r1aaabbbabaabbaba) g1aaabbbabaabbabaa g1aaabbbabaabbabab
noncomputable def r1aaabbbabaabbabb : Panel := {r1aaabbbabaabbab with yl := r1aaabbbabaabbab.yl.mid r1aaabbbabaabbab.yr}
noncomputable def r1aaabbbabaabbabba : Panel := {r1aaabbbabaabbabb with xr := r1aaabbbabaabbabb.xl.mid r1aaabbbabaabbabb.xr}
noncomputable def hg1aaabbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabba : SqPack.T5.Geo12.Sbfc43dcf18b90dff.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc43dcf18b90dff.valid
theorem cents1aaabbbabaabbabba : SqPack.T5.Geo12.Sbfc43dcf18b90dff.fees.pass 25 5 (select hg1aaabbbabaabbabba hw) (select vg1aaabbbabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabba hg1aaabbbabaabbabba vg1aaabbbabaabbabba cents1aaabbbabaabbabba
noncomputable def r1aaabbbabaabbabbb : Panel := {r1aaabbbabaabbabb with xl := r1aaabbbabaabbabb.xl.mid r1aaabbbabaabbabb.xr}
noncomputable def r1aaabbbabaabbabbba : Panel := {r1aaabbbabaabbabbb with xr := r1aaabbbabaabbabbb.xl.mid r1aaabbbabaabbabbb.xr}
noncomputable def r1aaabbbabaabbabbbaa : Panel := {r1aaabbbabaabbabbba with xr := r1aaabbbabaabbabbba.xl.mid r1aaabbbabaabbabbba.xr}
noncomputable def hg1aaabbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbaa : SqPack.T5.Geo12.S51fc6e0285e61b6b.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fc6e0285e61b6b.valid
theorem cents1aaabbbabaabbabbbaa : SqPack.T5.Geo12.S51fc6e0285e61b6b.fees.pass 25 5 (select hg1aaabbbabaabbabbbaa hw) (select vg1aaabbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbaa hg1aaabbbabaabbabbbaa vg1aaabbbabaabbabbbaa cents1aaabbbabaabbabbbaa
noncomputable def r1aaabbbabaabbabbbab : Panel := {r1aaabbbabaabbabbba with xl := r1aaabbbabaabbabbba.xl.mid r1aaabbbabaabbabbba.xr}
noncomputable def r1aaabbbabaabbabbbaba : Panel := {r1aaabbbabaabbabbbab with yr := r1aaabbbabaabbabbbab.yl.mid r1aaabbbabaabbabbbab.yr}
noncomputable def hg1aaabbbabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbaba : SqPack.T5.Geo12.S4f1e2b8b6dfe94e2.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1e2b8b6dfe94e2.valid
theorem cents1aaabbbabaabbabbbaba : SqPack.T5.Geo12.S4f1e2b8b6dfe94e2.fees.pass 25 5 (select hg1aaabbbabaabbabbbaba hw) (select vg1aaabbbabaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbaba hg1aaabbbabaabbabbbaba vg1aaabbbabaabbabbbaba cents1aaabbbabaabbabbbaba
noncomputable def r1aaabbbabaabbabbbabb : Panel := {r1aaabbbabaabbabbbab with yl := r1aaabbbabaabbabbbab.yl.mid r1aaabbbabaabbabbbab.yr}
noncomputable def r1aaabbbabaabbabbbabba : Panel := {r1aaabbbabaabbabbbabb with yr := r1aaabbbabaabbabbbabb.yl.mid r1aaabbbabaabbabbbabb.yr}
noncomputable def r1aaabbbabaabbabbbabbaa : Panel := {r1aaabbbabaabbabbbabba with xr := r1aaabbbabaabbabbbabba.xl.mid r1aaabbbabaabbabbbabba.xr}
noncomputable def hg1aaabbbabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbabbaa : SqPack.T5.Geo12.S72ebfb828981b1dc.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ebfb828981b1dc.valid
theorem cents1aaabbbabaabbabbbabbaa : SqPack.T5.Geo12.S72ebfb828981b1dc.fees.pass 25 5 (select hg1aaabbbabaabbabbbabbaa hw) (select vg1aaabbbabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbabbaa hg1aaabbbabaabbabbbabbaa vg1aaabbbabaabbabbbabbaa cents1aaabbbabaabbabbbabbaa
noncomputable def r1aaabbbabaabbabbbabbab : Panel := {r1aaabbbabaabbabbbabba with xl := r1aaabbbabaabbabbbabba.xl.mid r1aaabbbabaabbabbbabba.xr}
noncomputable def hg1aaabbbabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbabbab : SqPack.T5.Geo12.S024e380c614b61b2.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024e380c614b61b2.valid
theorem cents1aaabbbabaabbabbbabbab : SqPack.T5.Geo12.S024e380c614b61b2.fees.pass 25 5 (select hg1aaabbbabaabbabbbabbab hw) (select vg1aaabbbabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbabbab hg1aaabbbabaabbabbbabbab vg1aaabbbabaabbabbbabbab cents1aaabbbabaabbabbbabbab
theorem g1aaabbbabaabbabbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbabba := cutX (region := r1aaabbbabaabbabbbabba) g1aaabbbabaabbabbbabbaa g1aaabbbabaabbabbbabbab
noncomputable def r1aaabbbabaabbabbbabbb : Panel := {r1aaabbbabaabbabbbabb with yl := r1aaabbbabaabbabbbabb.yl.mid r1aaabbbabaabbabbbabb.yr}
noncomputable def hg1aaabbbabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbabbb : SqPack.T5.Geo12.S701f3a47d2373a3b.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701f3a47d2373a3b.valid
theorem cents1aaabbbabaabbabbbabbb : SqPack.T5.Geo12.S701f3a47d2373a3b.fees.pass 25 5 (select hg1aaabbbabaabbabbbabbb hw) (select vg1aaabbbabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbabbb hg1aaabbbabaabbabbbabbb vg1aaabbbabaabbabbbabbb cents1aaabbbabaabbabbbabbb
theorem g1aaabbbabaabbabbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbabb := cutY (region := r1aaabbbabaabbabbbabb) g1aaabbbabaabbabbbabba g1aaabbbabaabbabbbabbb
theorem g1aaabbbabaabbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbab := cutY (region := r1aaabbbabaabbabbbab) g1aaabbbabaabbabbbaba g1aaabbbabaabbabbbabb
theorem g1aaabbbabaabbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbba := cutX (region := r1aaabbbabaabbabbba) g1aaabbbabaabbabbbaa g1aaabbbabaabbabbbab
noncomputable def r1aaabbbabaabbabbbb : Panel := {r1aaabbbabaabbabbb with xl := r1aaabbbabaabbabbb.xl.mid r1aaabbbabaabbabbb.xr}
noncomputable def hg1aaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbb : SqPack.T5.Geo12.S58160bfee22953b7.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58160bfee22953b7.valid
theorem cents1aaabbbabaabbabbbb : SqPack.T5.Geo12.S58160bfee22953b7.fees.pass 25 5 (select hg1aaabbbabaabbabbbb hw) (select vg1aaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbb hg1aaabbbabaabbabbbb vg1aaabbbabaabbabbbb cents1aaabbbabaabbabbbb
theorem g1aaabbbabaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbb := cutX (region := r1aaabbbabaabbabbb) g1aaabbbabaabbabbba g1aaabbbabaabbabbbb
theorem g1aaabbbabaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabb := cutX (region := r1aaabbbabaabbabb) g1aaabbbabaabbabba g1aaabbbabaabbabbb
theorem g1aaabbbabaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbab := cutY (region := r1aaabbbabaabbab) g1aaabbbabaabbaba g1aaabbbabaabbabb
theorem g1aaabbbabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabba := cutX (region := r1aaabbbabaabba) g1aaabbbabaabbaa g1aaabbbabaabbab
noncomputable def r1aaabbbabaabbb : Panel := {r1aaabbbabaabb with yl := r1aaabbbabaabb.yl.mid r1aaabbbabaabb.yr}
noncomputable def r1aaabbbabaabbba : Panel := {r1aaabbbabaabbb with xr := r1aaabbbabaabbb.xl.mid r1aaabbbabaabbb.xr}
noncomputable def hg1aaabbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbba : SqPack.T5.Geo12.Sab85a4b4d3961f17.fees.valid (7/262144) (15/524288) r1aaabbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab85a4b4d3961f17.valid
theorem cents1aaabbbabaabbba : SqPack.T5.Geo12.Sab85a4b4d3961f17.fees.pass 25 5 (select hg1aaabbbabaabbba hw) (select vg1aaabbbabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbba hg1aaabbbabaabbba vg1aaabbbabaabbba cents1aaabbbabaabbba
noncomputable def r1aaabbbabaabbbb : Panel := {r1aaabbbabaabbb with xl := r1aaabbbabaabbb.xl.mid r1aaabbbabaabbb.xr}
noncomputable def r1aaabbbabaabbbba : Panel := {r1aaabbbabaabbbb with yr := r1aaabbbabaabbbb.yl.mid r1aaabbbabaabbbb.yr}
noncomputable def r1aaabbbabaabbbbaa : Panel := {r1aaabbbabaabbbba with xr := r1aaabbbabaabbbba.xl.mid r1aaabbbabaabbbba.xr}
noncomputable def r1aaabbbabaabbbbaaa : Panel := {r1aaabbbabaabbbbaa with yr := r1aaabbbabaabbbbaa.yl.mid r1aaabbbabaabbbbaa.yr}
noncomputable def hg1aaabbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaaa : SqPack.T5.Geo12.S3c808cb3e3dade13.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c808cb3e3dade13.valid
theorem cents1aaabbbabaabbbbaaa : SqPack.T5.Geo12.S3c808cb3e3dade13.fees.pass 25 5 (select hg1aaabbbabaabbbbaaa hw) (select vg1aaabbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaaa hg1aaabbbabaabbbbaaa vg1aaabbbabaabbbbaaa cents1aaabbbabaabbbbaaa
noncomputable def r1aaabbbabaabbbbaab : Panel := {r1aaabbbabaabbbbaa with yl := r1aaabbbabaabbbbaa.yl.mid r1aaabbbabaabbbbaa.yr}
noncomputable def r1aaabbbabaabbbbaaba : Panel := {r1aaabbbabaabbbbaab with xr := r1aaabbbabaabbbbaab.xl.mid r1aaabbbabaabbbbaab.xr}
noncomputable def hg1aaabbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaaba : SqPack.T5.Geo12.Sb07f7f78ea09573a.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07f7f78ea09573a.valid
theorem cents1aaabbbabaabbbbaaba : SqPack.T5.Geo12.Sb07f7f78ea09573a.fees.pass 25 5 (select hg1aaabbbabaabbbbaaba hw) (select vg1aaabbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaaba hg1aaabbbabaabbbbaaba vg1aaabbbabaabbbbaaba cents1aaabbbabaabbbbaaba
noncomputable def r1aaabbbabaabbbbaabb : Panel := {r1aaabbbabaabbbbaab with xl := r1aaabbbabaabbbbaab.xl.mid r1aaabbbabaabbbbaab.xr}
noncomputable def r1aaabbbabaabbbbaabba : Panel := {r1aaabbbabaabbbbaabb with yr := r1aaabbbabaabbbbaabb.yl.mid r1aaabbbabaabbbbaabb.yr}
noncomputable def hg1aaabbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaabba : SqPack.T5.Geo12.S2387ae8e3ee8ae22.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2387ae8e3ee8ae22.valid
theorem cents1aaabbbabaabbbbaabba : SqPack.T5.Geo12.S2387ae8e3ee8ae22.fees.pass 25 5 (select hg1aaabbbabaabbbbaabba hw) (select vg1aaabbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaabba hg1aaabbbabaabbbbaabba vg1aaabbbabaabbbbaabba cents1aaabbbabaabbbbaabba
noncomputable def r1aaabbbabaabbbbaabbb : Panel := {r1aaabbbabaabbbbaabb with yl := r1aaabbbabaabbbbaabb.yl.mid r1aaabbbabaabbbbaabb.yr}
noncomputable def r1aaabbbabaabbbbaabbba : Panel := {r1aaabbbabaabbbbaabbb with xr := r1aaabbbabaabbbbaabbb.xl.mid r1aaabbbabaabbbbaabbb.xr}
noncomputable def hg1aaabbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaabbba : SqPack.T5.Geo12.S6988b0a70d67f597.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6988b0a70d67f597.valid
theorem cents1aaabbbabaabbbbaabbba : SqPack.T5.Geo12.S6988b0a70d67f597.fees.pass 25 5 (select hg1aaabbbabaabbbbaabbba hw) (select vg1aaabbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaabbba hg1aaabbbabaabbbbaabbba vg1aaabbbabaabbbbaabbba cents1aaabbbabaabbbbaabbba
noncomputable def r1aaabbbabaabbbbaabbbb : Panel := {r1aaabbbabaabbbbaabbb with xl := r1aaabbbabaabbbbaabbb.xl.mid r1aaabbbabaabbbbaabbb.xr}
noncomputable def hg1aaabbbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[1,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaabbbb : SqPack.T5.Geo12.S8d1848506661073e.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1848506661073e.valid
theorem cents1aaabbbabaabbbbaabbbb : SqPack.T5.Geo12.S8d1848506661073e.fees.pass 25 5 (select hg1aaabbbabaabbbbaabbbb hw) (select vg1aaabbbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaabbbb hg1aaabbbabaabbbbaabbbb vg1aaabbbabaabbbbaabbbb cents1aaabbbabaabbbbaabbbb
theorem g1aaabbbabaabbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbb := cutX (region := r1aaabbbabaabbbbaabbb) g1aaabbbabaabbbbaabbba g1aaabbbabaabbbbaabbbb
theorem g1aaabbbabaabbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabb := cutY (region := r1aaabbbabaabbbbaabb) g1aaabbbabaabbbbaabba g1aaabbbabaabbbbaabbb
theorem g1aaabbbabaabbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaab := cutX (region := r1aaabbbabaabbbbaab) g1aaabbbabaabbbbaaba g1aaabbbabaabbbbaabb
theorem g1aaabbbabaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaa := cutY (region := r1aaabbbabaabbbbaa) g1aaabbbabaabbbbaaa g1aaabbbabaabbbbaab
noncomputable def r1aaabbbabaabbbbab : Panel := {r1aaabbbabaabbbba with xl := r1aaabbbabaabbbba.xl.mid r1aaabbbabaabbbba.xr}
noncomputable def r1aaabbbabaabbbbaba : Panel := {r1aaabbbabaabbbbab with yr := r1aaabbbabaabbbbab.yl.mid r1aaabbbabaabbbbab.yr}
noncomputable def r1aaabbbabaabbbbabaa : Panel := {r1aaabbbabaabbbbaba with xr := r1aaabbbabaabbbbaba.xl.mid r1aaabbbabaabbbbaba.xr}
noncomputable def r1aaabbbabaabbbbabaaa : Panel := {r1aaabbbabaabbbbabaa with xr := r1aaabbbabaabbbbabaa.xl.mid r1aaabbbabaabbbbabaa.xr}
noncomputable def r1aaabbbabaabbbbabaaaa : Panel := {r1aaabbbabaabbbbabaaa with xr := r1aaabbbabaabbbbabaaa.xl.mid r1aaabbbabaabbbbabaaa.xr}
noncomputable def hg1aaabbbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabaaaa : SqPack.T5.Geo12.S11b2beb08d5d71c4.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b2beb08d5d71c4.valid
theorem cents1aaabbbabaabbbbabaaaa : SqPack.T5.Geo12.S11b2beb08d5d71c4.fees.pass 25 5 (select hg1aaabbbabaabbbbabaaaa hw) (select vg1aaabbbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabaaaa hg1aaabbbabaabbbbabaaaa vg1aaabbbabaabbbbabaaaa cents1aaabbbabaabbbbabaaaa
noncomputable def r1aaabbbabaabbbbabaaab : Panel := {r1aaabbbabaabbbbabaaa with xl := r1aaabbbabaabbbbabaaa.xl.mid r1aaabbbabaabbbbabaaa.xr}
noncomputable def hg1aaabbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabaaab : SqPack.T5.Geo12.Sd758aa46cdaf4d9c.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd758aa46cdaf4d9c.valid
theorem cents1aaabbbabaabbbbabaaab : SqPack.T5.Geo12.Sd758aa46cdaf4d9c.fees.pass 25 5 (select hg1aaabbbabaabbbbabaaab hw) (select vg1aaabbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabaaab hg1aaabbbabaabbbbabaaab vg1aaabbbabaabbbbabaaab cents1aaabbbabaabbbbabaaab
theorem g1aaabbbabaabbbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaa := cutX (region := r1aaabbbabaabbbbabaaa) g1aaabbbabaabbbbabaaaa g1aaabbbabaabbbbabaaab
noncomputable def r1aaabbbabaabbbbabaab : Panel := {r1aaabbbabaabbbbabaa with xl := r1aaabbbabaabbbbabaa.xl.mid r1aaabbbabaabbbbabaa.xr}
noncomputable def hg1aaabbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabaab : SqPack.T5.Geo12.S165726064dac31d1.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165726064dac31d1.valid
theorem cents1aaabbbabaabbbbabaab : SqPack.T5.Geo12.S165726064dac31d1.fees.pass 25 5 (select hg1aaabbbabaabbbbabaab hw) (select vg1aaabbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabaab hg1aaabbbabaabbbbabaab vg1aaabbbabaabbbbabaab cents1aaabbbabaabbbbabaab
theorem g1aaabbbabaabbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaa := cutX (region := r1aaabbbabaabbbbabaa) g1aaabbbabaabbbbabaaa g1aaabbbabaabbbbabaab
noncomputable def r1aaabbbabaabbbbabab : Panel := {r1aaabbbabaabbbbaba with xl := r1aaabbbabaabbbbaba.xl.mid r1aaabbbabaabbbbaba.xr}
noncomputable def hg1aaabbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabab : SqPack.T5.Geo12.Se38bb61b889d50e2.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38bb61b889d50e2.valid
theorem cents1aaabbbabaabbbbabab : SqPack.T5.Geo12.Se38bb61b889d50e2.fees.pass 25 5 (select hg1aaabbbabaabbbbabab hw) (select vg1aaabbbabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabab hg1aaabbbabaabbbbabab vg1aaabbbabaabbbbabab cents1aaabbbabaabbbbabab
theorem g1aaabbbabaabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaba := cutX (region := r1aaabbbabaabbbbaba) g1aaabbbabaabbbbabaa g1aaabbbabaabbbbabab
noncomputable def r1aaabbbabaabbbbabb : Panel := {r1aaabbbabaabbbbab with yl := r1aaabbbabaabbbbab.yl.mid r1aaabbbabaabbbbab.yr}
noncomputable def hg1aaabbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabb : SqPack.T5.Geo12.S47008f22a2dbadf2.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47008f22a2dbadf2.valid
theorem cents1aaabbbabaabbbbabb : SqPack.T5.Geo12.S47008f22a2dbadf2.fees.pass 25 5 (select hg1aaabbbabaabbbbabb hw) (select vg1aaabbbabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabb hg1aaabbbabaabbbbabb vg1aaabbbabaabbbbabb cents1aaabbbabaabbbbabb
theorem g1aaabbbabaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbab := cutY (region := r1aaabbbabaabbbbab) g1aaabbbabaabbbbaba g1aaabbbabaabbbbabb
theorem g1aaabbbabaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbba := cutX (region := r1aaabbbabaabbbba) g1aaabbbabaabbbbaa g1aaabbbabaabbbbab
noncomputable def r1aaabbbabaabbbbb : Panel := {r1aaabbbabaabbbb with yl := r1aaabbbabaabbbb.yl.mid r1aaabbbabaabbbb.yr}
noncomputable def r1aaabbbabaabbbbba : Panel := {r1aaabbbabaabbbbb with xr := r1aaabbbabaabbbbb.xl.mid r1aaabbbabaabbbbb.xr}
noncomputable def r1aaabbbabaabbbbbaa : Panel := {r1aaabbbabaabbbbba with xr := r1aaabbbabaabbbbba.xl.mid r1aaabbbabaabbbbba.xr}
noncomputable def hg1aaabbbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbaa : SqPack.T5.Geo12.S1ed7d66963b9ecb8.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed7d66963b9ecb8.valid
theorem cents1aaabbbabaabbbbbaa : SqPack.T5.Geo12.S1ed7d66963b9ecb8.fees.pass 25 5 (select hg1aaabbbabaabbbbbaa hw) (select vg1aaabbbabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbaa hg1aaabbbabaabbbbbaa vg1aaabbbabaabbbbbaa cents1aaabbbabaabbbbbaa
noncomputable def r1aaabbbabaabbbbbab : Panel := {r1aaabbbabaabbbbba with xl := r1aaabbbabaabbbbba.xl.mid r1aaabbbabaabbbbba.xr}
noncomputable def r1aaabbbabaabbbbbaba : Panel := {r1aaabbbabaabbbbbab with yr := r1aaabbbabaabbbbbab.yl.mid r1aaabbbabaabbbbbab.yr}
noncomputable def r1aaabbbabaabbbbbabaa : Panel := {r1aaabbbabaabbbbbaba with xr := r1aaabbbabaabbbbbaba.xl.mid r1aaabbbabaabbbbbaba.xr}
noncomputable def hg1aaabbbabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbabaa : SqPack.T5.Geo12.S97c40a8841898d43.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c40a8841898d43.valid
theorem cents1aaabbbabaabbbbbabaa : SqPack.T5.Geo12.S97c40a8841898d43.fees.pass 25 5 (select hg1aaabbbabaabbbbbabaa hw) (select vg1aaabbbabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbabaa hg1aaabbbabaabbbbbabaa vg1aaabbbabaabbbbbabaa cents1aaabbbabaabbbbbabaa
noncomputable def r1aaabbbabaabbbbbabab : Panel := {r1aaabbbabaabbbbbaba with xl := r1aaabbbabaabbbbbaba.xl.mid r1aaabbbabaabbbbbaba.xr}
noncomputable def hg1aaabbbabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbabab : SqPack.T5.Geo12.Sb3bafc38f565e5e7.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bafc38f565e5e7.valid
theorem cents1aaabbbabaabbbbbabab : SqPack.T5.Geo12.Sb3bafc38f565e5e7.fees.pass 25 5 (select hg1aaabbbabaabbbbbabab hw) (select vg1aaabbbabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbabab hg1aaabbbabaabbbbbabab vg1aaabbbabaabbbbbabab cents1aaabbbabaabbbbbabab
theorem g1aaabbbabaabbbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaba := cutX (region := r1aaabbbabaabbbbbaba) g1aaabbbabaabbbbbabaa g1aaabbbabaabbbbbabab
noncomputable def r1aaabbbabaabbbbbabb : Panel := {r1aaabbbabaabbbbbab with yl := r1aaabbbabaabbbbbab.yl.mid r1aaabbbabaabbbbbab.yr}
noncomputable def hg1aaabbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbabb : SqPack.T5.Geo12.Sdf30077cb8e974c5.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf30077cb8e974c5.valid
theorem cents1aaabbbabaabbbbbabb : SqPack.T5.Geo12.Sdf30077cb8e974c5.fees.pass 25 5 (select hg1aaabbbabaabbbbbabb hw) (select vg1aaabbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbabb hg1aaabbbabaabbbbbabb vg1aaabbbabaabbbbbabb cents1aaabbbabaabbbbbabb
theorem g1aaabbbabaabbbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbab := cutY (region := r1aaabbbabaabbbbbab) g1aaabbbabaabbbbbaba g1aaabbbabaabbbbbabb
theorem g1aaabbbabaabbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbba := cutX (region := r1aaabbbabaabbbbba) g1aaabbbabaabbbbbaa g1aaabbbabaabbbbbab
noncomputable def r1aaabbbabaabbbbbb : Panel := {r1aaabbbabaabbbbb with xl := r1aaabbbabaabbbbb.xl.mid r1aaabbbabaabbbbb.xr}
noncomputable def hg1aaabbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbb : SqPack.T5.Geo12.Sb3672144e254a95e.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3672144e254a95e.valid
theorem cents1aaabbbabaabbbbbb : SqPack.T5.Geo12.Sb3672144e254a95e.fees.pass 25 5 (select hg1aaabbbabaabbbbbb hw) (select vg1aaabbbabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbb hg1aaabbbabaabbbbbb vg1aaabbbabaabbbbbb cents1aaabbbabaabbbbbb
theorem g1aaabbbabaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbb := cutX (region := r1aaabbbabaabbbbb) g1aaabbbabaabbbbba g1aaabbbabaabbbbbb
theorem g1aaabbbabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbb := cutY (region := r1aaabbbabaabbbb) g1aaabbbabaabbbba g1aaabbbabaabbbbb
theorem g1aaabbbabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbb := cutX (region := r1aaabbbabaabbb) g1aaabbbabaabbba g1aaabbbabaabbbb
theorem g1aaabbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabb := cutY (region := r1aaabbbabaabb) g1aaabbbabaabba g1aaabbbabaabbb
theorem g1aaabbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaab := cutX (region := r1aaabbbabaab) g1aaabbbabaaba g1aaabbbabaabb
theorem g1aaabbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
#print axioms g1aaabbbabaa
end SqPack.T5.Cell21.Alt25N5B0
