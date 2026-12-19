import SqPack.T5.Geo12.P04974
import SqPack.T5.Geo12.P04975
import SqPack.T5.Geo12.P04976
import SqPack.T5.Geo12.P06118
import SqPack.T5.Geo12.P06119
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with yr := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaaa : Panel := {r1baaabbaaaa with xr := r1baaabbaaaa.xl.mid r1baaabbaaaa.xr}
noncomputable def hg1baaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaa : SqPack.T5.Geo12.S13a3eb2badd5f312.fees.valid (5/16384) (3/8192) r1baaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a3eb2badd5f312.valid
theorem cents1baaabbaaaaa : SqPack.T5.Geo12.S13a3eb2badd5f312.fees.pass 35 5 (select hg1baaabbaaaaa hw) (select vg1baaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaa hg1baaabbaaaaa vg1baaabbaaaaa cents1baaabbaaaaa
noncomputable def r1baaabbaaaab : Panel := {r1baaabbaaaa with xl := r1baaabbaaaa.xl.mid r1baaabbaaaa.xr}
noncomputable def r1baaabbaaaaba : Panel := {r1baaabbaaaab with xr := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def r1baaabbaaaabaa : Panel := {r1baaabbaaaaba with yr := r1baaabbaaaaba.yl.mid r1baaabbaaaaba.yr}
noncomputable def r1baaabbaaaabaaa : Panel := {r1baaabbaaaabaa with xr := r1baaabbaaaabaa.xl.mid r1baaabbaaaabaa.xr}
noncomputable def hg1baaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabaaa : SqPack.T5.Geo12.Sb43bda5211d3b1f5.fees.valid (5/16384) (3/8192) r1baaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43bda5211d3b1f5.valid
theorem cents1baaabbaaaabaaa : SqPack.T5.Geo12.Sb43bda5211d3b1f5.fees.pass 35 5 (select hg1baaabbaaaabaaa hw) (select vg1baaabbaaaabaaa vw) = true := by decide +kernel
theorem g1baaabbaaaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabaaa hg1baaabbaaaabaaa vg1baaabbaaaabaaa cents1baaabbaaaabaaa
noncomputable def r1baaabbaaaabaab : Panel := {r1baaabbaaaabaa with xl := r1baaabbaaaabaa.xl.mid r1baaabbaaaabaa.xr}
noncomputable def r1baaabbaaaabaaba : Panel := {r1baaabbaaaabaab with yr := r1baaabbaaaabaab.yl.mid r1baaabbaaaabaab.yr}
noncomputable def hg1baaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabaaba : SqPack.T5.Geo12.S4ffad17c2a544488.fees.valid (5/16384) (3/8192) r1baaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffad17c2a544488.valid
theorem cents1baaabbaaaabaaba : SqPack.T5.Geo12.S4ffad17c2a544488.fees.pass 35 5 (select hg1baaabbaaaabaaba hw) (select vg1baaabbaaaabaaba vw) = true := by decide +kernel
theorem g1baaabbaaaabaaba : At table 35 5 (5/16384) (3/8192) r1baaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabaaba hg1baaabbaaaabaaba vg1baaabbaaaabaaba cents1baaabbaaaabaaba
noncomputable def r1baaabbaaaabaabb : Panel := {r1baaabbaaaabaab with yl := r1baaabbaaaabaab.yl.mid r1baaabbaaaabaab.yr}
noncomputable def hg1baaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabaabb : SqPack.T5.Geo12.S00d8588ecfaf8a86.fees.valid (5/16384) (3/8192) r1baaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d8588ecfaf8a86.valid
theorem cents1baaabbaaaabaabb : SqPack.T5.Geo12.S00d8588ecfaf8a86.fees.pass 35 5 (select hg1baaabbaaaabaabb hw) (select vg1baaabbaaaabaabb vw) = true := by decide +kernel
theorem g1baaabbaaaabaabb : At table 35 5 (5/16384) (3/8192) r1baaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabaabb hg1baaabbaaaabaabb vg1baaabbaaaabaabb cents1baaabbaaaabaabb
theorem g1baaabbaaaabaab : At table 35 5 (5/16384) (3/8192) r1baaabbaaaabaab := cutY (region := r1baaabbaaaabaab) g1baaabbaaaabaaba g1baaabbaaaabaabb
theorem g1baaabbaaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbaaaabaa := cutX (region := r1baaabbaaaabaa) g1baaabbaaaabaaa g1baaabbaaaabaab
noncomputable def r1baaabbaaaabab : Panel := {r1baaabbaaaaba with yl := r1baaabbaaaaba.yl.mid r1baaabbaaaaba.yr}
noncomputable def hg1baaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabab : SqPack.T5.Geo12.S3e4cafa0f323b423.fees.valid (5/16384) (3/8192) r1baaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4cafa0f323b423.valid
theorem cents1baaabbaaaabab : SqPack.T5.Geo12.S3e4cafa0f323b423.fees.pass 35 5 (select hg1baaabbaaaabab hw) (select vg1baaabbaaaabab vw) = true := by decide +kernel
theorem g1baaabbaaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabab hg1baaabbaaaabab vg1baaabbaaaabab cents1baaabbaaaabab
theorem g1baaabbaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbaaaaba := cutY (region := r1baaabbaaaaba) g1baaabbaaaabaa g1baaabbaaaabab
noncomputable def r1baaabbaaaabb : Panel := {r1baaabbaaaab with xl := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabb : SqPack.T5.Geo12.Se3b44a03c680fd2e.fees.valid (5/16384) (3/8192) r1baaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b44a03c680fd2e.valid
theorem cents1baaabbaaaabb : SqPack.T5.Geo12.Se3b44a03c680fd2e.fees.pass 35 5 (select hg1baaabbaaaabb hw) (select vg1baaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabb hg1baaabbaaaabb vg1baaabbaaaabb cents1baaabbaaaabb
theorem g1baaabbaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbaaaab := cutX (region := r1baaabbaaaab) g1baaabbaaaaba g1baaabbaaaabb
theorem g1baaabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaaaa := cutX (region := r1baaabbaaaa) g1baaabbaaaaa g1baaabbaaaab
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Geo12.Scceebb033b4673cc.fees.valid (5/16384) (3/8192) r1baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scceebb033b4673cc.valid
theorem cents1baaabbaaab : SqPack.T5.Geo12.Scceebb033b4673cc.fees.pass 35 5 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with yl := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with xr := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def r1baaabbaabaaa : Panel := {r1baaabbaabaa with xr := r1baaabbaabaa.xl.mid r1baaabbaabaa.xr}
noncomputable def hg1baaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaaa : SqPack.T5.Geo12.Se1be7e3e34441fe7.fees.valid (5/16384) (3/8192) r1baaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1be7e3e34441fe7.valid
theorem cents1baaabbaabaaa : SqPack.T5.Geo12.Se1be7e3e34441fe7.fees.pass 35 5 (select hg1baaabbaabaaa hw) (select vg1baaabbaabaaa vw) = true := by decide +kernel
theorem g1baaabbaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaa hg1baaabbaabaaa vg1baaabbaabaaa cents1baaabbaabaaa
noncomputable def r1baaabbaabaab : Panel := {r1baaabbaabaa with xl := r1baaabbaabaa.xl.mid r1baaabbaabaa.xr}
noncomputable def hg1baaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaab : SqPack.T5.Geo12.S7ecbae8e6a6ac98b.fees.valid (5/16384) (3/8192) r1baaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecbae8e6a6ac98b.valid
theorem cents1baaabbaabaab : SqPack.T5.Geo12.S7ecbae8e6a6ac98b.fees.pass 35 5 (select hg1baaabbaabaab hw) (select vg1baaabbaabaab vw) = true := by decide +kernel
theorem g1baaabbaabaab : At table 35 5 (5/16384) (3/8192) r1baaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaab hg1baaabbaabaab vg1baaabbaabaab cents1baaabbaabaab
theorem g1baaabbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabaa := cutX (region := r1baaabbaabaa) g1baaabbaabaaa g1baaabbaabaab
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with xl := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabab : SqPack.T5.Geo12.S9f5b617b40ce1dae.fees.valid (5/16384) (3/8192) r1baaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5b617b40ce1dae.valid
theorem cents1baaabbaabab : SqPack.T5.Geo12.S9f5b617b40ce1dae.fees.pass 35 5 (select hg1baaabbaabab hw) (select vg1baaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabab hg1baaabbaabab vg1baaabbaabab cents1baaabbaabab
theorem g1baaabbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbaaba := cutX (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabba : Panel := {r1baaabbaabb with xr := r1baaabbaabb.xl.mid r1baaabbaabb.xr}
noncomputable def hg1baaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabba : SqPack.T5.Geo12.Sa7972d68cb969eed.fees.valid (5/16384) (3/8192) r1baaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7972d68cb969eed.valid
theorem cents1baaabbaabba : SqPack.T5.Geo12.Sa7972d68cb969eed.fees.pass 35 5 (select hg1baaabbaabba hw) (select vg1baaabbaabba vw) = true := by decide +kernel
theorem g1baaabbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabba hg1baaabbaabba vg1baaabbaabba cents1baaabbaabba
noncomputable def r1baaabbaabbb : Panel := {r1baaabbaabb with xl := r1baaabbaabb.xl.mid r1baaabbaabb.xr}
noncomputable def r1baaabbaabbba : Panel := {r1baaabbaabbb with xr := r1baaabbaabbb.xl.mid r1baaabbaabbb.xr}
noncomputable def r1baaabbaabbbaa : Panel := {r1baaabbaabbba with yr := r1baaabbaabbba.yl.mid r1baaabbaabbba.yr}
noncomputable def hg1baaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbaa : SqPack.T5.Geo12.S0e89460cbb709bc9.fees.valid (5/16384) (3/8192) r1baaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e89460cbb709bc9.valid
theorem cents1baaabbaabbbaa : SqPack.T5.Geo12.S0e89460cbb709bc9.fees.pass 35 5 (select hg1baaabbaabbbaa hw) (select vg1baaabbaabbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbaa hg1baaabbaabbbaa vg1baaabbaabbbaa cents1baaabbaabbbaa
noncomputable def r1baaabbaabbbab : Panel := {r1baaabbaabbba with yl := r1baaabbaabbba.yl.mid r1baaabbaabbba.yr}
noncomputable def r1baaabbaabbbaba : Panel := {r1baaabbaabbbab with yr := r1baaabbaabbbab.yl.mid r1baaabbaabbbab.yr}
noncomputable def hg1baaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbaba : SqPack.T5.Geo12.Sed059c67be7502a2.fees.valid (5/16384) (3/8192) r1baaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed059c67be7502a2.valid
theorem cents1baaabbaabbbaba : SqPack.T5.Geo12.Sed059c67be7502a2.fees.pass 35 5 (select hg1baaabbaabbbaba hw) (select vg1baaabbaabbbaba vw) = true := by decide +kernel
theorem g1baaabbaabbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbaba hg1baaabbaabbbaba vg1baaabbaabbbaba cents1baaabbaabbbaba
noncomputable def r1baaabbaabbbabb : Panel := {r1baaabbaabbbab with yl := r1baaabbaabbbab.yl.mid r1baaabbaabbbab.yr}
noncomputable def r1baaabbaabbbabba : Panel := {r1baaabbaabbbabb with xr := r1baaabbaabbbabb.xl.mid r1baaabbaabbbabb.xr}
noncomputable def hg1baaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbabba : SqPack.T5.Geo12.Se19af4380a8d3059.fees.valid (5/16384) (3/8192) r1baaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19af4380a8d3059.valid
theorem cents1baaabbaabbbabba : SqPack.T5.Geo12.Se19af4380a8d3059.fees.pass 35 5 (select hg1baaabbaabbbabba hw) (select vg1baaabbaabbbabba vw) = true := by decide +kernel
theorem g1baaabbaabbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbabba hg1baaabbaabbbabba vg1baaabbaabbbabba cents1baaabbaabbbabba
noncomputable def r1baaabbaabbbabbb : Panel := {r1baaabbaabbbabb with xl := r1baaabbaabbbabb.xl.mid r1baaabbaabbbabb.xr}
noncomputable def hg1baaabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbabbb : SqPack.T5.Geo12.S926cdad92d5b7fc1.fees.valid (5/16384) (3/8192) r1baaabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926cdad92d5b7fc1.valid
theorem cents1baaabbaabbbabbb : SqPack.T5.Geo12.S926cdad92d5b7fc1.fees.pass 35 5 (select hg1baaabbaabbbabbb hw) (select vg1baaabbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbaabbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbabbb hg1baaabbaabbbabbb vg1baaabbaabbbabbb cents1baaabbaabbbabbb
theorem g1baaabbaabbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbabb := cutX (region := r1baaabbaabbbabb) g1baaabbaabbbabba g1baaabbaabbbabbb
theorem g1baaabbaabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbab := cutY (region := r1baaabbaabbbab) g1baaabbaabbbaba g1baaabbaabbbabb
theorem g1baaabbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbba := cutY (region := r1baaabbaabbba) g1baaabbaabbbaa g1baaabbaabbbab
noncomputable def r1baaabbaabbbb : Panel := {r1baaabbaabbb with xl := r1baaabbaabbb.xl.mid r1baaabbaabbb.xr}
noncomputable def r1baaabbaabbbba : Panel := {r1baaabbaabbbb with yr := r1baaabbaabbbb.yl.mid r1baaabbaabbbb.yr}
noncomputable def r1baaabbaabbbbaa : Panel := {r1baaabbaabbbba with xr := r1baaabbaabbbba.xl.mid r1baaabbaabbbba.xr}
noncomputable def r1baaabbaabbbbaaa : Panel := {r1baaabbaabbbbaa with xr := r1baaabbaabbbbaa.xl.mid r1baaabbaabbbbaa.xr}
noncomputable def hg1baaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbaaa : SqPack.T5.Geo12.S2c2659e639859f44.fees.valid (5/16384) (3/8192) r1baaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2659e639859f44.valid
theorem cents1baaabbaabbbbaaa : SqPack.T5.Geo12.S2c2659e639859f44.fees.pass 35 5 (select hg1baaabbaabbbbaaa hw) (select vg1baaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbaaa hg1baaabbaabbbbaaa vg1baaabbaabbbbaaa cents1baaabbaabbbbaaa
noncomputable def r1baaabbaabbbbaab : Panel := {r1baaabbaabbbbaa with xl := r1baaabbaabbbbaa.xl.mid r1baaabbaabbbbaa.xr}
noncomputable def r1baaabbaabbbbaaba : Panel := {r1baaabbaabbbbaab with yr := r1baaabbaabbbbaab.yl.mid r1baaabbaabbbbaab.yr}
noncomputable def hg1baaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbaaba : SqPack.T5.Geo12.S643de638cf8c54c0.fees.valid (5/16384) (3/8192) r1baaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643de638cf8c54c0.valid
theorem cents1baaabbaabbbbaaba : SqPack.T5.Geo12.S643de638cf8c54c0.fees.pass 35 5 (select hg1baaabbaabbbbaaba hw) (select vg1baaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbaabbbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbaaba hg1baaabbaabbbbaaba vg1baaabbaabbbbaaba cents1baaabbaabbbbaaba
noncomputable def r1baaabbaabbbbaabb : Panel := {r1baaabbaabbbbaab with yl := r1baaabbaabbbbaab.yl.mid r1baaabbaabbbbaab.yr}
noncomputable def r1baaabbaabbbbaabba : Panel := {r1baaabbaabbbbaabb with xr := r1baaabbaabbbbaabb.xl.mid r1baaabbaabbbbaabb.xr}
noncomputable def hg1baaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbaabba : SqPack.T5.Geo12.S89b70f46862ccf45.fees.valid (5/16384) (3/8192) r1baaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b70f46862ccf45.valid
theorem cents1baaabbaabbbbaabba : SqPack.T5.Geo12.S89b70f46862ccf45.fees.pass 35 5 (select hg1baaabbaabbbbaabba hw) (select vg1baaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbaabbbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbaabba hg1baaabbaabbbbaabba vg1baaabbaabbbbaabba cents1baaabbaabbbbaabba
noncomputable def r1baaabbaabbbbaabbb : Panel := {r1baaabbaabbbbaabb with xl := r1baaabbaabbbbaabb.xl.mid r1baaabbaabbbbaabb.xr}
noncomputable def hg1baaabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbaabbb : SqPack.T5.Geo12.Sac2f51ad44368183.fees.valid (5/16384) (3/8192) r1baaabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2f51ad44368183.valid
theorem cents1baaabbaabbbbaabbb : SqPack.T5.Geo12.Sac2f51ad44368183.fees.pass 35 5 (select hg1baaabbaabbbbaabbb hw) (select vg1baaabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbaabbbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbaabbb hg1baaabbaabbbbaabbb vg1baaabbaabbbbaabbb cents1baaabbaabbbbaabbb
theorem g1baaabbaabbbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaabb := cutX (region := r1baaabbaabbbbaabb) g1baaabbaabbbbaabba g1baaabbaabbbbaabbb
theorem g1baaabbaabbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaab := cutY (region := r1baaabbaabbbbaab) g1baaabbaabbbbaaba g1baaabbaabbbbaabb
theorem g1baaabbaabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaa := cutX (region := r1baaabbaabbbbaa) g1baaabbaabbbbaaa g1baaabbaabbbbaab
noncomputable def r1baaabbaabbbbab : Panel := {r1baaabbaabbbba with xl := r1baaabbaabbbba.xl.mid r1baaabbaabbbba.xr}
noncomputable def r1baaabbaabbbbaba : Panel := {r1baaabbaabbbbab with yr := r1baaabbaabbbbab.yl.mid r1baaabbaabbbbab.yr}
noncomputable def r1baaabbaabbbbabaa : Panel := {r1baaabbaabbbbaba with xr := r1baaabbaabbbbaba.xl.mid r1baaabbaabbbbaba.xr}
noncomputable def hg1baaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbabaa : SqPack.T5.Geo12.S9e350157967cf75f.fees.valid (5/16384) (3/8192) r1baaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e350157967cf75f.valid
theorem cents1baaabbaabbbbabaa : SqPack.T5.Geo12.S9e350157967cf75f.fees.pass 35 5 (select hg1baaabbaabbbbabaa hw) (select vg1baaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbabaa hg1baaabbaabbbbabaa vg1baaabbaabbbbabaa cents1baaabbaabbbbabaa
noncomputable def r1baaabbaabbbbabab : Panel := {r1baaabbaabbbbaba with xl := r1baaabbaabbbbaba.xl.mid r1baaabbaabbbbaba.xr}
noncomputable def r1baaabbaabbbbababa : Panel := {r1baaabbaabbbbabab with yr := r1baaabbaabbbbabab.yl.mid r1baaabbaabbbbabab.yr}
noncomputable def hg1baaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbababa : SqPack.T5.Geo12.Sd040ae5f68da35e6.fees.valid (5/16384) (3/8192) r1baaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd040ae5f68da35e6.valid
theorem cents1baaabbaabbbbababa : SqPack.T5.Geo12.Sd040ae5f68da35e6.fees.pass 35 5 (select hg1baaabbaabbbbababa hw) (select vg1baaabbaabbbbababa vw) = true := by decide +kernel
theorem g1baaabbaabbbbababa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbababa hg1baaabbaabbbbababa vg1baaabbaabbbbababa cents1baaabbaabbbbababa
noncomputable def r1baaabbaabbbbababb : Panel := {r1baaabbaabbbbabab with yl := r1baaabbaabbbbabab.yl.mid r1baaabbaabbbbabab.yr}
noncomputable def hg1baaabbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbababb : SqPack.T5.Geo12.S66c10f972c40aa2f.fees.valid (5/16384) (3/8192) r1baaabbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c10f972c40aa2f.valid
theorem cents1baaabbaabbbbababb : SqPack.T5.Geo12.S66c10f972c40aa2f.fees.pass 35 5 (select hg1baaabbaabbbbababb hw) (select vg1baaabbaabbbbababb vw) = true := by decide +kernel
theorem g1baaabbaabbbbababb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbababb hg1baaabbaabbbbababb vg1baaabbaabbbbababb cents1baaabbaabbbbababb
theorem g1baaabbaabbbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbabab := cutY (region := r1baaabbaabbbbabab) g1baaabbaabbbbababa g1baaabbaabbbbababb
theorem g1baaabbaabbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaba := cutX (region := r1baaabbaabbbbaba) g1baaabbaabbbbabaa g1baaabbaabbbbabab
noncomputable def r1baaabbaabbbbabb : Panel := {r1baaabbaabbbbab with yl := r1baaabbaabbbbab.yl.mid r1baaabbaabbbbab.yr}
noncomputable def hg1baaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbabb : SqPack.T5.Geo12.S2a23fc778941c998.fees.valid (5/16384) (3/8192) r1baaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a23fc778941c998.valid
theorem cents1baaabbaabbbbabb : SqPack.T5.Geo12.S2a23fc778941c998.fees.pass 35 5 (select hg1baaabbaabbbbabb hw) (select vg1baaabbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbaabbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbabb hg1baaabbaabbbbabb vg1baaabbaabbbbabb cents1baaabbaabbbbabb
theorem g1baaabbaabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbab := cutY (region := r1baaabbaabbbbab) g1baaabbaabbbbaba g1baaabbaabbbbabb
theorem g1baaabbaabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbba := cutX (region := r1baaabbaabbbba) g1baaabbaabbbbaa g1baaabbaabbbbab
noncomputable def r1baaabbaabbbbb : Panel := {r1baaabbaabbbb with yl := r1baaabbaabbbb.yl.mid r1baaabbaabbbb.yr}
noncomputable def hg1baaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbb : SqPack.T5.Geo12.S0133e6e283f788c6.fees.valid (5/16384) (3/8192) r1baaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0133e6e283f788c6.valid
theorem cents1baaabbaabbbbb : SqPack.T5.Geo12.S0133e6e283f788c6.fees.pass 35 5 (select hg1baaabbaabbbbb hw) (select vg1baaabbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbaabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbb hg1baaabbaabbbbb vg1baaabbaabbbbb cents1baaabbaabbbbb
theorem g1baaabbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbb := cutY (region := r1baaabbaabbbb) g1baaabbaabbbba g1baaabbaabbbbb
theorem g1baaabbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbb := cutX (region := r1baaabbaabbb) g1baaabbaabbba g1baaabbaabbbb
theorem g1baaabbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabb := cutX (region := r1baaabbaabb) g1baaabbaabba g1baaabbaabbb
theorem g1baaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaa := cutY (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
#print axioms g1baaabbaa
end SqPack.T5.Cell21.Alt35N5B0
