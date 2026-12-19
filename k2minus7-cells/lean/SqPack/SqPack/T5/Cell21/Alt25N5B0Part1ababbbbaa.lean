import SqPack.T5.Geo12.P04163
import SqPack.T5.Geo12.P04164
import SqPack.T5.Geo12.P04165
import SqPack.T5.Geo12.P04166
import SqPack.T5.Geo12.P04167
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaaa : Panel := {r1ababbbbaaa with xr := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def r1ababbbbaaaaa : Panel := {r1ababbbbaaaa with xr := r1ababbbbaaaa.xl.mid r1ababbbbaaaa.xr}
noncomputable def hg1ababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaa : SqPack.T5.Geo12.Saaec214f88f641fb.fees.valid (15/131072) (1/8192) r1ababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaec214f88f641fb.valid
theorem cents1ababbbbaaaaa : SqPack.T5.Geo12.Saaec214f88f641fb.fees.pass 25 5 (select hg1ababbbbaaaaa hw) (select vg1ababbbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaa hg1ababbbbaaaaa vg1ababbbbaaaaa cents1ababbbbaaaaa
noncomputable def r1ababbbbaaaab : Panel := {r1ababbbbaaaa with xl := r1ababbbbaaaa.xl.mid r1ababbbbaaaa.xr}
noncomputable def r1ababbbbaaaaba : Panel := {r1ababbbbaaaab with yr := r1ababbbbaaaab.yl.mid r1ababbbbaaaab.yr}
noncomputable def r1ababbbbaaaabaa : Panel := {r1ababbbbaaaaba with xr := r1ababbbbaaaaba.xl.mid r1ababbbbaaaaba.xr}
noncomputable def r1ababbbbaaaabaaa : Panel := {r1ababbbbaaaabaa with yr := r1ababbbbaaaabaa.yl.mid r1ababbbbaaaabaa.yr}
noncomputable def hg1ababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabaaa : SqPack.T5.Geo12.Sb38da3dd520bbd87.fees.valid (15/131072) (1/8192) r1ababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38da3dd520bbd87.valid
theorem cents1ababbbbaaaabaaa : SqPack.T5.Geo12.Sb38da3dd520bbd87.fees.pass 25 5 (select hg1ababbbbaaaabaaa hw) (select vg1ababbbbaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabaaa hg1ababbbbaaaabaaa vg1ababbbbaaaabaaa cents1ababbbbaaaabaaa
noncomputable def r1ababbbbaaaabaab : Panel := {r1ababbbbaaaabaa with yl := r1ababbbbaaaabaa.yl.mid r1ababbbbaaaabaa.yr}
noncomputable def r1ababbbbaaaabaaba : Panel := {r1ababbbbaaaabaab with xr := r1ababbbbaaaabaab.xl.mid r1ababbbbaaaabaab.xr}
noncomputable def hg1ababbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabaaba : SqPack.T5.Geo12.Sa9b211e1e368925a.fees.valid (15/131072) (1/8192) r1ababbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b211e1e368925a.valid
theorem cents1ababbbbaaaabaaba : SqPack.T5.Geo12.Sa9b211e1e368925a.fees.pass 25 5 (select hg1ababbbbaaaabaaba hw) (select vg1ababbbbaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabaaba hg1ababbbbaaaabaaba vg1ababbbbaaaabaaba cents1ababbbbaaaabaaba
noncomputable def r1ababbbbaaaabaabb : Panel := {r1ababbbbaaaabaab with xl := r1ababbbbaaaabaab.xl.mid r1ababbbbaaaabaab.xr}
noncomputable def hg1ababbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabaabb : SqPack.T5.Geo12.Sf08f07237fabb3cc.fees.valid (15/131072) (1/8192) r1ababbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08f07237fabb3cc.valid
theorem cents1ababbbbaaaabaabb : SqPack.T5.Geo12.Sf08f07237fabb3cc.fees.pass 25 5 (select hg1ababbbbaaaabaabb hw) (select vg1ababbbbaaaabaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabaabb hg1ababbbbaaaabaabb vg1ababbbbaaaabaabb cents1ababbbbaaaabaabb
theorem g1ababbbbaaaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaabaab := cutX (region := r1ababbbbaaaabaab) g1ababbbbaaaabaaba g1ababbbbaaaabaabb
theorem g1ababbbbaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaabaa := cutY (region := r1ababbbbaaaabaa) g1ababbbbaaaabaaa g1ababbbbaaaabaab
noncomputable def r1ababbbbaaaabab : Panel := {r1ababbbbaaaaba with xl := r1ababbbbaaaaba.xl.mid r1ababbbbaaaaba.xr}
noncomputable def hg1ababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabab : SqPack.T5.Geo12.S94200f53bc8b18b8.fees.valid (15/131072) (1/8192) r1ababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94200f53bc8b18b8.valid
theorem cents1ababbbbaaaabab : SqPack.T5.Geo12.S94200f53bc8b18b8.fees.pass 25 5 (select hg1ababbbbaaaabab hw) (select vg1ababbbbaaaabab vw) = true := by decide +kernel
theorem g1ababbbbaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabab hg1ababbbbaaaabab vg1ababbbbaaaabab cents1ababbbbaaaabab
theorem g1ababbbbaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaaba := cutX (region := r1ababbbbaaaaba) g1ababbbbaaaabaa g1ababbbbaaaabab
noncomputable def r1ababbbbaaaabb : Panel := {r1ababbbbaaaab with yl := r1ababbbbaaaab.yl.mid r1ababbbbaaaab.yr}
noncomputable def hg1ababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabb : SqPack.T5.Geo12.S47994a6373527031.fees.valid (15/131072) (1/8192) r1ababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47994a6373527031.valid
theorem cents1ababbbbaaaabb : SqPack.T5.Geo12.S47994a6373527031.fees.pass 25 5 (select hg1ababbbbaaaabb hw) (select vg1ababbbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabb hg1ababbbbaaaabb vg1ababbbbaaaabb cents1ababbbbaaaabb
theorem g1ababbbbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaab := cutY (region := r1ababbbbaaaab) g1ababbbbaaaaba g1ababbbbaaaabb
theorem g1ababbbbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaa := cutX (region := r1ababbbbaaaa) g1ababbbbaaaaa g1ababbbbaaaab
noncomputable def r1ababbbbaaab : Panel := {r1ababbbbaaa with xl := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def hg1ababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaab : SqPack.T5.Geo12.Scee0ab4be3ac94d6.fees.valid (15/131072) (1/8192) r1ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee0ab4be3ac94d6.valid
theorem cents1ababbbbaaab : SqPack.T5.Geo12.Scee0ab4be3ac94d6.fees.pass 25 5 (select hg1ababbbbaaab hw) (select vg1ababbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaab hg1ababbbbaaab vg1ababbbbaaab cents1ababbbbaaab
theorem g1ababbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaa := cutX (region := r1ababbbbaaa) g1ababbbbaaaa g1ababbbbaaab
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def r1ababbbbaabaaa : Panel := {r1ababbbbaabaa with xr := r1ababbbbaabaa.xl.mid r1ababbbbaabaa.xr}
noncomputable def r1ababbbbaabaaaa : Panel := {r1ababbbbaabaaa with yr := r1ababbbbaabaaa.yl.mid r1ababbbbaabaaa.yr}
noncomputable def hg1ababbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaa : SqPack.T5.Geo12.S03404d6ac96d2a94.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03404d6ac96d2a94.valid
theorem cents1ababbbbaabaaaa : SqPack.T5.Geo12.S03404d6ac96d2a94.fees.pass 25 5 (select hg1ababbbbaabaaaa hw) (select vg1ababbbbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaa hg1ababbbbaabaaaa vg1ababbbbaabaaaa cents1ababbbbaabaaaa
noncomputable def r1ababbbbaabaaab : Panel := {r1ababbbbaabaaa with yl := r1ababbbbaabaaa.yl.mid r1ababbbbaabaaa.yr}
noncomputable def r1ababbbbaabaaaba : Panel := {r1ababbbbaabaaab with xr := r1ababbbbaabaaab.xl.mid r1ababbbbaabaaab.xr}
noncomputable def hg1ababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaba : SqPack.T5.Geo12.Sf946dba3551c0536.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf946dba3551c0536.valid
theorem cents1ababbbbaabaaaba : SqPack.T5.Geo12.Sf946dba3551c0536.fees.pass 25 5 (select hg1ababbbbaabaaaba hw) (select vg1ababbbbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaba hg1ababbbbaabaaaba vg1ababbbbaabaaaba cents1ababbbbaabaaaba
noncomputable def r1ababbbbaabaaabb : Panel := {r1ababbbbaabaaab with xl := r1ababbbbaabaaab.xl.mid r1ababbbbaabaaab.xr}
noncomputable def hg1ababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaabb : SqPack.T5.Geo12.S4e72659cece1e72b.fees.valid (15/131072) (1/8192) r1ababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e72659cece1e72b.valid
theorem cents1ababbbbaabaaabb : SqPack.T5.Geo12.S4e72659cece1e72b.fees.pass 25 5 (select hg1ababbbbaabaaabb hw) (select vg1ababbbbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaabb hg1ababbbbaabaaabb vg1ababbbbaabaaabb cents1ababbbbaabaaabb
theorem g1ababbbbaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaaab := cutX (region := r1ababbbbaabaaab) g1ababbbbaabaaaba g1ababbbbaabaaabb
theorem g1ababbbbaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaaa := cutY (region := r1ababbbbaabaaa) g1ababbbbaabaaaa g1ababbbbaabaaab
noncomputable def r1ababbbbaabaab : Panel := {r1ababbbbaabaa with xl := r1ababbbbaabaa.xl.mid r1ababbbbaabaa.xr}
noncomputable def r1ababbbbaabaaba : Panel := {r1ababbbbaabaab with yr := r1ababbbbaabaab.yl.mid r1ababbbbaabaab.yr}
noncomputable def r1ababbbbaabaabaa : Panel := {r1ababbbbaabaaba with yr := r1ababbbbaabaaba.yl.mid r1ababbbbaabaaba.yr}
noncomputable def r1ababbbbaabaabaaa : Panel := {r1ababbbbaabaabaa with xr := r1ababbbbaabaabaa.xl.mid r1ababbbbaabaabaa.xr}
noncomputable def hg1ababbbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaabaaa : SqPack.T5.Geo12.S6a7d77b9d2afcc81.fees.valid (15/131072) (1/8192) r1ababbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7d77b9d2afcc81.valid
theorem cents1ababbbbaabaabaaa : SqPack.T5.Geo12.S6a7d77b9d2afcc81.fees.pass 25 5 (select hg1ababbbbaabaabaaa hw) (select vg1ababbbbaabaabaaa vw) = true := by decide +kernel
theorem g1ababbbbaabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaabaaa hg1ababbbbaabaabaaa vg1ababbbbaabaabaaa cents1ababbbbaabaabaaa
noncomputable def r1ababbbbaabaabaab : Panel := {r1ababbbbaabaabaa with xl := r1ababbbbaabaabaa.xl.mid r1ababbbbaabaabaa.xr}
noncomputable def hg1ababbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaabaab : SqPack.T5.Geo12.Sce700eabd14cfffd.fees.valid (15/131072) (1/8192) r1ababbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce700eabd14cfffd.valid
theorem cents1ababbbbaabaabaab : SqPack.T5.Geo12.Sce700eabd14cfffd.fees.pass 25 5 (select hg1ababbbbaabaabaab hw) (select vg1ababbbbaabaabaab vw) = true := by decide +kernel
theorem g1ababbbbaabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaabaab hg1ababbbbaabaabaab vg1ababbbbaabaabaab cents1ababbbbaabaabaab
theorem g1ababbbbaabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaabaa := cutX (region := r1ababbbbaabaabaa) g1ababbbbaabaabaaa g1ababbbbaabaabaab
noncomputable def r1ababbbbaabaabab : Panel := {r1ababbbbaabaaba with yl := r1ababbbbaabaaba.yl.mid r1ababbbbaabaaba.yr}
noncomputable def hg1ababbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaabab : SqPack.T5.Geo12.S6270a34aeecc0053.fees.valid (15/131072) (1/8192) r1ababbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6270a34aeecc0053.valid
theorem cents1ababbbbaabaabab : SqPack.T5.Geo12.S6270a34aeecc0053.fees.pass 25 5 (select hg1ababbbbaabaabab hw) (select vg1ababbbbaabaabab vw) = true := by decide +kernel
theorem g1ababbbbaabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaabab hg1ababbbbaabaabab vg1ababbbbaabaabab cents1ababbbbaabaabab
theorem g1ababbbbaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaaba := cutY (region := r1ababbbbaabaaba) g1ababbbbaabaabaa g1ababbbbaabaabab
noncomputable def r1ababbbbaabaabb : Panel := {r1ababbbbaabaab with yl := r1ababbbbaabaab.yl.mid r1ababbbbaabaab.yr}
noncomputable def hg1ababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaabb : SqPack.T5.Geo12.Sdbca7a61b6f5bc88.fees.valid (15/131072) (1/8192) r1ababbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbca7a61b6f5bc88.valid
theorem cents1ababbbbaabaabb : SqPack.T5.Geo12.Sdbca7a61b6f5bc88.fees.pass 25 5 (select hg1ababbbbaabaabb hw) (select vg1ababbbbaabaabb vw) = true := by decide +kernel
theorem g1ababbbbaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaabb hg1ababbbbaabaabb vg1ababbbbaabaabb cents1ababbbbaabaabb
theorem g1ababbbbaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaab := cutY (region := r1ababbbbaabaab) g1ababbbbaabaaba g1ababbbbaabaabb
theorem g1ababbbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabaa := cutX (region := r1ababbbbaabaa) g1ababbbbaabaaa g1ababbbbaabaab
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabab : SqPack.T5.Geo12.Sd85062353aed7a32.fees.valid (15/131072) (1/8192) r1ababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85062353aed7a32.valid
theorem cents1ababbbbaabab : SqPack.T5.Geo12.Sd85062353aed7a32.fees.pass 25 5 (select hg1ababbbbaabab hw) (select vg1ababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabab hg1ababbbbaabab vg1ababbbbaabab cents1ababbbbaabab
theorem g1ababbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with yr := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with xr := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def hg1ababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaa : SqPack.T5.Geo12.S36dcc4b5c68b0cfc.fees.valid (15/131072) (1/8192) r1ababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36dcc4b5c68b0cfc.valid
theorem cents1ababbbbaabbaa : SqPack.T5.Geo12.S36dcc4b5c68b0cfc.fees.pass 25 5 (select hg1ababbbbaabbaa hw) (select vg1ababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaa hg1ababbbbaabbaa vg1ababbbbaabbaa cents1ababbbbaabbaa
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with xl := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with xr := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaba : SqPack.T5.Geo12.S3644a48243bdb668.fees.valid (15/131072) (1/8192) r1ababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3644a48243bdb668.valid
theorem cents1ababbbbaabbaba : SqPack.T5.Geo12.S3644a48243bdb668.fees.pass 25 5 (select hg1ababbbbaabbaba hw) (select vg1ababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaba hg1ababbbbaabbaba vg1ababbbbaabbaba cents1ababbbbaabbaba
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with xl := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def r1ababbbbaabbabba : Panel := {r1ababbbbaabbabb with xr := r1ababbbbaabbabb.xl.mid r1ababbbbaabbabb.xr}
noncomputable def r1ababbbbaabbabbaa : Panel := {r1ababbbbaabbabba with yr := r1ababbbbaabbabba.yl.mid r1ababbbbaabbabba.yr}
noncomputable def hg1ababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbaa : SqPack.T5.Geo12.Se1c06623ebe3a53a.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c06623ebe3a53a.valid
theorem cents1ababbbbaabbabbaa : SqPack.T5.Geo12.Se1c06623ebe3a53a.fees.pass 25 5 (select hg1ababbbbaabbabbaa hw) (select vg1ababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbaa hg1ababbbbaabbabbaa vg1ababbbbaabbabbaa cents1ababbbbaabbabbaa
noncomputable def r1ababbbbaabbabbab : Panel := {r1ababbbbaabbabba with yl := r1ababbbbaabbabba.yl.mid r1ababbbbaabbabba.yr}
noncomputable def r1ababbbbaabbabbaba : Panel := {r1ababbbbaabbabbab with yr := r1ababbbbaabbabbab.yl.mid r1ababbbbaabbabbab.yr}
noncomputable def hg1ababbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbaba : SqPack.T5.Geo12.S95fa744ccc9e1cf5.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fa744ccc9e1cf5.valid
theorem cents1ababbbbaabbabbaba : SqPack.T5.Geo12.S95fa744ccc9e1cf5.fees.pass 25 5 (select hg1ababbbbaabbabbaba hw) (select vg1ababbbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbaba hg1ababbbbaabbabbaba vg1ababbbbaabbabbaba cents1ababbbbaabbabbaba
noncomputable def r1ababbbbaabbabbabb : Panel := {r1ababbbbaabbabbab with yl := r1ababbbbaabbabbab.yl.mid r1ababbbbaabbabbab.yr}
noncomputable def r1ababbbbaabbabbabba : Panel := {r1ababbbbaabbabbabb with xr := r1ababbbbaabbabbabb.xl.mid r1ababbbbaabbabbabb.xr}
noncomputable def hg1ababbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbabba : SqPack.T5.Geo12.S5133582aa06f69d8.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5133582aa06f69d8.valid
theorem cents1ababbbbaabbabbabba : SqPack.T5.Geo12.S5133582aa06f69d8.fees.pass 25 5 (select hg1ababbbbaabbabbabba hw) (select vg1ababbbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbbbaabbabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbabba hg1ababbbbaabbabbabba vg1ababbbbaabbabbabba cents1ababbbbaabbabbabba
noncomputable def r1ababbbbaabbabbabbb : Panel := {r1ababbbbaabbabbabb with xl := r1ababbbbaabbabbabb.xl.mid r1ababbbbaabbabbabb.xr}
noncomputable def r1ababbbbaabbabbabbba : Panel := {r1ababbbbaabbabbabbb with xr := r1ababbbbaabbabbabbb.xl.mid r1ababbbbaabbabbabbb.xr}
noncomputable def r1ababbbbaabbabbabbbaa : Panel := {r1ababbbbaabbabbabbba with xr := r1ababbbbaabbabbabbba.xl.mid r1ababbbbaabbabbabbba.xr}
noncomputable def hg1ababbbbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbabbbaa : SqPack.T5.Geo12.S2b553aca5b49b867.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b553aca5b49b867.valid
theorem cents1ababbbbaabbabbabbbaa : SqPack.T5.Geo12.S2b553aca5b49b867.fees.pass 25 5 (select hg1ababbbbaabbabbabbbaa hw) (select vg1ababbbbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbabbbaa hg1ababbbbaabbabbabbbaa vg1ababbbbaabbabbabbbaa cents1ababbbbaabbabbabbbaa
noncomputable def r1ababbbbaabbabbabbbab : Panel := {r1ababbbbaabbabbabbba with xl := r1ababbbbaabbabbabbba.xl.mid r1ababbbbaabbabbabbba.xr}
noncomputable def hg1ababbbbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbabbbab : SqPack.T5.Geo12.S4f184d372f8654c5.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f184d372f8654c5.valid
theorem cents1ababbbbaabbabbabbbab : SqPack.T5.Geo12.S4f184d372f8654c5.fees.pass 25 5 (select hg1ababbbbaabbabbabbbab hw) (select vg1ababbbbaabbabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbabbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbabbbab hg1ababbbbaabbabbabbbab vg1ababbbbaabbabbabbbab cents1ababbbbaabbabbabbbab
theorem g1ababbbbaabbabbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbabbba := cutX (region := r1ababbbbaabbabbabbba) g1ababbbbaabbabbabbbaa g1ababbbbaabbabbabbbab
noncomputable def r1ababbbbaabbabbabbbb : Panel := {r1ababbbbaabbabbabbb with xl := r1ababbbbaabbabbabbb.xl.mid r1ababbbbaabbabbabbb.xr}
noncomputable def hg1ababbbbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbabbbb : SqPack.T5.Geo12.S9d26badc1d2d0072.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d26badc1d2d0072.valid
theorem cents1ababbbbaabbabbabbbb : SqPack.T5.Geo12.S9d26badc1d2d0072.fees.pass 25 5 (select hg1ababbbbaabbabbabbbb hw) (select vg1ababbbbaabbabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbabbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbabbbb hg1ababbbbaabbabbabbbb vg1ababbbbaabbabbabbbb cents1ababbbbaabbabbabbbb
theorem g1ababbbbaabbabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbabbb := cutX (region := r1ababbbbaabbabbabbb) g1ababbbbaabbabbabbba g1ababbbbaabbabbabbbb
theorem g1ababbbbaabbabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbabb := cutX (region := r1ababbbbaabbabbabb) g1ababbbbaabbabbabba g1ababbbbaabbabbabbb
theorem g1ababbbbaabbabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbab := cutY (region := r1ababbbbaabbabbab) g1ababbbbaabbabbaba g1ababbbbaabbabbabb
theorem g1ababbbbaabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabba := cutY (region := r1ababbbbaabbabba) g1ababbbbaabbabbaa g1ababbbbaabbabbab
noncomputable def r1ababbbbaabbabbb : Panel := {r1ababbbbaabbabb with xl := r1ababbbbaabbabb.xl.mid r1ababbbbaabbabb.xr}
noncomputable def r1ababbbbaabbabbba : Panel := {r1ababbbbaabbabbb with yr := r1ababbbbaabbabbb.yl.mid r1ababbbbaabbabbb.yr}
noncomputable def r1ababbbbaabbabbbaa : Panel := {r1ababbbbaabbabbba with xr := r1ababbbbaabbabbba.xl.mid r1ababbbbaabbabbba.xr}
noncomputable def r1ababbbbaabbabbbaaa : Panel := {r1ababbbbaabbabbbaa with xr := r1ababbbbaabbabbbaa.xl.mid r1ababbbbaabbabbbaa.xr}
noncomputable def hg1ababbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbaaa : SqPack.T5.Geo12.S2a58672dff62dc8e.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a58672dff62dc8e.valid
theorem cents1ababbbbaabbabbbaaa : SqPack.T5.Geo12.S2a58672dff62dc8e.fees.pass 25 5 (select hg1ababbbbaabbabbbaaa hw) (select vg1ababbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbaaa hg1ababbbbaabbabbbaaa vg1ababbbbaabbabbbaaa cents1ababbbbaabbabbbaaa
noncomputable def r1ababbbbaabbabbbaab : Panel := {r1ababbbbaabbabbbaa with xl := r1ababbbbaabbabbbaa.xl.mid r1ababbbbaabbabbbaa.xr}
noncomputable def r1ababbbbaabbabbbaaba : Panel := {r1ababbbbaabbabbbaab with yr := r1ababbbbaabbabbbaab.yl.mid r1ababbbbaabbabbbaab.yr}
noncomputable def hg1ababbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbaaba : SqPack.T5.Geo12.Sad305104d2d3a70a.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad305104d2d3a70a.valid
theorem cents1ababbbbaabbabbbaaba : SqPack.T5.Geo12.Sad305104d2d3a70a.fees.pass 25 5 (select hg1ababbbbaabbabbbaaba hw) (select vg1ababbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbaaba hg1ababbbbaabbabbbaaba vg1ababbbbaabbabbbaaba cents1ababbbbaabbabbbaaba
noncomputable def r1ababbbbaabbabbbaabb : Panel := {r1ababbbbaabbabbbaab with yl := r1ababbbbaabbabbbaab.yl.mid r1ababbbbaabbabbbaab.yr}
noncomputable def r1ababbbbaabbabbbaabba : Panel := {r1ababbbbaabbabbbaabb with yr := r1ababbbbaabbabbbaabb.yl.mid r1ababbbbaabbabbbaabb.yr}
noncomputable def hg1ababbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbaabba : SqPack.T5.Geo12.S348378b44426bf3f.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348378b44426bf3f.valid
theorem cents1ababbbbaabbabbbaabba : SqPack.T5.Geo12.S348378b44426bf3f.fees.pass 25 5 (select hg1ababbbbaabbabbbaabba hw) (select vg1ababbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbaabba hg1ababbbbaabbabbbaabba vg1ababbbbaabbabbbaabba cents1ababbbbaabbabbbaabba
noncomputable def r1ababbbbaabbabbbaabbb : Panel := {r1ababbbbaabbabbbaabb with yl := r1ababbbbaabbabbbaabb.yl.mid r1ababbbbaabbabbbaabb.yr}
noncomputable def hg1ababbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbaabbb : SqPack.T5.Geo12.S69cc6c2f1d1c23d7.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cc6c2f1d1c23d7.valid
theorem cents1ababbbbaabbabbbaabbb : SqPack.T5.Geo12.S69cc6c2f1d1c23d7.fees.pass 25 5 (select hg1ababbbbaabbabbbaabbb hw) (select vg1ababbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbaabbb hg1ababbbbaabbabbbaabbb vg1ababbbbaabbabbbaabbb cents1ababbbbaabbabbbaabbb
theorem g1ababbbbaabbabbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaabb := cutY (region := r1ababbbbaabbabbbaabb) g1ababbbbaabbabbbaabba g1ababbbbaabbabbbaabbb
theorem g1ababbbbaabbabbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaab := cutY (region := r1ababbbbaabbabbbaab) g1ababbbbaabbabbbaaba g1ababbbbaabbabbbaabb
theorem g1ababbbbaabbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaa := cutX (region := r1ababbbbaabbabbbaa) g1ababbbbaabbabbbaaa g1ababbbbaabbabbbaab
noncomputable def r1ababbbbaabbabbbab : Panel := {r1ababbbbaabbabbba with xl := r1ababbbbaabbabbba.xl.mid r1ababbbbaabbabbba.xr}
noncomputable def r1ababbbbaabbabbbaba : Panel := {r1ababbbbaabbabbbab with yr := r1ababbbbaabbabbbab.yl.mid r1ababbbbaabbabbbab.yr}
noncomputable def r1ababbbbaabbabbbabaa : Panel := {r1ababbbbaabbabbbaba with xr := r1ababbbbaabbabbbaba.xl.mid r1ababbbbaabbabbbaba.xr}
noncomputable def hg1ababbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbabaa : SqPack.T5.Geo12.S7a2419f86a16d1cc.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2419f86a16d1cc.valid
theorem cents1ababbbbaabbabbbabaa : SqPack.T5.Geo12.S7a2419f86a16d1cc.fees.pass 25 5 (select hg1ababbbbaabbabbbabaa hw) (select vg1ababbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbabaa hg1ababbbbaabbabbbabaa vg1ababbbbaabbabbbabaa cents1ababbbbaabbabbbabaa
noncomputable def r1ababbbbaabbabbbabab : Panel := {r1ababbbbaabbabbbaba with xl := r1ababbbbaabbabbbaba.xl.mid r1ababbbbaabbabbbaba.xr}
noncomputable def hg1ababbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbabab : SqPack.T5.Geo12.S25f7d87b5ee410c3.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f7d87b5ee410c3.valid
theorem cents1ababbbbaabbabbbabab : SqPack.T5.Geo12.S25f7d87b5ee410c3.fees.pass 25 5 (select hg1ababbbbaabbabbbabab hw) (select vg1ababbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbabab hg1ababbbbaabbabbbabab vg1ababbbbaabbabbbabab cents1ababbbbaabbabbbabab
theorem g1ababbbbaabbabbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaba := cutX (region := r1ababbbbaabbabbbaba) g1ababbbbaabbabbbabaa g1ababbbbaabbabbbabab
noncomputable def r1ababbbbaabbabbbabb : Panel := {r1ababbbbaabbabbbab with yl := r1ababbbbaabbabbbab.yl.mid r1ababbbbaabbabbbab.yr}
noncomputable def hg1ababbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbabb : SqPack.T5.Geo12.S61136ad5684a44e1.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61136ad5684a44e1.valid
theorem cents1ababbbbaabbabbbabb : SqPack.T5.Geo12.S61136ad5684a44e1.fees.pass 25 5 (select hg1ababbbbaabbabbbabb hw) (select vg1ababbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbabb hg1ababbbbaabbabbbabb vg1ababbbbaabbabbbabb cents1ababbbbaabbabbbabb
theorem g1ababbbbaabbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbab := cutY (region := r1ababbbbaabbabbbab) g1ababbbbaabbabbbaba g1ababbbbaabbabbbabb
theorem g1ababbbbaabbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbba := cutX (region := r1ababbbbaabbabbba) g1ababbbbaabbabbbaa g1ababbbbaabbabbbab
noncomputable def r1ababbbbaabbabbbb : Panel := {r1ababbbbaabbabbb with yl := r1ababbbbaabbabbb.yl.mid r1ababbbbaabbabbb.yr}
noncomputable def hg1ababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbb : SqPack.T5.Geo12.S79a1557522eb0d47.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a1557522eb0d47.valid
theorem cents1ababbbbaabbabbbb : SqPack.T5.Geo12.S79a1557522eb0d47.fees.pass 25 5 (select hg1ababbbbaabbabbbb hw) (select vg1ababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbb hg1ababbbbaabbabbbb vg1ababbbbaabbabbbb cents1ababbbbaabbabbbb
theorem g1ababbbbaabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbb := cutY (region := r1ababbbbaabbabbb) g1ababbbbaabbabbba g1ababbbbaabbabbbb
theorem g1ababbbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabb := cutX (region := r1ababbbbaabbabb) g1ababbbbaabbabba g1ababbbbaabbabbb
theorem g1ababbbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbab := cutX (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabba := cutX (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with yl := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def r1ababbbbaabbba : Panel := {r1ababbbbaabbb with xr := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def hg1ababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbba : SqPack.T5.Geo12.S8a208cbfdabd3c7e.fees.valid (15/131072) (1/8192) r1ababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a208cbfdabd3c7e.valid
theorem cents1ababbbbaabbba : SqPack.T5.Geo12.S8a208cbfdabd3c7e.fees.pass 25 5 (select hg1ababbbbaabbba hw) (select vg1ababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbba hg1ababbbbaabbba vg1ababbbbaabbba cents1ababbbbaabbba
noncomputable def r1ababbbbaabbbb : Panel := {r1ababbbbaabbb with xl := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def r1ababbbbaabbbba : Panel := {r1ababbbbaabbbb with xr := r1ababbbbaabbbb.xl.mid r1ababbbbaabbbb.xr}
noncomputable def r1ababbbbaabbbbaa : Panel := {r1ababbbbaabbbba with xr := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaa : SqPack.T5.Geo12.Sb1cfef6c75694e42.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cfef6c75694e42.valid
theorem cents1ababbbbaabbbbaa : SqPack.T5.Geo12.Sb1cfef6c75694e42.fees.pass 25 5 (select hg1ababbbbaabbbbaa hw) (select vg1ababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaa hg1ababbbbaabbbbaa vg1ababbbbaabbbbaa cents1ababbbbaabbbbaa
noncomputable def r1ababbbbaabbbbab : Panel := {r1ababbbbaabbbba with xl := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def r1ababbbbaabbbbaba : Panel := {r1ababbbbaabbbbab with yr := r1ababbbbaabbbbab.yl.mid r1ababbbbaabbbbab.yr}
noncomputable def r1ababbbbaabbbbabaa : Panel := {r1ababbbbaabbbbaba with xr := r1ababbbbaabbbbaba.xl.mid r1ababbbbaabbbbaba.xr}
noncomputable def hg1ababbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabaa : SqPack.T5.Geo12.Sc94c85bab53ef271.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94c85bab53ef271.valid
theorem cents1ababbbbaabbbbabaa : SqPack.T5.Geo12.Sc94c85bab53ef271.fees.pass 25 5 (select hg1ababbbbaabbbbabaa hw) (select vg1ababbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabaa hg1ababbbbaabbbbabaa vg1ababbbbaabbbbabaa cents1ababbbbaabbbbabaa
noncomputable def r1ababbbbaabbbbabab : Panel := {r1ababbbbaabbbbaba with xl := r1ababbbbaabbbbaba.xl.mid r1ababbbbaabbbbaba.xr}
noncomputable def r1ababbbbaabbbbababa : Panel := {r1ababbbbaabbbbabab with yr := r1ababbbbaabbbbabab.yl.mid r1ababbbbaabbbbabab.yr}
noncomputable def hg1ababbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbababa : SqPack.T5.Geo12.Sa0bdb50c09fe437c.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bdb50c09fe437c.valid
theorem cents1ababbbbaabbbbababa : SqPack.T5.Geo12.Sa0bdb50c09fe437c.fees.pass 25 5 (select hg1ababbbbaabbbbababa hw) (select vg1ababbbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbababa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbababa hg1ababbbbaabbbbababa vg1ababbbbaabbbbababa cents1ababbbbaabbbbababa
noncomputable def r1ababbbbaabbbbababb : Panel := {r1ababbbbaabbbbabab with yl := r1ababbbbaabbbbabab.yl.mid r1ababbbbaabbbbabab.yr}
noncomputable def r1ababbbbaabbbbababba : Panel := {r1ababbbbaabbbbababb with xr := r1ababbbbaabbbbababb.xl.mid r1ababbbbaabbbbababb.xr}
noncomputable def hg1ababbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbababba : SqPack.T5.Geo12.Sc4bb12d0b42596a9.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bb12d0b42596a9.valid
theorem cents1ababbbbaabbbbababba : SqPack.T5.Geo12.Sc4bb12d0b42596a9.fees.pass 25 5 (select hg1ababbbbaabbbbababba hw) (select vg1ababbbbaabbbbababba vw) = true := by decide +kernel
theorem g1ababbbbaabbbbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbababba hg1ababbbbaabbbbababba vg1ababbbbaabbbbababba cents1ababbbbaabbbbababba
noncomputable def r1ababbbbaabbbbababbb : Panel := {r1ababbbbaabbbbababb with xl := r1ababbbbaabbbbababb.xl.mid r1ababbbbaabbbbababb.xr}
noncomputable def hg1ababbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbababbb : SqPack.T5.Geo12.S8eef7fb651985102.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eef7fb651985102.valid
theorem cents1ababbbbaabbbbababbb : SqPack.T5.Geo12.S8eef7fb651985102.fees.pass 25 5 (select hg1ababbbbaabbbbababbb hw) (select vg1ababbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbababbb hg1ababbbbaabbbbababbb vg1ababbbbaabbbbababbb cents1ababbbbaabbbbababbb
theorem g1ababbbbaabbbbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbababb := cutX (region := r1ababbbbaabbbbababb) g1ababbbbaabbbbababba g1ababbbbaabbbbababbb
theorem g1ababbbbaabbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabab := cutY (region := r1ababbbbaabbbbabab) g1ababbbbaabbbbababa g1ababbbbaabbbbababb
theorem g1ababbbbaabbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaba := cutX (region := r1ababbbbaabbbbaba) g1ababbbbaabbbbabaa g1ababbbbaabbbbabab
noncomputable def r1ababbbbaabbbbabb : Panel := {r1ababbbbaabbbbab with yl := r1ababbbbaabbbbab.yl.mid r1ababbbbaabbbbab.yr}
noncomputable def r1ababbbbaabbbbabba : Panel := {r1ababbbbaabbbbabb with yr := r1ababbbbaabbbbabb.yl.mid r1ababbbbaabbbbabb.yr}
noncomputable def r1ababbbbaabbbbabbaa : Panel := {r1ababbbbaabbbbabba with xr := r1ababbbbaabbbbabba.xl.mid r1ababbbbaabbbbabba.xr}
noncomputable def hg1ababbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabbaa : SqPack.T5.Geo12.S44d27327264ec743.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d27327264ec743.valid
theorem cents1ababbbbaabbbbabbaa : SqPack.T5.Geo12.S44d27327264ec743.fees.pass 25 5 (select hg1ababbbbaabbbbabbaa hw) (select vg1ababbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabbaa hg1ababbbbaabbbbabbaa vg1ababbbbaabbbbabbaa cents1ababbbbaabbbbabbaa
noncomputable def r1ababbbbaabbbbabbab : Panel := {r1ababbbbaabbbbabba with xl := r1ababbbbaabbbbabba.xl.mid r1ababbbbaabbbbabba.xr}
noncomputable def hg1ababbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabbab : SqPack.T5.Geo12.Se8810da744b6b6b6.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8810da744b6b6b6.valid
theorem cents1ababbbbaabbbbabbab : SqPack.T5.Geo12.Se8810da744b6b6b6.fees.pass 25 5 (select hg1ababbbbaabbbbabbab hw) (select vg1ababbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabbab hg1ababbbbaabbbbabbab vg1ababbbbaabbbbabbab cents1ababbbbaabbbbabbab
theorem g1ababbbbaabbbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabba := cutX (region := r1ababbbbaabbbbabba) g1ababbbbaabbbbabbaa g1ababbbbaabbbbabbab
noncomputable def r1ababbbbaabbbbabbb : Panel := {r1ababbbbaabbbbabb with yl := r1ababbbbaabbbbabb.yl.mid r1ababbbbaabbbbabb.yr}
noncomputable def hg1ababbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabbb : SqPack.T5.Geo12.S3c0f1e18443aef37.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0f1e18443aef37.valid
theorem cents1ababbbbaabbbbabbb : SqPack.T5.Geo12.S3c0f1e18443aef37.fees.pass 25 5 (select hg1ababbbbaabbbbabbb hw) (select vg1ababbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabbb hg1ababbbbaabbbbabbb vg1ababbbbaabbbbabbb cents1ababbbbaabbbbabbb
theorem g1ababbbbaabbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabb := cutY (region := r1ababbbbaabbbbabb) g1ababbbbaabbbbabba g1ababbbbaabbbbabbb
theorem g1ababbbbaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbab := cutY (region := r1ababbbbaabbbbab) g1ababbbbaabbbbaba g1ababbbbaabbbbabb
theorem g1ababbbbaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbba := cutX (region := r1ababbbbaabbbba) g1ababbbbaabbbbaa g1ababbbbaabbbbab
noncomputable def r1ababbbbaabbbbb : Panel := {r1ababbbbaabbbb with xl := r1ababbbbaabbbb.xl.mid r1ababbbbaabbbb.xr}
noncomputable def r1ababbbbaabbbbba : Panel := {r1ababbbbaabbbbb with yr := r1ababbbbaabbbbb.yl.mid r1ababbbbaabbbbb.yr}
noncomputable def r1ababbbbaabbbbbaa : Panel := {r1ababbbbaabbbbba with xr := r1ababbbbaabbbbba.xl.mid r1ababbbbaabbbbba.xr}
noncomputable def r1ababbbbaabbbbbaaa : Panel := {r1ababbbbaabbbbbaa with yr := r1ababbbbaabbbbbaa.yl.mid r1ababbbbaabbbbbaa.yr}
noncomputable def r1ababbbbaabbbbbaaaa : Panel := {r1ababbbbaabbbbbaaa with yr := r1ababbbbaabbbbbaaa.yl.mid r1ababbbbaabbbbbaaa.yr}
noncomputable def r1ababbbbaabbbbbaaaaa : Panel := {r1ababbbbaabbbbbaaaa with xr := r1ababbbbaabbbbbaaaa.xl.mid r1ababbbbaabbbbbaaaa.xr}
noncomputable def hg1ababbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaaaaa : SqPack.T5.Geo12.S8ed48f469e0ca916.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed48f469e0ca916.valid
theorem cents1ababbbbaabbbbbaaaaa : SqPack.T5.Geo12.S8ed48f469e0ca916.fees.pass 25 5 (select hg1ababbbbaabbbbbaaaaa hw) (select vg1ababbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaaaaa hg1ababbbbaabbbbbaaaaa vg1ababbbbaabbbbbaaaaa cents1ababbbbaabbbbbaaaaa
noncomputable def r1ababbbbaabbbbbaaaab : Panel := {r1ababbbbaabbbbbaaaa with xl := r1ababbbbaabbbbbaaaa.xl.mid r1ababbbbaabbbbbaaaa.xr}
noncomputable def hg1ababbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaaaab : SqPack.T5.Geo12.S26ffbac0b680ab03.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ffbac0b680ab03.valid
theorem cents1ababbbbaabbbbbaaaab : SqPack.T5.Geo12.S26ffbac0b680ab03.fees.pass 25 5 (select hg1ababbbbaabbbbbaaaab hw) (select vg1ababbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaaaab hg1ababbbbaabbbbbaaaab vg1ababbbbaabbbbbaaaab cents1ababbbbaabbbbbaaaab
theorem g1ababbbbaabbbbbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaaaa := cutX (region := r1ababbbbaabbbbbaaaa) g1ababbbbaabbbbbaaaaa g1ababbbbaabbbbbaaaab
noncomputable def r1ababbbbaabbbbbaaab : Panel := {r1ababbbbaabbbbbaaa with yl := r1ababbbbaabbbbbaaa.yl.mid r1ababbbbaabbbbbaaa.yr}
noncomputable def hg1ababbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaaab : SqPack.T5.Geo12.S46d54bd53df2c044.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d54bd53df2c044.valid
theorem cents1ababbbbaabbbbbaaab : SqPack.T5.Geo12.S46d54bd53df2c044.fees.pass 25 5 (select hg1ababbbbaabbbbbaaab hw) (select vg1ababbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaaab hg1ababbbbaabbbbbaaab vg1ababbbbaabbbbbaaab cents1ababbbbaabbbbbaaab
theorem g1ababbbbaabbbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaaa := cutY (region := r1ababbbbaabbbbbaaa) g1ababbbbaabbbbbaaaa g1ababbbbaabbbbbaaab
noncomputable def r1ababbbbaabbbbbaab : Panel := {r1ababbbbaabbbbbaa with yl := r1ababbbbaabbbbbaa.yl.mid r1ababbbbaabbbbbaa.yr}
noncomputable def hg1ababbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaab : SqPack.T5.Geo12.S4364da337a618d3c.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4364da337a618d3c.valid
theorem cents1ababbbbaabbbbbaab : SqPack.T5.Geo12.S4364da337a618d3c.fees.pass 25 5 (select hg1ababbbbaabbbbbaab hw) (select vg1ababbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaab hg1ababbbbaabbbbbaab vg1ababbbbaabbbbbaab cents1ababbbbaabbbbbaab
theorem g1ababbbbaabbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaa := cutY (region := r1ababbbbaabbbbbaa) g1ababbbbaabbbbbaaa g1ababbbbaabbbbbaab
noncomputable def r1ababbbbaabbbbbab : Panel := {r1ababbbbaabbbbba with xl := r1ababbbbaabbbbba.xl.mid r1ababbbbaabbbbba.xr}
noncomputable def hg1ababbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbab : SqPack.T5.Geo12.S668658f81bbe898d.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668658f81bbe898d.valid
theorem cents1ababbbbaabbbbbab : SqPack.T5.Geo12.S668658f81bbe898d.fees.pass 25 5 (select hg1ababbbbaabbbbbab hw) (select vg1ababbbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbab hg1ababbbbaabbbbbab vg1ababbbbaabbbbbab cents1ababbbbaabbbbbab
theorem g1ababbbbaabbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbba := cutX (region := r1ababbbbaabbbbba) g1ababbbbaabbbbbaa g1ababbbbaabbbbbab
noncomputable def r1ababbbbaabbbbbb : Panel := {r1ababbbbaabbbbb with yl := r1ababbbbaabbbbb.yl.mid r1ababbbbaabbbbb.yr}
noncomputable def hg1ababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbb : SqPack.T5.Geo12.S67c2d01e913a8fe4.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c2d01e913a8fe4.valid
theorem cents1ababbbbaabbbbbb : SqPack.T5.Geo12.S67c2d01e913a8fe4.fees.pass 25 5 (select hg1ababbbbaabbbbbb hw) (select vg1ababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbb hg1ababbbbaabbbbbb vg1ababbbbaabbbbbb cents1ababbbbaabbbbbb
theorem g1ababbbbaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbb := cutY (region := r1ababbbbaabbbbb) g1ababbbbaabbbbba g1ababbbbaabbbbbb
theorem g1ababbbbaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbb := cutX (region := r1ababbbbaabbbb) g1ababbbbaabbbba g1ababbbbaabbbbb
theorem g1ababbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbb := cutX (region := r1ababbbbaabbb) g1ababbbbaabbba g1ababbbbaabbbb
theorem g1ababbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabb := cutY (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
#print axioms g1ababbbbaa
end SqPack.T5.Cell21.Alt25N5B0
