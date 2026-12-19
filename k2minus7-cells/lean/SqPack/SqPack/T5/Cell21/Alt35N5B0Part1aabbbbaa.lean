import SqPack.T5.Geo12.P04827
import SqPack.T5.Geo12.P04828
import SqPack.T5.Geo12.P04829
import SqPack.T5.Geo12.P06215
import SqPack.T5.Geo12.P06216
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
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaaa : Panel := {r1aabbbbaaa with xr := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaaa : Panel := {r1aabbbbaaaa with xr := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def hg1aabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaa : SqPack.T5.Geo12.S9eb49aec6eb13478.fees.valid (7/131072) (1/16384) r1aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb49aec6eb13478.valid
theorem cents1aabbbbaaaaa : SqPack.T5.Geo12.S9eb49aec6eb13478.fees.pass 35 5 (select hg1aabbbbaaaaa hw) (select vg1aabbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaa hg1aabbbbaaaaa vg1aabbbbaaaaa cents1aabbbbaaaaa
noncomputable def r1aabbbbaaaab : Panel := {r1aabbbbaaaa with xl := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def r1aabbbbaaaaba : Panel := {r1aabbbbaaaab with xr := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def r1aabbbbaaaabaa : Panel := {r1aabbbbaaaaba with yr := r1aabbbbaaaaba.yl.mid r1aabbbbaaaaba.yr}
noncomputable def r1aabbbbaaaabaaa : Panel := {r1aabbbbaaaabaa with yr := r1aabbbbaaaabaa.yl.mid r1aabbbbaaaabaa.yr}
noncomputable def hg1aabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabaaa : SqPack.T5.Geo12.Sbdfe07113b0dc29d.fees.valid (7/131072) (1/16384) r1aabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfe07113b0dc29d.valid
theorem cents1aabbbbaaaabaaa : SqPack.T5.Geo12.Sbdfe07113b0dc29d.fees.pass 35 5 (select hg1aabbbbaaaabaaa hw) (select vg1aabbbbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabaaa hg1aabbbbaaaabaaa vg1aabbbbaaaabaaa cents1aabbbbaaaabaaa
noncomputable def r1aabbbbaaaabaab : Panel := {r1aabbbbaaaabaa with yl := r1aabbbbaaaabaa.yl.mid r1aabbbbaaaabaa.yr}
noncomputable def r1aabbbbaaaabaaba : Panel := {r1aabbbbaaaabaab with xr := r1aabbbbaaaabaab.xl.mid r1aabbbbaaaabaab.xr}
noncomputable def hg1aabbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabaaba : SqPack.T5.Geo12.S78072b5a4b5b22ee.fees.valid (7/131072) (1/16384) r1aabbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78072b5a4b5b22ee.valid
theorem cents1aabbbbaaaabaaba : SqPack.T5.Geo12.S78072b5a4b5b22ee.fees.pass 35 5 (select hg1aabbbbaaaabaaba hw) (select vg1aabbbbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbaaaabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabaaba hg1aabbbbaaaabaaba vg1aabbbbaaaabaaba cents1aabbbbaaaabaaba
noncomputable def r1aabbbbaaaabaabb : Panel := {r1aabbbbaaaabaab with xl := r1aabbbbaaaabaab.xl.mid r1aabbbbaaaabaab.xr}
noncomputable def hg1aabbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabaabb : SqPack.T5.Geo12.S9914ba994106e194.fees.valid (7/131072) (1/16384) r1aabbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9914ba994106e194.valid
theorem cents1aabbbbaaaabaabb : SqPack.T5.Geo12.S9914ba994106e194.fees.pass 35 5 (select hg1aabbbbaaaabaabb hw) (select vg1aabbbbaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbaaaabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabaabb hg1aabbbbaaaabaabb vg1aabbbbaaaabaabb cents1aabbbbaaaabaabb
theorem g1aabbbbaaaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaabaab := cutX (region := r1aabbbbaaaabaab) g1aabbbbaaaabaaba g1aabbbbaaaabaabb
theorem g1aabbbbaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaabaa := cutY (region := r1aabbbbaaaabaa) g1aabbbbaaaabaaa g1aabbbbaaaabaab
noncomputable def r1aabbbbaaaabab : Panel := {r1aabbbbaaaaba with yl := r1aabbbbaaaaba.yl.mid r1aabbbbaaaaba.yr}
noncomputable def hg1aabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabab : SqPack.T5.Geo12.S05e4a0fcf9442c30.fees.valid (7/131072) (1/16384) r1aabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e4a0fcf9442c30.valid
theorem cents1aabbbbaaaabab : SqPack.T5.Geo12.S05e4a0fcf9442c30.fees.pass 35 5 (select hg1aabbbbaaaabab hw) (select vg1aabbbbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabab hg1aabbbbaaaabab vg1aabbbbaaaabab cents1aabbbbaaaabab
theorem g1aabbbbaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaaba := cutY (region := r1aabbbbaaaaba) g1aabbbbaaaabaa g1aabbbbaaaabab
noncomputable def r1aabbbbaaaabb : Panel := {r1aabbbbaaaab with xl := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabb : SqPack.T5.Geo12.S6e11cab31b3e9b98.fees.valid (7/131072) (1/16384) r1aabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e11cab31b3e9b98.valid
theorem cents1aabbbbaaaabb : SqPack.T5.Geo12.S6e11cab31b3e9b98.fees.pass 35 5 (select hg1aabbbbaaaabb hw) (select vg1aabbbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabb hg1aabbbbaaaabb vg1aabbbbaaaabb cents1aabbbbaaaabb
theorem g1aabbbbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaab := cutX (region := r1aabbbbaaaab) g1aabbbbaaaaba g1aabbbbaaaabb
theorem g1aabbbbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaa := cutX (region := r1aabbbbaaaa) g1aabbbbaaaaa g1aabbbbaaaab
noncomputable def r1aabbbbaaab : Panel := {r1aabbbbaaa with xl := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def hg1aabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaab : SqPack.T5.Geo12.Sac8d5e791a648ceb.fees.valid (7/131072) (1/16384) r1aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8d5e791a648ceb.valid
theorem cents1aabbbbaaab : SqPack.T5.Geo12.Sac8d5e791a648ceb.fees.pass 35 5 (select hg1aabbbbaaab hw) (select vg1aabbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaab hg1aabbbbaaab vg1aabbbbaaab cents1aabbbbaaab
theorem g1aabbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaaa := cutX (region := r1aabbbbaaa) g1aabbbbaaaa g1aabbbbaaab
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with xr := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def r1aabbbbaabaaa : Panel := {r1aabbbbaabaa with xr := r1aabbbbaabaa.xl.mid r1aabbbbaabaa.xr}
noncomputable def hg1aabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaaa : SqPack.T5.Geo12.S9da77af9b05a336b.fees.valid (7/131072) (1/16384) r1aabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da77af9b05a336b.valid
theorem cents1aabbbbaabaaa : SqPack.T5.Geo12.S9da77af9b05a336b.fees.pass 35 5 (select hg1aabbbbaabaaa hw) (select vg1aabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaaa hg1aabbbbaabaaa vg1aabbbbaabaaa cents1aabbbbaabaaa
noncomputable def r1aabbbbaabaab : Panel := {r1aabbbbaabaa with xl := r1aabbbbaabaa.xl.mid r1aabbbbaabaa.xr}
noncomputable def hg1aabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaab : SqPack.T5.Geo12.S76cd2f0ab2e7d738.fees.valid (7/131072) (1/16384) r1aabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cd2f0ab2e7d738.valid
theorem cents1aabbbbaabaab : SqPack.T5.Geo12.S76cd2f0ab2e7d738.fees.pass 35 5 (select hg1aabbbbaabaab hw) (select vg1aabbbbaabaab vw) = true := by decide +kernel
theorem g1aabbbbaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaab hg1aabbbbaabaab vg1aabbbbaabaab cents1aabbbbaabaab
theorem g1aabbbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabaa := cutX (region := r1aabbbbaabaa) g1aabbbbaabaaa g1aabbbbaabaab
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with xl := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabab : SqPack.T5.Geo12.Se5fb73d37b4fa327.fees.valid (7/131072) (1/16384) r1aabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fb73d37b4fa327.valid
theorem cents1aabbbbaabab : SqPack.T5.Geo12.Se5fb73d37b4fa327.fees.pass 35 5 (select hg1aabbbbaabab hw) (select vg1aabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabab hg1aabbbbaabab vg1aabbbbaabab cents1aabbbbaabab
theorem g1aabbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaaba := cutX (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with yr := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with xr := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def hg1aabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaa : SqPack.T5.Geo12.Sd9d12009840ecead.fees.valid (7/131072) (1/16384) r1aabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d12009840ecead.valid
theorem cents1aabbbbaabbaa : SqPack.T5.Geo12.Sd9d12009840ecead.fees.pass 35 5 (select hg1aabbbbaabbaa hw) (select vg1aabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaa hg1aabbbbaabbaa vg1aabbbbaabbaa cents1aabbbbaabbaa
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with xl := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with xr := r1aabbbbaabbab.xl.mid r1aabbbbaabbab.xr}
noncomputable def hg1aabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaba : SqPack.T5.Geo12.Sc154345c0d24100b.fees.valid (7/131072) (1/16384) r1aabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc154345c0d24100b.valid
theorem cents1aabbbbaabbaba : SqPack.T5.Geo12.Sc154345c0d24100b.fees.pass 35 5 (select hg1aabbbbaabbaba hw) (select vg1aabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaba hg1aabbbbaabbaba vg1aabbbbaabbaba cents1aabbbbaabbaba
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with xl := r1aabbbbaabbab.xl.mid r1aabbbbaabbab.xr}
noncomputable def r1aabbbbaabbabba : Panel := {r1aabbbbaabbabb with xr := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def r1aabbbbaabbabbaa : Panel := {r1aabbbbaabbabba with xr := r1aabbbbaabbabba.xl.mid r1aabbbbaabbabba.xr}
noncomputable def hg1aabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbaa : SqPack.T5.Geo12.S54cfa5db65f82392.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cfa5db65f82392.valid
theorem cents1aabbbbaabbabbaa : SqPack.T5.Geo12.S54cfa5db65f82392.fees.pass 35 5 (select hg1aabbbbaabbabbaa hw) (select vg1aabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbaa hg1aabbbbaabbabbaa vg1aabbbbaabbabbaa cents1aabbbbaabbabbaa
noncomputable def r1aabbbbaabbabbab : Panel := {r1aabbbbaabbabba with xl := r1aabbbbaabbabba.xl.mid r1aabbbbaabbabba.xr}
noncomputable def r1aabbbbaabbabbaba : Panel := {r1aabbbbaabbabbab with yr := r1aabbbbaabbabbab.yl.mid r1aabbbbaabbabbab.yr}
noncomputable def hg1aabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbaba : SqPack.T5.Geo12.Saf0f5004c0f42660.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0f5004c0f42660.valid
theorem cents1aabbbbaabbabbaba : SqPack.T5.Geo12.Saf0f5004c0f42660.fees.pass 35 5 (select hg1aabbbbaabbabbaba hw) (select vg1aabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbaba hg1aabbbbaabbabbaba vg1aabbbbaabbabbaba cents1aabbbbaabbabbaba
noncomputable def r1aabbbbaabbabbabb : Panel := {r1aabbbbaabbabbab with yl := r1aabbbbaabbabbab.yl.mid r1aabbbbaabbabbab.yr}
noncomputable def r1aabbbbaabbabbabba : Panel := {r1aabbbbaabbabbabb with yr := r1aabbbbaabbabbabb.yl.mid r1aabbbbaabbabbabb.yr}
noncomputable def hg1aabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbabba : SqPack.T5.Geo12.S86d4b7303419ad01.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d4b7303419ad01.valid
theorem cents1aabbbbaabbabbabba : SqPack.T5.Geo12.S86d4b7303419ad01.fees.pass 35 5 (select hg1aabbbbaabbabbabba hw) (select vg1aabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbabba hg1aabbbbaabbabbabba vg1aabbbbaabbabbabba cents1aabbbbaabbabbabba
noncomputable def r1aabbbbaabbabbabbb : Panel := {r1aabbbbaabbabbabb with yl := r1aabbbbaabbabbabb.yl.mid r1aabbbbaabbabbabb.yr}
noncomputable def hg1aabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbabbb : SqPack.T5.Geo12.S81536a7a6e25cda2.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81536a7a6e25cda2.valid
theorem cents1aabbbbaabbabbabbb : SqPack.T5.Geo12.S81536a7a6e25cda2.fees.pass 35 5 (select hg1aabbbbaabbabbabbb hw) (select vg1aabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbabbb hg1aabbbbaabbabbabbb vg1aabbbbaabbabbabbb cents1aabbbbaabbabbabbb
theorem g1aabbbbaabbabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbabb := cutY (region := r1aabbbbaabbabbabb) g1aabbbbaabbabbabba g1aabbbbaabbabbabbb
theorem g1aabbbbaabbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbab := cutY (region := r1aabbbbaabbabbab) g1aabbbbaabbabbaba g1aabbbbaabbabbabb
theorem g1aabbbbaabbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabba := cutX (region := r1aabbbbaabbabba) g1aabbbbaabbabbaa g1aabbbbaabbabbab
noncomputable def r1aabbbbaabbabbb : Panel := {r1aabbbbaabbabb with xl := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def r1aabbbbaabbabbba : Panel := {r1aabbbbaabbabbb with yr := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbaa : Panel := {r1aabbbbaabbabbba with xr := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def hg1aabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbaa : SqPack.T5.Geo12.Scf4b453ded6f95cd.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4b453ded6f95cd.valid
theorem cents1aabbbbaabbabbbaa : SqPack.T5.Geo12.Scf4b453ded6f95cd.fees.pass 35 5 (select hg1aabbbbaabbabbbaa hw) (select vg1aabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbaa hg1aabbbbaabbabbbaa vg1aabbbbaabbabbbaa cents1aabbbbaabbabbbaa
noncomputable def r1aabbbbaabbabbbab : Panel := {r1aabbbbaabbabbba with xl := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def r1aabbbbaabbabbbaba : Panel := {r1aabbbbaabbabbbab with yr := r1aabbbbaabbabbbab.yl.mid r1aabbbbaabbabbbab.yr}
noncomputable def r1aabbbbaabbabbbabaa : Panel := {r1aabbbbaabbabbbaba with xr := r1aabbbbaabbabbbaba.xl.mid r1aabbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbabaa : SqPack.T5.Geo12.S51ef2e68a5f90f58.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ef2e68a5f90f58.valid
theorem cents1aabbbbaabbabbbabaa : SqPack.T5.Geo12.S51ef2e68a5f90f58.fees.pass 35 5 (select hg1aabbbbaabbabbbabaa hw) (select vg1aabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbabaa hg1aabbbbaabbabbbabaa vg1aabbbbaabbabbbabaa cents1aabbbbaabbabbbabaa
noncomputable def r1aabbbbaabbabbbabab : Panel := {r1aabbbbaabbabbbaba with xl := r1aabbbbaabbabbbaba.xl.mid r1aabbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbabab : SqPack.T5.Geo12.S943587ce4c19e4ec.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943587ce4c19e4ec.valid
theorem cents1aabbbbaabbabbbabab : SqPack.T5.Geo12.S943587ce4c19e4ec.fees.pass 35 5 (select hg1aabbbbaabbabbbabab hw) (select vg1aabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbabab hg1aabbbbaabbabbbabab vg1aabbbbaabbabbbabab cents1aabbbbaabbabbbabab
theorem g1aabbbbaabbabbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbaba := cutX (region := r1aabbbbaabbabbbaba) g1aabbbbaabbabbbabaa g1aabbbbaabbabbbabab
noncomputable def r1aabbbbaabbabbbabb : Panel := {r1aabbbbaabbabbbab with yl := r1aabbbbaabbabbbab.yl.mid r1aabbbbaabbabbbab.yr}
noncomputable def hg1aabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbabb : SqPack.T5.Geo12.S5fc23b53a8cc81e1.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc23b53a8cc81e1.valid
theorem cents1aabbbbaabbabbbabb : SqPack.T5.Geo12.S5fc23b53a8cc81e1.fees.pass 35 5 (select hg1aabbbbaabbabbbabb hw) (select vg1aabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbabb hg1aabbbbaabbabbbabb vg1aabbbbaabbabbbabb cents1aabbbbaabbabbbabb
theorem g1aabbbbaabbabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbab := cutY (region := r1aabbbbaabbabbbab) g1aabbbbaabbabbbaba g1aabbbbaabbabbbabb
theorem g1aabbbbaabbabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbba := cutX (region := r1aabbbbaabbabbba) g1aabbbbaabbabbbaa g1aabbbbaabbabbbab
noncomputable def r1aabbbbaabbabbbb : Panel := {r1aabbbbaabbabbb with yl := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def hg1aabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbb : SqPack.T5.Geo12.S4c82989451f96250.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c82989451f96250.valid
theorem cents1aabbbbaabbabbbb : SqPack.T5.Geo12.S4c82989451f96250.fees.pass 35 5 (select hg1aabbbbaabbabbbb hw) (select vg1aabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbb hg1aabbbbaabbabbbb vg1aabbbbaabbabbbb cents1aabbbbaabbabbbb
theorem g1aabbbbaabbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbb := cutY (region := r1aabbbbaabbabbb) g1aabbbbaabbabbba g1aabbbbaabbabbbb
theorem g1aabbbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabb := cutX (region := r1aabbbbaabbabb) g1aabbbbaabbabba g1aabbbbaabbabbb
theorem g1aabbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbab := cutX (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabba := cutX (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with yl := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def hg1aabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbba : SqPack.T5.Geo12.S4ebbc69851b5a9ee.fees.valid (7/131072) (1/16384) r1aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebbc69851b5a9ee.valid
theorem cents1aabbbbaabbba : SqPack.T5.Geo12.S4ebbc69851b5a9ee.fees.pass 35 5 (select hg1aabbbbaabbba hw) (select vg1aabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbba hg1aabbbbaabbba vg1aabbbbaabbba cents1aabbbbaabbba
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with xr := r1aabbbbaabbbb.xl.mid r1aabbbbaabbbb.xr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Geo12.S72c3c35fa5bff230.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c3c35fa5bff230.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Geo12.S72c3c35fa5bff230.fees.pass 35 5 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def r1aabbbbaabbbbaba : Panel := {r1aabbbbaabbbbab with yr := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def hg1aabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaba : SqPack.T5.Geo12.S02691039cf198aea.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02691039cf198aea.valid
theorem cents1aabbbbaabbbbaba : SqPack.T5.Geo12.S02691039cf198aea.fees.pass 35 5 (select hg1aabbbbaabbbbaba hw) (select vg1aabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaba hg1aabbbbaabbbbaba vg1aabbbbaabbbbaba cents1aabbbbaabbbbaba
noncomputable def r1aabbbbaabbbbabb : Panel := {r1aabbbbaabbbbab with yl := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def r1aabbbbaabbbbabba : Panel := {r1aabbbbaabbbbabb with yr := r1aabbbbaabbbbabb.yl.mid r1aabbbbaabbbbabb.yr}
noncomputable def r1aabbbbaabbbbabbaa : Panel := {r1aabbbbaabbbbabba with xr := r1aabbbbaabbbbabba.xl.mid r1aabbbbaabbbbabba.xr}
noncomputable def hg1aabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabbaa : SqPack.T5.Geo12.Sc8b95c4826569cf0.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b95c4826569cf0.valid
theorem cents1aabbbbaabbbbabbaa : SqPack.T5.Geo12.Sc8b95c4826569cf0.fees.pass 35 5 (select hg1aabbbbaabbbbabbaa hw) (select vg1aabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabbaa hg1aabbbbaabbbbabbaa vg1aabbbbaabbbbabbaa cents1aabbbbaabbbbabbaa
noncomputable def r1aabbbbaabbbbabbab : Panel := {r1aabbbbaabbbbabba with xl := r1aabbbbaabbbbabba.xl.mid r1aabbbbaabbbbabba.xr}
noncomputable def hg1aabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabbab : SqPack.T5.Geo12.Sde733016c17935b2.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde733016c17935b2.valid
theorem cents1aabbbbaabbbbabbab : SqPack.T5.Geo12.Sde733016c17935b2.fees.pass 35 5 (select hg1aabbbbaabbbbabbab hw) (select vg1aabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabbab hg1aabbbbaabbbbabbab vg1aabbbbaabbbbabbab cents1aabbbbaabbbbabbab
theorem g1aabbbbaabbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabba := cutX (region := r1aabbbbaabbbbabba) g1aabbbbaabbbbabbaa g1aabbbbaabbbbabbab
noncomputable def r1aabbbbaabbbbabbb : Panel := {r1aabbbbaabbbbabb with yl := r1aabbbbaabbbbabb.yl.mid r1aabbbbaabbbbabb.yr}
noncomputable def hg1aabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabbb : SqPack.T5.Geo12.Sa97403908c1170a0.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97403908c1170a0.valid
theorem cents1aabbbbaabbbbabbb : SqPack.T5.Geo12.Sa97403908c1170a0.fees.pass 35 5 (select hg1aabbbbaabbbbabbb hw) (select vg1aabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabbb hg1aabbbbaabbbbabbb vg1aabbbbaabbbbabbb cents1aabbbbaabbbbabbb
theorem g1aabbbbaabbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabb := cutY (region := r1aabbbbaabbbbabb) g1aabbbbaabbbbabba g1aabbbbaabbbbabbb
theorem g1aabbbbaabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbab := cutY (region := r1aabbbbaabbbbab) g1aabbbbaabbbbaba g1aabbbbaabbbbabb
theorem g1aabbbbaabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with xl := r1aabbbbaabbbb.xl.mid r1aabbbbaabbbb.xr}
noncomputable def hg1aabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbb : SqPack.T5.Geo12.Se1f60af3b71c5b43.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f60af3b71c5b43.valid
theorem cents1aabbbbaabbbbb : SqPack.T5.Geo12.Se1f60af3b71c5b43.fees.pass 35 5 (select hg1aabbbbaabbbbb hw) (select vg1aabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbb hg1aabbbbaabbbbb vg1aabbbbaabbbbb cents1aabbbbaabbbbb
theorem g1aabbbbaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbb := cutX (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabb := cutY (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell21.Alt35N5B0
