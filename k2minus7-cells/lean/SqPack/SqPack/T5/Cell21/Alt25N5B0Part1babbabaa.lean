import SqPack.T5.Geo12.P03901
import SqPack.T5.Geo12.P03902
import SqPack.T5.Geo12.P03903
import SqPack.T5.Geo12.P03904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with xr := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def hg1babbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaa : SqPack.T5.Geo12.Scd35af0f0a13b29f.fees.valid (3/4096) (7/8192) r1babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd35af0f0a13b29f.valid
theorem cents1babbabaaaaa : SqPack.T5.Geo12.Scd35af0f0a13b29f.fees.pass 25 5 (select hg1babbabaaaaa hw) (select vg1babbabaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaa hg1babbabaaaaa vg1babbabaaaaa cents1babbabaaaaa
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with xl := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with yr := r1babbabaaaab.yl.mid r1babbabaaaab.yr}
noncomputable def r1babbabaaaabaa : Panel := {r1babbabaaaaba with xr := r1babbabaaaaba.xl.mid r1babbabaaaaba.xr}
noncomputable def r1babbabaaaabaaa : Panel := {r1babbabaaaabaa with xr := r1babbabaaaabaa.xl.mid r1babbabaaaabaa.xr}
noncomputable def hg1babbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabaaa : SqPack.T5.Geo12.Sac465a735a754398.fees.valid (3/4096) (7/8192) r1babbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac465a735a754398.valid
theorem cents1babbabaaaabaaa : SqPack.T5.Geo12.Sac465a735a754398.fees.pass 25 5 (select hg1babbabaaaabaaa hw) (select vg1babbabaaaabaaa vw) = true := by decide +kernel
theorem g1babbabaaaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabaaa hg1babbabaaaabaaa vg1babbabaaaabaaa cents1babbabaaaabaaa
noncomputable def r1babbabaaaabaab : Panel := {r1babbabaaaabaa with xl := r1babbabaaaabaa.xl.mid r1babbabaaaabaa.xr}
noncomputable def r1babbabaaaabaaba : Panel := {r1babbabaaaabaab with xr := r1babbabaaaabaab.xl.mid r1babbabaaaabaab.xr}
noncomputable def hg1babbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabaaba : SqPack.T5.Geo12.S1491fa4802cc1d7f.fees.valid (3/4096) (7/8192) r1babbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1491fa4802cc1d7f.valid
theorem cents1babbabaaaabaaba : SqPack.T5.Geo12.S1491fa4802cc1d7f.fees.pass 25 5 (select hg1babbabaaaabaaba hw) (select vg1babbabaaaabaaba vw) = true := by decide +kernel
theorem g1babbabaaaabaaba : At table 25 5 (3/4096) (7/8192) r1babbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabaaba hg1babbabaaaabaaba vg1babbabaaaabaaba cents1babbabaaaabaaba
noncomputable def r1babbabaaaabaabb : Panel := {r1babbabaaaabaab with xl := r1babbabaaaabaab.xl.mid r1babbabaaaabaab.xr}
noncomputable def hg1babbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabaabb : SqPack.T5.Geo12.S2f84ac41c5bb6dfa.fees.valid (3/4096) (7/8192) r1babbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f84ac41c5bb6dfa.valid
theorem cents1babbabaaaabaabb : SqPack.T5.Geo12.S2f84ac41c5bb6dfa.fees.pass 25 5 (select hg1babbabaaaabaabb hw) (select vg1babbabaaaabaabb vw) = true := by decide +kernel
theorem g1babbabaaaabaabb : At table 25 5 (3/4096) (7/8192) r1babbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabaabb hg1babbabaaaabaabb vg1babbabaaaabaabb cents1babbabaaaabaabb
theorem g1babbabaaaabaab : At table 25 5 (3/4096) (7/8192) r1babbabaaaabaab := cutX (region := r1babbabaaaabaab) g1babbabaaaabaaba g1babbabaaaabaabb
theorem g1babbabaaaabaa : At table 25 5 (3/4096) (7/8192) r1babbabaaaabaa := cutX (region := r1babbabaaaabaa) g1babbabaaaabaaa g1babbabaaaabaab
noncomputable def r1babbabaaaabab : Panel := {r1babbabaaaaba with xl := r1babbabaaaaba.xl.mid r1babbabaaaaba.xr}
noncomputable def hg1babbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabab : SqPack.T5.Geo12.S708a52949ea3290c.fees.valid (3/4096) (7/8192) r1babbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708a52949ea3290c.valid
theorem cents1babbabaaaabab : SqPack.T5.Geo12.S708a52949ea3290c.fees.pass 25 5 (select hg1babbabaaaabab hw) (select vg1babbabaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaabab : At table 25 5 (3/4096) (7/8192) r1babbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabab hg1babbabaaaabab vg1babbabaaaabab cents1babbabaaaabab
theorem g1babbabaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabaaaaba := cutX (region := r1babbabaaaaba) g1babbabaaaabaa g1babbabaaaabab
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with yl := r1babbabaaaab.yl.mid r1babbabaaaab.yr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Geo12.Sc87ac51b71f75a83.fees.valid (3/4096) (7/8192) r1babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87ac51b71f75a83.valid
theorem cents1babbabaaaabb : SqPack.T5.Geo12.Sc87ac51b71f75a83.fees.pass 25 5 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 25 5 (3/4096) (7/8192) r1babbabaaaab := cutY (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 25 5 (3/4096) (7/8192) r1babbabaaaa := cutX (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Geo12.S9726f8ae3917407c.fees.valid (3/4096) (7/8192) r1babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9726f8ae3917407c.valid
theorem cents1babbabaaab : SqPack.T5.Geo12.S9726f8ae3917407c.fees.pass 25 5 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 25 5 (3/4096) (7/8192) r1babbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 25 5 (3/4096) (7/8192) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with xr := r1babbabaaba.xl.mid r1babbabaaba.xr}
noncomputable def r1babbabaabaaa : Panel := {r1babbabaabaa with xr := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def r1babbabaabaaaa : Panel := {r1babbabaabaaa with yr := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def hg1babbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaa : SqPack.T5.Geo12.S1c7ed67d39e8f448.fees.valid (3/4096) (7/8192) r1babbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7ed67d39e8f448.valid
theorem cents1babbabaabaaaa : SqPack.T5.Geo12.S1c7ed67d39e8f448.fees.pass 25 5 (select hg1babbabaabaaaa hw) (select vg1babbabaabaaaa vw) = true := by decide +kernel
theorem g1babbabaabaaaa : At table 25 5 (3/4096) (7/8192) r1babbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaa hg1babbabaabaaaa vg1babbabaabaaaa cents1babbabaabaaaa
noncomputable def r1babbabaabaaab : Panel := {r1babbabaabaaa with yl := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaba : Panel := {r1babbabaabaaab with xr := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaba : SqPack.T5.Geo12.S6645b157abeb0fcc.fees.valid (3/4096) (7/8192) r1babbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6645b157abeb0fcc.valid
theorem cents1babbabaabaaaba : SqPack.T5.Geo12.S6645b157abeb0fcc.fees.pass 25 5 (select hg1babbabaabaaaba hw) (select vg1babbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabaabaaaba : At table 25 5 (3/4096) (7/8192) r1babbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaba hg1babbabaabaaaba vg1babbabaabaaaba cents1babbabaabaaaba
noncomputable def r1babbabaabaaabb : Panel := {r1babbabaabaaab with xl := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaabb : SqPack.T5.Geo12.S704ba3a2dbb57aa0.fees.valid (3/4096) (7/8192) r1babbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704ba3a2dbb57aa0.valid
theorem cents1babbabaabaaabb : SqPack.T5.Geo12.S704ba3a2dbb57aa0.fees.pass 25 5 (select hg1babbabaabaaabb hw) (select vg1babbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabaabaaabb : At table 25 5 (3/4096) (7/8192) r1babbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaabb hg1babbabaabaaabb vg1babbabaabaaabb cents1babbabaabaaabb
theorem g1babbabaabaaab : At table 25 5 (3/4096) (7/8192) r1babbabaabaaab := cutX (region := r1babbabaabaaab) g1babbabaabaaaba g1babbabaabaaabb
theorem g1babbabaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabaabaaa := cutY (region := r1babbabaabaaa) g1babbabaabaaaa g1babbabaabaaab
noncomputable def r1babbabaabaab : Panel := {r1babbabaabaa with xl := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def hg1babbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaab : SqPack.T5.Geo12.S963198b7fa47c2e6.fees.valid (3/4096) (7/8192) r1babbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963198b7fa47c2e6.valid
theorem cents1babbabaabaab : SqPack.T5.Geo12.S963198b7fa47c2e6.fees.pass 25 5 (select hg1babbabaabaab hw) (select vg1babbabaabaab vw) = true := by decide +kernel
theorem g1babbabaabaab : At table 25 5 (3/4096) (7/8192) r1babbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaab hg1babbabaabaab vg1babbabaabaab cents1babbabaabaab
theorem g1babbabaabaa : At table 25 5 (3/4096) (7/8192) r1babbabaabaa := cutX (region := r1babbabaabaa) g1babbabaabaaa g1babbabaabaab
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with xl := r1babbabaaba.xl.mid r1babbabaaba.xr}
noncomputable def hg1babbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabab : SqPack.T5.Geo12.S714cb10a31120608.fees.valid (3/4096) (7/8192) r1babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714cb10a31120608.valid
theorem cents1babbabaabab : SqPack.T5.Geo12.S714cb10a31120608.fees.pass 25 5 (select hg1babbabaabab hw) (select vg1babbabaabab vw) = true := by decide +kernel
theorem g1babbabaabab : At table 25 5 (3/4096) (7/8192) r1babbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabab hg1babbabaabab vg1babbabaabab cents1babbabaabab
theorem g1babbabaaba : At table 25 5 (3/4096) (7/8192) r1babbabaaba := cutX (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabba : Panel := {r1babbabaabb with yr := r1babbabaabb.yl.mid r1babbabaabb.yr}
noncomputable def r1babbabaabbaa : Panel := {r1babbabaabba with xr := r1babbabaabba.xl.mid r1babbabaabba.xr}
noncomputable def hg1babbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbaa : SqPack.T5.Geo12.S0295f2239ea8b872.fees.valid (3/4096) (7/8192) r1babbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0295f2239ea8b872.valid
theorem cents1babbabaabbaa : SqPack.T5.Geo12.S0295f2239ea8b872.fees.pass 25 5 (select hg1babbabaabbaa hw) (select vg1babbabaabbaa vw) = true := by decide +kernel
theorem g1babbabaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbaa hg1babbabaabbaa vg1babbabaabbaa cents1babbabaabbaa
noncomputable def r1babbabaabbab : Panel := {r1babbabaabba with xl := r1babbabaabba.xl.mid r1babbabaabba.xr}
noncomputable def r1babbabaabbaba : Panel := {r1babbabaabbab with xr := r1babbabaabbab.xl.mid r1babbabaabbab.xr}
noncomputable def hg1babbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbaba : SqPack.T5.Geo12.S9956d2ec2052aebc.fees.valid (3/4096) (7/8192) r1babbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9956d2ec2052aebc.valid
theorem cents1babbabaabbaba : SqPack.T5.Geo12.S9956d2ec2052aebc.fees.pass 25 5 (select hg1babbabaabbaba hw) (select vg1babbabaabbaba vw) = true := by decide +kernel
theorem g1babbabaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbaba hg1babbabaabbaba vg1babbabaabbaba cents1babbabaabbaba
noncomputable def r1babbabaabbabb : Panel := {r1babbabaabbab with xl := r1babbabaabbab.xl.mid r1babbabaabbab.xr}
noncomputable def r1babbabaabbabba : Panel := {r1babbabaabbabb with xr := r1babbabaabbabb.xl.mid r1babbabaabbabb.xr}
noncomputable def r1babbabaabbabbaa : Panel := {r1babbabaabbabba with xr := r1babbabaabbabba.xl.mid r1babbabaabbabba.xr}
noncomputable def hg1babbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbaa : SqPack.T5.Geo12.S276326c8e1c1cffa.fees.valid (3/4096) (7/8192) r1babbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276326c8e1c1cffa.valid
theorem cents1babbabaabbabbaa : SqPack.T5.Geo12.S276326c8e1c1cffa.fees.pass 25 5 (select hg1babbabaabbabbaa hw) (select vg1babbabaabbabbaa vw) = true := by decide +kernel
theorem g1babbabaabbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbaa hg1babbabaabbabbaa vg1babbabaabbabbaa cents1babbabaabbabbaa
noncomputable def r1babbabaabbabbab : Panel := {r1babbabaabbabba with xl := r1babbabaabbabba.xl.mid r1babbabaabbabba.xr}
noncomputable def r1babbabaabbabbaba : Panel := {r1babbabaabbabbab with yr := r1babbabaabbabbab.yl.mid r1babbabaabbabbab.yr}
noncomputable def hg1babbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbaba : SqPack.T5.Geo12.Sbf8681bd37790d6a.fees.valid (3/4096) (7/8192) r1babbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8681bd37790d6a.valid
theorem cents1babbabaabbabbaba : SqPack.T5.Geo12.Sbf8681bd37790d6a.fees.pass 25 5 (select hg1babbabaabbabbaba hw) (select vg1babbabaabbabbaba vw) = true := by decide +kernel
theorem g1babbabaabbabbaba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbaba hg1babbabaabbabbaba vg1babbabaabbabbaba cents1babbabaabbabbaba
noncomputable def r1babbabaabbabbabb : Panel := {r1babbabaabbabbab with yl := r1babbabaabbabbab.yl.mid r1babbabaabbabbab.yr}
noncomputable def r1babbabaabbabbabba : Panel := {r1babbabaabbabbabb with yr := r1babbabaabbabbabb.yl.mid r1babbabaabbabbabb.yr}
noncomputable def hg1babbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbabba : SqPack.T5.Geo12.S499541a0e15403d5.fees.valid (3/4096) (7/8192) r1babbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499541a0e15403d5.valid
theorem cents1babbabaabbabbabba : SqPack.T5.Geo12.S499541a0e15403d5.fees.pass 25 5 (select hg1babbabaabbabbabba hw) (select vg1babbabaabbabbabba vw) = true := by decide +kernel
theorem g1babbabaabbabbabba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbabba hg1babbabaabbabbabba vg1babbabaabbabbabba cents1babbabaabbabbabba
noncomputable def r1babbabaabbabbabbb : Panel := {r1babbabaabbabbabb with yl := r1babbabaabbabbabb.yl.mid r1babbabaabbabbabb.yr}
noncomputable def hg1babbabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbabbb : SqPack.T5.Geo12.S6faef5619c4b4b93.fees.valid (3/4096) (7/8192) r1babbabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6faef5619c4b4b93.valid
theorem cents1babbabaabbabbabbb : SqPack.T5.Geo12.S6faef5619c4b4b93.fees.pass 25 5 (select hg1babbabaabbabbabbb hw) (select vg1babbabaabbabbabbb vw) = true := by decide +kernel
theorem g1babbabaabbabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbabbb hg1babbabaabbabbabbb vg1babbabaabbabbabbb cents1babbabaabbabbabbb
theorem g1babbabaabbabbabb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbabb := cutY (region := r1babbabaabbabbabb) g1babbabaabbabbabba g1babbabaabbabbabbb
theorem g1babbabaabbabbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbab := cutY (region := r1babbabaabbabbab) g1babbabaabbabbaba g1babbabaabbabbabb
theorem g1babbabaabbabba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabba := cutX (region := r1babbabaabbabba) g1babbabaabbabbaa g1babbabaabbabbab
noncomputable def r1babbabaabbabbb : Panel := {r1babbabaabbabb with xl := r1babbabaabbabb.xl.mid r1babbabaabbabb.xr}
noncomputable def r1babbabaabbabbba : Panel := {r1babbabaabbabbb with yr := r1babbabaabbabbb.yl.mid r1babbabaabbabbb.yr}
noncomputable def r1babbabaabbabbbaa : Panel := {r1babbabaabbabbba with xr := r1babbabaabbabbba.xl.mid r1babbabaabbabbba.xr}
noncomputable def hg1babbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbaa : SqPack.T5.Geo12.Sa8a0d226e78fdea0.fees.valid (3/4096) (7/8192) r1babbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a0d226e78fdea0.valid
theorem cents1babbabaabbabbbaa : SqPack.T5.Geo12.Sa8a0d226e78fdea0.fees.pass 25 5 (select hg1babbabaabbabbbaa hw) (select vg1babbabaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabaabbabbbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbaa hg1babbabaabbabbbaa vg1babbabaabbabbbaa cents1babbabaabbabbbaa
noncomputable def r1babbabaabbabbbab : Panel := {r1babbabaabbabbba with xl := r1babbabaabbabbba.xl.mid r1babbabaabbabbba.xr}
noncomputable def r1babbabaabbabbbaba : Panel := {r1babbabaabbabbbab with yr := r1babbabaabbabbbab.yl.mid r1babbabaabbabbbab.yr}
noncomputable def r1babbabaabbabbbabaa : Panel := {r1babbabaabbabbbaba with xr := r1babbabaabbabbbaba.xl.mid r1babbabaabbabbbaba.xr}
noncomputable def hg1babbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbabaa : SqPack.T5.Geo12.S4ddd1c18a9e89ae7.fees.valid (3/4096) (7/8192) r1babbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddd1c18a9e89ae7.valid
theorem cents1babbabaabbabbbabaa : SqPack.T5.Geo12.S4ddd1c18a9e89ae7.fees.pass 25 5 (select hg1babbabaabbabbbabaa hw) (select vg1babbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1babbabaabbabbbabaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbabaa hg1babbabaabbabbbabaa vg1babbabaabbabbbabaa cents1babbabaabbabbbabaa
noncomputable def r1babbabaabbabbbabab : Panel := {r1babbabaabbabbbaba with xl := r1babbabaabbabbbaba.xl.mid r1babbabaabbabbbaba.xr}
noncomputable def hg1babbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbabab : SqPack.T5.Geo12.Sa05d06e48ee21f6c.fees.valid (3/4096) (7/8192) r1babbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05d06e48ee21f6c.valid
theorem cents1babbabaabbabbbabab : SqPack.T5.Geo12.Sa05d06e48ee21f6c.fees.pass 25 5 (select hg1babbabaabbabbbabab hw) (select vg1babbabaabbabbbabab vw) = true := by decide +kernel
theorem g1babbabaabbabbbabab : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbabab hg1babbabaabbabbbabab vg1babbabaabbabbbabab cents1babbabaabbabbbabab
theorem g1babbabaabbabbbaba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbaba := cutX (region := r1babbabaabbabbbaba) g1babbabaabbabbbabaa g1babbabaabbabbbabab
noncomputable def r1babbabaabbabbbabb : Panel := {r1babbabaabbabbbab with yl := r1babbabaabbabbbab.yl.mid r1babbabaabbabbbab.yr}
noncomputable def hg1babbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbabb : SqPack.T5.Geo12.S79dcecfd74d495a2.fees.valid (3/4096) (7/8192) r1babbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dcecfd74d495a2.valid
theorem cents1babbabaabbabbbabb : SqPack.T5.Geo12.S79dcecfd74d495a2.fees.pass 25 5 (select hg1babbabaabbabbbabb hw) (select vg1babbabaabbabbbabb vw) = true := by decide +kernel
theorem g1babbabaabbabbbabb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbabb hg1babbabaabbabbbabb vg1babbabaabbabbbabb cents1babbabaabbabbbabb
theorem g1babbabaabbabbbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbab := cutY (region := r1babbabaabbabbbab) g1babbabaabbabbbaba g1babbabaabbabbbabb
theorem g1babbabaabbabbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbba := cutX (region := r1babbabaabbabbba) g1babbabaabbabbbaa g1babbabaabbabbbab
noncomputable def r1babbabaabbabbbb : Panel := {r1babbabaabbabbb with yl := r1babbabaabbabbb.yl.mid r1babbabaabbabbb.yr}
noncomputable def hg1babbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbb : SqPack.T5.Geo12.Scc3a94d8f6c457da.fees.valid (3/4096) (7/8192) r1babbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3a94d8f6c457da.valid
theorem cents1babbabaabbabbbb : SqPack.T5.Geo12.Scc3a94d8f6c457da.fees.pass 25 5 (select hg1babbabaabbabbbb hw) (select vg1babbabaabbabbbb vw) = true := by decide +kernel
theorem g1babbabaabbabbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbb hg1babbabaabbabbbb vg1babbabaabbabbbb cents1babbabaabbabbbb
theorem g1babbabaabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbb := cutY (region := r1babbabaabbabbb) g1babbabaabbabbba g1babbabaabbabbbb
theorem g1babbabaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabb := cutX (region := r1babbabaabbabb) g1babbabaabbabba g1babbabaabbabbb
theorem g1babbabaabbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbab := cutX (region := r1babbabaabbab) g1babbabaabbaba g1babbabaabbabb
theorem g1babbabaabba : At table 25 5 (3/4096) (7/8192) r1babbabaabba := cutX (region := r1babbabaabba) g1babbabaabbaa g1babbabaabbab
noncomputable def r1babbabaabbb : Panel := {r1babbabaabb with yl := r1babbabaabb.yl.mid r1babbabaabb.yr}
noncomputable def r1babbabaabbba : Panel := {r1babbabaabbb with xr := r1babbabaabbb.xl.mid r1babbabaabbb.xr}
noncomputable def hg1babbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbba : SqPack.T5.Geo12.Sef58a4e890675377.fees.valid (3/4096) (7/8192) r1babbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef58a4e890675377.valid
theorem cents1babbabaabbba : SqPack.T5.Geo12.Sef58a4e890675377.fees.pass 25 5 (select hg1babbabaabbba hw) (select vg1babbabaabbba vw) = true := by decide +kernel
theorem g1babbabaabbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbba hg1babbabaabbba vg1babbabaabbba cents1babbabaabbba
noncomputable def r1babbabaabbbb : Panel := {r1babbabaabbb with xl := r1babbabaabbb.xl.mid r1babbabaabbb.xr}
noncomputable def r1babbabaabbbba : Panel := {r1babbabaabbbb with xr := r1babbabaabbbb.xl.mid r1babbabaabbbb.xr}
noncomputable def r1babbabaabbbbaa : Panel := {r1babbabaabbbba with xr := r1babbabaabbbba.xl.mid r1babbabaabbbba.xr}
noncomputable def hg1babbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbaa : SqPack.T5.Geo12.S1cf2848db15fd54c.fees.valid (3/4096) (7/8192) r1babbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf2848db15fd54c.valid
theorem cents1babbabaabbbbaa : SqPack.T5.Geo12.S1cf2848db15fd54c.fees.pass 25 5 (select hg1babbabaabbbbaa hw) (select vg1babbabaabbbbaa vw) = true := by decide +kernel
theorem g1babbabaabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbaa hg1babbabaabbbbaa vg1babbabaabbbbaa cents1babbabaabbbbaa
noncomputable def r1babbabaabbbbab : Panel := {r1babbabaabbbba with xl := r1babbabaabbbba.xl.mid r1babbabaabbbba.xr}
noncomputable def r1babbabaabbbbaba : Panel := {r1babbabaabbbbab with yr := r1babbabaabbbbab.yl.mid r1babbabaabbbbab.yr}
noncomputable def hg1babbabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbaba : SqPack.T5.Geo12.Sbcba502e8370f581.fees.valid (3/4096) (7/8192) r1babbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcba502e8370f581.valid
theorem cents1babbabaabbbbaba : SqPack.T5.Geo12.Sbcba502e8370f581.fees.pass 25 5 (select hg1babbabaabbbbaba hw) (select vg1babbabaabbbbaba vw) = true := by decide +kernel
theorem g1babbabaabbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbaba hg1babbabaabbbbaba vg1babbabaabbbbaba cents1babbabaabbbbaba
noncomputable def r1babbabaabbbbabb : Panel := {r1babbabaabbbbab with yl := r1babbabaabbbbab.yl.mid r1babbabaabbbbab.yr}
noncomputable def r1babbabaabbbbabba : Panel := {r1babbabaabbbbabb with xr := r1babbabaabbbbabb.xl.mid r1babbabaabbbbabb.xr}
noncomputable def r1babbabaabbbbabbaa : Panel := {r1babbabaabbbbabba with yr := r1babbabaabbbbabba.yl.mid r1babbabaabbbbabba.yr}
noncomputable def hg1babbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbabbaa : SqPack.T5.Geo12.S8804d0bb82b4a14a.fees.valid (3/4096) (7/8192) r1babbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8804d0bb82b4a14a.valid
theorem cents1babbabaabbbbabbaa : SqPack.T5.Geo12.S8804d0bb82b4a14a.fees.pass 25 5 (select hg1babbabaabbbbabbaa hw) (select vg1babbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1babbabaabbbbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbabbaa hg1babbabaabbbbabbaa vg1babbabaabbbbabbaa cents1babbabaabbbbabbaa
noncomputable def r1babbabaabbbbabbab : Panel := {r1babbabaabbbbabba with yl := r1babbabaabbbbabba.yl.mid r1babbabaabbbbabba.yr}
noncomputable def hg1babbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbabbab : SqPack.T5.Geo12.S00554730dca47121.fees.valid (3/4096) (7/8192) r1babbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00554730dca47121.valid
theorem cents1babbabaabbbbabbab : SqPack.T5.Geo12.S00554730dca47121.fees.pass 25 5 (select hg1babbabaabbbbabbab hw) (select vg1babbabaabbbbabbab vw) = true := by decide +kernel
theorem g1babbabaabbbbabbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbabbab hg1babbabaabbbbabbab vg1babbabaabbbbabbab cents1babbabaabbbbabbab
theorem g1babbabaabbbbabba : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbabba := cutY (region := r1babbabaabbbbabba) g1babbabaabbbbabbaa g1babbabaabbbbabbab
noncomputable def r1babbabaabbbbabbb : Panel := {r1babbabaabbbbabb with xl := r1babbabaabbbbabb.xl.mid r1babbabaabbbbabb.xr}
noncomputable def hg1babbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbabbb : SqPack.T5.Geo12.S9e41168748573f9c.fees.valid (3/4096) (7/8192) r1babbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e41168748573f9c.valid
theorem cents1babbabaabbbbabbb : SqPack.T5.Geo12.S9e41168748573f9c.fees.pass 25 5 (select hg1babbabaabbbbabbb hw) (select vg1babbabaabbbbabbb vw) = true := by decide +kernel
theorem g1babbabaabbbbabbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbabbb hg1babbabaabbbbabbb vg1babbabaabbbbabbb cents1babbabaabbbbabbb
theorem g1babbabaabbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbabb := cutX (region := r1babbabaabbbbabb) g1babbabaabbbbabba g1babbabaabbbbabbb
theorem g1babbabaabbbbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbab := cutY (region := r1babbabaabbbbab) g1babbabaabbbbaba g1babbabaabbbbabb
theorem g1babbabaabbbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbbba := cutX (region := r1babbabaabbbba) g1babbabaabbbbaa g1babbabaabbbbab
noncomputable def r1babbabaabbbbb : Panel := {r1babbabaabbbb with xl := r1babbabaabbbb.xl.mid r1babbabaabbbb.xr}
noncomputable def hg1babbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbb : SqPack.T5.Geo12.Sb65544507c2ec300.fees.valid (3/4096) (7/8192) r1babbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65544507c2ec300.valid
theorem cents1babbabaabbbbb : SqPack.T5.Geo12.Sb65544507c2ec300.fees.pass 25 5 (select hg1babbabaabbbbb hw) (select vg1babbabaabbbbb vw) = true := by decide +kernel
theorem g1babbabaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbb hg1babbabaabbbbb vg1babbabaabbbbb cents1babbabaabbbbb
theorem g1babbabaabbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbb := cutX (region := r1babbabaabbbb) g1babbabaabbbba g1babbabaabbbbb
theorem g1babbabaabbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbb := cutX (region := r1babbabaabbb) g1babbabaabbba g1babbabaabbbb
theorem g1babbabaabb : At table 25 5 (3/4096) (7/8192) r1babbabaabb := cutY (region := r1babbabaabb) g1babbabaabba g1babbabaabbb
theorem g1babbabaab : At table 25 5 (3/4096) (7/8192) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 25 5 (3/4096) (7/8192) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
#print axioms g1babbabaa
end SqPack.T5.Cell21.Alt25N5B0
