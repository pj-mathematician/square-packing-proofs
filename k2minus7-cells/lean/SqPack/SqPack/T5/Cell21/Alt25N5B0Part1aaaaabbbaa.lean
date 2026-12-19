import SqPack.T5.Geo12.P03420
import SqPack.T5.Geo12.P03431
import SqPack.T5.Geo12.P03442
import SqPack.T5.Geo12.P03452
import SqPack.T5.Geo12.P03453
import SqPack.T5.Geo12.P03463
import SqPack.T5.Geo12.P03464
import SqPack.T5.Geo12.P04068
import SqPack.T5.Geo12.P04071
import SqPack.T5.Geo12.P04077
import SqPack.T5.Geo12.P04081
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaaa : Panel := {r1aaaaabbbaaa with xr := r1aaaaabbbaaa.xl.mid r1aaaaabbbaaa.xr}
noncomputable def r1aaaaabbbaaaaa : Panel := {r1aaaaabbbaaaa with xr := r1aaaaabbbaaaa.xl.mid r1aaaaabbbaaaa.xr}
noncomputable def hg1aaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaa : SqPack.T5.Geo12.Sfa1c969a95c42643.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1c969a95c42643.valid
theorem cents1aaaaabbbaaaaa : SqPack.T5.Geo12.Sfa1c969a95c42643.fees.pass 25 5 (select hg1aaaaabbbaaaaa hw) (select vg1aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaa hg1aaaaabbbaaaaa vg1aaaaabbbaaaaa cents1aaaaabbbaaaaa
noncomputable def r1aaaaabbbaaaab : Panel := {r1aaaaabbbaaaa with xl := r1aaaaabbbaaaa.xl.mid r1aaaaabbbaaaa.xr}
noncomputable def r1aaaaabbbaaaaba : Panel := {r1aaaaabbbaaaab with yr := r1aaaaabbbaaaab.yl.mid r1aaaaabbbaaaab.yr}
noncomputable def r1aaaaabbbaaaabaa : Panel := {r1aaaaabbbaaaaba with xr := r1aaaaabbbaaaaba.xl.mid r1aaaaabbbaaaaba.xr}
noncomputable def r1aaaaabbbaaaabaaa : Panel := {r1aaaaabbbaaaabaa with yr := r1aaaaabbbaaaabaa.yl.mid r1aaaaabbbaaaabaa.yr}
noncomputable def hg1aaaaabbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabaaa : SqPack.T5.Geo12.S3424848448280093.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3424848448280093.valid
theorem cents1aaaaabbbaaaabaaa : SqPack.T5.Geo12.S3424848448280093.fees.pass 25 5 (select hg1aaaaabbbaaaabaaa hw) (select vg1aaaaabbbaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabaaa hg1aaaaabbbaaaabaaa vg1aaaaabbbaaaabaaa cents1aaaaabbbaaaabaaa
noncomputable def r1aaaaabbbaaaabaab : Panel := {r1aaaaabbbaaaabaa with yl := r1aaaaabbbaaaabaa.yl.mid r1aaaaabbbaaaabaa.yr}
noncomputable def r1aaaaabbbaaaabaaba : Panel := {r1aaaaabbbaaaabaab with xr := r1aaaaabbbaaaabaab.xl.mid r1aaaaabbbaaaabaab.xr}
noncomputable def hg1aaaaabbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabaaba : SqPack.T5.Geo12.S3b259d2280996710.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b259d2280996710.valid
theorem cents1aaaaabbbaaaabaaba : SqPack.T5.Geo12.S3b259d2280996710.fees.pass 25 5 (select hg1aaaaabbbaaaabaaba hw) (select vg1aaaaabbbaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabaaba hg1aaaaabbbaaaabaaba vg1aaaaabbbaaaabaaba cents1aaaaabbbaaaabaaba
noncomputable def r1aaaaabbbaaaabaabb : Panel := {r1aaaaabbbaaaabaab with xl := r1aaaaabbbaaaabaab.xl.mid r1aaaaabbbaaaabaab.xr}
noncomputable def hg1aaaaabbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabaabb : SqPack.T5.Geo12.S87cf96ddd296f806.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cf96ddd296f806.valid
theorem cents1aaaaabbbaaaabaabb : SqPack.T5.Geo12.S87cf96ddd296f806.fees.pass 25 5 (select hg1aaaaabbbaaaabaabb hw) (select vg1aaaaabbbaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabaabb hg1aaaaabbbaaaabaabb vg1aaaaabbbaaaabaabb cents1aaaaabbbaaaabaabb
theorem g1aaaaabbbaaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabaab := cutX (region := r1aaaaabbbaaaabaab) g1aaaaabbbaaaabaaba g1aaaaabbbaaaabaabb
theorem g1aaaaabbbaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabaa := cutY (region := r1aaaaabbbaaaabaa) g1aaaaabbbaaaabaaa g1aaaaabbbaaaabaab
noncomputable def r1aaaaabbbaaaabab : Panel := {r1aaaaabbbaaaaba with xl := r1aaaaabbbaaaaba.xl.mid r1aaaaabbbaaaaba.xr}
noncomputable def hg1aaaaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabab : SqPack.T5.Geo12.Sd7d70d48303e0c19.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d70d48303e0c19.valid
theorem cents1aaaaabbbaaaabab : SqPack.T5.Geo12.Sd7d70d48303e0c19.fees.pass 25 5 (select hg1aaaaabbbaaaabab hw) (select vg1aaaaabbbaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabab hg1aaaaabbbaaaabab vg1aaaaabbbaaaabab cents1aaaaabbbaaaabab
theorem g1aaaaabbbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaba := cutX (region := r1aaaaabbbaaaaba) g1aaaaabbbaaaabaa g1aaaaabbbaaaabab
noncomputable def r1aaaaabbbaaaabb : Panel := {r1aaaaabbbaaaab with yl := r1aaaaabbbaaaab.yl.mid r1aaaaabbbaaaab.yr}
noncomputable def hg1aaaaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabb : SqPack.T5.Geo12.S0290cc309535ae7f.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0290cc309535ae7f.valid
theorem cents1aaaaabbbaaaabb : SqPack.T5.Geo12.S0290cc309535ae7f.fees.pass 25 5 (select hg1aaaaabbbaaaabb hw) (select vg1aaaaabbbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabb hg1aaaaabbbaaaabb vg1aaaaabbbaaaabb cents1aaaaabbbaaaabb
theorem g1aaaaabbbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaab := cutY (region := r1aaaaabbbaaaab) g1aaaaabbbaaaaba g1aaaaabbbaaaabb
theorem g1aaaaabbbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaa := cutX (region := r1aaaaabbbaaaa) g1aaaaabbbaaaaa g1aaaaabbbaaaab
noncomputable def r1aaaaabbbaaab : Panel := {r1aaaaabbbaaa with xl := r1aaaaabbbaaa.xl.mid r1aaaaabbbaaa.xr}
noncomputable def hg1aaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaab : SqPack.T5.Geo12.Sb359f90f35435355.fees.valid (3/524288) (1/131072) r1aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb359f90f35435355.valid
theorem cents1aaaaabbbaaab : SqPack.T5.Geo12.Sb359f90f35435355.fees.pass 25 5 (select hg1aaaaabbbaaab hw) (select vg1aaaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaab hg1aaaaabbbaaab vg1aaaaabbbaaab cents1aaaaabbbaaab
theorem g1aaaaabbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaa := cutX (region := r1aaaaabbbaaa) g1aaaaabbbaaaa g1aaaaabbbaaab
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabaa : Panel := {r1aaaaabbbaaba with xr := r1aaaaabbbaaba.xl.mid r1aaaaabbbaaba.xr}
noncomputable def r1aaaaabbbaabaaa : Panel := {r1aaaaabbbaabaa with xr := r1aaaaabbbaabaa.xl.mid r1aaaaabbbaabaa.xr}
noncomputable def r1aaaaabbbaabaaaa : Panel := {r1aaaaabbbaabaaa with yr := r1aaaaabbbaabaaa.yl.mid r1aaaaabbbaabaaa.yr}
noncomputable def hg1aaaaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaa : SqPack.T5.Geo12.S10b79c3330c73066.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b79c3330c73066.valid
theorem cents1aaaaabbbaabaaaa : SqPack.T5.Geo12.S10b79c3330c73066.fees.pass 25 5 (select hg1aaaaabbbaabaaaa hw) (select vg1aaaaabbbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaa hg1aaaaabbbaabaaaa vg1aaaaabbbaabaaaa cents1aaaaabbbaabaaaa
noncomputable def r1aaaaabbbaabaaab : Panel := {r1aaaaabbbaabaaa with yl := r1aaaaabbbaabaaa.yl.mid r1aaaaabbbaabaaa.yr}
noncomputable def r1aaaaabbbaabaaaba : Panel := {r1aaaaabbbaabaaab with xr := r1aaaaabbbaabaaab.xl.mid r1aaaaabbbaabaaab.xr}
noncomputable def hg1aaaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaba : SqPack.T5.Geo12.Sd11ec4ac76ce6f89.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11ec4ac76ce6f89.valid
theorem cents1aaaaabbbaabaaaba : SqPack.T5.Geo12.Sd11ec4ac76ce6f89.fees.pass 25 5 (select hg1aaaaabbbaabaaaba hw) (select vg1aaaaabbbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaba hg1aaaaabbbaabaaaba vg1aaaaabbbaabaaaba cents1aaaaabbbaabaaaba
noncomputable def r1aaaaabbbaabaaabb : Panel := {r1aaaaabbbaabaaab with xl := r1aaaaabbbaabaaab.xl.mid r1aaaaabbbaabaaab.xr}
noncomputable def hg1aaaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaabb : SqPack.T5.Geo12.S06d53c80fdc7b805.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d53c80fdc7b805.valid
theorem cents1aaaaabbbaabaaabb : SqPack.T5.Geo12.S06d53c80fdc7b805.fees.pass 25 5 (select hg1aaaaabbbaabaaabb hw) (select vg1aaaaabbbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaabb hg1aaaaabbbaabaaabb vg1aaaaabbbaabaaabb cents1aaaaabbbaabaaabb
theorem g1aaaaabbbaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaab := cutX (region := r1aaaaabbbaabaaab) g1aaaaabbbaabaaaba g1aaaaabbbaabaaabb
theorem g1aaaaabbbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaa := cutY (region := r1aaaaabbbaabaaa) g1aaaaabbbaabaaaa g1aaaaabbbaabaaab
noncomputable def r1aaaaabbbaabaab : Panel := {r1aaaaabbbaabaa with xl := r1aaaaabbbaabaa.xl.mid r1aaaaabbbaabaa.xr}
noncomputable def r1aaaaabbbaabaaba : Panel := {r1aaaaabbbaabaab with xr := r1aaaaabbbaabaab.xl.mid r1aaaaabbbaabaab.xr}
noncomputable def r1aaaaabbbaabaabaa : Panel := {r1aaaaabbbaabaaba with xr := r1aaaaabbbaabaaba.xl.mid r1aaaaabbbaabaaba.xr}
noncomputable def r1aaaaabbbaabaabaaa : Panel := {r1aaaaabbbaabaabaa with yr := r1aaaaabbbaabaabaa.yl.mid r1aaaaabbbaabaabaa.yr}
noncomputable def hg1aaaaabbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabaaa : SqPack.T5.Geo12.Sf7a700d25edaedde.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a700d25edaedde.valid
theorem cents1aaaaabbbaabaabaaa : SqPack.T5.Geo12.Sf7a700d25edaedde.fees.pass 25 5 (select hg1aaaaabbbaabaabaaa hw) (select vg1aaaaabbbaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabaaa hg1aaaaabbbaabaabaaa vg1aaaaabbbaabaabaaa cents1aaaaabbbaabaabaaa
noncomputable def r1aaaaabbbaabaabaab : Panel := {r1aaaaabbbaabaabaa with yl := r1aaaaabbbaabaabaa.yl.mid r1aaaaabbbaabaabaa.yr}
noncomputable def hg1aaaaabbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabaab : SqPack.T5.Geo12.Sb4f2213ab97fd8e6.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f2213ab97fd8e6.valid
theorem cents1aaaaabbbaabaabaab : SqPack.T5.Geo12.Sb4f2213ab97fd8e6.fees.pass 25 5 (select hg1aaaaabbbaabaabaab hw) (select vg1aaaaabbbaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabaab hg1aaaaabbbaabaabaab vg1aaaaabbbaabaabaab cents1aaaaabbbaabaabaab
theorem g1aaaaabbbaabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaabaa := cutY (region := r1aaaaabbbaabaabaa) g1aaaaabbbaabaabaaa g1aaaaabbbaabaabaab
noncomputable def r1aaaaabbbaabaabab : Panel := {r1aaaaabbbaabaaba with xl := r1aaaaabbbaabaaba.xl.mid r1aaaaabbbaabaaba.xr}
noncomputable def hg1aaaaabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabab : SqPack.T5.Geo12.Se68b5c5adda17b18.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68b5c5adda17b18.valid
theorem cents1aaaaabbbaabaabab : SqPack.T5.Geo12.Se68b5c5adda17b18.fees.pass 25 5 (select hg1aaaaabbbaabaabab hw) (select vg1aaaaabbbaabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabab hg1aaaaabbbaabaabab vg1aaaaabbbaabaabab cents1aaaaabbbaabaabab
theorem g1aaaaabbbaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaaba := cutX (region := r1aaaaabbbaabaaba) g1aaaaabbbaabaabaa g1aaaaabbbaabaabab
noncomputable def r1aaaaabbbaabaabb : Panel := {r1aaaaabbbaabaab with xl := r1aaaaabbbaabaab.xl.mid r1aaaaabbbaabaab.xr}
noncomputable def hg1aaaaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabb : SqPack.T5.Geo12.Sbed8b42dc7830c8a.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed8b42dc7830c8a.valid
theorem cents1aaaaabbbaabaabb : SqPack.T5.Geo12.Sbed8b42dc7830c8a.fees.pass 25 5 (select hg1aaaaabbbaabaabb hw) (select vg1aaaaabbbaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabb hg1aaaaabbbaabaabb vg1aaaaabbbaabaabb cents1aaaaabbbaabaabb
theorem g1aaaaabbbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaab := cutX (region := r1aaaaabbbaabaab) g1aaaaabbbaabaaba g1aaaaabbbaabaabb
theorem g1aaaaabbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabaa := cutX (region := r1aaaaabbbaabaa) g1aaaaabbbaabaaa g1aaaaabbbaabaab
noncomputable def r1aaaaabbbaabab : Panel := {r1aaaaabbbaaba with xl := r1aaaaabbbaaba.xl.mid r1aaaaabbbaaba.xr}
noncomputable def hg1aaaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabab : SqPack.T5.Geo12.S7182e698b077d332.fees.valid (3/524288) (1/131072) r1aaaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7182e698b077d332.valid
theorem cents1aaaaabbbaabab : SqPack.T5.Geo12.S7182e698b077d332.fees.pass 25 5 (select hg1aaaaabbbaabab hw) (select vg1aaaaabbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabab hg1aaaaabbbaabab vg1aaaaabbbaabab cents1aaaaabbbaabab
theorem g1aaaaabbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaba := cutX (region := r1aaaaabbbaaba) g1aaaaabbbaabaa g1aaaaabbbaabab
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with yr := r1aaaaabbbaabb.yl.mid r1aaaaabbbaabb.yr}
noncomputable def r1aaaaabbbaabbaa : Panel := {r1aaaaabbbaabba with xr := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def hg1aaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaa : SqPack.T5.Geo12.Se221d489bcaabb94.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se221d489bcaabb94.valid
theorem cents1aaaaabbbaabbaa : SqPack.T5.Geo12.Se221d489bcaabb94.fees.pass 25 5 (select hg1aaaaabbbaabbaa hw) (select vg1aaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaa hg1aaaaabbbaabbaa vg1aaaaabbbaabbaa cents1aaaaabbbaabbaa
noncomputable def r1aaaaabbbaabbab : Panel := {r1aaaaabbbaabba with xl := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def r1aaaaabbbaabbaba : Panel := {r1aaaaabbbaabbab with yr := r1aaaaabbbaabbab.yl.mid r1aaaaabbbaabbab.yr}
noncomputable def r1aaaaabbbaabbabaa : Panel := {r1aaaaabbbaabbaba with xr := r1aaaaabbbaabbaba.xl.mid r1aaaaabbbaabbaba.xr}
noncomputable def hg1aaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabaa : SqPack.T5.Geo12.S1cc6dfa71e0b5140.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc6dfa71e0b5140.valid
theorem cents1aaaaabbbaabbabaa : SqPack.T5.Geo12.S1cc6dfa71e0b5140.fees.pass 25 5 (select hg1aaaaabbbaabbabaa hw) (select vg1aaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabaa hg1aaaaabbbaabbabaa vg1aaaaabbbaabbabaa cents1aaaaabbbaabbabaa
noncomputable def r1aaaaabbbaabbabab : Panel := {r1aaaaabbbaabbaba with xl := r1aaaaabbbaabbaba.xl.mid r1aaaaabbbaabbaba.xr}
noncomputable def r1aaaaabbbaabbababa : Panel := {r1aaaaabbbaabbabab with xr := r1aaaaabbbaabbabab.xl.mid r1aaaaabbbaabbabab.xr}
noncomputable def hg1aaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababa : SqPack.T5.Geo12.Sbb5bca4ade7d79a0.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5bca4ade7d79a0.valid
theorem cents1aaaaabbbaabbababa : SqPack.T5.Geo12.Sbb5bca4ade7d79a0.fees.pass 25 5 (select hg1aaaaabbbaabbababa hw) (select vg1aaaaabbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababa hg1aaaaabbbaabbababa vg1aaaaabbbaabbababa cents1aaaaabbbaabbababa
noncomputable def r1aaaaabbbaabbababb : Panel := {r1aaaaabbbaabbabab with xl := r1aaaaabbbaabbabab.xl.mid r1aaaaabbbaabbabab.xr}
noncomputable def r1aaaaabbbaabbababba : Panel := {r1aaaaabbbaabbababb with xr := r1aaaaabbbaabbababb.xl.mid r1aaaaabbbaabbababb.xr}
noncomputable def r1aaaaabbbaabbababbaa : Panel := {r1aaaaabbbaabbababba with yr := r1aaaaabbbaabbababba.yl.mid r1aaaaabbbaabbababba.yr}
noncomputable def hg1aaaaabbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbaa : SqPack.T5.Geo12.Seea0bf0976a3121e.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea0bf0976a3121e.valid
theorem cents1aaaaabbbaabbababbaa : SqPack.T5.Geo12.Seea0bf0976a3121e.fees.pass 25 5 (select hg1aaaaabbbaabbababbaa hw) (select vg1aaaaabbbaabbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbaa hg1aaaaabbbaabbababbaa vg1aaaaabbbaabbababbaa cents1aaaaabbbaabbababbaa
noncomputable def r1aaaaabbbaabbababbab : Panel := {r1aaaaabbbaabbababba with yl := r1aaaaabbbaabbababba.yl.mid r1aaaaabbbaabbababba.yr}
noncomputable def r1aaaaabbbaabbababbaba : Panel := {r1aaaaabbbaabbababbab with xr := r1aaaaabbbaabbababbab.xl.mid r1aaaaabbbaabbababbab.xr}
noncomputable def hg1aaaaabbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbaba : SqPack.T5.Geo12.S9b20376e06dd24ad.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b20376e06dd24ad.valid
theorem cents1aaaaabbbaabbababbaba : SqPack.T5.Geo12.S9b20376e06dd24ad.fees.pass 25 5 (select hg1aaaaabbbaabbababbaba hw) (select vg1aaaaabbbaabbababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbaba hg1aaaaabbbaabbababbaba vg1aaaaabbbaabbababbaba cents1aaaaabbbaabbababbaba
noncomputable def r1aaaaabbbaabbababbabb : Panel := {r1aaaaabbbaabbababbab with xl := r1aaaaabbbaabbababbab.xl.mid r1aaaaabbbaabbababbab.xr}
noncomputable def r1aaaaabbbaabbababbabba : Panel := {r1aaaaabbbaabbababbabb with yr := r1aaaaabbbaabbababbabb.yl.mid r1aaaaabbbaabbababbabb.yr}
noncomputable def hg1aaaaabbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbabba : SqPack.T5.Geo12.S7594068f8ace204c.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7594068f8ace204c.valid
theorem cents1aaaaabbbaabbababbabba : SqPack.T5.Geo12.S7594068f8ace204c.fees.pass 25 5 (select hg1aaaaabbbaabbababbabba hw) (select vg1aaaaabbbaabbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbabba hg1aaaaabbbaabbababbabba vg1aaaaabbbaabbababbabba cents1aaaaabbbaabbababbabba
noncomputable def r1aaaaabbbaabbababbabbb : Panel := {r1aaaaabbbaabbababbabb with yl := r1aaaaabbbaabbababbabb.yl.mid r1aaaaabbbaabbababbabb.yr}
noncomputable def hg1aaaaabbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbabbb : SqPack.T5.Geo12.Sd02d46597c09461e.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02d46597c09461e.valid
theorem cents1aaaaabbbaabbababbabbb : SqPack.T5.Geo12.Sd02d46597c09461e.fees.pass 25 5 (select hg1aaaaabbbaabbababbabbb hw) (select vg1aaaaabbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbabbb hg1aaaaabbbaabbababbabbb vg1aaaaabbbaabbababbabbb cents1aaaaabbbaabbababbabbb
theorem g1aaaaabbbaabbababbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbabb := cutY (region := r1aaaaabbbaabbababbabb) g1aaaaabbbaabbababbabba g1aaaaabbbaabbababbabbb
theorem g1aaaaabbbaabbababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbab := cutX (region := r1aaaaabbbaabbababbab) g1aaaaabbbaabbababbaba g1aaaaabbbaabbababbabb
theorem g1aaaaabbbaabbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababba := cutY (region := r1aaaaabbbaabbababba) g1aaaaabbbaabbababbaa g1aaaaabbbaabbababbab
noncomputable def r1aaaaabbbaabbababbb : Panel := {r1aaaaabbbaabbababb with xl := r1aaaaabbbaabbababb.xl.mid r1aaaaabbbaabbababb.xr}
noncomputable def r1aaaaabbbaabbababbba : Panel := {r1aaaaabbbaabbababbb with yr := r1aaaaabbbaabbababbb.yl.mid r1aaaaabbbaabbababbb.yr}
noncomputable def r1aaaaabbbaabbababbbaa : Panel := {r1aaaaabbbaabbababbba with xr := r1aaaaabbbaabbababbba.xl.mid r1aaaaabbbaabbababbba.xr}
noncomputable def hg1aaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbaa : SqPack.T5.Geo12.Sa67e9b165555c35f.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67e9b165555c35f.valid
theorem cents1aaaaabbbaabbababbbaa : SqPack.T5.Geo12.Sa67e9b165555c35f.fees.pass 25 5 (select hg1aaaaabbbaabbababbbaa hw) (select vg1aaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbaa hg1aaaaabbbaabbababbbaa vg1aaaaabbbaabbababbbaa cents1aaaaabbbaabbababbbaa
noncomputable def r1aaaaabbbaabbababbbab : Panel := {r1aaaaabbbaabbababbba with xl := r1aaaaabbbaabbababbba.xl.mid r1aaaaabbbaabbababbba.xr}
noncomputable def r1aaaaabbbaabbababbbaba : Panel := {r1aaaaabbbaabbababbbab with yr := r1aaaaabbbaabbababbbab.yl.mid r1aaaaabbbaabbababbbab.yr}
noncomputable def hg1aaaaabbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbaba : SqPack.T5.Geo12.S5776c63c45f69deb.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5776c63c45f69deb.valid
theorem cents1aaaaabbbaabbababbbaba : SqPack.T5.Geo12.S5776c63c45f69deb.fees.pass 25 5 (select hg1aaaaabbbaabbababbbaba hw) (select vg1aaaaabbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbaba hg1aaaaabbbaabbababbbaba vg1aaaaabbbaabbababbbaba cents1aaaaabbbaabbababbbaba
noncomputable def r1aaaaabbbaabbababbbabb : Panel := {r1aaaaabbbaabbababbbab with yl := r1aaaaabbbaabbababbbab.yl.mid r1aaaaabbbaabbababbbab.yr}
noncomputable def hg1aaaaabbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbabb : SqPack.T5.Geo12.S848eb1617c282e3d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848eb1617c282e3d.valid
theorem cents1aaaaabbbaabbababbbabb : SqPack.T5.Geo12.S848eb1617c282e3d.fees.pass 25 5 (select hg1aaaaabbbaabbababbbabb hw) (select vg1aaaaabbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbabb hg1aaaaabbbaabbababbbabb vg1aaaaabbbaabbababbbabb cents1aaaaabbbaabbababbbabb
theorem g1aaaaabbbaabbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbab := cutY (region := r1aaaaabbbaabbababbbab) g1aaaaabbbaabbababbbaba g1aaaaabbbaabbababbbabb
theorem g1aaaaabbbaabbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbba := cutX (region := r1aaaaabbbaabbababbba) g1aaaaabbbaabbababbbaa g1aaaaabbbaabbababbbab
noncomputable def r1aaaaabbbaabbababbbb : Panel := {r1aaaaabbbaabbababbb with yl := r1aaaaabbbaabbababbb.yl.mid r1aaaaabbbaabbababbb.yr}
noncomputable def hg1aaaaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbbb : SqPack.T5.Geo12.S467069ff7838792e.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467069ff7838792e.valid
theorem cents1aaaaabbbaabbababbbb : SqPack.T5.Geo12.S467069ff7838792e.fees.pass 25 5 (select hg1aaaaabbbaabbababbbb hw) (select vg1aaaaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbbb hg1aaaaabbbaabbababbbb vg1aaaaabbbaabbababbbb cents1aaaaabbbaabbababbbb
theorem g1aaaaabbbaabbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababbb := cutY (region := r1aaaaabbbaabbababbb) g1aaaaabbbaabbababbba g1aaaaabbbaabbababbbb
theorem g1aaaaabbbaabbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbababb := cutX (region := r1aaaaabbbaabbababb) g1aaaaabbbaabbababba g1aaaaabbbaabbababbb
theorem g1aaaaabbbaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabab := cutX (region := r1aaaaabbbaabbabab) g1aaaaabbbaabbababa g1aaaaabbbaabbababb
theorem g1aaaaabbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbaba := cutX (region := r1aaaaabbbaabbaba) g1aaaaabbbaabbabaa g1aaaaabbbaabbabab
noncomputable def r1aaaaabbbaabbabb : Panel := {r1aaaaabbbaabbab with yl := r1aaaaabbbaabbab.yl.mid r1aaaaabbbaabbab.yr}
noncomputable def r1aaaaabbbaabbabba : Panel := {r1aaaaabbbaabbabb with xr := r1aaaaabbbaabbabb.xl.mid r1aaaaabbbaabbabb.xr}
noncomputable def hg1aaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabba : SqPack.T5.Geo12.Sfc4672dff17dd3b8.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4672dff17dd3b8.valid
theorem cents1aaaaabbbaabbabba : SqPack.T5.Geo12.Sfc4672dff17dd3b8.fees.pass 25 5 (select hg1aaaaabbbaabbabba hw) (select vg1aaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabba hg1aaaaabbbaabbabba vg1aaaaabbbaabbabba cents1aaaaabbbaabbabba
noncomputable def r1aaaaabbbaabbabbb : Panel := {r1aaaaabbbaabbabb with xl := r1aaaaabbbaabbabb.xl.mid r1aaaaabbbaabbabb.xr}
noncomputable def r1aaaaabbbaabbabbba : Panel := {r1aaaaabbbaabbabbb with xr := r1aaaaabbbaabbabbb.xl.mid r1aaaaabbbaabbabbb.xr}
noncomputable def r1aaaaabbbaabbabbbaa : Panel := {r1aaaaabbbaabbabbba with xr := r1aaaaabbbaabbabbba.xl.mid r1aaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbaa : SqPack.T5.Geo12.S0fc0167e937015cc.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc0167e937015cc.valid
theorem cents1aaaaabbbaabbabbbaa : SqPack.T5.Geo12.S0fc0167e937015cc.fees.pass 25 5 (select hg1aaaaabbbaabbabbbaa hw) (select vg1aaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbaa hg1aaaaabbbaabbabbbaa vg1aaaaabbbaabbabbbaa cents1aaaaabbbaabbabbbaa
noncomputable def r1aaaaabbbaabbabbbab : Panel := {r1aaaaabbbaabbabbba with xl := r1aaaaabbbaabbabbba.xl.mid r1aaaaabbbaabbabbba.xr}
noncomputable def r1aaaaabbbaabbabbbaba : Panel := {r1aaaaabbbaabbabbbab with yr := r1aaaaabbbaabbabbbab.yl.mid r1aaaaabbbaabbabbbab.yr}
noncomputable def hg1aaaaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbaba : SqPack.T5.Geo12.S5fe5405e5df9ff53.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe5405e5df9ff53.valid
theorem cents1aaaaabbbaabbabbbaba : SqPack.T5.Geo12.S5fe5405e5df9ff53.fees.pass 25 5 (select hg1aaaaabbbaabbabbbaba hw) (select vg1aaaaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbaba hg1aaaaabbbaabbabbbaba vg1aaaaabbbaabbabbbaba cents1aaaaabbbaabbabbbaba
noncomputable def r1aaaaabbbaabbabbbabb : Panel := {r1aaaaabbbaabbabbbab with yl := r1aaaaabbbaabbabbbab.yl.mid r1aaaaabbbaabbabbbab.yr}
noncomputable def r1aaaaabbbaabbabbbabba : Panel := {r1aaaaabbbaabbabbbabb with yr := r1aaaaabbbaabbabbbabb.yl.mid r1aaaaabbbaabbabbbabb.yr}
noncomputable def r1aaaaabbbaabbabbbabbaa : Panel := {r1aaaaabbbaabbabbbabba with xr := r1aaaaabbbaabbabbbabba.xl.mid r1aaaaabbbaabbabbbabba.xr}
noncomputable def hg1aaaaabbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbabbaa : SqPack.T5.Geo12.Sceaf7751884d9838.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceaf7751884d9838.valid
theorem cents1aaaaabbbaabbabbbabbaa : SqPack.T5.Geo12.Sceaf7751884d9838.fees.pass 25 5 (select hg1aaaaabbbaabbabbbabbaa hw) (select vg1aaaaabbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbabbaa hg1aaaaabbbaabbabbbabbaa vg1aaaaabbbaabbabbbabbaa cents1aaaaabbbaabbabbbabbaa
noncomputable def r1aaaaabbbaabbabbbabbab : Panel := {r1aaaaabbbaabbabbbabba with xl := r1aaaaabbbaabbabbbabba.xl.mid r1aaaaabbbaabbabbbabba.xr}
noncomputable def hg1aaaaabbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbabbab : SqPack.T5.Geo12.Sa5f8ca178409c8cd.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f8ca178409c8cd.valid
theorem cents1aaaaabbbaabbabbbabbab : SqPack.T5.Geo12.Sa5f8ca178409c8cd.fees.pass 25 5 (select hg1aaaaabbbaabbabbbabbab hw) (select vg1aaaaabbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbabbab hg1aaaaabbbaabbabbbabbab vg1aaaaabbbaabbabbbabbab cents1aaaaabbbaabbabbbabbab
theorem g1aaaaabbbaabbabbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbabba := cutX (region := r1aaaaabbbaabbabbbabba) g1aaaaabbbaabbabbbabbaa g1aaaaabbbaabbabbbabbab
noncomputable def r1aaaaabbbaabbabbbabbb : Panel := {r1aaaaabbbaabbabbbabb with yl := r1aaaaabbbaabbabbbabb.yl.mid r1aaaaabbbaabbabbbabb.yr}
noncomputable def hg1aaaaabbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbabbb : SqPack.T5.Geo12.S0a70f2ca348edf0e.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a70f2ca348edf0e.valid
theorem cents1aaaaabbbaabbabbbabbb : SqPack.T5.Geo12.S0a70f2ca348edf0e.fees.pass 25 5 (select hg1aaaaabbbaabbabbbabbb hw) (select vg1aaaaabbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbabbb hg1aaaaabbbaabbabbbabbb vg1aaaaabbbaabbabbbabbb cents1aaaaabbbaabbabbbabbb
theorem g1aaaaabbbaabbabbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbabb := cutY (region := r1aaaaabbbaabbabbbabb) g1aaaaabbbaabbabbbabba g1aaaaabbbaabbabbbabbb
theorem g1aaaaabbbaabbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbab := cutY (region := r1aaaaabbbaabbabbbab) g1aaaaabbbaabbabbbaba g1aaaaabbbaabbabbbabb
theorem g1aaaaabbbaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbba := cutX (region := r1aaaaabbbaabbabbba) g1aaaaabbbaabbabbbaa g1aaaaabbbaabbabbbab
noncomputable def r1aaaaabbbaabbabbbb : Panel := {r1aaaaabbbaabbabbb with xl := r1aaaaabbbaabbabbb.xl.mid r1aaaaabbbaabbabbb.xr}
noncomputable def hg1aaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbb : SqPack.T5.Geo12.S19743818e03c30cf.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19743818e03c30cf.valid
theorem cents1aaaaabbbaabbabbbb : SqPack.T5.Geo12.S19743818e03c30cf.fees.pass 25 5 (select hg1aaaaabbbaabbabbbb hw) (select vg1aaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbb hg1aaaaabbbaabbabbbb vg1aaaaabbbaabbabbbb cents1aaaaabbbaabbabbbb
theorem g1aaaaabbbaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabbb := cutX (region := r1aaaaabbbaabbabbb) g1aaaaabbbaabbabbba g1aaaaabbbaabbabbbb
theorem g1aaaaabbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbabb := cutX (region := r1aaaaabbbaabbabb) g1aaaaabbbaabbabba g1aaaaabbbaabbabbb
theorem g1aaaaabbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbab := cutY (region := r1aaaaabbbaabbab) g1aaaaabbbaabbaba g1aaaaabbbaabbabb
theorem g1aaaaabbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabba := cutX (region := r1aaaaabbbaabba) g1aaaaabbbaabbaa g1aaaaabbbaabbab
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with yl := r1aaaaabbbaabb.yl.mid r1aaaaabbbaabb.yr}
noncomputable def r1aaaaabbbaabbba : Panel := {r1aaaaabbbaabbb with xr := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def hg1aaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbba : SqPack.T5.Geo12.S61d6612fb1d1d7b6.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d6612fb1d1d7b6.valid
theorem cents1aaaaabbbaabbba : SqPack.T5.Geo12.S61d6612fb1d1d7b6.fees.pass 25 5 (select hg1aaaaabbbaabbba hw) (select vg1aaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbba hg1aaaaabbbaabbba vg1aaaaabbbaabbba cents1aaaaabbbaabbba
noncomputable def r1aaaaabbbaabbbb : Panel := {r1aaaaabbbaabbb with xl := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbba : Panel := {r1aaaaabbbaabbbb with yr := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaa : Panel := {r1aaaaabbbaabbbba with xr := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def r1aaaaabbbaabbbbaaa : Panel := {r1aaaaabbbaabbbbaa with yr := r1aaaaabbbaabbbbaa.yl.mid r1aaaaabbbaabbbbaa.yr}
noncomputable def hg1aaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sb853292b62476577.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb853292b62476577.valid
theorem cents1aaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sb853292b62476577.fees.pass 25 5 (select hg1aaaaabbbaabbbbaaa hw) (select vg1aaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaaa hg1aaaaabbbaabbbbaaa vg1aaaaabbbaabbbbaaa cents1aaaaabbbaabbbbaaa
noncomputable def r1aaaaabbbaabbbbaab : Panel := {r1aaaaabbbaabbbbaa with yl := r1aaaaabbbaabbbbaa.yl.mid r1aaaaabbbaabbbbaa.yr}
noncomputable def r1aaaaabbbaabbbbaaba : Panel := {r1aaaaabbbaabbbbaab with xr := r1aaaaabbbaabbbbaab.xl.mid r1aaaaabbbaabbbbaab.xr}
noncomputable def hg1aaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc14f1ad6048d3bfa.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14f1ad6048d3bfa.valid
theorem cents1aaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc14f1ad6048d3bfa.fees.pass 25 5 (select hg1aaaaabbbaabbbbaaba hw) (select vg1aaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaaba hg1aaaaabbbaabbbbaaba vg1aaaaabbbaabbbbaaba cents1aaaaabbbaabbbbaaba
noncomputable def r1aaaaabbbaabbbbaabb : Panel := {r1aaaaabbbaabbbbaab with xl := r1aaaaabbbaabbbbaab.xl.mid r1aaaaabbbaabbbbaab.xr}
noncomputable def r1aaaaabbbaabbbbaabba : Panel := {r1aaaaabbbaabbbbaabb with xr := r1aaaaabbbaabbbbaabb.xl.mid r1aaaaabbbaabbbbaabb.xr}
noncomputable def hg1aaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaabba : SqPack.T5.Geo12.S8d4dca4df76a2055.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4dca4df76a2055.valid
theorem cents1aaaaabbbaabbbbaabba : SqPack.T5.Geo12.S8d4dca4df76a2055.fees.pass 25 5 (select hg1aaaaabbbaabbbbaabba hw) (select vg1aaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaabba hg1aaaaabbbaabbbbaabba vg1aaaaabbbaabbbbaabba cents1aaaaabbbaabbbbaabba
noncomputable def r1aaaaabbbaabbbbaabbb : Panel := {r1aaaaabbbaabbbbaabb with xl := r1aaaaabbbaabbbbaabb.xl.mid r1aaaaabbbaabbbbaabb.xr}
noncomputable def r1aaaaabbbaabbbbaabbba : Panel := {r1aaaaabbbaabbbbaabbb with xr := r1aaaaabbbaabbbbaabbb.xl.mid r1aaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaabbba : SqPack.T5.Geo12.S26395757eaf9f393.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26395757eaf9f393.valid
theorem cents1aaaaabbbaabbbbaabbba : SqPack.T5.Geo12.S26395757eaf9f393.fees.pass 25 5 (select hg1aaaaabbbaabbbbaabbba hw) (select vg1aaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaabbba hg1aaaaabbbaabbbbaabbba vg1aaaaabbbaabbbbaabbba cents1aaaaabbbaabbbbaabbba
noncomputable def r1aaaaabbbaabbbbaabbbb : Panel := {r1aaaaabbbaabbbbaabbb with xl := r1aaaaabbbaabbbbaabbb.xl.mid r1aaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaabbbb : SqPack.T5.Geo12.S1b5414cfd7e94b06.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5414cfd7e94b06.valid
theorem cents1aaaaabbbaabbbbaabbbb : SqPack.T5.Geo12.S1b5414cfd7e94b06.fees.pass 25 5 (select hg1aaaaabbbaabbbbaabbbb hw) (select vg1aaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaabbbb hg1aaaaabbbaabbbbaabbbb vg1aaaaabbbaabbbbaabbbb cents1aaaaabbbaabbbbaabbbb
theorem g1aaaaabbbaabbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabbb := cutX (region := r1aaaaabbbaabbbbaabbb) g1aaaaabbbaabbbbaabbba g1aaaaabbbaabbbbaabbbb
theorem g1aaaaabbbaabbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaabb := cutX (region := r1aaaaabbbaabbbbaabb) g1aaaaabbbaabbbbaabba g1aaaaabbbaabbbbaabbb
theorem g1aaaaabbbaabbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaab := cutX (region := r1aaaaabbbaabbbbaab) g1aaaaabbbaabbbbaaba g1aaaaabbbaabbbbaabb
theorem g1aaaaabbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaa := cutY (region := r1aaaaabbbaabbbbaa) g1aaaaabbbaabbbbaaa g1aaaaabbbaabbbbaab
noncomputable def r1aaaaabbbaabbbbab : Panel := {r1aaaaabbbaabbbba with xl := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def r1aaaaabbbaabbbbaba : Panel := {r1aaaaabbbaabbbbab with yr := r1aaaaabbbaabbbbab.yl.mid r1aaaaabbbaabbbbab.yr}
noncomputable def r1aaaaabbbaabbbbabaa : Panel := {r1aaaaabbbaabbbbaba with xr := r1aaaaabbbaabbbbaba.xl.mid r1aaaaabbbaabbbbaba.xr}
noncomputable def r1aaaaabbbaabbbbabaaa : Panel := {r1aaaaabbbaabbbbabaa with xr := r1aaaaabbbaabbbbabaa.xl.mid r1aaaaabbbaabbbbabaa.xr}
noncomputable def r1aaaaabbbaabbbbabaaaa : Panel := {r1aaaaabbbaabbbbabaaa with xr := r1aaaaabbbaabbbbabaaa.xl.mid r1aaaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S4d02976b55b3f578.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d02976b55b3f578.valid
theorem cents1aaaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S4d02976b55b3f578.fees.pass 25 5 (select hg1aaaaabbbaabbbbabaaaa hw) (select vg1aaaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaaaa hg1aaaaabbbaabbbbabaaaa vg1aaaaabbbaabbbbabaaaa cents1aaaaabbbaabbbbabaaaa
noncomputable def r1aaaaabbbaabbbbabaaab : Panel := {r1aaaaabbbaabbbbabaaa with xl := r1aaaaabbbaabbbbabaaa.xl.mid r1aaaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaaab : SqPack.T5.Geo12.S2ab6b7b9c5444fca.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab6b7b9c5444fca.valid
theorem cents1aaaaabbbaabbbbabaaab : SqPack.T5.Geo12.S2ab6b7b9c5444fca.fees.pass 25 5 (select hg1aaaaabbbaabbbbabaaab hw) (select vg1aaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaaab hg1aaaaabbbaabbbbabaaab vg1aaaaabbbaabbbbabaaab cents1aaaaabbbaabbbbabaaab
theorem g1aaaaabbbaabbbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaaa := cutX (region := r1aaaaabbbaabbbbabaaa) g1aaaaabbbaabbbbabaaaa g1aaaaabbbaabbbbabaaab
noncomputable def r1aaaaabbbaabbbbabaab : Panel := {r1aaaaabbbaabbbbabaa with xl := r1aaaaabbbaabbbbabaa.xl.mid r1aaaaabbbaabbbbabaa.xr}
noncomputable def hg1aaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabaab : SqPack.T5.Geo12.Sef7ecf4698be52f2.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7ecf4698be52f2.valid
theorem cents1aaaaabbbaabbbbabaab : SqPack.T5.Geo12.Sef7ecf4698be52f2.fees.pass 25 5 (select hg1aaaaabbbaabbbbabaab hw) (select vg1aaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabaab hg1aaaaabbbaabbbbabaab vg1aaaaabbbaabbbbabaab cents1aaaaabbbaabbbbabaab
theorem g1aaaaabbbaabbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabaa := cutX (region := r1aaaaabbbaabbbbabaa) g1aaaaabbbaabbbbabaaa g1aaaaabbbaabbbbabaab
noncomputable def r1aaaaabbbaabbbbabab : Panel := {r1aaaaabbbaabbbbaba with xl := r1aaaaabbbaabbbbaba.xl.mid r1aaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabab : SqPack.T5.Geo12.S6371b2b4f26fd830.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6371b2b4f26fd830.valid
theorem cents1aaaaabbbaabbbbabab : SqPack.T5.Geo12.S6371b2b4f26fd830.fees.pass 25 5 (select hg1aaaaabbbaabbbbabab hw) (select vg1aaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabab hg1aaaaabbbaabbbbabab vg1aaaaabbbaabbbbabab cents1aaaaabbbaabbbbabab
theorem g1aaaaabbbaabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbaba := cutX (region := r1aaaaabbbaabbbbaba) g1aaaaabbbaabbbbabaa g1aaaaabbbaabbbbabab
noncomputable def r1aaaaabbbaabbbbabb : Panel := {r1aaaaabbbaabbbbab with yl := r1aaaaabbbaabbbbab.yl.mid r1aaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabb : SqPack.T5.Geo12.Se0d15e40e0131c1d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d15e40e0131c1d.valid
theorem cents1aaaaabbbaabbbbabb : SqPack.T5.Geo12.Se0d15e40e0131c1d.fees.pass 25 5 (select hg1aaaaabbbaabbbbabb hw) (select vg1aaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabb hg1aaaaabbbaabbbbabb vg1aaaaabbbaabbbbabb cents1aaaaabbbaabbbbabb
theorem g1aaaaabbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbab := cutY (region := r1aaaaabbbaabbbbab) g1aaaaabbbaabbbbaba g1aaaaabbbaabbbbabb
theorem g1aaaaabbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbba := cutX (region := r1aaaaabbbaabbbba) g1aaaaabbbaabbbbaa g1aaaaabbbaabbbbab
noncomputable def r1aaaaabbbaabbbbb : Panel := {r1aaaaabbbaabbbb with yl := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbba : Panel := {r1aaaaabbbaabbbbb with xr := r1aaaaabbbaabbbbb.xl.mid r1aaaaabbbaabbbbb.xr}
noncomputable def r1aaaaabbbaabbbbbaa : Panel := {r1aaaaabbbaabbbbba with xr := r1aaaaabbbaabbbbba.xl.mid r1aaaaabbbaabbbbba.xr}
noncomputable def hg1aaaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaa : SqPack.T5.Geo12.S7870a87183ab7e87.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7870a87183ab7e87.valid
theorem cents1aaaaabbbaabbbbbaa : SqPack.T5.Geo12.S7870a87183ab7e87.fees.pass 25 5 (select hg1aaaaabbbaabbbbbaa hw) (select vg1aaaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaa hg1aaaaabbbaabbbbbaa vg1aaaaabbbaabbbbbaa cents1aaaaabbbaabbbbbaa
noncomputable def r1aaaaabbbaabbbbbab : Panel := {r1aaaaabbbaabbbbba with xl := r1aaaaabbbaabbbbba.xl.mid r1aaaaabbbaabbbbba.xr}
noncomputable def r1aaaaabbbaabbbbbaba : Panel := {r1aaaaabbbaabbbbbab with yr := r1aaaaabbbaabbbbbab.yl.mid r1aaaaabbbaabbbbbab.yr}
noncomputable def r1aaaaabbbaabbbbbabaa : Panel := {r1aaaaabbbaabbbbbaba with xr := r1aaaaabbbaabbbbbaba.xl.mid r1aaaaabbbaabbbbbaba.xr}
noncomputable def hg1aaaaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbabaa : SqPack.T5.Geo12.Sa37b1247b735aca1.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37b1247b735aca1.valid
theorem cents1aaaaabbbaabbbbbabaa : SqPack.T5.Geo12.Sa37b1247b735aca1.fees.pass 25 5 (select hg1aaaaabbbaabbbbbabaa hw) (select vg1aaaaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbabaa hg1aaaaabbbaabbbbbabaa vg1aaaaabbbaabbbbbabaa cents1aaaaabbbaabbbbbabaa
noncomputable def r1aaaaabbbaabbbbbabab : Panel := {r1aaaaabbbaabbbbbaba with xl := r1aaaaabbbaabbbbbaba.xl.mid r1aaaaabbbaabbbbbaba.xr}
noncomputable def hg1aaaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbabab : SqPack.T5.Geo12.S2bc2302705b02a17.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc2302705b02a17.valid
theorem cents1aaaaabbbaabbbbbabab : SqPack.T5.Geo12.S2bc2302705b02a17.fees.pass 25 5 (select hg1aaaaabbbaabbbbbabab hw) (select vg1aaaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbabab hg1aaaaabbbaabbbbbabab vg1aaaaabbbaabbbbbabab cents1aaaaabbbaabbbbbabab
theorem g1aaaaabbbaabbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbaba := cutX (region := r1aaaaabbbaabbbbbaba) g1aaaaabbbaabbbbbabaa g1aaaaabbbaabbbbbabab
noncomputable def r1aaaaabbbaabbbbbabb : Panel := {r1aaaaabbbaabbbbbab with yl := r1aaaaabbbaabbbbbab.yl.mid r1aaaaabbbaabbbbbab.yr}
noncomputable def hg1aaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbabb : SqPack.T5.Geo12.S43a0110ffa78c6d6.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a0110ffa78c6d6.valid
theorem cents1aaaaabbbaabbbbbabb : SqPack.T5.Geo12.S43a0110ffa78c6d6.fees.pass 25 5 (select hg1aaaaabbbaabbbbbabb hw) (select vg1aaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbabb hg1aaaaabbbaabbbbbabb vg1aaaaabbbaabbbbbabb cents1aaaaabbbaabbbbbabb
theorem g1aaaaabbbaabbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbab := cutY (region := r1aaaaabbbaabbbbbab) g1aaaaabbbaabbbbbaba g1aaaaabbbaabbbbbabb
theorem g1aaaaabbbaabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbba := cutX (region := r1aaaaabbbaabbbbba) g1aaaaabbbaabbbbbaa g1aaaaabbbaabbbbbab
noncomputable def r1aaaaabbbaabbbbbb : Panel := {r1aaaaabbbaabbbbb with xl := r1aaaaabbbaabbbbb.xl.mid r1aaaaabbbaabbbbb.xr}
noncomputable def hg1aaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbb : SqPack.T5.Geo12.Sd5ed6a7ef6037cfb.fees.valid (3/524288) (1/131072) r1aaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ed6a7ef6037cfb.valid
theorem cents1aaaaabbbaabbbbbb : SqPack.T5.Geo12.Sd5ed6a7ef6037cfb.fees.pass 25 5 (select hg1aaaaabbbaabbbbbb hw) (select vg1aaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbb hg1aaaaabbbaabbbbbb vg1aaaaabbbaabbbbbb cents1aaaaabbbaabbbbbb
theorem g1aaaaabbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbbb := cutX (region := r1aaaaabbbaabbbbb) g1aaaaabbbaabbbbba g1aaaaabbbaabbbbbb
theorem g1aaaaabbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbbb := cutY (region := r1aaaaabbbaabbbb) g1aaaaabbbaabbbba g1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabbb := cutX (region := r1aaaaabbbaabbb) g1aaaaabbbaabbba g1aaaaabbbaabbbb
theorem g1aaaaabbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaabb := cutY (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaa := cutY (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
#print axioms g1aaaaabbbaa
end SqPack.T5.Cell21.Alt25N5B0
