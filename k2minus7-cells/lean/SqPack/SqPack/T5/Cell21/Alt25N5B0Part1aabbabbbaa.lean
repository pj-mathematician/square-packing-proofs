import SqPack.T5.Geo12.P03330
import SqPack.T5.Geo12.P03331
import SqPack.T5.Geo12.P03332
import SqPack.T5.Geo12.P03334
import SqPack.T5.Geo12.P03335
import SqPack.T5.Geo12.P04043
import SqPack.T5.Geo12.P04044
import SqPack.T5.Geo12.P04045
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaaa : Panel := {r1aabbabbbaaa with xr := r1aabbabbbaaa.xl.mid r1aabbabbbaaa.xr}
noncomputable def r1aabbabbbaaaaa : Panel := {r1aabbabbbaaaa with xr := r1aabbabbbaaaa.xl.mid r1aabbabbbaaaa.xr}
noncomputable def hg1aabbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaa : SqPack.T5.Geo12.Sadd15df575c715e3.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd15df575c715e3.valid
theorem cents1aabbabbbaaaaa : SqPack.T5.Geo12.Sadd15df575c715e3.fees.pass 25 5 (select hg1aabbabbbaaaaa hw) (select vg1aabbabbbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaa hg1aabbabbbaaaaa vg1aabbabbbaaaaa cents1aabbabbbaaaaa
noncomputable def r1aabbabbbaaaab : Panel := {r1aabbabbbaaaa with xl := r1aabbabbbaaaa.xl.mid r1aabbabbbaaaa.xr}
noncomputable def r1aabbabbbaaaaba : Panel := {r1aabbabbbaaaab with yr := r1aabbabbbaaaab.yl.mid r1aabbabbbaaaab.yr}
noncomputable def r1aabbabbbaaaabaa : Panel := {r1aabbabbbaaaaba with xr := r1aabbabbbaaaaba.xl.mid r1aabbabbbaaaaba.xr}
noncomputable def r1aabbabbbaaaabaaa : Panel := {r1aabbabbbaaaabaa with yr := r1aabbabbbaaaabaa.yl.mid r1aabbabbbaaaabaa.yr}
noncomputable def hg1aabbabbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabaaa : SqPack.T5.Geo12.S655a97a8f32a914a.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655a97a8f32a914a.valid
theorem cents1aabbabbbaaaabaaa : SqPack.T5.Geo12.S655a97a8f32a914a.fees.pass 25 5 (select hg1aabbabbbaaaabaaa hw) (select vg1aabbabbbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabaaa hg1aabbabbbaaaabaaa vg1aabbabbbaaaabaaa cents1aabbabbbaaaabaaa
noncomputable def r1aabbabbbaaaabaab : Panel := {r1aabbabbbaaaabaa with yl := r1aabbabbbaaaabaa.yl.mid r1aabbabbbaaaabaa.yr}
noncomputable def r1aabbabbbaaaabaaba : Panel := {r1aabbabbbaaaabaab with xr := r1aabbabbbaaaabaab.xl.mid r1aabbabbbaaaabaab.xr}
noncomputable def hg1aabbabbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabaaba : SqPack.T5.Geo12.S558aac1611036640.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558aac1611036640.valid
theorem cents1aabbabbbaaaabaaba : SqPack.T5.Geo12.S558aac1611036640.fees.pass 25 5 (select hg1aabbabbbaaaabaaba hw) (select vg1aabbabbbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabaaba hg1aabbabbbaaaabaaba vg1aabbabbbaaaabaaba cents1aabbabbbaaaabaaba
noncomputable def r1aabbabbbaaaabaabb : Panel := {r1aabbabbbaaaabaab with xl := r1aabbabbbaaaabaab.xl.mid r1aabbabbbaaaabaab.xr}
noncomputable def hg1aabbabbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabaabb : SqPack.T5.Geo12.Sbf02d5cea94c093c.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf02d5cea94c093c.valid
theorem cents1aabbabbbaaaabaabb : SqPack.T5.Geo12.Sbf02d5cea94c093c.fees.pass 25 5 (select hg1aabbabbbaaaabaabb hw) (select vg1aabbabbbaaaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbaaaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabaabb hg1aabbabbbaaaabaabb vg1aabbabbbaaaabaabb cents1aabbabbbaaaabaabb
theorem g1aabbabbbaaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabaab := cutX (region := r1aabbabbbaaaabaab) g1aabbabbbaaaabaaba g1aabbabbbaaaabaabb
theorem g1aabbabbbaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabaa := cutY (region := r1aabbabbbaaaabaa) g1aabbabbbaaaabaaa g1aabbabbbaaaabaab
noncomputable def r1aabbabbbaaaabab : Panel := {r1aabbabbbaaaaba with xl := r1aabbabbbaaaaba.xl.mid r1aabbabbbaaaaba.xr}
noncomputable def hg1aabbabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabab : SqPack.T5.Geo12.Sbd96817950e22afc.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd96817950e22afc.valid
theorem cents1aabbabbbaaaabab : SqPack.T5.Geo12.Sbd96817950e22afc.fees.pass 25 5 (select hg1aabbabbbaaaabab hw) (select vg1aabbabbbaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabab hg1aabbabbbaaaabab vg1aabbabbbaaaabab cents1aabbabbbaaaabab
theorem g1aabbabbbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaba := cutX (region := r1aabbabbbaaaaba) g1aabbabbbaaaabaa g1aabbabbbaaaabab
noncomputable def r1aabbabbbaaaabb : Panel := {r1aabbabbbaaaab with yl := r1aabbabbbaaaab.yl.mid r1aabbabbbaaaab.yr}
noncomputable def hg1aabbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabb : SqPack.T5.Geo12.Sd2b9ffd7ba361440.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b9ffd7ba361440.valid
theorem cents1aabbabbbaaaabb : SqPack.T5.Geo12.Sd2b9ffd7ba361440.fees.pass 25 5 (select hg1aabbabbbaaaabb hw) (select vg1aabbabbbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabb hg1aabbabbbaaaabb vg1aabbabbbaaaabb cents1aabbabbbaaaabb
theorem g1aabbabbbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaab := cutY (region := r1aabbabbbaaaab) g1aabbabbbaaaaba g1aabbabbbaaaabb
theorem g1aabbabbbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaa := cutX (region := r1aabbabbbaaaa) g1aabbabbbaaaaa g1aabbabbbaaaab
noncomputable def r1aabbabbbaaab : Panel := {r1aabbabbbaaa with xl := r1aabbabbbaaa.xl.mid r1aabbabbbaaa.xr}
noncomputable def hg1aabbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaab : SqPack.T5.Geo12.Sc6912a0c8a87d72a.fees.valid (27/524288) (7/131072) r1aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6912a0c8a87d72a.valid
theorem cents1aabbabbbaaab : SqPack.T5.Geo12.Sc6912a0c8a87d72a.fees.pass 25 5 (select hg1aabbabbbaaab hw) (select vg1aabbabbbaaab vw) = true := by decide +kernel
theorem g1aabbabbbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaab hg1aabbabbbaaab vg1aabbabbbaaab cents1aabbabbbaaab
theorem g1aabbabbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaa := cutX (region := r1aabbabbbaaa) g1aabbabbbaaaa g1aabbabbbaaab
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabaa : Panel := {r1aabbabbbaaba with xr := r1aabbabbbaaba.xl.mid r1aabbabbbaaba.xr}
noncomputable def r1aabbabbbaabaaa : Panel := {r1aabbabbbaabaa with xr := r1aabbabbbaabaa.xl.mid r1aabbabbbaabaa.xr}
noncomputable def r1aabbabbbaabaaaa : Panel := {r1aabbabbbaabaaa with yr := r1aabbabbbaabaaa.yl.mid r1aabbabbbaabaaa.yr}
noncomputable def hg1aabbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaa : SqPack.T5.Geo12.Sdbcec296993900a7.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcec296993900a7.valid
theorem cents1aabbabbbaabaaaa : SqPack.T5.Geo12.Sdbcec296993900a7.fees.pass 25 5 (select hg1aabbabbbaabaaaa hw) (select vg1aabbabbbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaa hg1aabbabbbaabaaaa vg1aabbabbbaabaaaa cents1aabbabbbaabaaaa
noncomputable def r1aabbabbbaabaaab : Panel := {r1aabbabbbaabaaa with yl := r1aabbabbbaabaaa.yl.mid r1aabbabbbaabaaa.yr}
noncomputable def r1aabbabbbaabaaaba : Panel := {r1aabbabbbaabaaab with yr := r1aabbabbbaabaaab.yl.mid r1aabbabbbaabaaab.yr}
noncomputable def hg1aabbabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaba : SqPack.T5.Geo12.S800074b19bef4917.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800074b19bef4917.valid
theorem cents1aabbabbbaabaaaba : SqPack.T5.Geo12.S800074b19bef4917.fees.pass 25 5 (select hg1aabbabbbaabaaaba hw) (select vg1aabbabbbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaba hg1aabbabbbaabaaaba vg1aabbabbbaabaaaba cents1aabbabbbaabaaaba
noncomputable def r1aabbabbbaabaaabb : Panel := {r1aabbabbbaabaaab with yl := r1aabbabbbaabaaab.yl.mid r1aabbabbbaabaaab.yr}
noncomputable def hg1aabbabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaabb : SqPack.T5.Geo12.S67029f7ad4e2631a.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67029f7ad4e2631a.valid
theorem cents1aabbabbbaabaaabb : SqPack.T5.Geo12.S67029f7ad4e2631a.fees.pass 25 5 (select hg1aabbabbbaabaaabb hw) (select vg1aabbabbbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaabb hg1aabbabbbaabaaabb vg1aabbabbbaabaaabb cents1aabbabbbaabaaabb
theorem g1aabbabbbaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaab := cutY (region := r1aabbabbbaabaaab) g1aabbabbbaabaaaba g1aabbabbbaabaaabb
theorem g1aabbabbbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaa := cutY (region := r1aabbabbbaabaaa) g1aabbabbbaabaaaa g1aabbabbbaabaaab
noncomputable def r1aabbabbbaabaab : Panel := {r1aabbabbbaabaa with xl := r1aabbabbbaabaa.xl.mid r1aabbabbbaabaa.xr}
noncomputable def r1aabbabbbaabaaba : Panel := {r1aabbabbbaabaab with xr := r1aabbabbbaabaab.xl.mid r1aabbabbbaabaab.xr}
noncomputable def r1aabbabbbaabaabaa : Panel := {r1aabbabbbaabaaba with xr := r1aabbabbbaabaaba.xl.mid r1aabbabbbaabaaba.xr}
noncomputable def r1aabbabbbaabaabaaa : Panel := {r1aabbabbbaabaabaa with yr := r1aabbabbbaabaabaa.yl.mid r1aabbabbbaabaabaa.yr}
noncomputable def hg1aabbabbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabaaa : SqPack.T5.Geo12.Se2c417c24a7e0275.fees.valid (27/524288) (7/131072) r1aabbabbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c417c24a7e0275.valid
theorem cents1aabbabbbaabaabaaa : SqPack.T5.Geo12.Se2c417c24a7e0275.fees.pass 25 5 (select hg1aabbabbbaabaabaaa hw) (select vg1aabbabbbaabaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabaaa hg1aabbabbbaabaabaaa vg1aabbabbbaabaabaaa cents1aabbabbbaabaabaaa
noncomputable def r1aabbabbbaabaabaab : Panel := {r1aabbabbbaabaabaa with yl := r1aabbabbbaabaabaa.yl.mid r1aabbabbbaabaabaa.yr}
noncomputable def hg1aabbabbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabaab : SqPack.T5.Geo12.S1ac36d5a7681f21e.fees.valid (27/524288) (7/131072) r1aabbabbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac36d5a7681f21e.valid
theorem cents1aabbabbbaabaabaab : SqPack.T5.Geo12.S1ac36d5a7681f21e.fees.pass 25 5 (select hg1aabbabbbaabaabaab hw) (select vg1aabbabbbaabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbaabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabaab hg1aabbabbbaabaabaab vg1aabbabbbaabaabaab cents1aabbabbbaabaabaab
theorem g1aabbabbbaabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaabaa := cutY (region := r1aabbabbbaabaabaa) g1aabbabbbaabaabaaa g1aabbabbbaabaabaab
noncomputable def r1aabbabbbaabaabab : Panel := {r1aabbabbbaabaaba with xl := r1aabbabbbaabaaba.xl.mid r1aabbabbbaabaaba.xr}
noncomputable def hg1aabbabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabab : SqPack.T5.Geo12.Sc00ec8e95c98f4be.fees.valid (27/524288) (7/131072) r1aabbabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00ec8e95c98f4be.valid
theorem cents1aabbabbbaabaabab : SqPack.T5.Geo12.Sc00ec8e95c98f4be.fees.pass 25 5 (select hg1aabbabbbaabaabab hw) (select vg1aabbabbbaabaabab vw) = true := by decide +kernel
theorem g1aabbabbbaabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabab hg1aabbabbbaabaabab vg1aabbabbbaabaabab cents1aabbabbbaabaabab
theorem g1aabbabbbaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaba := cutX (region := r1aabbabbbaabaaba) g1aabbabbbaabaabaa g1aabbabbbaabaabab
noncomputable def r1aabbabbbaabaabb : Panel := {r1aabbabbbaabaab with xl := r1aabbabbbaabaab.xl.mid r1aabbabbbaabaab.xr}
noncomputable def hg1aabbabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabb : SqPack.T5.Geo12.S3f74197b423d352b.fees.valid (27/524288) (7/131072) r1aabbabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f74197b423d352b.valid
theorem cents1aabbabbbaabaabb : SqPack.T5.Geo12.S3f74197b423d352b.fees.pass 25 5 (select hg1aabbabbbaabaabb hw) (select vg1aabbabbbaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabb hg1aabbabbbaabaabb vg1aabbabbbaabaabb cents1aabbabbbaabaabb
theorem g1aabbabbbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaab := cutX (region := r1aabbabbbaabaab) g1aabbabbbaabaaba g1aabbabbbaabaabb
theorem g1aabbabbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaa := cutX (region := r1aabbabbbaabaa) g1aabbabbbaabaaa g1aabbabbbaabaab
noncomputable def r1aabbabbbaabab : Panel := {r1aabbabbbaaba with xl := r1aabbabbbaaba.xl.mid r1aabbabbbaaba.xr}
noncomputable def hg1aabbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabab : SqPack.T5.Geo12.S738796e056104cd4.fees.valid (27/524288) (7/131072) r1aabbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738796e056104cd4.valid
theorem cents1aabbabbbaabab : SqPack.T5.Geo12.S738796e056104cd4.fees.pass 25 5 (select hg1aabbabbbaabab hw) (select vg1aabbabbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabab hg1aabbabbbaabab vg1aabbabbbaabab cents1aabbabbbaabab
theorem g1aabbabbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaba := cutX (region := r1aabbabbbaaba) g1aabbabbbaabaa g1aabbabbbaabab
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with yr := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbaa : Panel := {r1aabbabbbaabba with xr := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def hg1aabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaa : SqPack.T5.Geo12.S6a5b7c6d03456986.fees.valid (27/524288) (7/131072) r1aabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5b7c6d03456986.valid
theorem cents1aabbabbbaabbaa : SqPack.T5.Geo12.S6a5b7c6d03456986.fees.pass 25 5 (select hg1aabbabbbaabbaa hw) (select vg1aabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaa hg1aabbabbbaabbaa vg1aabbabbbaabbaa cents1aabbabbbaabbaa
noncomputable def r1aabbabbbaabbab : Panel := {r1aabbabbbaabba with xl := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def r1aabbabbbaabbaba : Panel := {r1aabbabbbaabbab with xr := r1aabbabbbaabbab.xl.mid r1aabbabbbaabbab.xr}
noncomputable def hg1aabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaba : SqPack.T5.Geo12.S595e7466dd7b8ed8.fees.valid (27/524288) (7/131072) r1aabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595e7466dd7b8ed8.valid
theorem cents1aabbabbbaabbaba : SqPack.T5.Geo12.S595e7466dd7b8ed8.fees.pass 25 5 (select hg1aabbabbbaabbaba hw) (select vg1aabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaba hg1aabbabbbaabbaba vg1aabbabbbaabbaba cents1aabbabbbaabbaba
noncomputable def r1aabbabbbaabbabb : Panel := {r1aabbabbbaabbab with xl := r1aabbabbbaabbab.xl.mid r1aabbabbbaabbab.xr}
noncomputable def r1aabbabbbaabbabba : Panel := {r1aabbabbbaabbabb with xr := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def r1aabbabbbaabbabbaa : Panel := {r1aabbabbbaabbabba with xr := r1aabbabbbaabbabba.xl.mid r1aabbabbbaabbabba.xr}
noncomputable def hg1aabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbaa : SqPack.T5.Geo12.Se5144edba507fe77.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5144edba507fe77.valid
theorem cents1aabbabbbaabbabbaa : SqPack.T5.Geo12.Se5144edba507fe77.fees.pass 25 5 (select hg1aabbabbbaabbabbaa hw) (select vg1aabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbaa hg1aabbabbbaabbabbaa vg1aabbabbbaabbabbaa cents1aabbabbbaabbabbaa
noncomputable def r1aabbabbbaabbabbab : Panel := {r1aabbabbbaabbabba with xl := r1aabbabbbaabbabba.xl.mid r1aabbabbbaabbabba.xr}
noncomputable def r1aabbabbbaabbabbaba : Panel := {r1aabbabbbaabbabbab with yr := r1aabbabbbaabbabbab.yl.mid r1aabbabbbaabbabbab.yr}
noncomputable def hg1aabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbaba : SqPack.T5.Geo12.S3218b25a381b63f6.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3218b25a381b63f6.valid
theorem cents1aabbabbbaabbabbaba : SqPack.T5.Geo12.S3218b25a381b63f6.fees.pass 25 5 (select hg1aabbabbbaabbabbaba hw) (select vg1aabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbaba hg1aabbabbbaabbabbaba vg1aabbabbbaabbabbaba cents1aabbabbbaabbabbaba
noncomputable def r1aabbabbbaabbabbabb : Panel := {r1aabbabbbaabbabbab with yl := r1aabbabbbaabbabbab.yl.mid r1aabbabbbaabbabbab.yr}
noncomputable def r1aabbabbbaabbabbabba : Panel := {r1aabbabbbaabbabbabb with yr := r1aabbabbbaabbabbabb.yl.mid r1aabbabbbaabbabbabb.yr}
noncomputable def hg1aabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbabba : SqPack.T5.Geo12.S5ffc3500ece7d870.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffc3500ece7d870.valid
theorem cents1aabbabbbaabbabbabba : SqPack.T5.Geo12.S5ffc3500ece7d870.fees.pass 25 5 (select hg1aabbabbbaabbabbabba hw) (select vg1aabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbabba hg1aabbabbbaabbabbabba vg1aabbabbbaabbabbabba cents1aabbabbbaabbabbabba
noncomputable def r1aabbabbbaabbabbabbb : Panel := {r1aabbabbbaabbabbabb with yl := r1aabbabbbaabbabbabb.yl.mid r1aabbabbbaabbabbabb.yr}
noncomputable def r1aabbabbbaabbabbabbba : Panel := {r1aabbabbbaabbabbabbb with yr := r1aabbabbbaabbabbabbb.yl.mid r1aabbabbbaabbabbabbb.yr}
noncomputable def r1aabbabbbaabbabbabbbaa : Panel := {r1aabbabbbaabbabbabbba with xr := r1aabbabbbaabbabbabbba.xl.mid r1aabbabbbaabbabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbabbbaa : SqPack.T5.Geo12.S30542465f7ce9215.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30542465f7ce9215.valid
theorem cents1aabbabbbaabbabbabbbaa : SqPack.T5.Geo12.S30542465f7ce9215.fees.pass 25 5 (select hg1aabbabbbaabbabbabbbaa hw) (select vg1aabbabbbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbabbbaa hg1aabbabbbaabbabbabbbaa vg1aabbabbbaabbabbabbbaa cents1aabbabbbaabbabbabbbaa
noncomputable def r1aabbabbbaabbabbabbbab : Panel := {r1aabbabbbaabbabbabbba with xl := r1aabbabbbaabbabbabbba.xl.mid r1aabbabbbaabbabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbabbbab : SqPack.T5.Geo12.Sadb68507b035ac60.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb68507b035ac60.valid
theorem cents1aabbabbbaabbabbabbbab : SqPack.T5.Geo12.Sadb68507b035ac60.fees.pass 25 5 (select hg1aabbabbbaabbabbabbbab hw) (select vg1aabbabbbaabbabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbabbbab hg1aabbabbbaabbabbabbbab vg1aabbabbbaabbabbabbbab cents1aabbabbbaabbabbabbbab
theorem g1aabbabbbaabbabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbabbba := cutX (region := r1aabbabbbaabbabbabbba) g1aabbabbbaabbabbabbbaa g1aabbabbbaabbabbabbbab
noncomputable def r1aabbabbbaabbabbabbbb : Panel := {r1aabbabbbaabbabbabbb with yl := r1aabbabbbaabbabbabbb.yl.mid r1aabbabbbaabbabbabbb.yr}
noncomputable def hg1aabbabbbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbabbbb : SqPack.T5.Geo12.Sb8dae019d1ba7987.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dae019d1ba7987.valid
theorem cents1aabbabbbaabbabbabbbb : SqPack.T5.Geo12.Sb8dae019d1ba7987.fees.pass 25 5 (select hg1aabbabbbaabbabbabbbb hw) (select vg1aabbabbbaabbabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbabbbb hg1aabbabbbaabbabbabbbb vg1aabbabbbaabbabbabbbb cents1aabbabbbaabbabbabbbb
theorem g1aabbabbbaabbabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbabbb := cutY (region := r1aabbabbbaabbabbabbb) g1aabbabbbaabbabbabbba g1aabbabbbaabbabbabbbb
theorem g1aabbabbbaabbabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbabb := cutY (region := r1aabbabbbaabbabbabb) g1aabbabbbaabbabbabba g1aabbabbbaabbabbabbb
theorem g1aabbabbbaabbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbab := cutY (region := r1aabbabbbaabbabbab) g1aabbabbbaabbabbaba g1aabbabbbaabbabbabb
theorem g1aabbabbbaabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabba := cutX (region := r1aabbabbbaabbabba) g1aabbabbbaabbabbaa g1aabbabbbaabbabbab
noncomputable def r1aabbabbbaabbabbb : Panel := {r1aabbabbbaabbabb with xl := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def r1aabbabbbaabbabbba : Panel := {r1aabbabbbaabbabbb with yr := r1aabbabbbaabbabbb.yl.mid r1aabbabbbaabbabbb.yr}
noncomputable def r1aabbabbbaabbabbbaa : Panel := {r1aabbabbbaabbabbba with xr := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def r1aabbabbbaabbabbbaaa : Panel := {r1aabbabbbaabbabbbaa with xr := r1aabbabbbaabbabbbaa.xl.mid r1aabbabbbaabbabbbaa.xr}
noncomputable def hg1aabbabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaaa : SqPack.T5.Geo12.Sd1473962a36d6043.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1473962a36d6043.valid
theorem cents1aabbabbbaabbabbbaaa : SqPack.T5.Geo12.Sd1473962a36d6043.fees.pass 25 5 (select hg1aabbabbbaabbabbbaaa hw) (select vg1aabbabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaaa hg1aabbabbbaabbabbbaaa vg1aabbabbbaabbabbbaaa cents1aabbabbbaabbabbbaaa
noncomputable def r1aabbabbbaabbabbbaab : Panel := {r1aabbabbbaabbabbbaa with xl := r1aabbabbbaabbabbbaa.xl.mid r1aabbabbbaabbabbbaa.xr}
noncomputable def r1aabbabbbaabbabbbaaba : Panel := {r1aabbabbbaabbabbbaab with xr := r1aabbabbbaabbabbbaab.xl.mid r1aabbabbbaabbabbbaab.xr}
noncomputable def hg1aabbabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaaba : SqPack.T5.Geo12.S17513c02380d3651.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17513c02380d3651.valid
theorem cents1aabbabbbaabbabbbaaba : SqPack.T5.Geo12.S17513c02380d3651.fees.pass 25 5 (select hg1aabbabbbaabbabbbaaba hw) (select vg1aabbabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaaba hg1aabbabbbaabbabbbaaba vg1aabbabbbaabbabbbaaba cents1aabbabbbaabbabbbaaba
noncomputable def r1aabbabbbaabbabbbaabb : Panel := {r1aabbabbbaabbabbbaab with xl := r1aabbabbbaabbabbbaab.xl.mid r1aabbabbbaabbabbbaab.xr}
noncomputable def r1aabbabbbaabbabbbaabba : Panel := {r1aabbabbbaabbabbbaabb with yr := r1aabbabbbaabbabbbaabb.yl.mid r1aabbabbbaabbabbbaabb.yr}
noncomputable def hg1aabbabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaabba : SqPack.T5.Geo12.S324753e553a10228.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324753e553a10228.valid
theorem cents1aabbabbbaabbabbbaabba : SqPack.T5.Geo12.S324753e553a10228.fees.pass 25 5 (select hg1aabbabbbaabbabbbaabba hw) (select vg1aabbabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaabba hg1aabbabbbaabbabbbaabba vg1aabbabbbaabbabbbaabba cents1aabbabbbaabbabbbaabba
noncomputable def r1aabbabbbaabbabbbaabbb : Panel := {r1aabbabbbaabbabbbaabb with yl := r1aabbabbbaabbabbbaabb.yl.mid r1aabbabbbaabbabbbaabb.yr}
noncomputable def hg1aabbabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaabbb : SqPack.T5.Geo12.S4fa2ece095311863.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa2ece095311863.valid
theorem cents1aabbabbbaabbabbbaabbb : SqPack.T5.Geo12.S4fa2ece095311863.fees.pass 25 5 (select hg1aabbabbbaabbabbbaabbb hw) (select vg1aabbabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaabbb hg1aabbabbbaabbabbbaabbb vg1aabbabbbaabbabbbaabbb cents1aabbabbbaabbabbbaabbb
theorem g1aabbabbbaabbabbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaabb := cutY (region := r1aabbabbbaabbabbbaabb) g1aabbabbbaabbabbbaabba g1aabbabbbaabbabbbaabbb
theorem g1aabbabbbaabbabbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaab := cutX (region := r1aabbabbbaabbabbbaab) g1aabbabbbaabbabbbaaba g1aabbabbbaabbabbbaabb
theorem g1aabbabbbaabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaa := cutX (region := r1aabbabbbaabbabbbaa) g1aabbabbbaabbabbbaaa g1aabbabbbaabbabbbaab
noncomputable def r1aabbabbbaabbabbbab : Panel := {r1aabbabbbaabbabbba with xl := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def r1aabbabbbaabbabbbaba : Panel := {r1aabbabbbaabbabbbab with yr := r1aabbabbbaabbabbbab.yl.mid r1aabbabbbaabbabbbab.yr}
noncomputable def r1aabbabbbaabbabbbabaa : Panel := {r1aabbabbbaabbabbbaba with xr := r1aabbabbbaabbabbbaba.xl.mid r1aabbabbbaabbabbbaba.xr}
noncomputable def hg1aabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbabaa : SqPack.T5.Geo12.S22e234152fa7d8e3.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e234152fa7d8e3.valid
theorem cents1aabbabbbaabbabbbabaa : SqPack.T5.Geo12.S22e234152fa7d8e3.fees.pass 25 5 (select hg1aabbabbbaabbabbbabaa hw) (select vg1aabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbabaa hg1aabbabbbaabbabbbabaa vg1aabbabbbaabbabbbabaa cents1aabbabbbaabbabbbabaa
noncomputable def r1aabbabbbaabbabbbabab : Panel := {r1aabbabbbaabbabbbaba with xl := r1aabbabbbaabbabbbaba.xl.mid r1aabbabbbaabbabbbaba.xr}
noncomputable def hg1aabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbabab : SqPack.T5.Geo12.S0b9da22178535b66.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9da22178535b66.valid
theorem cents1aabbabbbaabbabbbabab : SqPack.T5.Geo12.S0b9da22178535b66.fees.pass 25 5 (select hg1aabbabbbaabbabbbabab hw) (select vg1aabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbabab hg1aabbabbbaabbabbbabab vg1aabbabbbaabbabbbabab cents1aabbabbbaabbabbbabab
theorem g1aabbabbbaabbabbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaba := cutX (region := r1aabbabbbaabbabbbaba) g1aabbabbbaabbabbbabaa g1aabbabbbaabbabbbabab
noncomputable def r1aabbabbbaabbabbbabb : Panel := {r1aabbabbbaabbabbbab with yl := r1aabbabbbaabbabbbab.yl.mid r1aabbabbbaabbabbbab.yr}
noncomputable def hg1aabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbabb : SqPack.T5.Geo12.Se782a02e86788bec.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se782a02e86788bec.valid
theorem cents1aabbabbbaabbabbbabb : SqPack.T5.Geo12.Se782a02e86788bec.fees.pass 25 5 (select hg1aabbabbbaabbabbbabb hw) (select vg1aabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbabb hg1aabbabbbaabbabbbabb vg1aabbabbbaabbabbbabb cents1aabbabbbaabbabbbabb
theorem g1aabbabbbaabbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbab := cutY (region := r1aabbabbbaabbabbbab) g1aabbabbbaabbabbbaba g1aabbabbbaabbabbbabb
theorem g1aabbabbbaabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbba := cutX (region := r1aabbabbbaabbabbba) g1aabbabbbaabbabbbaa g1aabbabbbaabbabbbab
noncomputable def r1aabbabbbaabbabbbb : Panel := {r1aabbabbbaabbabbb with yl := r1aabbabbbaabbabbb.yl.mid r1aabbabbbaabbabbb.yr}
noncomputable def hg1aabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbb : SqPack.T5.Geo12.Sbec58c266f4996fc.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec58c266f4996fc.valid
theorem cents1aabbabbbaabbabbbb : SqPack.T5.Geo12.Sbec58c266f4996fc.fees.pass 25 5 (select hg1aabbabbbaabbabbbb hw) (select vg1aabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbb hg1aabbabbbaabbabbbb vg1aabbabbbaabbabbbb cents1aabbabbbaabbabbbb
theorem g1aabbabbbaabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbb := cutY (region := r1aabbabbbaabbabbb) g1aabbabbbaabbabbba g1aabbabbbaabbabbbb
theorem g1aabbabbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabb := cutX (region := r1aabbabbbaabbabb) g1aabbabbbaabbabba g1aabbabbbaabbabbb
theorem g1aabbabbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbab := cutX (region := r1aabbabbbaabbab) g1aabbabbbaabbaba g1aabbabbbaabbabb
theorem g1aabbabbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabba := cutX (region := r1aabbabbbaabba) g1aabbabbbaabbaa g1aabbabbbaabbab
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with yl := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbba : SqPack.T5.Geo12.S5dcd08c64e81b80d.fees.valid (27/524288) (7/131072) r1aabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcd08c64e81b80d.valid
theorem cents1aabbabbbaabbba : SqPack.T5.Geo12.S5dcd08c64e81b80d.fees.pass 25 5 (select hg1aabbabbbaabbba hw) (select vg1aabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbba hg1aabbabbbaabbba vg1aabbabbbaabbba cents1aabbabbbaabbba
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with xr := r1aabbabbbaabbbb.xl.mid r1aabbabbbaabbbb.xr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaa : SqPack.T5.Geo12.S41b774bd7b9719a6.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b774bd7b9719a6.valid
theorem cents1aabbabbbaabbbbaa : SqPack.T5.Geo12.S41b774bd7b9719a6.fees.pass 25 5 (select hg1aabbabbbaabbbbaa hw) (select vg1aabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaa hg1aabbabbbaabbbbaa vg1aabbabbbaabbbbaa cents1aabbabbbaabbbbaa
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def r1aabbabbbaabbbbaba : Panel := {r1aabbabbbaabbbbab with yr := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def r1aabbabbbaabbbbabaa : Panel := {r1aabbabbbaabbbbaba with xr := r1aabbabbbaabbbbaba.xl.mid r1aabbabbbaabbbbaba.xr}
noncomputable def hg1aabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaa : SqPack.T5.Geo12.Sf520072b6ce6a65c.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf520072b6ce6a65c.valid
theorem cents1aabbabbbaabbbbabaa : SqPack.T5.Geo12.Sf520072b6ce6a65c.fees.pass 25 5 (select hg1aabbabbbaabbbbabaa hw) (select vg1aabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaa hg1aabbabbbaabbbbabaa vg1aabbabbbaabbbbabaa cents1aabbabbbaabbbbabaa
noncomputable def r1aabbabbbaabbbbabab : Panel := {r1aabbabbbaabbbbaba with xl := r1aabbabbbaabbbbaba.xl.mid r1aabbabbbaabbbbaba.xr}
noncomputable def r1aabbabbbaabbbbababa : Panel := {r1aabbabbbaabbbbabab with yr := r1aabbabbbaabbbbabab.yl.mid r1aabbabbbaabbbbabab.yr}
noncomputable def hg1aabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbababa : SqPack.T5.Geo12.Safdc33bb790b3b1c.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdc33bb790b3b1c.valid
theorem cents1aabbabbbaabbbbababa : SqPack.T5.Geo12.Safdc33bb790b3b1c.fees.pass 25 5 (select hg1aabbabbbaabbbbababa hw) (select vg1aabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbababa hg1aabbabbbaabbbbababa vg1aabbabbbaabbbbababa cents1aabbabbbaabbbbababa
noncomputable def r1aabbabbbaabbbbababb : Panel := {r1aabbabbbaabbbbabab with yl := r1aabbabbbaabbbbabab.yl.mid r1aabbabbbaabbbbabab.yr}
noncomputable def r1aabbabbbaabbbbababba : Panel := {r1aabbabbbaabbbbababb with xr := r1aabbabbbaabbbbababb.xl.mid r1aabbabbbaabbbbababb.xr}
noncomputable def hg1aabbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbababba : SqPack.T5.Geo12.S660e99b2e95a9f47.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660e99b2e95a9f47.valid
theorem cents1aabbabbbaabbbbababba : SqPack.T5.Geo12.S660e99b2e95a9f47.fees.pass 25 5 (select hg1aabbabbbaabbbbababba hw) (select vg1aabbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbababba hg1aabbabbbaabbbbababba vg1aabbabbbaabbbbababba cents1aabbabbbaabbbbababba
noncomputable def r1aabbabbbaabbbbababbb : Panel := {r1aabbabbbaabbbbababb with xl := r1aabbabbbaabbbbababb.xl.mid r1aabbabbbaabbbbababb.xr}
noncomputable def hg1aabbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbababbb : SqPack.T5.Geo12.S1a0c03bd0791066a.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0c03bd0791066a.valid
theorem cents1aabbabbbaabbbbababbb : SqPack.T5.Geo12.S1a0c03bd0791066a.fees.pass 25 5 (select hg1aabbabbbaabbbbababbb hw) (select vg1aabbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbababbb hg1aabbabbbaabbbbababbb vg1aabbabbbaabbbbababbb cents1aabbabbbaabbbbababbb
theorem g1aabbabbbaabbbbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbababb := cutX (region := r1aabbabbbaabbbbababb) g1aabbabbbaabbbbababba g1aabbabbbaabbbbababbb
theorem g1aabbabbbaabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabab := cutY (region := r1aabbabbbaabbbbabab) g1aabbabbbaabbbbababa g1aabbabbbaabbbbababb
theorem g1aabbabbbaabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaba := cutX (region := r1aabbabbbaabbbbaba) g1aabbabbbaabbbbabaa g1aabbabbbaabbbbabab
noncomputable def r1aabbabbbaabbbbabb : Panel := {r1aabbabbbaabbbbab with yl := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def r1aabbabbbaabbbbabba : Panel := {r1aabbabbbaabbbbabb with yr := r1aabbabbbaabbbbabb.yl.mid r1aabbabbbaabbbbabb.yr}
noncomputable def r1aabbabbbaabbbbabbaa : Panel := {r1aabbabbbaabbbbabba with xr := r1aabbabbbaabbbbabba.xl.mid r1aabbabbbaabbbbabba.xr}
noncomputable def hg1aabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sbf2d03f2c1a81dd1.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2d03f2c1a81dd1.valid
theorem cents1aabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sbf2d03f2c1a81dd1.fees.pass 25 5 (select hg1aabbabbbaabbbbabbaa hw) (select vg1aabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabbaa hg1aabbabbbaabbbbabbaa vg1aabbabbbaabbbbabbaa cents1aabbabbbaabbbbabbaa
noncomputable def r1aabbabbbaabbbbabbab : Panel := {r1aabbabbbaabbbbabba with xl := r1aabbabbbaabbbbabba.xl.mid r1aabbabbbaabbbbabba.xr}
noncomputable def hg1aabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabbab : SqPack.T5.Geo12.S0cdfe545317a81a8.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdfe545317a81a8.valid
theorem cents1aabbabbbaabbbbabbab : SqPack.T5.Geo12.S0cdfe545317a81a8.fees.pass 25 5 (select hg1aabbabbbaabbbbabbab hw) (select vg1aabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabbab hg1aabbabbbaabbbbabbab vg1aabbabbbaabbbbabbab cents1aabbabbbaabbbbabbab
theorem g1aabbabbbaabbbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabba := cutX (region := r1aabbabbbaabbbbabba) g1aabbabbbaabbbbabbaa g1aabbabbbaabbbbabbab
noncomputable def r1aabbabbbaabbbbabbb : Panel := {r1aabbabbbaabbbbabb with yl := r1aabbabbbaabbbbabb.yl.mid r1aabbabbbaabbbbabb.yr}
noncomputable def hg1aabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabbb : SqPack.T5.Geo12.Sd8114384cd90f8c0.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8114384cd90f8c0.valid
theorem cents1aabbabbbaabbbbabbb : SqPack.T5.Geo12.Sd8114384cd90f8c0.fees.pass 25 5 (select hg1aabbabbbaabbbbabbb hw) (select vg1aabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabbb hg1aabbabbbaabbbbabbb vg1aabbabbbaabbbbabbb cents1aabbabbbaabbbbabbb
theorem g1aabbabbbaabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabb := cutY (region := r1aabbabbbaabbbbabb) g1aabbabbbaabbbbabba g1aabbabbbaabbbbabbb
theorem g1aabbabbbaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbab := cutY (region := r1aabbabbbaabbbbab) g1aabbabbbaabbbbaba g1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with xl := r1aabbabbbaabbbb.xl.mid r1aabbabbbaabbbb.xr}
noncomputable def r1aabbabbbaabbbbba : Panel := {r1aabbabbbaabbbbb with xr := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def r1aabbabbbaabbbbbaa : Panel := {r1aabbabbbaabbbbba with xr := r1aabbabbbaabbbbba.xl.mid r1aabbabbbaabbbbba.xr}
noncomputable def r1aabbabbbaabbbbbaaa : Panel := {r1aabbabbbaabbbbbaa with yr := r1aabbabbbaabbbbbaa.yl.mid r1aabbabbbaabbbbbaa.yr}
noncomputable def r1aabbabbbaabbbbbaaaa : Panel := {r1aabbabbbaabbbbbaaa with yr := r1aabbabbbaabbbbbaaa.yl.mid r1aabbabbbaabbbbbaaa.yr}
noncomputable def r1aabbabbbaabbbbbaaaaa : Panel := {r1aabbabbbaabbbbbaaaa with xr := r1aabbabbbaabbbbbaaaa.xl.mid r1aabbabbbaabbbbbaaaa.xr}
noncomputable def hg1aabbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S925b63059a824f2e.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925b63059a824f2e.valid
theorem cents1aabbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S925b63059a824f2e.fees.pass 25 5 (select hg1aabbabbbaabbbbbaaaaa hw) (select vg1aabbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaaaaa hg1aabbabbbaabbbbbaaaaa vg1aabbabbbaabbbbbaaaaa cents1aabbabbbaabbbbbaaaaa
noncomputable def r1aabbabbbaabbbbbaaaab : Panel := {r1aabbabbbaabbbbbaaaa with xl := r1aabbabbbaabbbbbaaaa.xl.mid r1aabbabbbaabbbbbaaaa.xr}
noncomputable def hg1aabbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sf92cf46a80aa260d.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92cf46a80aa260d.valid
theorem cents1aabbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sf92cf46a80aa260d.fees.pass 25 5 (select hg1aabbabbbaabbbbbaaaab hw) (select vg1aabbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaaaab hg1aabbabbbaabbbbbaaaab vg1aabbabbbaabbbbbaaaab cents1aabbabbbaabbbbbaaaab
theorem g1aabbabbbaabbbbbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaaaa := cutX (region := r1aabbabbbaabbbbbaaaa) g1aabbabbbaabbbbbaaaaa g1aabbabbbaabbbbbaaaab
noncomputable def r1aabbabbbaabbbbbaaab : Panel := {r1aabbabbbaabbbbbaaa with yl := r1aabbabbbaabbbbbaaa.yl.mid r1aabbabbbaabbbbbaaa.yr}
noncomputable def hg1aabbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaaab : SqPack.T5.Geo12.Sbad498e031e83031.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad498e031e83031.valid
theorem cents1aabbabbbaabbbbbaaab : SqPack.T5.Geo12.Sbad498e031e83031.fees.pass 25 5 (select hg1aabbabbbaabbbbbaaab hw) (select vg1aabbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaaab hg1aabbabbbaabbbbbaaab vg1aabbabbbaabbbbbaaab cents1aabbabbbaabbbbbaaab
theorem g1aabbabbbaabbbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaaa := cutY (region := r1aabbabbbaabbbbbaaa) g1aabbabbbaabbbbbaaaa g1aabbabbbaabbbbbaaab
noncomputable def r1aabbabbbaabbbbbaab : Panel := {r1aabbabbbaabbbbbaa with yl := r1aabbabbbaabbbbbaa.yl.mid r1aabbabbbaabbbbbaa.yr}
noncomputable def hg1aabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaab : SqPack.T5.Geo12.S31c307b3cd481c58.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c307b3cd481c58.valid
theorem cents1aabbabbbaabbbbbaab : SqPack.T5.Geo12.S31c307b3cd481c58.fees.pass 25 5 (select hg1aabbabbbaabbbbbaab hw) (select vg1aabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaab hg1aabbabbbaabbbbbaab vg1aabbabbbaabbbbbaab cents1aabbabbbaabbbbbaab
theorem g1aabbabbbaabbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaa := cutY (region := r1aabbabbbaabbbbbaa) g1aabbabbbaabbbbbaaa g1aabbabbbaabbbbbaab
noncomputable def r1aabbabbbaabbbbbab : Panel := {r1aabbabbbaabbbbba with xl := r1aabbabbbaabbbbba.xl.mid r1aabbabbbaabbbbba.xr}
noncomputable def hg1aabbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbab : SqPack.T5.Geo12.Sb49d0f3b6c59bafa.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49d0f3b6c59bafa.valid
theorem cents1aabbabbbaabbbbbab : SqPack.T5.Geo12.Sb49d0f3b6c59bafa.fees.pass 25 5 (select hg1aabbabbbaabbbbbab hw) (select vg1aabbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbab hg1aabbabbbaabbbbbab vg1aabbabbbaabbbbbab cents1aabbabbbaabbbbbab
theorem g1aabbabbbaabbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbba := cutX (region := r1aabbabbbaabbbbba) g1aabbabbbaabbbbbaa g1aabbabbbaabbbbbab
noncomputable def r1aabbabbbaabbbbbb : Panel := {r1aabbabbbaabbbbb with xl := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def hg1aabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbb : SqPack.T5.Geo12.S7889a9cf8f355647.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7889a9cf8f355647.valid
theorem cents1aabbabbbaabbbbbb : SqPack.T5.Geo12.S7889a9cf8f355647.fees.pass 25 5 (select hg1aabbabbbaabbbbbb hw) (select vg1aabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbb hg1aabbabbbaabbbbbb vg1aabbabbbaabbbbbb cents1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbb := cutX (region := r1aabbabbbaabbbbb) g1aabbabbbaabbbbba g1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbb := cutX (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabb := cutY (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
#print axioms g1aabbabbbaa
end SqPack.T5.Cell21.Alt25N5B0
