import SqPack.T5.Geo12.P00564
import SqPack.T5.Geo12.P00565
import SqPack.T5.Geo12.P00566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabaaaaabba : Panel := {r5ababaabaaaaabb with xr := r5ababaabaaaaabb.xl.mid r5ababaabaaaaabb.xr}
noncomputable def r5ababaabaaaaabbaa : Panel := {r5ababaabaaaaabba with yr := r5ababaabaaaaabba.yl.mid r5ababaabaaaaabba.yr}
noncomputable def hg5ababaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbaa : SqPack.T5.Geo12.Se2f01441cf505d33.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f01441cf505d33.valid
theorem cents5ababaabaaaaabbaa : SqPack.T5.Geo12.Se2f01441cf505d33.fees.pass 5 14 (select hg5ababaabaaaaabbaa hw) (select vg5ababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbaa hg5ababaabaaaaabbaa vg5ababaabaaaaabbaa cents5ababaabaaaaabbaa
noncomputable def r5ababaabaaaaabbab : Panel := {r5ababaabaaaaabba with yl := r5ababaabaaaaabba.yl.mid r5ababaabaaaaabba.yr}
noncomputable def r5ababaabaaaaabbaba : Panel := {r5ababaabaaaaabbab with xr := r5ababaabaaaaabbab.xl.mid r5ababaabaaaaabbab.xr}
noncomputable def r5ababaabaaaaabbabaa : Panel := {r5ababaabaaaaabbaba with yr := r5ababaabaaaaabbaba.yl.mid r5ababaabaaaaabbaba.yr}
noncomputable def hg5ababaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabaa : SqPack.T5.Geo12.S04f1ccc35084a2ca.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f1ccc35084a2ca.valid
theorem cents5ababaabaaaaabbabaa : SqPack.T5.Geo12.S04f1ccc35084a2ca.fees.pass 5 14 (select hg5ababaabaaaaabbabaa hw) (select vg5ababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabaa hg5ababaabaaaaabbabaa vg5ababaabaaaaabbabaa cents5ababaabaaaaabbabaa
noncomputable def r5ababaabaaaaabbabab : Panel := {r5ababaabaaaaabbaba with yl := r5ababaabaaaaabbaba.yl.mid r5ababaabaaaaabbaba.yr}
noncomputable def r5ababaabaaaaabbababa : Panel := {r5ababaabaaaaabbabab with xr := r5ababaabaaaaabbabab.xl.mid r5ababaabaaaaabbabab.xr}
noncomputable def r5ababaabaaaaabbababaa : Panel := {r5ababaabaaaaabbababa with yr := r5ababaabaaaaabbababa.yl.mid r5ababaabaaaaabbababa.yr}
noncomputable def r5ababaabaaaaabbababaaa : Panel := {r5ababaabaaaaabbababaa with xr := r5ababaabaaaaabbababaa.xl.mid r5ababaabaaaaabbababaa.xr}
noncomputable def r5ababaabaaaaabbababaaaa : Panel := {r5ababaabaaaaabbababaaa with yr := r5ababaabaaaaabbababaaa.yl.mid r5ababaabaaaaabbababaaa.yr}
noncomputable def r5ababaabaaaaabbababaaaaa : Panel := {r5ababaabaaaaabbababaaaa with xr := r5ababaabaaaaabbababaaaa.xl.mid r5ababaabaaaaabbababaaaa.xr}
noncomputable def r5ababaabaaaaabbababaaaaaa : Panel := {r5ababaabaaaaabbababaaaaa with yr := r5ababaabaaaaabbababaaaaa.yl.mid r5ababaabaaaaabbababaaaaa.yr}
noncomputable def hg5ababaabaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf7be2f0bc1f2b78f.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7be2f0bc1f2b78f.valid
theorem cents5ababaabaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf7be2f0bc1f2b78f.fees.pass 5 14 (select hg5ababaabaaaaabbababaaaaaa hw) (select vg5ababaabaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaaaaaa hg5ababaabaaaaabbababaaaaaa vg5ababaabaaaaabbababaaaaaa cents5ababaabaaaaabbababaaaaaa
noncomputable def r5ababaabaaaaabbababaaaaab : Panel := {r5ababaabaaaaabbababaaaaa with yl := r5ababaabaaaaabbababaaaaa.yl.mid r5ababaabaaaaabbababaaaaa.yr}
noncomputable def r5ababaabaaaaabbababaaaaaba : Panel := {r5ababaabaaaaabbababaaaaab with yr := r5ababaabaaaaabbababaaaaab.yl.mid r5ababaabaaaaabbababaaaaab.yr}
noncomputable def hg5ababaabaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaaaaaba : SqPack.T5.Geo12.S295408d7fe777c62.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295408d7fe777c62.valid
theorem cents5ababaabaaaaabbababaaaaaba : SqPack.T5.Geo12.S295408d7fe777c62.fees.pass 5 14 (select hg5ababaabaaaaabbababaaaaaba hw) (select vg5ababaabaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaaaaaba hg5ababaabaaaaabbababaaaaaba vg5ababaabaaaaabbababaaaaaba cents5ababaabaaaaabbababaaaaaba
noncomputable def r5ababaabaaaaabbababaaaaabb : Panel := {r5ababaabaaaaabbababaaaaab with yl := r5ababaabaaaaabbababaaaaab.yl.mid r5ababaabaaaaabbababaaaaab.yr}
noncomputable def r5ababaabaaaaabbababaaaaabba : Panel := {r5ababaabaaaaabbababaaaaabb with yr := r5ababaabaaaaabbababaaaaabb.yl.mid r5ababaabaaaaabbababaaaaabb.yr}
noncomputable def hg5ababaabaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaaaaabba : SqPack.T5.Geo12.Sf5b431ce3328537b.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b431ce3328537b.valid
theorem cents5ababaabaaaaabbababaaaaabba : SqPack.T5.Geo12.Sf5b431ce3328537b.fees.pass 5 14 (select hg5ababaabaaaaabbababaaaaabba hw) (select vg5ababaabaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaaaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaaaaabba hg5ababaabaaaaabbababaaaaabba vg5ababaabaaaaabbababaaaaabba cents5ababaabaaaaabbababaaaaabba
noncomputable def r5ababaabaaaaabbababaaaaabbb : Panel := {r5ababaabaaaaabbababaaaaabb with yl := r5ababaabaaaaabbababaaaaabb.yl.mid r5ababaabaaaaabbababaaaaabb.yr}
noncomputable def hg5ababaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S01321a2103e95f6a.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01321a2103e95f6a.valid
theorem cents5ababaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S01321a2103e95f6a.fees.pass 5 14 (select hg5ababaabaaaaabbababaaaaabbb hw) (select vg5ababaabaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaaaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaaaaabbb hg5ababaabaaaaabbababaaaaabbb vg5ababaabaaaaabbababaaaaabbb cents5ababaabaaaaabbababaaaaabbb
theorem g5ababaabaaaaabbababaaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaaabb := cutY (region := r5ababaabaaaaabbababaaaaabb) g5ababaabaaaaabbababaaaaabba g5ababaabaaaaabbababaaaaabbb
theorem g5ababaabaaaaabbababaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaaab := cutY (region := r5ababaabaaaaabbababaaaaab) g5ababaabaaaaabbababaaaaaba g5ababaabaaaaabbababaaaaabb
theorem g5ababaabaaaaabbababaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaaa := cutY (region := r5ababaabaaaaabbababaaaaa) g5ababaabaaaaabbababaaaaaa g5ababaabaaaaabbababaaaaab
noncomputable def r5ababaabaaaaabbababaaaab : Panel := {r5ababaabaaaaabbababaaaa with xl := r5ababaabaaaaabbababaaaa.xl.mid r5ababaabaaaaabbababaaaa.xr}
noncomputable def hg5ababaabaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaaaab : SqPack.T5.Geo12.Sb28924883612084e.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28924883612084e.valid
theorem cents5ababaabaaaaabbababaaaab : SqPack.T5.Geo12.Sb28924883612084e.fees.pass 5 14 (select hg5ababaabaaaaabbababaaaab hw) (select vg5ababaabaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaaaab hg5ababaabaaaaabbababaaaab vg5ababaabaaaaabbababaaaab cents5ababaabaaaaabbababaaaab
theorem g5ababaabaaaaabbababaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaaa := cutX (region := r5ababaabaaaaabbababaaaa) g5ababaabaaaaabbababaaaaa g5ababaabaaaaabbababaaaab
noncomputable def r5ababaabaaaaabbababaaab : Panel := {r5ababaabaaaaabbababaaa with yl := r5ababaabaaaaabbababaaa.yl.mid r5ababaabaaaaabbababaaa.yr}
noncomputable def hg5ababaabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaaab : SqPack.T5.Geo12.Scd1ece68c574cfed.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1ece68c574cfed.valid
theorem cents5ababaabaaaaabbababaaab : SqPack.T5.Geo12.Scd1ece68c574cfed.fees.pass 5 14 (select hg5ababaabaaaaabbababaaab hw) (select vg5ababaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaaab hg5ababaabaaaaabbababaaab vg5ababaabaaaaabbababaaab cents5ababaabaaaaabbababaaab
theorem g5ababaabaaaaabbababaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaa := cutY (region := r5ababaabaaaaabbababaaa) g5ababaabaaaaabbababaaaa g5ababaabaaaaabbababaaab
noncomputable def r5ababaabaaaaabbababaab : Panel := {r5ababaabaaaaabbababaa with xl := r5ababaabaaaaabbababaa.xl.mid r5ababaabaaaaabbababaa.xr}
noncomputable def r5ababaabaaaaabbababaaba : Panel := {r5ababaabaaaaabbababaab with yr := r5ababaabaaaaabbababaab.yl.mid r5ababaabaaaaabbababaab.yr}
noncomputable def hg5ababaabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaaba : SqPack.T5.Geo12.Sad0be3f6112fb257.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0be3f6112fb257.valid
theorem cents5ababaabaaaaabbababaaba : SqPack.T5.Geo12.Sad0be3f6112fb257.fees.pass 5 14 (select hg5ababaabaaaaabbababaaba hw) (select vg5ababaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaaba hg5ababaabaaaaabbababaaba vg5ababaabaaaaabbababaaba cents5ababaabaaaaabbababaaba
noncomputable def r5ababaabaaaaabbababaabb : Panel := {r5ababaabaaaaabbababaab with yl := r5ababaabaaaaabbababaab.yl.mid r5ababaabaaaaabbababaab.yr}
noncomputable def r5ababaabaaaaabbababaabba : Panel := {r5ababaabaaaaabbababaabb with yr := r5ababaabaaaaabbababaabb.yl.mid r5ababaabaaaaabbababaabb.yr}
noncomputable def r5ababaabaaaaabbababaabbaa : Panel := {r5ababaabaaaaabbababaabba with yr := r5ababaabaaaaabbababaabba.yl.mid r5ababaabaaaaabbababaabba.yr}
noncomputable def r5ababaabaaaaabbababaabbaaa : Panel := {r5ababaabaaaaabbababaabbaa with yr := r5ababaabaaaaabbababaabbaa.yl.mid r5ababaabaaaaabbababaabbaa.yr}
noncomputable def hg5ababaabaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaabbaaa : SqPack.T5.Geo12.S751dd539306fc16c.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751dd539306fc16c.valid
theorem cents5ababaabaaaaabbababaabbaaa : SqPack.T5.Geo12.S751dd539306fc16c.fees.pass 5 14 (select hg5ababaabaaaaabbababaabbaaa hw) (select vg5ababaabaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaabbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaabbaaa hg5ababaabaaaaabbababaabbaaa vg5ababaabaaaaabbababaabbaaa cents5ababaabaaaaabbababaabbaaa
noncomputable def r5ababaabaaaaabbababaabbaab : Panel := {r5ababaabaaaaabbababaabbaa with yl := r5ababaabaaaaabbababaabbaa.yl.mid r5ababaabaaaaabbababaabbaa.yr}
noncomputable def hg5ababaabaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaabbaab : SqPack.T5.Geo12.S3a5f5470a3f7f7f5.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5f5470a3f7f7f5.valid
theorem cents5ababaabaaaaabbababaabbaab : SqPack.T5.Geo12.S3a5f5470a3f7f7f5.fees.pass 5 14 (select hg5ababaabaaaaabbababaabbaab hw) (select vg5ababaabaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaabbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaabbaab hg5ababaabaaaaabbababaabbaab vg5ababaabaaaaabbababaabbaab cents5ababaabaaaaabbababaabbaab
theorem g5ababaabaaaaabbababaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaabbaa := cutY (region := r5ababaabaaaaabbababaabbaa) g5ababaabaaaaabbababaabbaaa g5ababaabaaaaabbababaabbaab
noncomputable def r5ababaabaaaaabbababaabbab : Panel := {r5ababaabaaaaabbababaabba with yl := r5ababaabaaaaabbababaabba.yl.mid r5ababaabaaaaabbababaabba.yr}
noncomputable def hg5ababaabaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaabbab : SqPack.T5.Geo12.Se5786adeba8b8b12.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5786adeba8b8b12.valid
theorem cents5ababaabaaaaabbababaabbab : SqPack.T5.Geo12.Se5786adeba8b8b12.fees.pass 5 14 (select hg5ababaabaaaaabbababaabbab hw) (select vg5ababaabaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaabbab hg5ababaabaaaaabbababaabbab vg5ababaabaaaaabbababaabbab cents5ababaabaaaaabbababaabbab
theorem g5ababaabaaaaabbababaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaabba := cutY (region := r5ababaabaaaaabbababaabba) g5ababaabaaaaabbababaabbaa g5ababaabaaaaabbababaabbab
noncomputable def r5ababaabaaaaabbababaabbb : Panel := {r5ababaabaaaaabbababaabb with yl := r5ababaabaaaaabbababaabb.yl.mid r5ababaabaaaaabbababaabb.yr}
noncomputable def hg5ababaabaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababaabbb : SqPack.T5.Geo12.S7344d1847186d3f3.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7344d1847186d3f3.valid
theorem cents5ababaabaaaaabbababaabbb : SqPack.T5.Geo12.S7344d1847186d3f3.fees.pass 5 14 (select hg5ababaabaaaaabbababaabbb hw) (select vg5ababaabaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababaabbb hg5ababaabaaaaabbababaabbb vg5ababaabaaaaabbababaabbb cents5ababaabaaaaabbababaabbb
theorem g5ababaabaaaaabbababaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaabb := cutY (region := r5ababaabaaaaabbababaabb) g5ababaabaaaaabbababaabba g5ababaabaaaaabbababaabbb
theorem g5ababaabaaaaabbababaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaab := cutY (region := r5ababaabaaaaabbababaab) g5ababaabaaaaabbababaaba g5ababaabaaaaabbababaabb
theorem g5ababaabaaaaabbababaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababaa := cutX (region := r5ababaabaaaaabbababaa) g5ababaabaaaaabbababaaa g5ababaabaaaaabbababaab
noncomputable def r5ababaabaaaaabbababab : Panel := {r5ababaabaaaaabbababa with yl := r5ababaabaaaaabbababa.yl.mid r5ababaabaaaaabbababa.yr}
noncomputable def hg5ababaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababab : SqPack.T5.Geo12.Sd2bf5dd91535fc99.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bf5dd91535fc99.valid
theorem cents5ababaabaaaaabbababab : SqPack.T5.Geo12.Sd2bf5dd91535fc99.fees.pass 5 14 (select hg5ababaabaaaaabbababab hw) (select vg5ababaabaaaaabbababab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababab hg5ababaabaaaaabbababab vg5ababaabaaaaabbababab cents5ababaabaaaaabbababab
theorem g5ababaabaaaaabbababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababa := cutY (region := r5ababaabaaaaabbababa) g5ababaabaaaaabbababaa g5ababaabaaaaabbababab
noncomputable def r5ababaabaaaaabbababb : Panel := {r5ababaabaaaaabbabab with xl := r5ababaabaaaaabbabab.xl.mid r5ababaabaaaaabbabab.xr}
noncomputable def r5ababaabaaaaabbababba : Panel := {r5ababaabaaaaabbababb with yr := r5ababaabaaaaabbababb.yl.mid r5ababaabaaaaabbababb.yr}
noncomputable def r5ababaabaaaaabbababbaa : Panel := {r5ababaabaaaaabbababba with yr := r5ababaabaaaaabbababba.yl.mid r5ababaabaaaaabbababba.yr}
noncomputable def hg5ababaabaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababbaa : SqPack.T5.Geo12.Se6c3f0260c11c75f.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c3f0260c11c75f.valid
theorem cents5ababaabaaaaabbababbaa : SqPack.T5.Geo12.Se6c3f0260c11c75f.fees.pass 5 14 (select hg5ababaabaaaaabbababbaa hw) (select vg5ababaabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababbaa hg5ababaabaaaaabbababbaa vg5ababaabaaaaabbababbaa cents5ababaabaaaaabbababbaa
noncomputable def r5ababaabaaaaabbababbab : Panel := {r5ababaabaaaaabbababba with yl := r5ababaabaaaaabbababba.yl.mid r5ababaabaaaaabbababba.yr}
noncomputable def r5ababaabaaaaabbababbaba : Panel := {r5ababaabaaaaabbababbab with yr := r5ababaabaaaaabbababbab.yl.mid r5ababaabaaaaabbababbab.yr}
noncomputable def r5ababaabaaaaabbababbabaa : Panel := {r5ababaabaaaaabbababbaba with yr := r5ababaabaaaaabbababbaba.yl.mid r5ababaabaaaaabbababbaba.yr}
noncomputable def hg5ababaabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababbabaa : SqPack.T5.Geo12.Sfef9af5e1af73e9b.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef9af5e1af73e9b.valid
theorem cents5ababaabaaaaabbababbabaa : SqPack.T5.Geo12.Sfef9af5e1af73e9b.fees.pass 5 14 (select hg5ababaabaaaaabbababbabaa hw) (select vg5ababaabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababbabaa hg5ababaabaaaaabbababbabaa vg5ababaabaaaaabbababbabaa cents5ababaabaaaaabbababbabaa
noncomputable def r5ababaabaaaaabbababbabab : Panel := {r5ababaabaaaaabbababbaba with yl := r5ababaabaaaaabbababbaba.yl.mid r5ababaabaaaaabbababbaba.yr}
noncomputable def r5ababaabaaaaabbababbababa : Panel := {r5ababaabaaaaabbababbabab with xr := r5ababaabaaaaabbababbabab.xl.mid r5ababaabaaaaabbababbabab.xr}
noncomputable def r5ababaabaaaaabbababbababaa : Panel := {r5ababaabaaaaabbababbababa with xr := r5ababaabaaaaabbababbababa.xl.mid r5ababaabaaaaabbababbababa.xr}
noncomputable def hg5ababaabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababbababaa : SqPack.T5.Geo12.S017eb16dd04e3698.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017eb16dd04e3698.valid
theorem cents5ababaabaaaaabbababbababaa : SqPack.T5.Geo12.S017eb16dd04e3698.fees.pass 5 14 (select hg5ababaabaaaaabbababbababaa hw) (select vg5ababaabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababbababaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababbababaa hg5ababaabaaaaabbababbababaa vg5ababaabaaaaabbababbababaa cents5ababaabaaaaabbababbababaa
noncomputable def r5ababaabaaaaabbababbababab : Panel := {r5ababaabaaaaabbababbababa with xl := r5ababaabaaaaabbababbababa.xl.mid r5ababaabaaaaabbababbababa.xr}
noncomputable def r5ababaabaaaaabbababbabababa : Panel := {r5ababaabaaaaabbababbababab with yr := r5ababaabaaaaabbababbababab.yl.mid r5ababaabaaaaabbababbababab.yr}
noncomputable def hg5ababaabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababbabababa : SqPack.T5.Geo12.S7e102f48fbb59eb0.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e102f48fbb59eb0.valid
theorem cents5ababaabaaaaabbababbabababa : SqPack.T5.Geo12.S7e102f48fbb59eb0.fees.pass 5 14 (select hg5ababaabaaaaabbababbabababa hw) (select vg5ababaabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababbabababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababbabababa hg5ababaabaaaaabbababbabababa vg5ababaabaaaaabbababbabababa cents5ababaabaaaaabbababbabababa
noncomputable def r5ababaabaaaaabbababbabababb : Panel := {r5ababaabaaaaabbababbababab with yl := r5ababaabaaaaabbababbababab.yl.mid r5ababaabaaaaabbababbababab.yr}
noncomputable def hg5ababaabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababbabababb : SqPack.T5.Geo12.S504ed66f4e9338d7.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504ed66f4e9338d7.valid
theorem cents5ababaabaaaaabbababbabababb : SqPack.T5.Geo12.S504ed66f4e9338d7.fees.pass 5 14 (select hg5ababaabaaaaabbababbabababb hw) (select vg5ababaabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababbabababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababbabababb hg5ababaabaaaaabbababbabababb vg5ababaabaaaaabbababbabababb cents5ababaabaaaaabbababbabababb
theorem g5ababaabaaaaabbababbababab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbababab := cutY (region := r5ababaabaaaaabbababbababab) g5ababaabaaaaabbababbabababa g5ababaabaaaaabbababbabababb
theorem g5ababaabaaaaabbababbababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbababa := cutX (region := r5ababaabaaaaabbababbababa) g5ababaabaaaaabbababbababaa g5ababaabaaaaabbababbababab
noncomputable def r5ababaabaaaaabbababbababb : Panel := {r5ababaabaaaaabbababbabab with xl := r5ababaabaaaaabbababbabab.xl.mid r5ababaabaaaaabbababbabab.xr}
noncomputable def hg5ababaabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababbababb : SqPack.T5.Geo12.S7d1296c9476be127.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1296c9476be127.valid
theorem cents5ababaabaaaaabbababbababb : SqPack.T5.Geo12.S7d1296c9476be127.fees.pass 5 14 (select hg5ababaabaaaaabbababbababb hw) (select vg5ababaabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababbababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababbababb hg5ababaabaaaaabbababbababb vg5ababaabaaaaabbababbababb cents5ababaabaaaaabbababbababb
theorem g5ababaabaaaaabbababbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbabab := cutX (region := r5ababaabaaaaabbababbabab) g5ababaabaaaaabbababbababa g5ababaabaaaaabbababbababb
theorem g5ababaabaaaaabbababbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbaba := cutY (region := r5ababaabaaaaabbababbaba) g5ababaabaaaaabbababbabaa g5ababaabaaaaabbababbabab
noncomputable def r5ababaabaaaaabbababbabb : Panel := {r5ababaabaaaaabbababbab with yl := r5ababaabaaaaabbababbab.yl.mid r5ababaabaaaaabbababbab.yr}
noncomputable def hg5ababaabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababbabb : SqPack.T5.Geo12.Sce5ca0752da95398.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5ca0752da95398.valid
theorem cents5ababaabaaaaabbababbabb : SqPack.T5.Geo12.Sce5ca0752da95398.fees.pass 5 14 (select hg5ababaabaaaaabbababbabb hw) (select vg5ababaabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababbabb hg5ababaabaaaaabbababbabb vg5ababaabaaaaabbababbabb cents5ababaabaaaaabbababbabb
theorem g5ababaabaaaaabbababbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbab := cutY (region := r5ababaabaaaaabbababbab) g5ababaabaaaaabbababbaba g5ababaabaaaaabbababbabb
theorem g5ababaabaaaaabbababba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababba := cutY (region := r5ababaabaaaaabbababba) g5ababaabaaaaabbababbaa g5ababaabaaaaabbababbab
noncomputable def r5ababaabaaaaabbababbb : Panel := {r5ababaabaaaaabbababb with yl := r5ababaabaaaaabbababb.yl.mid r5ababaabaaaaabbababb.yr}
noncomputable def hg5ababaabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbababbb : SqPack.T5.Geo12.Scea4f2074d408001.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea4f2074d408001.valid
theorem cents5ababaabaaaaabbababbb : SqPack.T5.Geo12.Scea4f2074d408001.fees.pass 5 14 (select hg5ababaabaaaaabbababbb hw) (select vg5ababaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbababbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbababbb hg5ababaabaaaaabbababbb vg5ababaabaaaaabbababbb cents5ababaabaaaaabbababbb
theorem g5ababaabaaaaabbababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbababb := cutY (region := r5ababaabaaaaabbababb) g5ababaabaaaaabbababba g5ababaabaaaaabbababbb
theorem g5ababaabaaaaabbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabab := cutX (region := r5ababaabaaaaabbabab) g5ababaabaaaaabbababa g5ababaabaaaaabbababb
theorem g5ababaabaaaaabbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbaba := cutY (region := r5ababaabaaaaabbaba) g5ababaabaaaaabbabaa g5ababaabaaaaabbabab
noncomputable def r5ababaabaaaaabbabb : Panel := {r5ababaabaaaaabbab with xl := r5ababaabaaaaabbab.xl.mid r5ababaabaaaaabbab.xr}
noncomputable def r5ababaabaaaaabbabba : Panel := {r5ababaabaaaaabbabb with yr := r5ababaabaaaaabbabb.yl.mid r5ababaabaaaaabbabb.yr}
noncomputable def hg5ababaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabba : SqPack.T5.Geo12.S2aac349c5ca251b5.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aac349c5ca251b5.valid
theorem cents5ababaabaaaaabbabba : SqPack.T5.Geo12.S2aac349c5ca251b5.fees.pass 5 14 (select hg5ababaabaaaaabbabba hw) (select vg5ababaabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabba hg5ababaabaaaaabbabba vg5ababaabaaaaabbabba cents5ababaabaaaaabbabba
noncomputable def r5ababaabaaaaabbabbb : Panel := {r5ababaabaaaaabbabb with yl := r5ababaabaaaaabbabb.yl.mid r5ababaabaaaaabbabb.yr}
noncomputable def r5ababaabaaaaabbabbba : Panel := {r5ababaabaaaaabbabbb with xr := r5ababaabaaaaabbabbb.xl.mid r5ababaabaaaaabbabbb.xr}
noncomputable def r5ababaabaaaaabbabbbaa : Panel := {r5ababaabaaaaabbabbba with yr := r5ababaabaaaaabbabbba.yl.mid r5ababaabaaaaabbabbba.yr}
noncomputable def r5ababaabaaaaabbabbbaaa : Panel := {r5ababaabaaaaabbabbbaa with yr := r5ababaabaaaaabbabbbaa.yl.mid r5ababaabaaaaabbabbbaa.yr}
noncomputable def hg5ababaabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaaa : SqPack.T5.Geo12.Sfabe83c1a036b6cf.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabe83c1a036b6cf.valid
theorem cents5ababaabaaaaabbabbbaaa : SqPack.T5.Geo12.Sfabe83c1a036b6cf.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaaa hw) (select vg5ababaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaaa hg5ababaabaaaaabbabbbaaa vg5ababaabaaaaabbabbbaaa cents5ababaabaaaaabbabbbaaa
noncomputable def r5ababaabaaaaabbabbbaab : Panel := {r5ababaabaaaaabbabbbaa with yl := r5ababaabaaaaabbabbbaa.yl.mid r5ababaabaaaaabbabbbaa.yr}
noncomputable def r5ababaabaaaaabbabbbaaba : Panel := {r5ababaabaaaaabbabbbaab with yr := r5ababaabaaaaabbabbbaab.yl.mid r5ababaabaaaaabbabbbaab.yr}
noncomputable def hg5ababaabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaaba : SqPack.T5.Geo12.Sfd5a9502a95a973f.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5a9502a95a973f.valid
theorem cents5ababaabaaaaabbabbbaaba : SqPack.T5.Geo12.Sfd5a9502a95a973f.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaaba hw) (select vg5ababaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaaba hg5ababaabaaaaabbabbbaaba vg5ababaabaaaaabbabbbaaba cents5ababaabaaaaabbabbbaaba
noncomputable def r5ababaabaaaaabbabbbaabb : Panel := {r5ababaabaaaaabbabbbaab with yl := r5ababaabaaaaabbabbbaab.yl.mid r5ababaabaaaaabbabbbaab.yr}
noncomputable def r5ababaabaaaaabbabbbaabba : Panel := {r5ababaabaaaaabbabbbaabb with yr := r5ababaabaaaaabbabbbaabb.yl.mid r5ababaabaaaaabbabbbaabb.yr}
noncomputable def r5ababaabaaaaabbabbbaabbaa : Panel := {r5ababaabaaaaabbabbbaabba with yr := r5ababaabaaaaabbabbbaabba.yl.mid r5ababaabaaaaabbabbbaabba.yr}
noncomputable def hg5ababaabaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S9e600f4c59a77259.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e600f4c59a77259.valid
theorem cents5ababaabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S9e600f4c59a77259.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaabbaa hw) (select vg5ababaabaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaabbaa hg5ababaabaaaaabbabbbaabbaa vg5ababaabaaaaabbabbbaabbaa cents5ababaabaaaaabbabbbaabbaa
noncomputable def r5ababaabaaaaabbabbbaabbab : Panel := {r5ababaabaaaaabbabbbaabba with yl := r5ababaabaaaaabbabbbaabba.yl.mid r5ababaabaaaaabbabbbaabba.yr}
noncomputable def r5ababaabaaaaabbabbbaabbaba : Panel := {r5ababaabaaaaabbabbbaabbab with xr := r5ababaabaaaaabbabbbaabbab.xl.mid r5ababaabaaaaabbabbbaabbab.xr}
noncomputable def r5ababaabaaaaabbabbbaabbabaa : Panel := {r5ababaabaaaaabbabbbaabbaba with xr := r5ababaabaaaaabbabbbaabbaba.xl.mid r5ababaabaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababaabaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sd1cf70c19d5f0591.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cf70c19d5f0591.valid
theorem cents5ababaabaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sd1cf70c19d5f0591.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaabbabaa hw) (select vg5ababaabaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaabbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaabbabaa hg5ababaabaaaaabbabbbaabbabaa vg5ababaabaaaaabbabbbaabbabaa cents5ababaabaaaaabbabbbaabbabaa
noncomputable def r5ababaabaaaaabbabbbaabbabab : Panel := {r5ababaabaaaaabbabbbaabbaba with xl := r5ababaabaaaaabbabbbaabbaba.xl.mid r5ababaabaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababaabaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaabbabab : SqPack.T5.Geo12.S1d7dd2430de09ae4.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7dd2430de09ae4.valid
theorem cents5ababaabaaaaabbabbbaabbabab : SqPack.T5.Geo12.S1d7dd2430de09ae4.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaabbabab hw) (select vg5ababaabaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaabbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaabbabab hg5ababaabaaaaabbabbbaabbabab vg5ababaabaaaaabbabbbaabbabab cents5ababaabaaaaabbabbbaabbabab
theorem g5ababaabaaaaabbabbbaabbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbaba := cutX (region := r5ababaabaaaaabbabbbaabbaba) g5ababaabaaaaabbabbbaabbabaa g5ababaabaaaaabbabbbaabbabab
noncomputable def r5ababaabaaaaabbabbbaabbabb : Panel := {r5ababaabaaaaabbabbbaabbab with xl := r5ababaabaaaaabbabbbaabbab.xl.mid r5ababaabaaaaabbabbbaabbab.xr}
noncomputable def hg5ababaabaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaabbabb : SqPack.T5.Geo12.S2c6e88849a011588.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6e88849a011588.valid
theorem cents5ababaabaaaaabbabbbaabbabb : SqPack.T5.Geo12.S2c6e88849a011588.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaabbabb hw) (select vg5ababaabaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaabbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaabbabb hg5ababaabaaaaabbabbbaabbabb vg5ababaabaaaaabbabbbaabbabb cents5ababaabaaaaabbabbbaabbabb
theorem g5ababaabaaaaabbabbbaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbab := cutX (region := r5ababaabaaaaabbabbbaabbab) g5ababaabaaaaabbabbbaabbaba g5ababaabaaaaabbabbbaabbabb
theorem g5ababaabaaaaabbabbbaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabba := cutY (region := r5ababaabaaaaabbabbbaabba) g5ababaabaaaaabbabbbaabbaa g5ababaabaaaaabbabbbaabbab
noncomputable def r5ababaabaaaaabbabbbaabbb : Panel := {r5ababaabaaaaabbabbbaabb with yl := r5ababaabaaaaabbabbbaabb.yl.mid r5ababaabaaaaabbabbbaabb.yr}
noncomputable def r5ababaabaaaaabbabbbaabbba : Panel := {r5ababaabaaaaabbabbbaabbb with xr := r5ababaabaaaaabbabbbaabbb.xl.mid r5ababaabaaaaabbabbbaabbb.xr}
noncomputable def hg5ababaabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaabbba : SqPack.T5.Geo12.S58758df481b51ff9.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58758df481b51ff9.valid
theorem cents5ababaabaaaaabbabbbaabbba : SqPack.T5.Geo12.S58758df481b51ff9.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaabbba hw) (select vg5ababaabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaabbba hg5ababaabaaaaabbabbbaabbba vg5ababaabaaaaabbabbbaabbba cents5ababaabaaaaabbabbbaabbba
noncomputable def r5ababaabaaaaabbabbbaabbbb : Panel := {r5ababaabaaaaabbabbbaabbb with xl := r5ababaabaaaaabbabbbaabbb.xl.mid r5ababaabaaaaabbabbbaabbb.xr}
noncomputable def r5ababaabaaaaabbabbbaabbbba : Panel := {r5ababaabaaaaabbabbbaabbbb with yr := r5ababaabaaaaabbabbbaabbbb.yl.mid r5ababaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sdf5a22dda81c1ae9.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5a22dda81c1ae9.valid
theorem cents5ababaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sdf5a22dda81c1ae9.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaabbbba hw) (select vg5ababaabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaabbbba hg5ababaabaaaaabbabbbaabbbba vg5ababaabaaaaabbabbbaabbbba cents5ababaabaaaaabbabbbaabbbba
noncomputable def r5ababaabaaaaabbabbbaabbbbb : Panel := {r5ababaabaaaaabbabbbaabbbb with yl := r5ababaabaaaaabbabbbaabbbb.yl.mid r5ababaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S713b1c620d1caf71.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713b1c620d1caf71.valid
theorem cents5ababaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S713b1c620d1caf71.fees.pass 5 14 (select hg5ababaabaaaaabbabbbaabbbbb hw) (select vg5ababaabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbaabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbaabbbbb hg5ababaabaaaaabbabbbaabbbbb vg5ababaabaaaaabbabbbaabbbbb cents5ababaabaaaaabbabbbaabbbbb
theorem g5ababaabaaaaabbabbbaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbbb := cutY (region := r5ababaabaaaaabbabbbaabbbb) g5ababaabaaaaabbabbbaabbbba g5ababaabaaaaabbabbbaabbbbb
theorem g5ababaabaaaaabbabbbaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabbb := cutX (region := r5ababaabaaaaabbabbbaabbb) g5ababaabaaaaabbabbbaabbba g5ababaabaaaaabbabbbaabbbb
theorem g5ababaabaaaaabbabbbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaabb := cutY (region := r5ababaabaaaaabbabbbaabb) g5ababaabaaaaabbabbbaabba g5ababaabaaaaabbabbbaabbb
theorem g5ababaabaaaaabbabbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaab := cutY (region := r5ababaabaaaaabbabbbaab) g5ababaabaaaaabbabbbaaba g5ababaabaaaaabbabbbaabb
theorem g5ababaabaaaaabbabbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbaa := cutY (region := r5ababaabaaaaabbabbbaa) g5ababaabaaaaabbabbbaaa g5ababaabaaaaabbabbbaab
noncomputable def r5ababaabaaaaabbabbbab : Panel := {r5ababaabaaaaabbabbba with yl := r5ababaabaaaaabbabbba.yl.mid r5ababaabaaaaabbabbba.yr}
noncomputable def hg5ababaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbab : SqPack.T5.Geo12.S107a8d10eaffa89d.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107a8d10eaffa89d.valid
theorem cents5ababaabaaaaabbabbbab : SqPack.T5.Geo12.S107a8d10eaffa89d.fees.pass 5 14 (select hg5ababaabaaaaabbabbbab hw) (select vg5ababaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbab hg5ababaabaaaaabbabbbab vg5ababaabaaaaabbabbbab cents5ababaabaaaaabbabbbab
theorem g5ababaabaaaaabbabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbba := cutY (region := r5ababaabaaaaabbabbba) g5ababaabaaaaabbabbbaa g5ababaabaaaaabbabbbab
noncomputable def r5ababaabaaaaabbabbbb : Panel := {r5ababaabaaaaabbabbb with xl := r5ababaabaaaaabbabbb.xl.mid r5ababaabaaaaabbabbb.xr}
noncomputable def r5ababaabaaaaabbabbbba : Panel := {r5ababaabaaaaabbabbbb with yr := r5ababaabaaaaabbabbbb.yl.mid r5ababaabaaaaabbabbbb.yr}
noncomputable def hg5ababaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbba : SqPack.T5.Geo12.S286fdfad6554d1f8.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286fdfad6554d1f8.valid
theorem cents5ababaabaaaaabbabbbba : SqPack.T5.Geo12.S286fdfad6554d1f8.fees.pass 5 14 (select hg5ababaabaaaaabbabbbba hw) (select vg5ababaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbba hg5ababaabaaaaabbabbbba vg5ababaabaaaaabbabbbba cents5ababaabaaaaabbabbbba
noncomputable def r5ababaabaaaaabbabbbbb : Panel := {r5ababaabaaaaabbabbbb with yl := r5ababaabaaaaabbabbbb.yl.mid r5ababaabaaaaabbabbbb.yr}
noncomputable def r5ababaabaaaaabbabbbbba : Panel := {r5ababaabaaaaabbabbbbb with yr := r5ababaabaaaaabbabbbbb.yl.mid r5ababaabaaaaabbabbbbb.yr}
noncomputable def r5ababaabaaaaabbabbbbbaa : Panel := {r5ababaabaaaaabbabbbbba with yr := r5ababaabaaaaabbabbbbba.yl.mid r5ababaabaaaaabbabbbbba.yr}
noncomputable def r5ababaabaaaaabbabbbbbaaa : Panel := {r5ababaabaaaaabbabbbbbaa with yr := r5ababaabaaaaabbabbbbbaa.yl.mid r5ababaabaaaaabbabbbbbaa.yr}
noncomputable def r5ababaabaaaaabbabbbbbaaaa : Panel := {r5ababaabaaaaabbabbbbbaaa with xr := r5ababaabaaaaabbabbbbbaaa.xl.mid r5ababaabaaaaabbabbbbbaaa.xr}
noncomputable def r5ababaabaaaaabbabbbbbaaaaa : Panel := {r5ababaabaaaaabbabbbbbaaaa with yr := r5ababaabaaaaabbabbbbbaaaa.yl.mid r5ababaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababaabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Scdc2352ce814efdb.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc2352ce814efdb.valid
theorem cents5ababaabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Scdc2352ce814efdb.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbaaaaa hw) (select vg5ababaabaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbaaaaa hg5ababaabaaaaabbabbbbbaaaaa vg5ababaabaaaaabbabbbbbaaaaa cents5ababaabaaaaabbabbbbbaaaaa
noncomputable def r5ababaabaaaaabbabbbbbaaaab : Panel := {r5ababaabaaaaabbabbbbbaaaa with yl := r5ababaabaaaaabbabbbbbaaaa.yl.mid r5ababaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc18a4ccc649649b4.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18a4ccc649649b4.valid
theorem cents5ababaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc18a4ccc649649b4.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbaaaab hw) (select vg5ababaabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbaaaab hg5ababaabaaaaabbabbbbbaaaab vg5ababaabaaaaabbabbbbbaaaab cents5ababaabaaaaabbabbbbbaaaab
theorem g5ababaabaaaaabbabbbbbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaaa := cutY (region := r5ababaabaaaaabbabbbbbaaaa) g5ababaabaaaaabbabbbbbaaaaa g5ababaabaaaaabbabbbbbaaaab
noncomputable def r5ababaabaaaaabbabbbbbaaab : Panel := {r5ababaabaaaaabbabbbbbaaa with xl := r5ababaabaaaaabbabbbbbaaa.xl.mid r5ababaabaaaaabbabbbbbaaa.xr}
noncomputable def hg5ababaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Se234ca615c3b8ad6.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se234ca615c3b8ad6.valid
theorem cents5ababaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Se234ca615c3b8ad6.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbaaab hw) (select vg5ababaabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbaaab hg5ababaabaaaaabbabbbbbaaab vg5ababaabaaaaabbabbbbbaaab cents5ababaabaaaaabbabbbbbaaab
theorem g5ababaabaaaaabbabbbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaa := cutX (region := r5ababaabaaaaabbabbbbbaaa) g5ababaabaaaaabbabbbbbaaaa g5ababaabaaaaabbabbbbbaaab
noncomputable def r5ababaabaaaaabbabbbbbaab : Panel := {r5ababaabaaaaabbabbbbbaa with yl := r5ababaabaaaaabbabbbbbaa.yl.mid r5ababaabaaaaabbabbbbbaa.yr}
noncomputable def r5ababaabaaaaabbabbbbbaaba : Panel := {r5ababaabaaaaabbabbbbbaab with xr := r5ababaabaaaaabbabbbbbaab.xl.mid r5ababaabaaaaabbabbbbbaab.xr}
noncomputable def hg5ababaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sdea0cc1d4d93b9a8.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea0cc1d4d93b9a8.valid
theorem cents5ababaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sdea0cc1d4d93b9a8.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbaaba hw) (select vg5ababaabaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbaaba hg5ababaabaaaaabbabbbbbaaba vg5ababaabaaaaabbabbbbbaaba cents5ababaabaaaaabbabbbbbaaba
noncomputable def r5ababaabaaaaabbabbbbbaabb : Panel := {r5ababaabaaaaabbabbbbbaab with xl := r5ababaabaaaaabbabbbbbaab.xl.mid r5ababaabaaaaabbabbbbbaab.xr}
noncomputable def r5ababaabaaaaabbabbbbbaabba : Panel := {r5ababaabaaaaabbabbbbbaabb with yr := r5ababaabaaaaabbabbbbbaabb.yl.mid r5ababaabaaaaabbabbbbbaabb.yr}
noncomputable def r5ababaabaaaaabbabbbbbaabbaa : Panel := {r5ababaabaaaaabbabbbbbaabba with xr := r5ababaabaaaaabbabbbbbaabba.xl.mid r5ababaabaaaaabbabbbbbaabba.xr}
noncomputable def hg5ababaabaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sefdad27c9a280149.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdad27c9a280149.valid
theorem cents5ababaabaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sefdad27c9a280149.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbaabbaa hw) (select vg5ababaabaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbaabbaa hg5ababaabaaaaabbabbbbbaabbaa vg5ababaabaaaaabbabbbbbaabbaa cents5ababaabaaaaabbabbbbbaabbaa
noncomputable def r5ababaabaaaaabbabbbbbaabbab : Panel := {r5ababaabaaaaabbabbbbbaabba with xl := r5ababaabaaaaabbabbbbbaabba.xl.mid r5ababaabaaaaabbabbbbbaabba.xr}
noncomputable def hg5ababaabaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S97afc3ac26bb6c84.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97afc3ac26bb6c84.valid
theorem cents5ababaabaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S97afc3ac26bb6c84.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbaabbab hw) (select vg5ababaabaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbaabbab hg5ababaabaaaaabbabbbbbaabbab vg5ababaabaaaaabbabbbbbaabbab cents5ababaabaaaaabbabbbbbaabbab
theorem g5ababaabaaaaabbabbbbbaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaabba := cutX (region := r5ababaabaaaaabbabbbbbaabba) g5ababaabaaaaabbabbbbbaabbaa g5ababaabaaaaabbabbbbbaabbab
noncomputable def r5ababaabaaaaabbabbbbbaabbb : Panel := {r5ababaabaaaaabbabbbbbaabb with yl := r5ababaabaaaaabbabbbbbaabb.yl.mid r5ababaabaaaaabbabbbbbaabb.yr}
noncomputable def hg5ababaabaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sa7b8fc0b1c60d419.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b8fc0b1c60d419.valid
theorem cents5ababaabaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sa7b8fc0b1c60d419.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbaabbb hw) (select vg5ababaabaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbaabbb hg5ababaabaaaaabbabbbbbaabbb vg5ababaabaaaaabbabbbbbaabbb cents5ababaabaaaaabbabbbbbaabbb
theorem g5ababaabaaaaabbabbbbbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaabb := cutY (region := r5ababaabaaaaabbabbbbbaabb) g5ababaabaaaaabbabbbbbaabba g5ababaabaaaaabbabbbbbaabbb
theorem g5ababaabaaaaabbabbbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaab := cutX (region := r5ababaabaaaaabbabbbbbaab) g5ababaabaaaaabbabbbbbaaba g5ababaabaaaaabbabbbbbaabb
theorem g5ababaabaaaaabbabbbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbaa := cutY (region := r5ababaabaaaaabbabbbbbaa) g5ababaabaaaaabbabbbbbaaa g5ababaabaaaaabbabbbbbaab
noncomputable def r5ababaabaaaaabbabbbbbab : Panel := {r5ababaabaaaaabbabbbbba with yl := r5ababaabaaaaabbabbbbba.yl.mid r5ababaabaaaaabbabbbbba.yr}
noncomputable def hg5ababaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbab : SqPack.T5.Geo12.S4d2aad0ac9133105.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2aad0ac9133105.valid
theorem cents5ababaabaaaaabbabbbbbab : SqPack.T5.Geo12.S4d2aad0ac9133105.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbab hw) (select vg5ababaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbab hg5ababaabaaaaabbabbbbbab vg5ababaabaaaaabbabbbbbab cents5ababaabaaaaabbabbbbbab
theorem g5ababaabaaaaabbabbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbba := cutY (region := r5ababaabaaaaabbabbbbba) g5ababaabaaaaabbabbbbbaa g5ababaabaaaaabbabbbbbab
noncomputable def r5ababaabaaaaabbabbbbbb : Panel := {r5ababaabaaaaabbabbbbb with yl := r5ababaabaaaaabbabbbbb.yl.mid r5ababaabaaaaabbabbbbb.yr}
noncomputable def hg5ababaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbbbb : SqPack.T5.Geo12.Scd20d8c2f55b499e.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd20d8c2f55b499e.valid
theorem cents5ababaabaaaaabbabbbbbb : SqPack.T5.Geo12.Scd20d8c2f55b499e.fees.pass 5 14 (select hg5ababaabaaaaabbabbbbbb hw) (select vg5ababaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbbbb hg5ababaabaaaaabbabbbbbb vg5ababaabaaaaabbabbbbbb cents5ababaabaaaaabbabbbbbb
theorem g5ababaabaaaaabbabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbbb := cutY (region := r5ababaabaaaaabbabbbbb) g5ababaabaaaaabbabbbbba g5ababaabaaaaabbabbbbbb
theorem g5ababaabaaaaabbabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbbb := cutY (region := r5ababaabaaaaabbabbbb) g5ababaabaaaaabbabbbba g5ababaabaaaaabbabbbbb
theorem g5ababaabaaaaabbabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabbb := cutX (region := r5ababaabaaaaabbabbb) g5ababaabaaaaabbabbba g5ababaabaaaaabbabbbb
theorem g5ababaabaaaaabbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbabb := cutY (region := r5ababaabaaaaabbabb) g5ababaabaaaaabbabba g5ababaabaaaaabbabbb
theorem g5ababaabaaaaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbab := cutX (region := r5ababaabaaaaabbab) g5ababaabaaaaabbaba g5ababaabaaaaabbabb
theorem g5ababaabaaaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabba := cutY (region := r5ababaabaaaaabba) g5ababaabaaaaabbaa g5ababaabaaaaabbab
#print axioms g5ababaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
