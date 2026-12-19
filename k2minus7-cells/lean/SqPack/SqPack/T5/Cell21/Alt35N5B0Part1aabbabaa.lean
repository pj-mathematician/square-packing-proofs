import SqPack.T5.Geo12.P06201
import SqPack.T5.Geo12.P06202
import SqPack.T5.Geo12.P06203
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
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with xr := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def hg1aabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaa : SqPack.T5.Geo12.Sb1f050e2bb66dfad.fees.valid (3/65536) (7/131072) r1aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f050e2bb66dfad.valid
theorem cents1aabbabaaaaa : SqPack.T5.Geo12.Sb1f050e2bb66dfad.fees.pass 35 5 (select hg1aabbabaaaaa hw) (select vg1aabbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaa hg1aabbabaaaaa vg1aabbabaaaaa cents1aabbabaaaaa
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with xl := r1aabbabaaaa.xl.mid r1aabbabaaaa.xr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def r1aabbabaaaabaa : Panel := {r1aabbabaaaaba with yr := r1aabbabaaaaba.yl.mid r1aabbabaaaaba.yr}
noncomputable def r1aabbabaaaabaaa : Panel := {r1aabbabaaaabaa with xr := r1aabbabaaaabaa.xl.mid r1aabbabaaaabaa.xr}
noncomputable def hg1aabbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabaaa : SqPack.T5.Geo12.S8a936b24a495f073.fees.valid (3/65536) (7/131072) r1aabbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a936b24a495f073.valid
theorem cents1aabbabaaaabaaa : SqPack.T5.Geo12.S8a936b24a495f073.fees.pass 35 5 (select hg1aabbabaaaabaaa hw) (select vg1aabbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabaaaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabaaa hg1aabbabaaaabaaa vg1aabbabaaaabaaa cents1aabbabaaaabaaa
noncomputable def r1aabbabaaaabaab : Panel := {r1aabbabaaaabaa with xl := r1aabbabaaaabaa.xl.mid r1aabbabaaaabaa.xr}
noncomputable def r1aabbabaaaabaaba : Panel := {r1aabbabaaaabaab with yr := r1aabbabaaaabaab.yl.mid r1aabbabaaaabaab.yr}
noncomputable def hg1aabbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabaaba : SqPack.T5.Geo12.S0eab7cbc63281333.fees.valid (3/65536) (7/131072) r1aabbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eab7cbc63281333.valid
theorem cents1aabbabaaaabaaba : SqPack.T5.Geo12.S0eab7cbc63281333.fees.pass 35 5 (select hg1aabbabaaaabaaba hw) (select vg1aabbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabaaaabaaba : At table 35 5 (3/65536) (7/131072) r1aabbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabaaba hg1aabbabaaaabaaba vg1aabbabaaaabaaba cents1aabbabaaaabaaba
noncomputable def r1aabbabaaaabaabb : Panel := {r1aabbabaaaabaab with yl := r1aabbabaaaabaab.yl.mid r1aabbabaaaabaab.yr}
noncomputable def hg1aabbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabaabb : SqPack.T5.Geo12.S80d957566f1afa7b.fees.valid (3/65536) (7/131072) r1aabbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d957566f1afa7b.valid
theorem cents1aabbabaaaabaabb : SqPack.T5.Geo12.S80d957566f1afa7b.fees.pass 35 5 (select hg1aabbabaaaabaabb hw) (select vg1aabbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabaabb : At table 35 5 (3/65536) (7/131072) r1aabbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabaabb hg1aabbabaaaabaabb vg1aabbabaaaabaabb cents1aabbabaaaabaabb
theorem g1aabbabaaaabaab : At table 35 5 (3/65536) (7/131072) r1aabbabaaaabaab := cutY (region := r1aabbabaaaabaab) g1aabbabaaaabaaba g1aabbabaaaabaabb
theorem g1aabbabaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaaabaa := cutX (region := r1aabbabaaaabaa) g1aabbabaaaabaaa g1aabbabaaaabaab
noncomputable def r1aabbabaaaabab : Panel := {r1aabbabaaaaba with yl := r1aabbabaaaaba.yl.mid r1aabbabaaaaba.yr}
noncomputable def hg1aabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabab : SqPack.T5.Geo12.S8386d410f025fc91.fees.valid (3/65536) (7/131072) r1aabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8386d410f025fc91.valid
theorem cents1aabbabaaaabab : SqPack.T5.Geo12.S8386d410f025fc91.fees.pass 35 5 (select hg1aabbabaaaabab hw) (select vg1aabbabaaaabab vw) = true := by decide +kernel
theorem g1aabbabaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabab hg1aabbabaaaabab vg1aabbabaaaabab cents1aabbabaaaabab
theorem g1aabbabaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaba := cutY (region := r1aabbabaaaaba) g1aabbabaaaabaa g1aabbabaaaabab
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Geo12.Sdac258ef754bc607.fees.valid (3/65536) (7/131072) r1aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac258ef754bc607.valid
theorem cents1aabbabaaaabb : SqPack.T5.Geo12.Sdac258ef754bc607.fees.pass 35 5 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaaa := cutX (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Geo12.Sd18aa386df0a65ef.fees.valid (3/65536) (7/131072) r1aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18aa386df0a65ef.valid
theorem cents1aabbabaaab : SqPack.T5.Geo12.Sd18aa386df0a65ef.fees.pass 35 5 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with xr := r1aabbabaaba.xl.mid r1aabbabaaba.xr}
noncomputable def r1aabbabaabaaa : Panel := {r1aabbabaabaa with xr := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaa : SqPack.T5.Geo12.Sb4fc3bf5957b1c17.fees.valid (3/65536) (7/131072) r1aabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4fc3bf5957b1c17.valid
theorem cents1aabbabaabaaa : SqPack.T5.Geo12.Sb4fc3bf5957b1c17.fees.pass 35 5 (select hg1aabbabaabaaa hw) (select vg1aabbabaabaaa vw) = true := by decide +kernel
theorem g1aabbabaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaa hg1aabbabaabaaa vg1aabbabaabaaa cents1aabbabaabaaa
noncomputable def r1aabbabaabaab : Panel := {r1aabbabaabaa with xl := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaab : SqPack.T5.Geo12.S27e5466bd3922e0c.fees.valid (3/65536) (7/131072) r1aabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e5466bd3922e0c.valid
theorem cents1aabbabaabaab : SqPack.T5.Geo12.S27e5466bd3922e0c.fees.pass 35 5 (select hg1aabbabaabaab hw) (select vg1aabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabaabaab : At table 35 5 (3/65536) (7/131072) r1aabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaab hg1aabbabaabaab vg1aabbabaabaab cents1aabbabaabaab
theorem g1aabbabaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabaa := cutX (region := r1aabbabaabaa) g1aabbabaabaaa g1aabbabaabaab
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with xl := r1aabbabaaba.xl.mid r1aabbabaaba.xr}
noncomputable def hg1aabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabab : SqPack.T5.Geo12.Sf0b84d7603a6c72a.fees.valid (3/65536) (7/131072) r1aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b84d7603a6c72a.valid
theorem cents1aabbabaabab : SqPack.T5.Geo12.Sf0b84d7603a6c72a.fees.pass 35 5 (select hg1aabbabaabab hw) (select vg1aabbabaabab vw) = true := by decide +kernel
theorem g1aabbabaabab : At table 35 5 (3/65536) (7/131072) r1aabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabab hg1aabbabaabab vg1aabbabaabab cents1aabbabaabab
theorem g1aabbabaaba : At table 35 5 (3/65536) (7/131072) r1aabbabaaba := cutX (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with yr := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbaa : Panel := {r1aabbabaabba with xr := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def hg1aabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbaa : SqPack.T5.Geo12.S500a3e60a050e076.fees.valid (3/65536) (7/131072) r1aabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500a3e60a050e076.valid
theorem cents1aabbabaabbaa : SqPack.T5.Geo12.S500a3e60a050e076.fees.pass 35 5 (select hg1aabbabaabbaa hw) (select vg1aabbabaabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaa hg1aabbabaabbaa vg1aabbabaabbaa cents1aabbabaabbaa
noncomputable def r1aabbabaabbab : Panel := {r1aabbabaabba with xl := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def r1aabbabaabbaba : Panel := {r1aabbabaabbab with xr := r1aabbabaabbab.xl.mid r1aabbabaabbab.xr}
noncomputable def hg1aabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbaba : SqPack.T5.Geo12.S10280c6ea86eccfe.fees.valid (3/65536) (7/131072) r1aabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10280c6ea86eccfe.valid
theorem cents1aabbabaabbaba : SqPack.T5.Geo12.S10280c6ea86eccfe.fees.pass 35 5 (select hg1aabbabaabbaba hw) (select vg1aabbabaabbaba vw) = true := by decide +kernel
theorem g1aabbabaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaba hg1aabbabaabbaba vg1aabbabaabbaba cents1aabbabaabbaba
noncomputable def r1aabbabaabbabb : Panel := {r1aabbabaabbab with xl := r1aabbabaabbab.xl.mid r1aabbabaabbab.xr}
noncomputable def r1aabbabaabbabba : Panel := {r1aabbabaabbabb with xr := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def r1aabbabaabbabbaa : Panel := {r1aabbabaabbabba with xr := r1aabbabaabbabba.xl.mid r1aabbabaabbabba.xr}
noncomputable def hg1aabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbaa : SqPack.T5.Geo12.Sceb3274f41dd805d.fees.valid (3/65536) (7/131072) r1aabbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb3274f41dd805d.valid
theorem cents1aabbabaabbabbaa : SqPack.T5.Geo12.Sceb3274f41dd805d.fees.pass 35 5 (select hg1aabbabaabbabbaa hw) (select vg1aabbabaabbabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbaa hg1aabbabaabbabbaa vg1aabbabaabbabbaa cents1aabbabaabbabbaa
noncomputable def r1aabbabaabbabbab : Panel := {r1aabbabaabbabba with xl := r1aabbabaabbabba.xl.mid r1aabbabaabbabba.xr}
noncomputable def r1aabbabaabbabbaba : Panel := {r1aabbabaabbabbab with yr := r1aabbabaabbabbab.yl.mid r1aabbabaabbabbab.yr}
noncomputable def hg1aabbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbaba : SqPack.T5.Geo12.Sd14377163e98e91b.fees.valid (3/65536) (7/131072) r1aabbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14377163e98e91b.valid
theorem cents1aabbabaabbabbaba : SqPack.T5.Geo12.Sd14377163e98e91b.fees.pass 35 5 (select hg1aabbabaabbabbaba hw) (select vg1aabbabaabbabbaba vw) = true := by decide +kernel
theorem g1aabbabaabbabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbaba hg1aabbabaabbabbaba vg1aabbabaabbabbaba cents1aabbabaabbabbaba
noncomputable def r1aabbabaabbabbabb : Panel := {r1aabbabaabbabbab with yl := r1aabbabaabbabbab.yl.mid r1aabbabaabbabbab.yr}
noncomputable def r1aabbabaabbabbabba : Panel := {r1aabbabaabbabbabb with yr := r1aabbabaabbabbabb.yl.mid r1aabbabaabbabbabb.yr}
noncomputable def hg1aabbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbabba : SqPack.T5.Geo12.Se8aa1c6edff4be80.fees.valid (3/65536) (7/131072) r1aabbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8aa1c6edff4be80.valid
theorem cents1aabbabaabbabbabba : SqPack.T5.Geo12.Se8aa1c6edff4be80.fees.pass 35 5 (select hg1aabbabaabbabbabba hw) (select vg1aabbabaabbabbabba vw) = true := by decide +kernel
theorem g1aabbabaabbabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbabba hg1aabbabaabbabbabba vg1aabbabaabbabbabba cents1aabbabaabbabbabba
noncomputable def r1aabbabaabbabbabbb : Panel := {r1aabbabaabbabbabb with yl := r1aabbabaabbabbabb.yl.mid r1aabbabaabbabbabb.yr}
noncomputable def hg1aabbabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbabbb : SqPack.T5.Geo12.S5fa2061a2846a20b.fees.valid (3/65536) (7/131072) r1aabbabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa2061a2846a20b.valid
theorem cents1aabbabaabbabbabbb : SqPack.T5.Geo12.S5fa2061a2846a20b.fees.pass 35 5 (select hg1aabbabaabbabbabbb hw) (select vg1aabbabaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabaabbabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbabbb hg1aabbabaabbabbabbb vg1aabbabaabbabbabbb cents1aabbabaabbabbabbb
theorem g1aabbabaabbabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbabb := cutY (region := r1aabbabaabbabbabb) g1aabbabaabbabbabba g1aabbabaabbabbabbb
theorem g1aabbabaabbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbab := cutY (region := r1aabbabaabbabbab) g1aabbabaabbabbaba g1aabbabaabbabbabb
theorem g1aabbabaabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabba := cutX (region := r1aabbabaabbabba) g1aabbabaabbabbaa g1aabbabaabbabbab
noncomputable def r1aabbabaabbabbb : Panel := {r1aabbabaabbabb with xl := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def r1aabbabaabbabbba : Panel := {r1aabbabaabbabbb with yr := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def r1aabbabaabbabbbaa : Panel := {r1aabbabaabbabbba with xr := r1aabbabaabbabbba.xl.mid r1aabbabaabbabbba.xr}
noncomputable def hg1aabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbaa : SqPack.T5.Geo12.Sebf62ec50ea55283.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf62ec50ea55283.valid
theorem cents1aabbabaabbabbbaa : SqPack.T5.Geo12.Sebf62ec50ea55283.fees.pass 35 5 (select hg1aabbabaabbabbbaa hw) (select vg1aabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbaa hg1aabbabaabbabbbaa vg1aabbabaabbabbbaa cents1aabbabaabbabbbaa
noncomputable def r1aabbabaabbabbbab : Panel := {r1aabbabaabbabbba with xl := r1aabbabaabbabbba.xl.mid r1aabbabaabbabbba.xr}
noncomputable def r1aabbabaabbabbbaba : Panel := {r1aabbabaabbabbbab with yr := r1aabbabaabbabbbab.yl.mid r1aabbabaabbabbbab.yr}
noncomputable def r1aabbabaabbabbbabaa : Panel := {r1aabbabaabbabbbaba with xr := r1aabbabaabbabbbaba.xl.mid r1aabbabaabbabbbaba.xr}
noncomputable def hg1aabbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbabaa : SqPack.T5.Geo12.S78897cd62a582ad8.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78897cd62a582ad8.valid
theorem cents1aabbabaabbabbbabaa : SqPack.T5.Geo12.S78897cd62a582ad8.fees.pass 35 5 (select hg1aabbabaabbabbbabaa hw) (select vg1aabbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabaabbabbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbabaa hg1aabbabaabbabbbabaa vg1aabbabaabbabbbabaa cents1aabbabaabbabbbabaa
noncomputable def r1aabbabaabbabbbabab : Panel := {r1aabbabaabbabbbaba with xl := r1aabbabaabbabbbaba.xl.mid r1aabbabaabbabbbaba.xr}
noncomputable def hg1aabbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbabab : SqPack.T5.Geo12.Seeb0b66b2bb6246b.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb0b66b2bb6246b.valid
theorem cents1aabbabaabbabbbabab : SqPack.T5.Geo12.Seeb0b66b2bb6246b.fees.pass 35 5 (select hg1aabbabaabbabbbabab hw) (select vg1aabbabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabaabbabbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbabab hg1aabbabaabbabbbabab vg1aabbabaabbabbbabab cents1aabbabaabbabbbabab
theorem g1aabbabaabbabbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbaba := cutX (region := r1aabbabaabbabbbaba) g1aabbabaabbabbbabaa g1aabbabaabbabbbabab
noncomputable def r1aabbabaabbabbbabb : Panel := {r1aabbabaabbabbbab with yl := r1aabbabaabbabbbab.yl.mid r1aabbabaabbabbbab.yr}
noncomputable def hg1aabbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbabb : SqPack.T5.Geo12.S94c321907f60922c.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c321907f60922c.valid
theorem cents1aabbabaabbabbbabb : SqPack.T5.Geo12.S94c321907f60922c.fees.pass 35 5 (select hg1aabbabaabbabbbabb hw) (select vg1aabbabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbabbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbabb hg1aabbabaabbabbbabb vg1aabbabaabbabbbabb cents1aabbabaabbabbbabb
theorem g1aabbabaabbabbbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbab := cutY (region := r1aabbabaabbabbbab) g1aabbabaabbabbbaba g1aabbabaabbabbbabb
theorem g1aabbabaabbabbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbba := cutX (region := r1aabbabaabbabbba) g1aabbabaabbabbbaa g1aabbabaabbabbbab
noncomputable def r1aabbabaabbabbbb : Panel := {r1aabbabaabbabbb with yl := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def hg1aabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbb : SqPack.T5.Geo12.S51406dd5d23c89a0.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51406dd5d23c89a0.valid
theorem cents1aabbabaabbabbbb : SqPack.T5.Geo12.S51406dd5d23c89a0.fees.pass 35 5 (select hg1aabbabaabbabbbb hw) (select vg1aabbabaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabaabbabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbb hg1aabbabaabbabbbb vg1aabbabaabbabbbb cents1aabbabaabbabbbb
theorem g1aabbabaabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbb := cutY (region := r1aabbabaabbabbb) g1aabbabaabbabbba g1aabbabaabbabbbb
theorem g1aabbabaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabb := cutX (region := r1aabbabaabbabb) g1aabbabaabbabba g1aabbabaabbabbb
theorem g1aabbabaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbab := cutX (region := r1aabbabaabbab) g1aabbabaabbaba g1aabbabaabbabb
theorem g1aabbabaabba : At table 35 5 (3/65536) (7/131072) r1aabbabaabba := cutX (region := r1aabbabaabba) g1aabbabaabbaa g1aabbabaabbab
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with yl := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbba : Panel := {r1aabbabaabbb with xr := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def hg1aabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbba : SqPack.T5.Geo12.Sa3d29f1be4f07bca.fees.valid (3/65536) (7/131072) r1aabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d29f1be4f07bca.valid
theorem cents1aabbabaabbba : SqPack.T5.Geo12.Sa3d29f1be4f07bca.fees.pass 35 5 (select hg1aabbabaabbba hw) (select vg1aabbabaabbba vw) = true := by decide +kernel
theorem g1aabbabaabbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbba hg1aabbabaabbba vg1aabbabaabbba cents1aabbabaabbba
noncomputable def r1aabbabaabbbb : Panel := {r1aabbabaabbb with xl := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbba : Panel := {r1aabbabaabbbb with xr := r1aabbabaabbbb.xl.mid r1aabbabaabbbb.xr}
noncomputable def r1aabbabaabbbbaa : Panel := {r1aabbabaabbbba with xr := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaa : SqPack.T5.Geo12.S53449d08f6059bd0.fees.valid (3/65536) (7/131072) r1aabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53449d08f6059bd0.valid
theorem cents1aabbabaabbbbaa : SqPack.T5.Geo12.S53449d08f6059bd0.fees.pass 35 5 (select hg1aabbabaabbbbaa hw) (select vg1aabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaa hg1aabbabaabbbbaa vg1aabbabaabbbbaa cents1aabbabaabbbbaa
noncomputable def r1aabbabaabbbbab : Panel := {r1aabbabaabbbba with xl := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def r1aabbabaabbbbaba : Panel := {r1aabbabaabbbbab with yr := r1aabbabaabbbbab.yl.mid r1aabbabaabbbbab.yr}
noncomputable def hg1aabbabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaba : SqPack.T5.Geo12.S9534710a592f8702.fees.valid (3/65536) (7/131072) r1aabbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9534710a592f8702.valid
theorem cents1aabbabaabbbbaba : SqPack.T5.Geo12.S9534710a592f8702.fees.pass 35 5 (select hg1aabbabaabbbbaba hw) (select vg1aabbabaabbbbaba vw) = true := by decide +kernel
theorem g1aabbabaabbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaba hg1aabbabaabbbbaba vg1aabbabaabbbbaba cents1aabbabaabbbbaba
noncomputable def r1aabbabaabbbbabb : Panel := {r1aabbabaabbbbab with yl := r1aabbabaabbbbab.yl.mid r1aabbabaabbbbab.yr}
noncomputable def r1aabbabaabbbbabba : Panel := {r1aabbabaabbbbabb with yr := r1aabbabaabbbbabb.yl.mid r1aabbabaabbbbabb.yr}
noncomputable def r1aabbabaabbbbabbaa : Panel := {r1aabbabaabbbbabba with xr := r1aabbabaabbbbabba.xl.mid r1aabbabaabbbbabba.xr}
noncomputable def hg1aabbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabbaa : SqPack.T5.Geo12.S0f56e851e0c62bcd.fees.valid (3/65536) (7/131072) r1aabbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f56e851e0c62bcd.valid
theorem cents1aabbabaabbbbabbaa : SqPack.T5.Geo12.S0f56e851e0c62bcd.fees.pass 35 5 (select hg1aabbabaabbbbabbaa hw) (select vg1aabbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabbaa hg1aabbabaabbbbabbaa vg1aabbabaabbbbabbaa cents1aabbabaabbbbabbaa
noncomputable def r1aabbabaabbbbabbab : Panel := {r1aabbabaabbbbabba with xl := r1aabbabaabbbbabba.xl.mid r1aabbabaabbbbabba.xr}
noncomputable def hg1aabbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabbab : SqPack.T5.Geo12.Seac39fa9abad74bc.fees.valid (3/65536) (7/131072) r1aabbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac39fa9abad74bc.valid
theorem cents1aabbabaabbbbabbab : SqPack.T5.Geo12.Seac39fa9abad74bc.fees.pass 35 5 (select hg1aabbabaabbbbabbab hw) (select vg1aabbabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabaabbbbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabbab hg1aabbabaabbbbabbab vg1aabbabaabbbbabbab cents1aabbabaabbbbabbab
theorem g1aabbabaabbbbabba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbabba := cutX (region := r1aabbabaabbbbabba) g1aabbabaabbbbabbaa g1aabbabaabbbbabbab
noncomputable def r1aabbabaabbbbabbb : Panel := {r1aabbabaabbbbabb with yl := r1aabbabaabbbbabb.yl.mid r1aabbabaabbbbabb.yr}
noncomputable def hg1aabbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabbb : SqPack.T5.Geo12.S622180ebd1c377c6.fees.valid (3/65536) (7/131072) r1aabbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622180ebd1c377c6.valid
theorem cents1aabbabaabbbbabbb : SqPack.T5.Geo12.S622180ebd1c377c6.fees.pass 35 5 (select hg1aabbabaabbbbabbb hw) (select vg1aabbabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabbb hg1aabbabaabbbbabbb vg1aabbabaabbbbabbb cents1aabbabaabbbbabbb
theorem g1aabbabaabbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbabb := cutY (region := r1aabbabaabbbbabb) g1aabbabaabbbbabba g1aabbabaabbbbabbb
theorem g1aabbabaabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbab := cutY (region := r1aabbabaabbbbab) g1aabbabaabbbbaba g1aabbabaabbbbabb
theorem g1aabbabaabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbba := cutX (region := r1aabbabaabbbba) g1aabbabaabbbbaa g1aabbabaabbbbab
noncomputable def r1aabbabaabbbbb : Panel := {r1aabbabaabbbb with xl := r1aabbabaabbbb.xl.mid r1aabbabaabbbb.xr}
noncomputable def hg1aabbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbb : SqPack.T5.Geo12.S6d2ae2a5cc46b605.fees.valid (3/65536) (7/131072) r1aabbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2ae2a5cc46b605.valid
theorem cents1aabbabaabbbbb : SqPack.T5.Geo12.S6d2ae2a5cc46b605.fees.pass 35 5 (select hg1aabbabaabbbbb hw) (select vg1aabbabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbb hg1aabbabaabbbbb vg1aabbabaabbbbb cents1aabbabaabbbbb
theorem g1aabbabaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbb := cutX (region := r1aabbabaabbbb) g1aabbabaabbbba g1aabbabaabbbbb
theorem g1aabbabaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbb := cutX (region := r1aabbabaabbb) g1aabbabaabbba g1aabbabaabbbb
theorem g1aabbabaabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabb := cutY (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 35 5 (3/65536) (7/131072) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
#print axioms g1aabbabaa
end SqPack.T5.Cell21.Alt35N5B0
