import SqPack.T5.Geo12.P03330
import SqPack.T5.Geo12.P03331
import SqPack.T5.Geo12.P03332
import SqPack.T5.Geo12.P03333
import SqPack.T5.Geo12.P03334
import SqPack.T5.Geo12.P03335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaaa : Panel := {r1aabbabbbaaa with xr := r1aabbabbbaaa.xl.mid r1aabbabbbaaa.xr}
noncomputable def r1aabbabbbaaaaa : Panel := {r1aabbabbbaaaa with xr := r1aabbabbbaaaa.xl.mid r1aabbabbbaaaa.xr}
noncomputable def hg1aabbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaaa : SqPack.T5.Geo12.Sadd15df575c715e3.fees.valid (27/524288) (7/131072) r1aabbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd15df575c715e3.valid
theorem cents1aabbabbbaaaaa : SqPack.T5.Geo12.Sadd15df575c715e3.fees.pass 25 5 (select hg1aabbabbbaaaaa hw) (select vg1aabbabbbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaaa hg1aabbabbbaaaaa vg1aabbabbbaaaaa cents1aabbabbbaaaaa
noncomputable def r1aabbabbbaaaab : Panel := {r1aabbabbbaaaa with xl := r1aabbabbbaaaa.xl.mid r1aabbabbbaaaa.xr}
noncomputable def r1aabbabbbaaaaba : Panel := {r1aabbabbbaaaab with yr := r1aabbabbbaaaab.yl.mid r1aabbabbbaaaab.yr}
noncomputable def r1aabbabbbaaaabaa : Panel := {r1aabbabbbaaaaba with xr := r1aabbabbbaaaaba.xl.mid r1aabbabbbaaaaba.xr}
noncomputable def hg1aabbabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabaa : SqPack.T5.Geo12.S2585d10552cc1e77.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2585d10552cc1e77.valid
theorem cents1aabbabbbaaaabaa : SqPack.T5.Geo12.S2585d10552cc1e77.fees.pass 25 5 (select hg1aabbabbbaaaabaa hw) (select vg1aabbabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabaa hg1aabbabbbaaaabaa vg1aabbabbbaaaabaa cents1aabbabbbaaaabaa
noncomputable def r1aabbabbbaaaabab : Panel := {r1aabbabbbaaaaba with xl := r1aabbabbbaaaaba.xl.mid r1aabbabbbaaaaba.xr}
noncomputable def hg1aabbabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabab : SqPack.T5.Geo12.Sbd96817950e22afc.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd96817950e22afc.valid
theorem cents1aabbabbbaaaabab : SqPack.T5.Geo12.Sbd96817950e22afc.fees.pass 25 5 (select hg1aabbabbbaaaabab hw) (select vg1aabbabbbaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabab hg1aabbabbbaaaabab vg1aabbabbbaaaabab cents1aabbabbbaaaabab
theorem g1aabbabbbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaaba := cutX (region := r1aabbabbbaaaaba) g1aabbabbbaaaabaa g1aabbabbbaaaabab
noncomputable def r1aabbabbbaaaabb : Panel := {r1aabbabbbaaaab with yl := r1aabbabbbaaaab.yl.mid r1aabbabbbaaaab.yr}
noncomputable def hg1aabbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaaabb : SqPack.T5.Geo12.Sd2b9ffd7ba361440.fees.valid (27/524288) (7/131072) r1aabbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b9ffd7ba361440.valid
theorem cents1aabbabbbaaaabb : SqPack.T5.Geo12.Sd2b9ffd7ba361440.fees.pass 25 5 (select hg1aabbabbbaaaabb hw) (select vg1aabbabbbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaaabb hg1aabbabbbaaaabb vg1aabbabbbaaaabb cents1aabbabbbaaaabb
theorem g1aabbabbbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaab := cutY (region := r1aabbabbbaaaab) g1aabbabbbaaaaba g1aabbabbbaaaabb
theorem g1aabbabbbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaaa := cutX (region := r1aabbabbbaaaa) g1aabbabbbaaaaa g1aabbabbbaaaab
noncomputable def r1aabbabbbaaab : Panel := {r1aabbabbbaaa with xl := r1aabbabbbaaa.xl.mid r1aabbabbbaaa.xr}
noncomputable def hg1aabbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaab : SqPack.T5.Geo12.Sc6912a0c8a87d72a.fees.valid (27/524288) (7/131072) r1aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6912a0c8a87d72a.valid
theorem cents1aabbabbbaaab : SqPack.T5.Geo12.Sc6912a0c8a87d72a.fees.pass 25 5 (select hg1aabbabbbaaab hw) (select vg1aabbabbbaaab vw) = true := by decide +kernel
theorem g1aabbabbbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaab hg1aabbabbbaaab vg1aabbabbbaaab cents1aabbabbbaaab
theorem g1aabbabbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaa := cutX (region := r1aabbabbbaaa) g1aabbabbbaaaa g1aabbabbbaaab
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabaa : Panel := {r1aabbabbbaaba with yr := r1aabbabbbaaba.yl.mid r1aabbabbbaaba.yr}
noncomputable def r1aabbabbbaabaaa : Panel := {r1aabbabbbaabaa with xr := r1aabbabbbaabaa.xl.mid r1aabbabbbaabaa.xr}
noncomputable def r1aabbabbbaabaaaa : Panel := {r1aabbabbbaabaaa with xr := r1aabbabbbaabaaa.xl.mid r1aabbabbbaabaaa.xr}
noncomputable def hg1aabbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaaa : SqPack.T5.Geo12.Sdbcec296993900a7.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcec296993900a7.valid
theorem cents1aabbabbbaabaaaa : SqPack.T5.Geo12.Sdbcec296993900a7.fees.pass 25 5 (select hg1aabbabbbaabaaaa hw) (select vg1aabbabbbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaaa hg1aabbabbbaabaaaa vg1aabbabbbaabaaaa cents1aabbabbbaabaaaa
noncomputable def r1aabbabbbaabaaab : Panel := {r1aabbabbbaabaaa with xl := r1aabbabbbaabaaa.xl.mid r1aabbabbbaabaaa.xr}
noncomputable def hg1aabbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaab : SqPack.T5.Geo12.S4524a2308749cebc.fees.valid (27/524288) (7/131072) r1aabbabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4524a2308749cebc.valid
theorem cents1aabbabbbaabaaab : SqPack.T5.Geo12.S4524a2308749cebc.fees.pass 25 5 (select hg1aabbabbbaabaaab hw) (select vg1aabbabbbaabaaab vw) = true := by decide +kernel
theorem g1aabbabbbaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaab hg1aabbabbbaabaaab vg1aabbabbbaabaaab cents1aabbabbbaabaaab
theorem g1aabbabbbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaaa := cutX (region := r1aabbabbbaabaaa) g1aabbabbbaabaaaa g1aabbabbbaabaaab
noncomputable def r1aabbabbbaabaab : Panel := {r1aabbabbbaabaa with xl := r1aabbabbbaabaa.xl.mid r1aabbabbbaabaa.xr}
noncomputable def hg1aabbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaab : SqPack.T5.Geo12.S3c94a7cf2e424b37.fees.valid (27/524288) (7/131072) r1aabbabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c94a7cf2e424b37.valid
theorem cents1aabbabbbaabaab : SqPack.T5.Geo12.S3c94a7cf2e424b37.fees.pass 25 5 (select hg1aabbabbbaabaab hw) (select vg1aabbabbbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaab hg1aabbabbbaabaab vg1aabbabbbaabaab cents1aabbabbbaabaab
theorem g1aabbabbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabaa := cutX (region := r1aabbabbbaabaa) g1aabbabbbaabaaa g1aabbabbbaabaab
noncomputable def r1aabbabbbaabab : Panel := {r1aabbabbbaaba with yl := r1aabbabbbaaba.yl.mid r1aabbabbbaaba.yr}
noncomputable def hg1aabbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabab : SqPack.T5.Geo12.S5278a6cdb47b9e94.fees.valid (27/524288) (7/131072) r1aabbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5278a6cdb47b9e94.valid
theorem cents1aabbabbbaabab : SqPack.T5.Geo12.S5278a6cdb47b9e94.fees.pass 25 5 (select hg1aabbabbbaabab hw) (select vg1aabbabbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabab hg1aabbabbbaabab vg1aabbabbbaabab cents1aabbabbbaabab
theorem g1aabbabbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaaba := cutY (region := r1aabbabbbaaba) g1aabbabbbaabaa g1aabbabbbaabab
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with yr := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbaa : Panel := {r1aabbabbbaabba with xr := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def hg1aabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaa : SqPack.T5.Geo12.S6a5b7c6d03456986.fees.valid (27/524288) (7/131072) r1aabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5b7c6d03456986.valid
theorem cents1aabbabbbaabbaa : SqPack.T5.Geo12.S6a5b7c6d03456986.fees.pass 25 5 (select hg1aabbabbbaabbaa hw) (select vg1aabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaa hg1aabbabbbaabbaa vg1aabbabbbaabbaa cents1aabbabbbaabbaa
noncomputable def r1aabbabbbaabbab : Panel := {r1aabbabbbaabba with xl := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def r1aabbabbbaabbaba : Panel := {r1aabbabbbaabbab with yr := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabaa : Panel := {r1aabbabbbaabbaba with xr := r1aabbabbbaabbaba.xl.mid r1aabbabbbaabbaba.xr}
noncomputable def hg1aabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabaa : SqPack.T5.Geo12.S083999f1e9942621.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083999f1e9942621.valid
theorem cents1aabbabbbaabbabaa : SqPack.T5.Geo12.S083999f1e9942621.fees.pass 25 5 (select hg1aabbabbbaabbabaa hw) (select vg1aabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabaa hg1aabbabbbaabbabaa vg1aabbabbbaabbabaa cents1aabbabbbaabbabaa
noncomputable def r1aabbabbbaabbabab : Panel := {r1aabbabbbaabbaba with xl := r1aabbabbbaabbaba.xl.mid r1aabbabbbaabbaba.xr}
noncomputable def r1aabbabbbaabbababa : Panel := {r1aabbabbbaabbabab with xr := r1aabbabbbaabbabab.xl.mid r1aabbabbbaabbabab.xr}
noncomputable def hg1aabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababa : SqPack.T5.Geo12.Sb256eb8142e9ebc5.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb256eb8142e9ebc5.valid
theorem cents1aabbabbbaabbababa : SqPack.T5.Geo12.Sb256eb8142e9ebc5.fees.pass 25 5 (select hg1aabbabbbaabbababa hw) (select vg1aabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbbaabbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababa hg1aabbabbbaabbababa vg1aabbabbbaabbababa cents1aabbabbbaabbababa
noncomputable def r1aabbabbbaabbababb : Panel := {r1aabbabbbaabbabab with xl := r1aabbabbbaabbabab.xl.mid r1aabbabbbaabbabab.xr}
noncomputable def r1aabbabbbaabbababba : Panel := {r1aabbabbbaabbababb with xr := r1aabbabbbaabbababb.xl.mid r1aabbabbbaabbababb.xr}
noncomputable def r1aabbabbbaabbababbaa : Panel := {r1aabbabbbaabbababba with yr := r1aabbabbbaabbababba.yl.mid r1aabbabbbaabbababba.yr}
noncomputable def hg1aabbabbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbaa : SqPack.T5.Geo12.Se5f14f276554db6c.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f14f276554db6c.valid
theorem cents1aabbabbbaabbababbaa : SqPack.T5.Geo12.Se5f14f276554db6c.fees.pass 25 5 (select hg1aabbabbbaabbababbaa hw) (select vg1aabbabbbaabbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbaa hg1aabbabbbaabbababbaa vg1aabbabbbaabbababbaa cents1aabbabbbaabbababbaa
noncomputable def r1aabbabbbaabbababbab : Panel := {r1aabbabbbaabbababba with yl := r1aabbabbbaabbababba.yl.mid r1aabbabbbaabbababba.yr}
noncomputable def r1aabbabbbaabbababbaba : Panel := {r1aabbabbbaabbababbab with yr := r1aabbabbbaabbababbab.yl.mid r1aabbabbbaabbababbab.yr}
noncomputable def hg1aabbabbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbaba : SqPack.T5.Geo12.Sc49e8446759f8712.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49e8446759f8712.valid
theorem cents1aabbabbbaabbababbaba : SqPack.T5.Geo12.Sc49e8446759f8712.fees.pass 25 5 (select hg1aabbabbbaabbababbaba hw) (select vg1aabbabbbaabbababbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbaba hg1aabbabbbaabbababbaba vg1aabbabbbaabbababbaba cents1aabbabbbaabbababbaba
noncomputable def r1aabbabbbaabbababbabb : Panel := {r1aabbabbbaabbababbab with yl := r1aabbabbbaabbababbab.yl.mid r1aabbabbbaabbababbab.yr}
noncomputable def r1aabbabbbaabbababbabba : Panel := {r1aabbabbbaabbababbabb with xr := r1aabbabbbaabbababbabb.xl.mid r1aabbabbbaabbababbabb.xr}
noncomputable def hg1aabbabbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbabba : SqPack.T5.Geo12.Sd32a7de6b7cb487e.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32a7de6b7cb487e.valid
theorem cents1aabbabbbaabbababbabba : SqPack.T5.Geo12.Sd32a7de6b7cb487e.fees.pass 25 5 (select hg1aabbabbbaabbababbabba hw) (select vg1aabbabbbaabbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbabba hg1aabbabbbaabbababbabba vg1aabbabbbaabbababbabba cents1aabbabbbaabbababbabba
noncomputable def r1aabbabbbaabbababbabbb : Panel := {r1aabbabbbaabbababbabb with xl := r1aabbabbbaabbababbabb.xl.mid r1aabbabbbaabbababbabb.xr}
noncomputable def hg1aabbabbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbabbb : SqPack.T5.Geo12.Sff31fe4989e76cc6.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff31fe4989e76cc6.valid
theorem cents1aabbabbbaabbababbabbb : SqPack.T5.Geo12.Sff31fe4989e76cc6.fees.pass 25 5 (select hg1aabbabbbaabbababbabbb hw) (select vg1aabbabbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbabbb hg1aabbabbbaabbababbabbb vg1aabbabbbaabbababbabbb cents1aabbabbbaabbababbabbb
theorem g1aabbabbbaabbababbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbabb := cutX (region := r1aabbabbbaabbababbabb) g1aabbabbbaabbababbabba g1aabbabbbaabbababbabbb
theorem g1aabbabbbaabbababbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbab := cutY (region := r1aabbabbbaabbababbab) g1aabbabbbaabbababbaba g1aabbabbbaabbababbabb
theorem g1aabbabbbaabbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababba := cutY (region := r1aabbabbbaabbababba) g1aabbabbbaabbababbaa g1aabbabbbaabbababbab
noncomputable def r1aabbabbbaabbababbb : Panel := {r1aabbabbbaabbababb with xl := r1aabbabbbaabbababb.xl.mid r1aabbabbbaabbababb.xr}
noncomputable def r1aabbabbbaabbababbba : Panel := {r1aabbabbbaabbababbb with yr := r1aabbabbbaabbababbb.yl.mid r1aabbabbbaabbababbb.yr}
noncomputable def r1aabbabbbaabbababbbaa : Panel := {r1aabbabbbaabbababbba with xr := r1aabbabbbaabbababbba.xl.mid r1aabbabbbaabbababbba.xr}
noncomputable def hg1aabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbaa : SqPack.T5.Geo12.S22e234152fa7d8e3.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e234152fa7d8e3.valid
theorem cents1aabbabbbaabbababbbaa : SqPack.T5.Geo12.S22e234152fa7d8e3.fees.pass 25 5 (select hg1aabbabbbaabbababbbaa hw) (select vg1aabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbaa hg1aabbabbbaabbababbbaa vg1aabbabbbaabbababbbaa cents1aabbabbbaabbababbbaa
noncomputable def r1aabbabbbaabbababbbab : Panel := {r1aabbabbbaabbababbba with xl := r1aabbabbbaabbababbba.xl.mid r1aabbabbbaabbababbba.xr}
noncomputable def r1aabbabbbaabbababbbaba : Panel := {r1aabbabbbaabbababbbab with yr := r1aabbabbbaabbababbbab.yl.mid r1aabbabbbaabbababbbab.yr}
noncomputable def hg1aabbabbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbaba : SqPack.T5.Geo12.S05fa87d6caae5e93.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fa87d6caae5e93.valid
theorem cents1aabbabbbaabbababbbaba : SqPack.T5.Geo12.S05fa87d6caae5e93.fees.pass 25 5 (select hg1aabbabbbaabbababbbaba hw) (select vg1aabbabbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbaba hg1aabbabbbaabbababbbaba vg1aabbabbbaabbababbbaba cents1aabbabbbaabbababbbaba
noncomputable def r1aabbabbbaabbababbbabb : Panel := {r1aabbabbbaabbababbbab with yl := r1aabbabbbaabbababbbab.yl.mid r1aabbabbbaabbababbbab.yr}
noncomputable def hg1aabbabbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbabb : SqPack.T5.Geo12.S047f4814e8a39e40.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047f4814e8a39e40.valid
theorem cents1aabbabbbaabbababbbabb : SqPack.T5.Geo12.S047f4814e8a39e40.fees.pass 25 5 (select hg1aabbabbbaabbababbbabb hw) (select vg1aabbabbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbabb hg1aabbabbbaabbababbbabb vg1aabbabbbaabbababbbabb cents1aabbabbbaabbababbbabb
theorem g1aabbabbbaabbababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbab := cutY (region := r1aabbabbbaabbababbbab) g1aabbabbbaabbababbbaba g1aabbabbbaabbababbbabb
theorem g1aabbabbbaabbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbba := cutX (region := r1aabbabbbaabbababbba) g1aabbabbbaabbababbbaa g1aabbabbbaabbababbbab
noncomputable def r1aabbabbbaabbababbbb : Panel := {r1aabbabbbaabbababbb with yl := r1aabbabbbaabbababbb.yl.mid r1aabbabbbaabbababbb.yr}
noncomputable def hg1aabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbbb : SqPack.T5.Geo12.Se782a02e86788bec.fees.valid (27/524288) (7/131072) r1aabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se782a02e86788bec.valid
theorem cents1aabbabbbaabbababbbb : SqPack.T5.Geo12.Se782a02e86788bec.fees.pass 25 5 (select hg1aabbabbbaabbababbbb hw) (select vg1aabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbbb hg1aabbabbbaabbababbbb vg1aabbabbbaabbababbbb cents1aabbabbbaabbababbbb
theorem g1aabbabbbaabbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababbb := cutY (region := r1aabbabbbaabbababbb) g1aabbabbbaabbababbba g1aabbabbbaabbababbbb
theorem g1aabbabbbaabbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbababb := cutX (region := r1aabbabbbaabbababb) g1aabbabbbaabbababba g1aabbabbbaabbababbb
theorem g1aabbabbbaabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabab := cutX (region := r1aabbabbbaabbabab) g1aabbabbbaabbababa g1aabbabbbaabbababb
theorem g1aabbabbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbaba := cutX (region := r1aabbabbbaabbaba) g1aabbabbbaabbabaa g1aabbabbbaabbabab
noncomputable def r1aabbabbbaabbabb : Panel := {r1aabbabbbaabbab with yl := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabba : Panel := {r1aabbabbbaabbabb with xr := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def hg1aabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabba : SqPack.T5.Geo12.S469a0fa522ae5ed4.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469a0fa522ae5ed4.valid
theorem cents1aabbabbbaabbabba : SqPack.T5.Geo12.S469a0fa522ae5ed4.fees.pass 25 5 (select hg1aabbabbbaabbabba hw) (select vg1aabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabba hg1aabbabbbaabbabba vg1aabbabbbaabbabba cents1aabbabbbaabbabba
noncomputable def r1aabbabbbaabbabbb : Panel := {r1aabbabbbaabbabb with xl := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def r1aabbabbbaabbabbba : Panel := {r1aabbabbbaabbabbb with xr := r1aabbabbbaabbabbb.xl.mid r1aabbabbbaabbabbb.xr}
noncomputable def r1aabbabbbaabbabbbaa : Panel := {r1aabbabbbaabbabbba with xr := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaa : SqPack.T5.Geo12.Sda426159b917c928.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda426159b917c928.valid
theorem cents1aabbabbbaabbabbbaa : SqPack.T5.Geo12.Sda426159b917c928.fees.pass 25 5 (select hg1aabbabbbaabbabbbaa hw) (select vg1aabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaa hg1aabbabbbaabbabbbaa vg1aabbabbbaabbabbbaa cents1aabbabbbaabbabbbaa
noncomputable def r1aabbabbbaabbabbbab : Panel := {r1aabbabbbaabbabbba with xl := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def r1aabbabbbaabbabbbaba : Panel := {r1aabbabbbaabbabbbab with yr := r1aabbabbbaabbabbbab.yl.mid r1aabbabbbaabbabbbab.yr}
noncomputable def hg1aabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaba : SqPack.T5.Geo12.S5ffc3500ece7d870.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffc3500ece7d870.valid
theorem cents1aabbabbbaabbabbbaba : SqPack.T5.Geo12.S5ffc3500ece7d870.fees.pass 25 5 (select hg1aabbabbbaabbabbbaba hw) (select vg1aabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaba hg1aabbabbbaabbabbbaba vg1aabbabbbaabbabbbaba cents1aabbabbbaabbabbbaba
noncomputable def r1aabbabbbaabbabbbabb : Panel := {r1aabbabbbaabbabbbab with yl := r1aabbabbbaabbabbbab.yl.mid r1aabbabbbaabbabbbab.yr}
noncomputable def r1aabbabbbaabbabbbabba : Panel := {r1aabbabbbaabbabbbabb with yr := r1aabbabbbaabbabbbabb.yl.mid r1aabbabbbaabbabbbabb.yr}
noncomputable def r1aabbabbbaabbabbbabbaa : Panel := {r1aabbabbbaabbabbbabba with xr := r1aabbabbbaabbabbbabba.xl.mid r1aabbabbbaabbabbbabba.xr}
noncomputable def hg1aabbabbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbabbaa : SqPack.T5.Geo12.S30542465f7ce9215.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30542465f7ce9215.valid
theorem cents1aabbabbbaabbabbbabbaa : SqPack.T5.Geo12.S30542465f7ce9215.fees.pass 25 5 (select hg1aabbabbbaabbabbbabbaa hw) (select vg1aabbabbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbabbaa hg1aabbabbbaabbabbbabbaa vg1aabbabbbaabbabbbabbaa cents1aabbabbbaabbabbbabbaa
noncomputable def r1aabbabbbaabbabbbabbab : Panel := {r1aabbabbbaabbabbbabba with xl := r1aabbabbbaabbabbbabba.xl.mid r1aabbabbbaabbabbbabba.xr}
noncomputable def hg1aabbabbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbabbab : SqPack.T5.Geo12.Sadb68507b035ac60.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb68507b035ac60.valid
theorem cents1aabbabbbaabbabbbabbab : SqPack.T5.Geo12.Sadb68507b035ac60.fees.pass 25 5 (select hg1aabbabbbaabbabbbabbab hw) (select vg1aabbabbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbabbab hg1aabbabbbaabbabbbabbab vg1aabbabbbaabbabbbabbab cents1aabbabbbaabbabbbabbab
theorem g1aabbabbbaabbabbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbabba := cutX (region := r1aabbabbbaabbabbbabba) g1aabbabbbaabbabbbabbaa g1aabbabbbaabbabbbabbab
noncomputable def r1aabbabbbaabbabbbabbb : Panel := {r1aabbabbbaabbabbbabb with yl := r1aabbabbbaabbabbbabb.yl.mid r1aabbabbbaabbabbbabb.yr}
noncomputable def hg1aabbabbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbabbb : SqPack.T5.Geo12.Sb8dae019d1ba7987.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dae019d1ba7987.valid
theorem cents1aabbabbbaabbabbbabbb : SqPack.T5.Geo12.Sb8dae019d1ba7987.fees.pass 25 5 (select hg1aabbabbbaabbabbbabbb hw) (select vg1aabbabbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbabbb hg1aabbabbbaabbabbbabbb vg1aabbabbbaabbabbbabbb cents1aabbabbbaabbabbbabbb
theorem g1aabbabbbaabbabbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbabb := cutY (region := r1aabbabbbaabbabbbabb) g1aabbabbbaabbabbbabba g1aabbabbbaabbabbbabbb
theorem g1aabbabbbaabbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbab := cutY (region := r1aabbabbbaabbabbbab) g1aabbabbbaabbabbbaba g1aabbabbbaabbabbbabb
theorem g1aabbabbbaabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbba := cutX (region := r1aabbabbbaabbabbba) g1aabbabbbaabbabbbaa g1aabbabbbaabbabbbab
noncomputable def r1aabbabbbaabbabbbb : Panel := {r1aabbabbbaabbabbb with xl := r1aabbabbbaabbabbb.xl.mid r1aabbabbbaabbabbb.xr}
noncomputable def hg1aabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbb : SqPack.T5.Geo12.Sbec58c266f4996fc.fees.valid (27/524288) (7/131072) r1aabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec58c266f4996fc.valid
theorem cents1aabbabbbaabbabbbb : SqPack.T5.Geo12.Sbec58c266f4996fc.fees.pass 25 5 (select hg1aabbabbbaabbabbbb hw) (select vg1aabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbb hg1aabbabbbaabbabbbb vg1aabbabbbaabbabbbb cents1aabbabbbaabbabbbb
theorem g1aabbabbbaabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabbb := cutX (region := r1aabbabbbaabbabbb) g1aabbabbbaabbabbba g1aabbabbbaabbabbbb
theorem g1aabbabbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbabb := cutX (region := r1aabbabbbaabbabb) g1aabbabbbaabbabba g1aabbabbbaabbabbb
theorem g1aabbabbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbab := cutY (region := r1aabbabbbaabbab) g1aabbabbbaabbaba g1aabbabbbaabbabb
theorem g1aabbabbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabba := cutX (region := r1aabbabbbaabba) g1aabbabbbaabbaa g1aabbabbbaabbab
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with yl := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbba : SqPack.T5.Geo12.S5dcd08c64e81b80d.fees.valid (27/524288) (7/131072) r1aabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcd08c64e81b80d.valid
theorem cents1aabbabbbaabbba : SqPack.T5.Geo12.S5dcd08c64e81b80d.fees.pass 25 5 (select hg1aabbabbbaabbba hw) (select vg1aabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbba hg1aabbabbbaabbba vg1aabbabbbaabbba cents1aabbabbbaabbba
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def r1aabbabbbaabbbbaaa : Panel := {r1aabbabbbaabbbbaa with yr := r1aabbabbbaabbbbaa.yl.mid r1aabbabbbaabbbbaa.yr}
noncomputable def hg1aabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaaa : SqPack.T5.Geo12.S8eea28bb2841f0f8.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eea28bb2841f0f8.valid
theorem cents1aabbabbbaabbbbaaa : SqPack.T5.Geo12.S8eea28bb2841f0f8.fees.pass 25 5 (select hg1aabbabbbaabbbbaaa hw) (select vg1aabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaaa hg1aabbabbbaabbbbaaa vg1aabbabbbaabbbbaaa cents1aabbabbbaabbbbaaa
noncomputable def r1aabbabbbaabbbbaab : Panel := {r1aabbabbbaabbbbaa with yl := r1aabbabbbaabbbbaa.yl.mid r1aabbabbbaabbbbaa.yr}
noncomputable def r1aabbabbbaabbbbaaba : Panel := {r1aabbabbbaabbbbaab with xr := r1aabbabbbaabbbbaab.xl.mid r1aabbabbbaabbbbaab.xr}
noncomputable def hg1aabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaaba : SqPack.T5.Geo12.S7141859173fd4b88.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7141859173fd4b88.valid
theorem cents1aabbabbbaabbbbaaba : SqPack.T5.Geo12.S7141859173fd4b88.fees.pass 25 5 (select hg1aabbabbbaabbbbaaba hw) (select vg1aabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaaba hg1aabbabbbaabbbbaaba vg1aabbabbbaabbbbaaba cents1aabbabbbaabbbbaaba
noncomputable def r1aabbabbbaabbbbaabb : Panel := {r1aabbabbbaabbbbaab with xl := r1aabbabbbaabbbbaab.xl.mid r1aabbabbbaabbbbaab.xr}
noncomputable def r1aabbabbbaabbbbaabba : Panel := {r1aabbabbbaabbbbaabb with xr := r1aabbabbbaabbbbaabb.xl.mid r1aabbabbbaabbbbaabb.xr}
noncomputable def hg1aabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaabba : SqPack.T5.Geo12.Se6871959077d3e39.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6871959077d3e39.valid
theorem cents1aabbabbbaabbbbaabba : SqPack.T5.Geo12.Se6871959077d3e39.fees.pass 25 5 (select hg1aabbabbbaabbbbaabba hw) (select vg1aabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaabba hg1aabbabbbaabbbbaabba vg1aabbabbbaabbbbaabba cents1aabbabbbaabbbbaabba
noncomputable def r1aabbabbbaabbbbaabbb : Panel := {r1aabbabbbaabbbbaabb with xl := r1aabbabbbaabbbbaabb.xl.mid r1aabbabbbaabbbbaabb.xr}
noncomputable def r1aabbabbbaabbbbaabbba : Panel := {r1aabbabbbaabbbbaabbb with xr := r1aabbabbbaabbbbaabbb.xl.mid r1aabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaabbba : SqPack.T5.Geo12.S660e99b2e95a9f47.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660e99b2e95a9f47.valid
theorem cents1aabbabbbaabbbbaabbba : SqPack.T5.Geo12.S660e99b2e95a9f47.fees.pass 25 5 (select hg1aabbabbbaabbbbaabbba hw) (select vg1aabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaabbba hg1aabbabbbaabbbbaabbba vg1aabbabbbaabbbbaabbba cents1aabbabbbaabbbbaabbba
noncomputable def r1aabbabbbaabbbbaabbbb : Panel := {r1aabbabbbaabbbbaabbb with xl := r1aabbabbbaabbbbaabbb.xl.mid r1aabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaabbbb : SqPack.T5.Geo12.S1a0c03bd0791066a.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0c03bd0791066a.valid
theorem cents1aabbabbbaabbbbaabbbb : SqPack.T5.Geo12.S1a0c03bd0791066a.fees.pass 25 5 (select hg1aabbabbbaabbbbaabbbb hw) (select vg1aabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaabbbb hg1aabbabbbaabbbbaabbbb vg1aabbabbbaabbbbaabbbb cents1aabbabbbaabbbbaabbbb
theorem g1aabbabbbaabbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabbb := cutX (region := r1aabbabbbaabbbbaabbb) g1aabbabbbaabbbbaabbba g1aabbabbbaabbbbaabbbb
theorem g1aabbabbbaabbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaabb := cutX (region := r1aabbabbbaabbbbaabb) g1aabbabbbaabbbbaabba g1aabbabbbaabbbbaabbb
theorem g1aabbabbbaabbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaab := cutX (region := r1aabbabbbaabbbbaab) g1aabbabbbaabbbbaaba g1aabbabbbaabbbbaabb
theorem g1aabbabbbaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaa := cutY (region := r1aabbabbbaabbbbaa) g1aabbabbbaabbbbaaa g1aabbabbbaabbbbaab
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def r1aabbabbbaabbbbaba : Panel := {r1aabbabbbaabbbbab with yr := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def r1aabbabbbaabbbbabaa : Panel := {r1aabbabbbaabbbbaba with xr := r1aabbabbbaabbbbaba.xl.mid r1aabbabbbaabbbbaba.xr}
noncomputable def r1aabbabbbaabbbbabaaa : Panel := {r1aabbabbbaabbbbabaa with xr := r1aabbabbbaabbbbabaa.xl.mid r1aabbabbbaabbbbabaa.xr}
noncomputable def r1aabbabbbaabbbbabaaaa : Panel := {r1aabbabbbaabbbbabaaa with xr := r1aabbabbbaabbbbabaaa.xl.mid r1aabbabbbaabbbbabaaa.xr}
noncomputable def hg1aabbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaaaa : SqPack.T5.Geo12.S925b63059a824f2e.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925b63059a824f2e.valid
theorem cents1aabbabbbaabbbbabaaaa : SqPack.T5.Geo12.S925b63059a824f2e.fees.pass 25 5 (select hg1aabbabbbaabbbbabaaaa hw) (select vg1aabbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaaaa hg1aabbabbbaabbbbabaaaa vg1aabbabbbaabbbbabaaaa cents1aabbabbbaabbbbabaaaa
noncomputable def r1aabbabbbaabbbbabaaab : Panel := {r1aabbabbbaabbbbabaaa with xl := r1aabbabbbaabbbbabaaa.xl.mid r1aabbabbbaabbbbabaaa.xr}
noncomputable def hg1aabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaaab : SqPack.T5.Geo12.Sf92cf46a80aa260d.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92cf46a80aa260d.valid
theorem cents1aabbabbbaabbbbabaaab : SqPack.T5.Geo12.Sf92cf46a80aa260d.fees.pass 25 5 (select hg1aabbabbbaabbbbabaaab hw) (select vg1aabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaaab hg1aabbabbbaabbbbabaaab vg1aabbabbbaabbbbabaaab cents1aabbabbbaabbbbabaaab
theorem g1aabbabbbaabbbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaaa := cutX (region := r1aabbabbbaabbbbabaaa) g1aabbabbbaabbbbabaaaa g1aabbabbbaabbbbabaaab
noncomputable def r1aabbabbbaabbbbabaab : Panel := {r1aabbabbbaabbbbabaa with xl := r1aabbabbbaabbbbabaa.xl.mid r1aabbabbbaabbbbabaa.xr}
noncomputable def hg1aabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaab : SqPack.T5.Geo12.Se621516b83c95370.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se621516b83c95370.valid
theorem cents1aabbabbbaabbbbabaab : SqPack.T5.Geo12.Se621516b83c95370.fees.pass 25 5 (select hg1aabbabbbaabbbbabaab hw) (select vg1aabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaab hg1aabbabbbaabbbbabaab vg1aabbabbbaabbbbabaab cents1aabbabbbaabbbbabaab
theorem g1aabbabbbaabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabaa := cutX (region := r1aabbabbbaabbbbabaa) g1aabbabbbaabbbbabaaa g1aabbabbbaabbbbabaab
noncomputable def r1aabbabbbaabbbbabab : Panel := {r1aabbabbbaabbbbaba with xl := r1aabbabbbaabbbbaba.xl.mid r1aabbabbbaabbbbaba.xr}
noncomputable def hg1aabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabab : SqPack.T5.Geo12.S167220e645171125.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167220e645171125.valid
theorem cents1aabbabbbaabbbbabab : SqPack.T5.Geo12.S167220e645171125.fees.pass 25 5 (select hg1aabbabbbaabbbbabab hw) (select vg1aabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabab hg1aabbabbbaabbbbabab vg1aabbabbbaabbbbabab cents1aabbabbbaabbbbabab
theorem g1aabbabbbaabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbaba := cutX (region := r1aabbabbbaabbbbaba) g1aabbabbbaabbbbabaa g1aabbabbbaabbbbabab
noncomputable def r1aabbabbbaabbbbabb : Panel := {r1aabbabbbaabbbbab with yl := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def hg1aabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabb : SqPack.T5.Geo12.Sbcac8f03dacbe361.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcac8f03dacbe361.valid
theorem cents1aabbabbbaabbbbabb : SqPack.T5.Geo12.Sbcac8f03dacbe361.fees.pass 25 5 (select hg1aabbabbbaabbbbabb hw) (select vg1aabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabb hg1aabbabbbaabbbbabb vg1aabbabbbaabbbbabb cents1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbab := cutY (region := r1aabbabbbaabbbbab) g1aabbabbbaabbbbaba g1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbba : Panel := {r1aabbabbbaabbbbb with xr := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def r1aabbabbbaabbbbbaa : Panel := {r1aabbabbbaabbbbba with xr := r1aabbabbbaabbbbba.xl.mid r1aabbabbbaabbbbba.xr}
noncomputable def hg1aabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaa : SqPack.T5.Geo12.Sf30b0d4f02024a26.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30b0d4f02024a26.valid
theorem cents1aabbabbbaabbbbbaa : SqPack.T5.Geo12.Sf30b0d4f02024a26.fees.pass 25 5 (select hg1aabbabbbaabbbbbaa hw) (select vg1aabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaa hg1aabbabbbaabbbbbaa vg1aabbabbbaabbbbbaa cents1aabbabbbaabbbbbaa
noncomputable def r1aabbabbbaabbbbbab : Panel := {r1aabbabbbaabbbbba with xl := r1aabbabbbaabbbbba.xl.mid r1aabbabbbaabbbbba.xr}
noncomputable def r1aabbabbbaabbbbbaba : Panel := {r1aabbabbbaabbbbbab with xr := r1aabbabbbaabbbbbab.xl.mid r1aabbabbbaabbbbbab.xr}
noncomputable def r1aabbabbbaabbbbbabaa : Panel := {r1aabbabbbaabbbbbaba with yr := r1aabbabbbaabbbbbaba.yl.mid r1aabbabbbaabbbbbaba.yr}
noncomputable def r1aabbabbbaabbbbbabaaa : Panel := {r1aabbabbbaabbbbbabaa with yr := r1aabbabbbaabbbbbabaa.yl.mid r1aabbabbbaabbbbbabaa.yr}
noncomputable def hg1aabbabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbabaaa : SqPack.T5.Geo12.See9ff84eb4f942ee.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9ff84eb4f942ee.valid
theorem cents1aabbabbbaabbbbbabaaa : SqPack.T5.Geo12.See9ff84eb4f942ee.fees.pass 25 5 (select hg1aabbabbbaabbbbbabaaa hw) (select vg1aabbabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbabaaa hg1aabbabbbaabbbbbabaaa vg1aabbabbbaabbbbbabaaa cents1aabbabbbaabbbbbabaaa
noncomputable def r1aabbabbbaabbbbbabaab : Panel := {r1aabbabbbaabbbbbabaa with yl := r1aabbabbbaabbbbbabaa.yl.mid r1aabbabbbaabbbbbabaa.yr}
noncomputable def r1aabbabbbaabbbbbabaaba : Panel := {r1aabbabbbaabbbbbabaab with xr := r1aabbabbbaabbbbbabaab.xl.mid r1aabbabbbaabbbbbabaab.xr}
noncomputable def hg1aabbabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbabaaba : SqPack.T5.Geo12.Sb8a5fe91676d67be.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a5fe91676d67be.valid
theorem cents1aabbabbbaabbbbbabaaba : SqPack.T5.Geo12.Sb8a5fe91676d67be.fees.pass 25 5 (select hg1aabbabbbaabbbbbabaaba hw) (select vg1aabbabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbabaaba hg1aabbabbbaabbbbbabaaba vg1aabbabbbaabbbbbabaaba cents1aabbabbbaabbbbbabaaba
noncomputable def r1aabbabbbaabbbbbabaabb : Panel := {r1aabbabbbaabbbbbabaab with xl := r1aabbabbbaabbbbbabaab.xl.mid r1aabbabbbaabbbbbabaab.xr}
noncomputable def hg1aabbabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbabaabb : SqPack.T5.Geo12.S239b71460dac6c2e.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239b71460dac6c2e.valid
theorem cents1aabbabbbaabbbbbabaabb : SqPack.T5.Geo12.S239b71460dac6c2e.fees.pass 25 5 (select hg1aabbabbbaabbbbbabaabb hw) (select vg1aabbabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbabaabb hg1aabbabbbaabbbbbabaabb vg1aabbabbbaabbbbbabaabb cents1aabbabbbaabbbbbabaabb
theorem g1aabbabbbaabbbbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbabaab := cutX (region := r1aabbabbbaabbbbbabaab) g1aabbabbbaabbbbbabaaba g1aabbabbbaabbbbbabaabb
theorem g1aabbabbbaabbbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbabaa := cutY (region := r1aabbabbbaabbbbbabaa) g1aabbabbbaabbbbbabaaa g1aabbabbbaabbbbbabaab
noncomputable def r1aabbabbbaabbbbbabab : Panel := {r1aabbabbbaabbbbbaba with yl := r1aabbabbbaabbbbbaba.yl.mid r1aabbabbbaabbbbbaba.yr}
noncomputable def hg1aabbabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbabab : SqPack.T5.Geo12.S71b01f919c8bec90.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b01f919c8bec90.valid
theorem cents1aabbabbbaabbbbbabab : SqPack.T5.Geo12.S71b01f919c8bec90.fees.pass 25 5 (select hg1aabbabbbaabbbbbabab hw) (select vg1aabbabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbabab hg1aabbabbbaabbbbbabab vg1aabbabbbaabbbbbabab cents1aabbabbbaabbbbbabab
theorem g1aabbabbbaabbbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbaba := cutY (region := r1aabbabbbaabbbbbaba) g1aabbabbbaabbbbbabaa g1aabbabbbaabbbbbabab
noncomputable def r1aabbabbbaabbbbbabb : Panel := {r1aabbabbbaabbbbbab with xl := r1aabbabbbaabbbbbab.xl.mid r1aabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbabb : SqPack.T5.Geo12.Sddb05de25519bc51.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb05de25519bc51.valid
theorem cents1aabbabbbaabbbbbabb : SqPack.T5.Geo12.Sddb05de25519bc51.fees.pass 25 5 (select hg1aabbabbbaabbbbbabb hw) (select vg1aabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbabb hg1aabbabbbaabbbbbabb vg1aabbabbbaabbbbbabb cents1aabbabbbaabbbbbabb
theorem g1aabbabbbaabbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbab := cutX (region := r1aabbabbbaabbbbbab) g1aabbabbbaabbbbbaba g1aabbabbbaabbbbbabb
theorem g1aabbabbbaabbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbba := cutX (region := r1aabbabbbaabbbbba) g1aabbabbbaabbbbbaa g1aabbabbbaabbbbbab
noncomputable def r1aabbabbbaabbbbbb : Panel := {r1aabbabbbaabbbbb with xl := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def hg1aabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbb : SqPack.T5.Geo12.S166d7bbffefc6483.fees.valid (27/524288) (7/131072) r1aabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166d7bbffefc6483.valid
theorem cents1aabbabbbaabbbbbb : SqPack.T5.Geo12.S166d7bbffefc6483.fees.pass 25 5 (select hg1aabbabbbaabbbbbb hw) (select vg1aabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbb hg1aabbabbbaabbbbbb vg1aabbabbbaabbbbbb cents1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbbb := cutX (region := r1aabbabbbaabbbbb) g1aabbabbbaabbbbba g1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbaabb := cutY (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
#print axioms g1aabbabbbaa
end SqPack.T5.Cell20.Alt25N5B0
