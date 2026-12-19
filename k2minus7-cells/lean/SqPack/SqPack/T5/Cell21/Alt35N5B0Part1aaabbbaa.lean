import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06161
import SqPack.T5.Geo12.P06162
import SqPack.T5.Geo12.P06163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with xr := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaaa : Panel := {r1aaabbbaaaa with xr := r1aaabbbaaaa.xl.mid r1aaabbbaaaa.xr}
noncomputable def hg1aaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaa : SqPack.T5.Geo12.Seb3ce1d0a7c846ee.fees.valid (3/131072) (1/32768) r1aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3ce1d0a7c846ee.valid
theorem cents1aaabbbaaaaa : SqPack.T5.Geo12.Seb3ce1d0a7c846ee.fees.pass 35 5 (select hg1aaabbbaaaaa hw) (select vg1aaabbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaa hg1aaabbbaaaaa vg1aaabbbaaaaa cents1aaabbbaaaaa
noncomputable def r1aaabbbaaaab : Panel := {r1aaabbbaaaa with xl := r1aaabbbaaaa.xl.mid r1aaabbbaaaa.xr}
noncomputable def r1aaabbbaaaaba : Panel := {r1aaabbbaaaab with xr := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def r1aaabbbaaaabaa : Panel := {r1aaabbbaaaaba with yr := r1aaabbbaaaaba.yl.mid r1aaabbbaaaaba.yr}
noncomputable def r1aaabbbaaaabaaa : Panel := {r1aaabbbaaaabaa with yr := r1aaabbbaaaabaa.yl.mid r1aaabbbaaaabaa.yr}
noncomputable def hg1aaabbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaabaaa : SqPack.T5.Geo12.Sc70d63135e196e7f.fees.valid (3/131072) (1/32768) r1aaabbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70d63135e196e7f.valid
theorem cents1aaabbbaaaabaaa : SqPack.T5.Geo12.Sc70d63135e196e7f.fees.pass 35 5 (select hg1aaabbbaaaabaaa hw) (select vg1aaabbbaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabaaa hg1aaabbbaaaabaaa vg1aaabbbaaaabaaa cents1aaabbbaaaabaaa
noncomputable def r1aaabbbaaaabaab : Panel := {r1aaabbbaaaabaa with yl := r1aaabbbaaaabaa.yl.mid r1aaabbbaaaabaa.yr}
noncomputable def r1aaabbbaaaabaaba : Panel := {r1aaabbbaaaabaab with xr := r1aaabbbaaaabaab.xl.mid r1aaabbbaaaabaab.xr}
noncomputable def hg1aaabbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaabaaba : SqPack.T5.Geo12.S09163f99810685b6.fees.valid (3/131072) (1/32768) r1aaabbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09163f99810685b6.valid
theorem cents1aaabbbaaaabaaba : SqPack.T5.Geo12.S09163f99810685b6.fees.pass 35 5 (select hg1aaabbbaaaabaaba hw) (select vg1aaabbbaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbaaaabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabaaba hg1aaabbbaaaabaaba vg1aaabbbaaaabaaba cents1aaabbbaaaabaaba
noncomputable def r1aaabbbaaaabaabb : Panel := {r1aaabbbaaaabaab with xl := r1aaabbbaaaabaab.xl.mid r1aaabbbaaaabaab.xr}
noncomputable def hg1aaabbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaabaabb : SqPack.T5.Geo12.S0e5d163d2e894dee.fees.valid (3/131072) (1/32768) r1aaabbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5d163d2e894dee.valid
theorem cents1aaabbbaaaabaabb : SqPack.T5.Geo12.S0e5d163d2e894dee.fees.pass 35 5 (select hg1aaabbbaaaabaabb hw) (select vg1aaabbbaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbaaaabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabaabb hg1aaabbbaaaabaabb vg1aaabbbaaaabaabb cents1aaabbbaaaabaabb
theorem g1aaabbbaaaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaabaab := cutX (region := r1aaabbbaaaabaab) g1aaabbbaaaabaaba g1aaabbbaaaabaabb
theorem g1aaabbbaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaabaa := cutY (region := r1aaabbbaaaabaa) g1aaabbbaaaabaaa g1aaabbbaaaabaab
noncomputable def r1aaabbbaaaabab : Panel := {r1aaabbbaaaaba with yl := r1aaabbbaaaaba.yl.mid r1aaabbbaaaaba.yr}
noncomputable def hg1aaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaabab : SqPack.T5.Geo12.S7166b83d51c1e206.fees.valid (3/131072) (1/32768) r1aaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7166b83d51c1e206.valid
theorem cents1aaabbbaaaabab : SqPack.T5.Geo12.S7166b83d51c1e206.fees.pass 35 5 (select hg1aaabbbaaaabab hw) (select vg1aaabbbaaaabab vw) = true := by decide +kernel
theorem g1aaabbbaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabab hg1aaabbbaaaabab vg1aaabbbaaaabab cents1aaabbbaaaabab
theorem g1aaabbbaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaba := cutY (region := r1aaabbbaaaaba) g1aaabbbaaaabaa g1aaabbbaaaabab
noncomputable def r1aaabbbaaaabb : Panel := {r1aaabbbaaaab with xl := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaabb : SqPack.T5.Geo12.S659102c8b8a19aed.fees.valid (3/131072) (1/32768) r1aaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659102c8b8a19aed.valid
theorem cents1aaabbbaaaabb : SqPack.T5.Geo12.S659102c8b8a19aed.fees.pass 35 5 (select hg1aaabbbaaaabb hw) (select vg1aaabbbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabb hg1aaabbbaaaabb vg1aaabbbaaaabb cents1aaabbbaaaabb
theorem g1aaabbbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaab := cutX (region := r1aaabbbaaaab) g1aaabbbaaaaba g1aaabbbaaaabb
theorem g1aaabbbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaa := cutX (region := r1aaabbbaaaa) g1aaabbbaaaaa g1aaabbbaaaab
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with xl := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def hg1aaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaab : SqPack.T5.Geo12.S32a315a0722f6119.fees.valid (3/131072) (1/32768) r1aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a315a0722f6119.valid
theorem cents1aaabbbaaab : SqPack.T5.Geo12.S32a315a0722f6119.fees.pass 35 5 (select hg1aaabbbaaab hw) (select vg1aaabbbaaab vw) = true := by decide +kernel
theorem g1aaabbbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaab hg1aaabbbaaab vg1aaabbbaaab cents1aaabbbaaab
theorem g1aaabbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaa := cutX (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with xr := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def r1aaabbbaabaaa : Panel := {r1aaabbbaabaa with xr := r1aaabbbaabaa.xl.mid r1aaabbbaabaa.xr}
noncomputable def hg1aaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaaa : SqPack.T5.Geo12.Sc2dcd62b7da09fb8.fees.valid (3/131072) (1/32768) r1aaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dcd62b7da09fb8.valid
theorem cents1aaabbbaabaaa : SqPack.T5.Geo12.Sc2dcd62b7da09fb8.fees.pass 35 5 (select hg1aaabbbaabaaa hw) (select vg1aaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaaa hg1aaabbbaabaaa vg1aaabbbaabaaa cents1aaabbbaabaaa
noncomputable def r1aaabbbaabaab : Panel := {r1aaabbbaabaa with xl := r1aaabbbaabaa.xl.mid r1aaabbbaabaa.xr}
noncomputable def hg1aaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaab : SqPack.T5.Geo12.S89680e58c0cb5558.fees.valid (3/131072) (1/32768) r1aaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89680e58c0cb5558.valid
theorem cents1aaabbbaabaab : SqPack.T5.Geo12.S89680e58c0cb5558.fees.pass 35 5 (select hg1aaabbbaabaab hw) (select vg1aaabbbaabaab vw) = true := by decide +kernel
theorem g1aaabbbaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaab hg1aaabbbaabaab vg1aaabbbaabaab cents1aaabbbaabaab
theorem g1aaabbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaa := cutX (region := r1aaabbbaabaa) g1aaabbbaabaaa g1aaabbbaabaab
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with xl := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabab : SqPack.T5.Geo12.S0d51fbed62f0a9a5.fees.valid (3/131072) (1/32768) r1aaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d51fbed62f0a9a5.valid
theorem cents1aaabbbaabab : SqPack.T5.Geo12.S0d51fbed62f0a9a5.fees.pass 35 5 (select hg1aaabbbaabab hw) (select vg1aaabbbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabab hg1aaabbbaabab vg1aaabbbaabab cents1aaabbbaabab
theorem g1aaabbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaaba := cutX (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with yr := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with xr := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def hg1aaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaa : SqPack.T5.Geo12.S2082a2e02e424e92.fees.valid (3/131072) (1/32768) r1aaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2082a2e02e424e92.valid
theorem cents1aaabbbaabbaa : SqPack.T5.Geo12.S2082a2e02e424e92.fees.pass 35 5 (select hg1aaabbbaabbaa hw) (select vg1aaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaa hg1aaabbbaabbaa vg1aaabbbaabbaa cents1aaabbbaabbaa
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with xl := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with xr := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaba : SqPack.T5.Geo12.S115508ffa36c8bc0.fees.valid (3/131072) (1/32768) r1aaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115508ffa36c8bc0.valid
theorem cents1aaabbbaabbaba : SqPack.T5.Geo12.S115508ffa36c8bc0.fees.pass 35 5 (select hg1aaabbbaabbaba hw) (select vg1aaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaba hg1aaabbbaabbaba vg1aaabbbaabbaba cents1aaabbbaabbaba
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with xl := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def r1aaabbbaabbabba : Panel := {r1aaabbbaabbabb with xr := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def r1aaabbbaabbabbaa : Panel := {r1aaabbbaabbabba with xr := r1aaabbbaabbabba.xl.mid r1aaabbbaabbabba.xr}
noncomputable def hg1aaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbaa : SqPack.T5.Geo12.S30cb6edc22705822.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cb6edc22705822.valid
theorem cents1aaabbbaabbabbaa : SqPack.T5.Geo12.S30cb6edc22705822.fees.pass 35 5 (select hg1aaabbbaabbabbaa hw) (select vg1aaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbaa hg1aaabbbaabbabbaa vg1aaabbbaabbabbaa cents1aaabbbaabbabbaa
noncomputable def r1aaabbbaabbabbab : Panel := {r1aaabbbaabbabba with xl := r1aaabbbaabbabba.xl.mid r1aaabbbaabbabba.xr}
noncomputable def r1aaabbbaabbabbaba : Panel := {r1aaabbbaabbabbab with yr := r1aaabbbaabbabbab.yl.mid r1aaabbbaabbabbab.yr}
noncomputable def hg1aaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbaba : SqPack.T5.Geo12.Sf689067695043cfa.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf689067695043cfa.valid
theorem cents1aaabbbaabbabbaba : SqPack.T5.Geo12.Sf689067695043cfa.fees.pass 35 5 (select hg1aaabbbaabbabbaba hw) (select vg1aaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbaba hg1aaabbbaabbabbaba vg1aaabbbaabbabbaba cents1aaabbbaabbabbaba
noncomputable def r1aaabbbaabbabbabb : Panel := {r1aaabbbaabbabbab with yl := r1aaabbbaabbabbab.yl.mid r1aaabbbaabbabbab.yr}
noncomputable def r1aaabbbaabbabbabba : Panel := {r1aaabbbaabbabbabb with yr := r1aaabbbaabbabbabb.yl.mid r1aaabbbaabbabbabb.yr}
noncomputable def hg1aaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbabba : SqPack.T5.Geo12.Sb13ef53d4df56239.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13ef53d4df56239.valid
theorem cents1aaabbbaabbabbabba : SqPack.T5.Geo12.Sb13ef53d4df56239.fees.pass 35 5 (select hg1aaabbbaabbabbabba hw) (select vg1aaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbbaabbabbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbabba hg1aaabbbaabbabbabba vg1aaabbbaabbabbabba cents1aaabbbaabbabbabba
noncomputable def r1aaabbbaabbabbabbb : Panel := {r1aaabbbaabbabbabb with yl := r1aaabbbaabbabbabb.yl.mid r1aaabbbaabbabbabb.yr}
noncomputable def hg1aaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbabbb : SqPack.T5.Geo12.Sa410983dd22ce2dd.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa410983dd22ce2dd.valid
theorem cents1aaabbbaabbabbabbb : SqPack.T5.Geo12.Sa410983dd22ce2dd.fees.pass 35 5 (select hg1aaabbbaabbabbabbb hw) (select vg1aaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbabbb hg1aaabbbaabbabbabbb vg1aaabbbaabbabbabbb cents1aaabbbaabbabbabbb
theorem g1aaabbbaabbabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbabb := cutY (region := r1aaabbbaabbabbabb) g1aaabbbaabbabbabba g1aaabbbaabbabbabbb
theorem g1aaabbbaabbabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbab := cutY (region := r1aaabbbaabbabbab) g1aaabbbaabbabbaba g1aaabbbaabbabbabb
theorem g1aaabbbaabbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabba := cutX (region := r1aaabbbaabbabba) g1aaabbbaabbabbaa g1aaabbbaabbabbab
noncomputable def r1aaabbbaabbabbb : Panel := {r1aaabbbaabbabb with xl := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def r1aaabbbaabbabbba : Panel := {r1aaabbbaabbabbb with yr := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def r1aaabbbaabbabbbaa : Panel := {r1aaabbbaabbabbba with xr := r1aaabbbaabbabbba.xl.mid r1aaabbbaabbabbba.xr}
noncomputable def hg1aaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbaa : SqPack.T5.Geo12.S9dc55f966f0a62e4.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc55f966f0a62e4.valid
theorem cents1aaabbbaabbabbbaa : SqPack.T5.Geo12.S9dc55f966f0a62e4.fees.pass 35 5 (select hg1aaabbbaabbabbbaa hw) (select vg1aaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbaa hg1aaabbbaabbabbbaa vg1aaabbbaabbabbbaa cents1aaabbbaabbabbbaa
noncomputable def r1aaabbbaabbabbbab : Panel := {r1aaabbbaabbabbba with xl := r1aaabbbaabbabbba.xl.mid r1aaabbbaabbabbba.xr}
noncomputable def r1aaabbbaabbabbbaba : Panel := {r1aaabbbaabbabbbab with yr := r1aaabbbaabbabbbab.yl.mid r1aaabbbaabbabbbab.yr}
noncomputable def r1aaabbbaabbabbbabaa : Panel := {r1aaabbbaabbabbbaba with yr := r1aaabbbaabbabbbaba.yl.mid r1aaabbbaabbabbbaba.yr}
noncomputable def hg1aaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbabaa : SqPack.T5.Geo12.S65113deda6c9c558.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65113deda6c9c558.valid
theorem cents1aaabbbaabbabbbabaa : SqPack.T5.Geo12.S65113deda6c9c558.fees.pass 35 5 (select hg1aaabbbaabbabbbabaa hw) (select vg1aaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbabaa hg1aaabbbaabbabbbabaa vg1aaabbbaabbabbbabaa cents1aaabbbaabbabbbabaa
noncomputable def r1aaabbbaabbabbbabab : Panel := {r1aaabbbaabbabbbaba with yl := r1aaabbbaabbabbbaba.yl.mid r1aaabbbaabbabbbaba.yr}
noncomputable def hg1aaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbabab : SqPack.T5.Geo12.Sf862ee326c67e574.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf862ee326c67e574.valid
theorem cents1aaabbbaabbabbbabab : SqPack.T5.Geo12.Sf862ee326c67e574.fees.pass 35 5 (select hg1aaabbbaabbabbbabab hw) (select vg1aaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbabab hg1aaabbbaabbabbbabab vg1aaabbbaabbabbbabab cents1aaabbbaabbabbbabab
theorem g1aaabbbaabbabbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbaba := cutY (region := r1aaabbbaabbabbbaba) g1aaabbbaabbabbbabaa g1aaabbbaabbabbbabab
noncomputable def r1aaabbbaabbabbbabb : Panel := {r1aaabbbaabbabbbab with yl := r1aaabbbaabbabbbab.yl.mid r1aaabbbaabbabbbab.yr}
noncomputable def hg1aaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbabb : SqPack.T5.Geo12.S9555fa4a783812da.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9555fa4a783812da.valid
theorem cents1aaabbbaabbabbbabb : SqPack.T5.Geo12.S9555fa4a783812da.fees.pass 35 5 (select hg1aaabbbaabbabbbabb hw) (select vg1aaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbabb hg1aaabbbaabbabbbabb vg1aaabbbaabbabbbabb cents1aaabbbaabbabbbabb
theorem g1aaabbbaabbabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbab := cutY (region := r1aaabbbaabbabbbab) g1aaabbbaabbabbbaba g1aaabbbaabbabbbabb
theorem g1aaabbbaabbabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbba := cutX (region := r1aaabbbaabbabbba) g1aaabbbaabbabbbaa g1aaabbbaabbabbbab
noncomputable def r1aaabbbaabbabbbb : Panel := {r1aaabbbaabbabbb with yl := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def hg1aaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbb : SqPack.T5.Geo12.Sbbb4867c0e84cdd7.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb4867c0e84cdd7.valid
theorem cents1aaabbbaabbabbbb : SqPack.T5.Geo12.Sbbb4867c0e84cdd7.fees.pass 35 5 (select hg1aaabbbaabbabbbb hw) (select vg1aaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbb hg1aaabbbaabbabbbb vg1aaabbbaabbabbbb cents1aaabbbaabbabbbb
theorem g1aaabbbaabbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbb := cutY (region := r1aaabbbaabbabbb) g1aaabbbaabbabbba g1aaabbbaabbabbbb
theorem g1aaabbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabb := cutX (region := r1aaabbbaabbabb) g1aaabbbaabbabba g1aaabbbaabbabbb
theorem g1aaabbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbab := cutX (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabba := cutX (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with yl := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Geo12.Se460cc2a247d1830.fees.valid (3/131072) (1/32768) r1aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se460cc2a247d1830.valid
theorem cents1aaabbbaabbba : SqPack.T5.Geo12.Se460cc2a247d1830.fees.pass 35 5 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with xr := r1aaabbbaabbbb.xl.mid r1aaabbbaabbbb.xr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Geo12.S7ba9fca63a49348e.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba9fca63a49348e.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Geo12.S7ba9fca63a49348e.fees.pass 35 5 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def r1aaabbbaabbbbaba : Panel := {r1aaabbbaabbbbab with yr := r1aaabbbaabbbbab.yl.mid r1aaabbbaabbbbab.yr}
noncomputable def hg1aaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaba : SqPack.T5.Geo12.Sbec29edeccc9c1d0.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec29edeccc9c1d0.valid
theorem cents1aaabbbaabbbbaba : SqPack.T5.Geo12.Sbec29edeccc9c1d0.fees.pass 35 5 (select hg1aaabbbaabbbbaba hw) (select vg1aaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaba hg1aaabbbaabbbbaba vg1aaabbbaabbbbaba cents1aaabbbaabbbbaba
noncomputable def r1aaabbbaabbbbabb : Panel := {r1aaabbbaabbbbab with yl := r1aaabbbaabbbbab.yl.mid r1aaabbbaabbbbab.yr}
noncomputable def r1aaabbbaabbbbabba : Panel := {r1aaabbbaabbbbabb with yr := r1aaabbbaabbbbabb.yl.mid r1aaabbbaabbbbabb.yr}
noncomputable def r1aaabbbaabbbbabbaa : Panel := {r1aaabbbaabbbbabba with xr := r1aaabbbaabbbbabba.xl.mid r1aaabbbaabbbbabba.xr}
noncomputable def hg1aaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabbaa : SqPack.T5.Geo12.Sce33ff3a39c08ce7.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce33ff3a39c08ce7.valid
theorem cents1aaabbbaabbbbabbaa : SqPack.T5.Geo12.Sce33ff3a39c08ce7.fees.pass 35 5 (select hg1aaabbbaabbbbabbaa hw) (select vg1aaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabbaa hg1aaabbbaabbbbabbaa vg1aaabbbaabbbbabbaa cents1aaabbbaabbbbabbaa
noncomputable def r1aaabbbaabbbbabbab : Panel := {r1aaabbbaabbbbabba with xl := r1aaabbbaabbbbabba.xl.mid r1aaabbbaabbbbabba.xr}
noncomputable def hg1aaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabbab : SqPack.T5.Geo12.S70235f2f64f8b3b9.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70235f2f64f8b3b9.valid
theorem cents1aaabbbaabbbbabbab : SqPack.T5.Geo12.S70235f2f64f8b3b9.fees.pass 35 5 (select hg1aaabbbaabbbbabbab hw) (select vg1aaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabbab hg1aaabbbaabbbbabbab vg1aaabbbaabbbbabbab cents1aaabbbaabbbbabbab
theorem g1aaabbbaabbbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbabba := cutX (region := r1aaabbbaabbbbabba) g1aaabbbaabbbbabbaa g1aaabbbaabbbbabbab
noncomputable def r1aaabbbaabbbbabbb : Panel := {r1aaabbbaabbbbabb with yl := r1aaabbbaabbbbabb.yl.mid r1aaabbbaabbbbabb.yr}
noncomputable def hg1aaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabbb : SqPack.T5.Geo12.S46820d0867014559.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46820d0867014559.valid
theorem cents1aaabbbaabbbbabbb : SqPack.T5.Geo12.S46820d0867014559.fees.pass 35 5 (select hg1aaabbbaabbbbabbb hw) (select vg1aaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabbb hg1aaabbbaabbbbabbb vg1aaabbbaabbbbabbb cents1aaabbbaabbbbabbb
theorem g1aaabbbaabbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbabb := cutY (region := r1aaabbbaabbbbabb) g1aaabbbaabbbbabba g1aaabbbaabbbbabbb
theorem g1aaabbbaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbab := cutY (region := r1aaabbbaabbbbab) g1aaabbbaabbbbaba g1aaabbbaabbbbabb
theorem g1aaabbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with xl := r1aaabbbaabbbb.xl.mid r1aaabbbaabbbb.xr}
noncomputable def hg1aaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbb : SqPack.T5.Geo12.S964396170ca94f5c.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964396170ca94f5c.valid
theorem cents1aaabbbaabbbbb : SqPack.T5.Geo12.S964396170ca94f5c.fees.pass 35 5 (select hg1aaabbbaabbbbb hw) (select vg1aaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbb hg1aaabbbaabbbbb vg1aaabbbaabbbbb cents1aaabbbaabbbbb
theorem g1aaabbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbb := cutX (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabb := cutY (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
#print axioms g1aaabbbaa
end SqPack.T5.Cell21.Alt35N5B0
