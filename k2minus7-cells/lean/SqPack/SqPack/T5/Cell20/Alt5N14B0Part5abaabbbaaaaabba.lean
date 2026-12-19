import SqPack.T5.Geo12.P00489
import SqPack.T5.Geo12.P00490
import SqPack.T5.Geo12.P00492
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
noncomputable def r5abaabbbaaaaabba : Panel := {r5abaabbbaaaaabb with xr := r5abaabbbaaaaabb.xl.mid r5abaabbbaaaaabb.xr}
noncomputable def r5abaabbbaaaaabbaa : Panel := {r5abaabbbaaaaabba with yr := r5abaabbbaaaaabba.yl.mid r5abaabbbaaaaabba.yr}
noncomputable def hg5abaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbaa : SqPack.T5.Geo12.S05ce17cac5985056.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ce17cac5985056.valid
theorem cents5abaabbbaaaaabbaa : SqPack.T5.Geo12.S05ce17cac5985056.fees.pass 5 14 (select hg5abaabbbaaaaabbaa hw) (select vg5abaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbaa hg5abaabbbaaaaabbaa vg5abaabbbaaaaabbaa cents5abaabbbaaaaabbaa
noncomputable def r5abaabbbaaaaabbab : Panel := {r5abaabbbaaaaabba with yl := r5abaabbbaaaaabba.yl.mid r5abaabbbaaaaabba.yr}
noncomputable def r5abaabbbaaaaabbaba : Panel := {r5abaabbbaaaaabbab with xr := r5abaabbbaaaaabbab.xl.mid r5abaabbbaaaaabbab.xr}
noncomputable def r5abaabbbaaaaabbabaa : Panel := {r5abaabbbaaaaabbaba with yr := r5abaabbbaaaaabbaba.yl.mid r5abaabbbaaaaabbaba.yr}
noncomputable def hg5abaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabaa : SqPack.T5.Geo12.S7b514f157c5d3a5c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b514f157c5d3a5c.valid
theorem cents5abaabbbaaaaabbabaa : SqPack.T5.Geo12.S7b514f157c5d3a5c.fees.pass 5 14 (select hg5abaabbbaaaaabbabaa hw) (select vg5abaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabaa hg5abaabbbaaaaabbabaa vg5abaabbbaaaaabbabaa cents5abaabbbaaaaabbabaa
noncomputable def r5abaabbbaaaaabbabab : Panel := {r5abaabbbaaaaabbaba with yl := r5abaabbbaaaaabbaba.yl.mid r5abaabbbaaaaabbaba.yr}
noncomputable def r5abaabbbaaaaabbababa : Panel := {r5abaabbbaaaaabbabab with xr := r5abaabbbaaaaabbabab.xl.mid r5abaabbbaaaaabbabab.xr}
noncomputable def r5abaabbbaaaaabbababaa : Panel := {r5abaabbbaaaaabbababa with yr := r5abaabbbaaaaabbababa.yl.mid r5abaabbbaaaaabbababa.yr}
noncomputable def r5abaabbbaaaaabbababaaa : Panel := {r5abaabbbaaaaabbababaa with xr := r5abaabbbaaaaabbababaa.xl.mid r5abaabbbaaaaabbababaa.xr}
noncomputable def r5abaabbbaaaaabbababaaaa : Panel := {r5abaabbbaaaaabbababaaa with yr := r5abaabbbaaaaabbababaaa.yl.mid r5abaabbbaaaaabbababaaa.yr}
noncomputable def r5abaabbbaaaaabbababaaaaa : Panel := {r5abaabbbaaaaabbababaaaa with xr := r5abaabbbaaaaabbababaaaa.xl.mid r5abaabbbaaaaabbababaaaa.xr}
noncomputable def r5abaabbbaaaaabbababaaaaaa : Panel := {r5abaabbbaaaaabbababaaaaa with yr := r5abaabbbaaaaabbababaaaaa.yl.mid r5abaabbbaaaaabbababaaaaa.yr}
noncomputable def hg5abaabbbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaaaaaa : SqPack.T5.Geo12.S76a80546aec58755.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a80546aec58755.valid
theorem cents5abaabbbaaaaabbababaaaaaa : SqPack.T5.Geo12.S76a80546aec58755.fees.pass 5 14 (select hg5abaabbbaaaaabbababaaaaaa hw) (select vg5abaabbbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaaaaaa hg5abaabbbaaaaabbababaaaaaa vg5abaabbbaaaaabbababaaaaaa cents5abaabbbaaaaabbababaaaaaa
noncomputable def r5abaabbbaaaaabbababaaaaab : Panel := {r5abaabbbaaaaabbababaaaaa with yl := r5abaabbbaaaaabbababaaaaa.yl.mid r5abaabbbaaaaabbababaaaaa.yr}
noncomputable def r5abaabbbaaaaabbababaaaaaba : Panel := {r5abaabbbaaaaabbababaaaaab with yr := r5abaabbbaaaaabbababaaaaab.yl.mid r5abaabbbaaaaabbababaaaaab.yr}
noncomputable def hg5abaabbbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S32232aaec8747b2f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32232aaec8747b2f.valid
theorem cents5abaabbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S32232aaec8747b2f.fees.pass 5 14 (select hg5abaabbbaaaaabbababaaaaaba hw) (select vg5abaabbbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaaaaaba hg5abaabbbaaaaabbababaaaaaba vg5abaabbbaaaaabbababaaaaaba cents5abaabbbaaaaabbababaaaaaba
noncomputable def r5abaabbbaaaaabbababaaaaabb : Panel := {r5abaabbbaaaaabbababaaaaab with yl := r5abaabbbaaaaabbababaaaaab.yl.mid r5abaabbbaaaaabbababaaaaab.yr}
noncomputable def r5abaabbbaaaaabbababaaaaabba : Panel := {r5abaabbbaaaaabbababaaaaabb with yr := r5abaabbbaaaaabbababaaaaabb.yl.mid r5abaabbbaaaaabbababaaaaabb.yr}
noncomputable def hg5abaabbbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaaaaabba : SqPack.T5.Geo12.S7aac72cb1d3737d0.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aac72cb1d3737d0.valid
theorem cents5abaabbbaaaaabbababaaaaabba : SqPack.T5.Geo12.S7aac72cb1d3737d0.fees.pass 5 14 (select hg5abaabbbaaaaabbababaaaaabba hw) (select vg5abaabbbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaaaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaaaaabba hg5abaabbbaaaaabbababaaaaabba vg5abaabbbaaaaabbababaaaaabba cents5abaabbbaaaaabbababaaaaabba
noncomputable def r5abaabbbaaaaabbababaaaaabbb : Panel := {r5abaabbbaaaaabbababaaaaabb with yl := r5abaabbbaaaaabbababaaaaabb.yl.mid r5abaabbbaaaaabbababaaaaabb.yr}
noncomputable def hg5abaabbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S61b1eb380dc421e9.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b1eb380dc421e9.valid
theorem cents5abaabbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S61b1eb380dc421e9.fees.pass 5 14 (select hg5abaabbbaaaaabbababaaaaabbb hw) (select vg5abaabbbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaaaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaaaaabbb hg5abaabbbaaaaabbababaaaaabbb vg5abaabbbaaaaabbababaaaaabbb cents5abaabbbaaaaabbababaaaaabbb
theorem g5abaabbbaaaaabbababaaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaabb := cutY (region := r5abaabbbaaaaabbababaaaaabb) g5abaabbbaaaaabbababaaaaabba g5abaabbbaaaaabbababaaaaabbb
theorem g5abaabbbaaaaabbababaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaab := cutY (region := r5abaabbbaaaaabbababaaaaab) g5abaabbbaaaaabbababaaaaaba g5abaabbbaaaaabbababaaaaabb
theorem g5abaabbbaaaaabbababaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaaa := cutY (region := r5abaabbbaaaaabbababaaaaa) g5abaabbbaaaaabbababaaaaaa g5abaabbbaaaaabbababaaaaab
noncomputable def r5abaabbbaaaaabbababaaaab : Panel := {r5abaabbbaaaaabbababaaaa with xl := r5abaabbbaaaaabbababaaaa.xl.mid r5abaabbbaaaaabbababaaaa.xr}
noncomputable def hg5abaabbbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaaaab : SqPack.T5.Geo12.S3df8be9da6be401b.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df8be9da6be401b.valid
theorem cents5abaabbbaaaaabbababaaaab : SqPack.T5.Geo12.S3df8be9da6be401b.fees.pass 5 14 (select hg5abaabbbaaaaabbababaaaab hw) (select vg5abaabbbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaaaab hg5abaabbbaaaaabbababaaaab vg5abaabbbaaaaabbababaaaab cents5abaabbbaaaaabbababaaaab
theorem g5abaabbbaaaaabbababaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaaa := cutX (region := r5abaabbbaaaaabbababaaaa) g5abaabbbaaaaabbababaaaaa g5abaabbbaaaaabbababaaaab
noncomputable def r5abaabbbaaaaabbababaaab : Panel := {r5abaabbbaaaaabbababaaa with yl := r5abaabbbaaaaabbababaaa.yl.mid r5abaabbbaaaaabbababaaa.yr}
noncomputable def hg5abaabbbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaaab : SqPack.T5.Geo12.Scc5bf9ae894fdfda.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5bf9ae894fdfda.valid
theorem cents5abaabbbaaaaabbababaaab : SqPack.T5.Geo12.Scc5bf9ae894fdfda.fees.pass 5 14 (select hg5abaabbbaaaaabbababaaab hw) (select vg5abaabbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaaab hg5abaabbbaaaaabbababaaab vg5abaabbbaaaaabbababaaab cents5abaabbbaaaaabbababaaab
theorem g5abaabbbaaaaabbababaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaa := cutY (region := r5abaabbbaaaaabbababaaa) g5abaabbbaaaaabbababaaaa g5abaabbbaaaaabbababaaab
noncomputable def r5abaabbbaaaaabbababaab : Panel := {r5abaabbbaaaaabbababaa with xl := r5abaabbbaaaaabbababaa.xl.mid r5abaabbbaaaaabbababaa.xr}
noncomputable def r5abaabbbaaaaabbababaaba : Panel := {r5abaabbbaaaaabbababaab with yr := r5abaabbbaaaaabbababaab.yl.mid r5abaabbbaaaaabbababaab.yr}
noncomputable def hg5abaabbbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaaba : SqPack.T5.Geo12.S834b223ed12e4eb2.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834b223ed12e4eb2.valid
theorem cents5abaabbbaaaaabbababaaba : SqPack.T5.Geo12.S834b223ed12e4eb2.fees.pass 5 14 (select hg5abaabbbaaaaabbababaaba hw) (select vg5abaabbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaaba hg5abaabbbaaaaabbababaaba vg5abaabbbaaaaabbababaaba cents5abaabbbaaaaabbababaaba
noncomputable def r5abaabbbaaaaabbababaabb : Panel := {r5abaabbbaaaaabbababaab with yl := r5abaabbbaaaaabbababaab.yl.mid r5abaabbbaaaaabbababaab.yr}
noncomputable def r5abaabbbaaaaabbababaabba : Panel := {r5abaabbbaaaaabbababaabb with yr := r5abaabbbaaaaabbababaabb.yl.mid r5abaabbbaaaaabbababaabb.yr}
noncomputable def r5abaabbbaaaaabbababaabbaa : Panel := {r5abaabbbaaaaabbababaabba with yr := r5abaabbbaaaaabbababaabba.yl.mid r5abaabbbaaaaabbababaabba.yr}
noncomputable def r5abaabbbaaaaabbababaabbaaa : Panel := {r5abaabbbaaaaabbababaabbaa with yr := r5abaabbbaaaaabbababaabbaa.yl.mid r5abaabbbaaaaabbababaabbaa.yr}
noncomputable def hg5abaabbbaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaabbaaa : SqPack.T5.Geo12.Sb42bc7e2fe7a0f29.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42bc7e2fe7a0f29.valid
theorem cents5abaabbbaaaaabbababaabbaaa : SqPack.T5.Geo12.Sb42bc7e2fe7a0f29.fees.pass 5 14 (select hg5abaabbbaaaaabbababaabbaaa hw) (select vg5abaabbbaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaabbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaabbaaa hg5abaabbbaaaaabbababaabbaaa vg5abaabbbaaaaabbababaabbaaa cents5abaabbbaaaaabbababaabbaaa
noncomputable def r5abaabbbaaaaabbababaabbaab : Panel := {r5abaabbbaaaaabbababaabbaa with yl := r5abaabbbaaaaabbababaabbaa.yl.mid r5abaabbbaaaaabbababaabbaa.yr}
noncomputable def hg5abaabbbaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaabbaab : SqPack.T5.Geo12.S9c7a7b3fca6ab29d.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7a7b3fca6ab29d.valid
theorem cents5abaabbbaaaaabbababaabbaab : SqPack.T5.Geo12.S9c7a7b3fca6ab29d.fees.pass 5 14 (select hg5abaabbbaaaaabbababaabbaab hw) (select vg5abaabbbaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaabbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaabbaab hg5abaabbbaaaaabbababaabbaab vg5abaabbbaaaaabbababaabbaab cents5abaabbbaaaaabbababaabbaab
theorem g5abaabbbaaaaabbababaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaabbaa := cutY (region := r5abaabbbaaaaabbababaabbaa) g5abaabbbaaaaabbababaabbaaa g5abaabbbaaaaabbababaabbaab
noncomputable def r5abaabbbaaaaabbababaabbab : Panel := {r5abaabbbaaaaabbababaabba with yl := r5abaabbbaaaaabbababaabba.yl.mid r5abaabbbaaaaabbababaabba.yr}
noncomputable def hg5abaabbbaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaabbab : SqPack.T5.Geo12.S8c0172464c7b8b30.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0172464c7b8b30.valid
theorem cents5abaabbbaaaaabbababaabbab : SqPack.T5.Geo12.S8c0172464c7b8b30.fees.pass 5 14 (select hg5abaabbbaaaaabbababaabbab hw) (select vg5abaabbbaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaabbab hg5abaabbbaaaaabbababaabbab vg5abaabbbaaaaabbababaabbab cents5abaabbbaaaaabbababaabbab
theorem g5abaabbbaaaaabbababaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaabba := cutY (region := r5abaabbbaaaaabbababaabba) g5abaabbbaaaaabbababaabbaa g5abaabbbaaaaabbababaabbab
noncomputable def r5abaabbbaaaaabbababaabbb : Panel := {r5abaabbbaaaaabbababaabb with yl := r5abaabbbaaaaabbababaabb.yl.mid r5abaabbbaaaaabbababaabb.yr}
noncomputable def hg5abaabbbaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababaabbb : SqPack.T5.Geo12.Sef958abd6c5eaef0.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef958abd6c5eaef0.valid
theorem cents5abaabbbaaaaabbababaabbb : SqPack.T5.Geo12.Sef958abd6c5eaef0.fees.pass 5 14 (select hg5abaabbbaaaaabbababaabbb hw) (select vg5abaabbbaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababaabbb hg5abaabbbaaaaabbababaabbb vg5abaabbbaaaaabbababaabbb cents5abaabbbaaaaabbababaabbb
theorem g5abaabbbaaaaabbababaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaabb := cutY (region := r5abaabbbaaaaabbababaabb) g5abaabbbaaaaabbababaabba g5abaabbbaaaaabbababaabbb
theorem g5abaabbbaaaaabbababaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaab := cutY (region := r5abaabbbaaaaabbababaab) g5abaabbbaaaaabbababaaba g5abaabbbaaaaabbababaabb
theorem g5abaabbbaaaaabbababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababaa := cutX (region := r5abaabbbaaaaabbababaa) g5abaabbbaaaaabbababaaa g5abaabbbaaaaabbababaab
noncomputable def r5abaabbbaaaaabbababab : Panel := {r5abaabbbaaaaabbababa with yl := r5abaabbbaaaaabbababa.yl.mid r5abaabbbaaaaabbababa.yr}
noncomputable def hg5abaabbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababab : SqPack.T5.Geo12.S40b1c2176ecda49d.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b1c2176ecda49d.valid
theorem cents5abaabbbaaaaabbababab : SqPack.T5.Geo12.S40b1c2176ecda49d.fees.pass 5 14 (select hg5abaabbbaaaaabbababab hw) (select vg5abaabbbaaaaabbababab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababab hg5abaabbbaaaaabbababab vg5abaabbbaaaaabbababab cents5abaabbbaaaaabbababab
theorem g5abaabbbaaaaabbababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababa := cutY (region := r5abaabbbaaaaabbababa) g5abaabbbaaaaabbababaa g5abaabbbaaaaabbababab
noncomputable def r5abaabbbaaaaabbababb : Panel := {r5abaabbbaaaaabbabab with xl := r5abaabbbaaaaabbabab.xl.mid r5abaabbbaaaaabbabab.xr}
noncomputable def r5abaabbbaaaaabbababba : Panel := {r5abaabbbaaaaabbababb with yr := r5abaabbbaaaaabbababb.yl.mid r5abaabbbaaaaabbababb.yr}
noncomputable def r5abaabbbaaaaabbababbaa : Panel := {r5abaabbbaaaaabbababba with yr := r5abaabbbaaaaabbababba.yl.mid r5abaabbbaaaaabbababba.yr}
noncomputable def hg5abaabbbaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababbaa : SqPack.T5.Geo12.Sa44c1d45096bf021.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44c1d45096bf021.valid
theorem cents5abaabbbaaaaabbababbaa : SqPack.T5.Geo12.Sa44c1d45096bf021.fees.pass 5 14 (select hg5abaabbbaaaaabbababbaa hw) (select vg5abaabbbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababbaa hg5abaabbbaaaaabbababbaa vg5abaabbbaaaaabbababbaa cents5abaabbbaaaaabbababbaa
noncomputable def r5abaabbbaaaaabbababbab : Panel := {r5abaabbbaaaaabbababba with yl := r5abaabbbaaaaabbababba.yl.mid r5abaabbbaaaaabbababba.yr}
noncomputable def r5abaabbbaaaaabbababbaba : Panel := {r5abaabbbaaaaabbababbab with yr := r5abaabbbaaaaabbababbab.yl.mid r5abaabbbaaaaabbababbab.yr}
noncomputable def r5abaabbbaaaaabbababbabaa : Panel := {r5abaabbbaaaaabbababbaba with yr := r5abaabbbaaaaabbababbaba.yl.mid r5abaabbbaaaaabbababbaba.yr}
noncomputable def hg5abaabbbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababbabaa : SqPack.T5.Geo12.S3019d63460b1a0af.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3019d63460b1a0af.valid
theorem cents5abaabbbaaaaabbababbabaa : SqPack.T5.Geo12.S3019d63460b1a0af.fees.pass 5 14 (select hg5abaabbbaaaaabbababbabaa hw) (select vg5abaabbbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababbabaa hg5abaabbbaaaaabbababbabaa vg5abaabbbaaaaabbababbabaa cents5abaabbbaaaaabbababbabaa
noncomputable def r5abaabbbaaaaabbababbabab : Panel := {r5abaabbbaaaaabbababbaba with yl := r5abaabbbaaaaabbababbaba.yl.mid r5abaabbbaaaaabbababbaba.yr}
noncomputable def r5abaabbbaaaaabbababbababa : Panel := {r5abaabbbaaaaabbababbabab with xr := r5abaabbbaaaaabbababbabab.xl.mid r5abaabbbaaaaabbababbabab.xr}
noncomputable def r5abaabbbaaaaabbababbababaa : Panel := {r5abaabbbaaaaabbababbababa with xr := r5abaabbbaaaaabbababbababa.xl.mid r5abaabbbaaaaabbababbababa.xr}
noncomputable def hg5abaabbbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababbababaa : SqPack.T5.Geo12.S955c33d5bbc4c09f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955c33d5bbc4c09f.valid
theorem cents5abaabbbaaaaabbababbababaa : SqPack.T5.Geo12.S955c33d5bbc4c09f.fees.pass 5 14 (select hg5abaabbbaaaaabbababbababaa hw) (select vg5abaabbbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababbababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababbababaa hg5abaabbbaaaaabbababbababaa vg5abaabbbaaaaabbababbababaa cents5abaabbbaaaaabbababbababaa
noncomputable def r5abaabbbaaaaabbababbababab : Panel := {r5abaabbbaaaaabbababbababa with xl := r5abaabbbaaaaabbababbababa.xl.mid r5abaabbbaaaaabbababbababa.xr}
noncomputable def r5abaabbbaaaaabbababbabababa : Panel := {r5abaabbbaaaaabbababbababab with yr := r5abaabbbaaaaabbababbababab.yl.mid r5abaabbbaaaaabbababbababab.yr}
noncomputable def hg5abaabbbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababbabababa : SqPack.T5.Geo12.S3f6c9de5af1dae4f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6c9de5af1dae4f.valid
theorem cents5abaabbbaaaaabbababbabababa : SqPack.T5.Geo12.S3f6c9de5af1dae4f.fees.pass 5 14 (select hg5abaabbbaaaaabbababbabababa hw) (select vg5abaabbbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababbabababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababbabababa hg5abaabbbaaaaabbababbabababa vg5abaabbbaaaaabbababbabababa cents5abaabbbaaaaabbababbabababa
noncomputable def r5abaabbbaaaaabbababbabababb : Panel := {r5abaabbbaaaaabbababbababab with yl := r5abaabbbaaaaabbababbababab.yl.mid r5abaabbbaaaaabbababbababab.yr}
noncomputable def hg5abaabbbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababbabababb : SqPack.T5.Geo12.Sfd50cefbe9986a6b.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd50cefbe9986a6b.valid
theorem cents5abaabbbaaaaabbababbabababb : SqPack.T5.Geo12.Sfd50cefbe9986a6b.fees.pass 5 14 (select hg5abaabbbaaaaabbababbabababb hw) (select vg5abaabbbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababbabababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababbabababb hg5abaabbbaaaaabbababbabababb vg5abaabbbaaaaabbababbabababb cents5abaabbbaaaaabbababbabababb
theorem g5abaabbbaaaaabbababbababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbababab := cutY (region := r5abaabbbaaaaabbababbababab) g5abaabbbaaaaabbababbabababa g5abaabbbaaaaabbababbabababb
theorem g5abaabbbaaaaabbababbababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbababa := cutX (region := r5abaabbbaaaaabbababbababa) g5abaabbbaaaaabbababbababaa g5abaabbbaaaaabbababbababab
noncomputable def r5abaabbbaaaaabbababbababb : Panel := {r5abaabbbaaaaabbababbabab with xl := r5abaabbbaaaaabbababbabab.xl.mid r5abaabbbaaaaabbababbabab.xr}
noncomputable def hg5abaabbbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababbababb : SqPack.T5.Geo12.S1ca5bb1b148fe767.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca5bb1b148fe767.valid
theorem cents5abaabbbaaaaabbababbababb : SqPack.T5.Geo12.S1ca5bb1b148fe767.fees.pass 5 14 (select hg5abaabbbaaaaabbababbababb hw) (select vg5abaabbbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababbababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababbababb hg5abaabbbaaaaabbababbababb vg5abaabbbaaaaabbababbababb cents5abaabbbaaaaabbababbababb
theorem g5abaabbbaaaaabbababbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbabab := cutX (region := r5abaabbbaaaaabbababbabab) g5abaabbbaaaaabbababbababa g5abaabbbaaaaabbababbababb
theorem g5abaabbbaaaaabbababbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbaba := cutY (region := r5abaabbbaaaaabbababbaba) g5abaabbbaaaaabbababbabaa g5abaabbbaaaaabbababbabab
noncomputable def r5abaabbbaaaaabbababbabb : Panel := {r5abaabbbaaaaabbababbab with yl := r5abaabbbaaaaabbababbab.yl.mid r5abaabbbaaaaabbababbab.yr}
noncomputable def hg5abaabbbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababbabb : SqPack.T5.Geo12.Sf71952c135fccd62.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71952c135fccd62.valid
theorem cents5abaabbbaaaaabbababbabb : SqPack.T5.Geo12.Sf71952c135fccd62.fees.pass 5 14 (select hg5abaabbbaaaaabbababbabb hw) (select vg5abaabbbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababbabb hg5abaabbbaaaaabbababbabb vg5abaabbbaaaaabbababbabb cents5abaabbbaaaaabbababbabb
theorem g5abaabbbaaaaabbababbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbab := cutY (region := r5abaabbbaaaaabbababbab) g5abaabbbaaaaabbababbaba g5abaabbbaaaaabbababbabb
theorem g5abaabbbaaaaabbababba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababba := cutY (region := r5abaabbbaaaaabbababba) g5abaabbbaaaaabbababbaa g5abaabbbaaaaabbababbab
noncomputable def r5abaabbbaaaaabbababbb : Panel := {r5abaabbbaaaaabbababb with yl := r5abaabbbaaaaabbababb.yl.mid r5abaabbbaaaaabbababb.yr}
noncomputable def hg5abaabbbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbababbb : SqPack.T5.Geo12.Sbf13cf89614d5390.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf13cf89614d5390.valid
theorem cents5abaabbbaaaaabbababbb : SqPack.T5.Geo12.Sbf13cf89614d5390.fees.pass 5 14 (select hg5abaabbbaaaaabbababbb hw) (select vg5abaabbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbababbb hg5abaabbbaaaaabbababbb vg5abaabbbaaaaabbababbb cents5abaabbbaaaaabbababbb
theorem g5abaabbbaaaaabbababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbababb := cutY (region := r5abaabbbaaaaabbababb) g5abaabbbaaaaabbababba g5abaabbbaaaaabbababbb
theorem g5abaabbbaaaaabbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabab := cutX (region := r5abaabbbaaaaabbabab) g5abaabbbaaaaabbababa g5abaabbbaaaaabbababb
theorem g5abaabbbaaaaabbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbaba := cutY (region := r5abaabbbaaaaabbaba) g5abaabbbaaaaabbabaa g5abaabbbaaaaabbabab
noncomputable def r5abaabbbaaaaabbabb : Panel := {r5abaabbbaaaaabbab with xl := r5abaabbbaaaaabbab.xl.mid r5abaabbbaaaaabbab.xr}
noncomputable def r5abaabbbaaaaabbabba : Panel := {r5abaabbbaaaaabbabb with yr := r5abaabbbaaaaabbabb.yl.mid r5abaabbbaaaaabbabb.yr}
noncomputable def hg5abaabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabba : SqPack.T5.Geo12.S7178695359ec2b16.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7178695359ec2b16.valid
theorem cents5abaabbbaaaaabbabba : SqPack.T5.Geo12.S7178695359ec2b16.fees.pass 5 14 (select hg5abaabbbaaaaabbabba hw) (select vg5abaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabba hg5abaabbbaaaaabbabba vg5abaabbbaaaaabbabba cents5abaabbbaaaaabbabba
noncomputable def r5abaabbbaaaaabbabbb : Panel := {r5abaabbbaaaaabbabb with yl := r5abaabbbaaaaabbabb.yl.mid r5abaabbbaaaaabbabb.yr}
noncomputable def r5abaabbbaaaaabbabbba : Panel := {r5abaabbbaaaaabbabbb with xr := r5abaabbbaaaaabbabbb.xl.mid r5abaabbbaaaaabbabbb.xr}
noncomputable def r5abaabbbaaaaabbabbbaa : Panel := {r5abaabbbaaaaabbabbba with yr := r5abaabbbaaaaabbabbba.yl.mid r5abaabbbaaaaabbabbba.yr}
noncomputable def r5abaabbbaaaaabbabbbaaa : Panel := {r5abaabbbaaaaabbabbbaa with yr := r5abaabbbaaaaabbabbbaa.yl.mid r5abaabbbaaaaabbabbbaa.yr}
noncomputable def hg5abaabbbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaaa : SqPack.T5.Geo12.S04a421269de8efe3.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a421269de8efe3.valid
theorem cents5abaabbbaaaaabbabbbaaa : SqPack.T5.Geo12.S04a421269de8efe3.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaaa hw) (select vg5abaabbbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaaa hg5abaabbbaaaaabbabbbaaa vg5abaabbbaaaaabbabbbaaa cents5abaabbbaaaaabbabbbaaa
noncomputable def r5abaabbbaaaaabbabbbaab : Panel := {r5abaabbbaaaaabbabbbaa with yl := r5abaabbbaaaaabbabbbaa.yl.mid r5abaabbbaaaaabbabbbaa.yr}
noncomputable def r5abaabbbaaaaabbabbbaaba : Panel := {r5abaabbbaaaaabbabbbaab with yr := r5abaabbbaaaaabbabbbaab.yl.mid r5abaabbbaaaaabbabbbaab.yr}
noncomputable def hg5abaabbbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaaba : SqPack.T5.Geo12.Sc21d1163eb6a61b7.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21d1163eb6a61b7.valid
theorem cents5abaabbbaaaaabbabbbaaba : SqPack.T5.Geo12.Sc21d1163eb6a61b7.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaaba hw) (select vg5abaabbbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaaba hg5abaabbbaaaaabbabbbaaba vg5abaabbbaaaaabbabbbaaba cents5abaabbbaaaaabbabbbaaba
noncomputable def r5abaabbbaaaaabbabbbaabb : Panel := {r5abaabbbaaaaabbabbbaab with yl := r5abaabbbaaaaabbabbbaab.yl.mid r5abaabbbaaaaabbabbbaab.yr}
noncomputable def r5abaabbbaaaaabbabbbaabba : Panel := {r5abaabbbaaaaabbabbbaabb with yr := r5abaabbbaaaaabbabbbaabb.yl.mid r5abaabbbaaaaabbabbbaabb.yr}
noncomputable def r5abaabbbaaaaabbabbbaabbaa : Panel := {r5abaabbbaaaaabbabbbaabba with yr := r5abaabbbaaaaabbabbbaabba.yl.mid r5abaabbbaaaaabbabbbaabba.yr}
noncomputable def hg5abaabbbaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sd4b257e67b143c90.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b257e67b143c90.valid
theorem cents5abaabbbaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sd4b257e67b143c90.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaabbaa hw) (select vg5abaabbbaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaabbaa hg5abaabbbaaaaabbabbbaabbaa vg5abaabbbaaaaabbabbbaabbaa cents5abaabbbaaaaabbabbbaabbaa
noncomputable def r5abaabbbaaaaabbabbbaabbab : Panel := {r5abaabbbaaaaabbabbbaabba with yl := r5abaabbbaaaaabbabbbaabba.yl.mid r5abaabbbaaaaabbabbbaabba.yr}
noncomputable def r5abaabbbaaaaabbabbbaabbaba : Panel := {r5abaabbbaaaaabbabbbaabbab with xr := r5abaabbbaaaaabbabbbaabbab.xl.mid r5abaabbbaaaaabbabbbaabbab.xr}
noncomputable def r5abaabbbaaaaabbabbbaabbabaa : Panel := {r5abaabbbaaaaabbabbbaabbaba with xr := r5abaabbbaaaaabbabbbaabbaba.xl.mid r5abaabbbaaaaabbabbbaabbaba.xr}
noncomputable def hg5abaabbbaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S1849b7500f07dd2c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1849b7500f07dd2c.valid
theorem cents5abaabbbaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S1849b7500f07dd2c.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaabbabaa hw) (select vg5abaabbbaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaabbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaabbabaa hg5abaabbbaaaaabbabbbaabbabaa vg5abaabbbaaaaabbabbbaabbabaa cents5abaabbbaaaaabbabbbaabbabaa
noncomputable def r5abaabbbaaaaabbabbbaabbabab : Panel := {r5abaabbbaaaaabbabbbaabbaba with xl := r5abaabbbaaaaabbabbbaabbaba.xl.mid r5abaabbbaaaaabbabbbaabbaba.xr}
noncomputable def hg5abaabbbaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaabbabab : SqPack.T5.Geo12.S1af6386500cbd10d.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af6386500cbd10d.valid
theorem cents5abaabbbaaaaabbabbbaabbabab : SqPack.T5.Geo12.S1af6386500cbd10d.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaabbabab hw) (select vg5abaabbbaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaabbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaabbabab hg5abaabbbaaaaabbabbbaabbabab vg5abaabbbaaaaabbabbbaabbabab cents5abaabbbaaaaabbabbbaabbabab
theorem g5abaabbbaaaaabbabbbaabbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbaba := cutX (region := r5abaabbbaaaaabbabbbaabbaba) g5abaabbbaaaaabbabbbaabbabaa g5abaabbbaaaaabbabbbaabbabab
noncomputable def r5abaabbbaaaaabbabbbaabbabb : Panel := {r5abaabbbaaaaabbabbbaabbab with xl := r5abaabbbaaaaabbabbbaabbab.xl.mid r5abaabbbaaaaabbabbbaabbab.xr}
noncomputable def hg5abaabbbaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaabbabb : SqPack.T5.Geo12.S54a6b70c120aedcd.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a6b70c120aedcd.valid
theorem cents5abaabbbaaaaabbabbbaabbabb : SqPack.T5.Geo12.S54a6b70c120aedcd.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaabbabb hw) (select vg5abaabbbaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaabbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaabbabb hg5abaabbbaaaaabbabbbaabbabb vg5abaabbbaaaaabbabbbaabbabb cents5abaabbbaaaaabbabbbaabbabb
theorem g5abaabbbaaaaabbabbbaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbab := cutX (region := r5abaabbbaaaaabbabbbaabbab) g5abaabbbaaaaabbabbbaabbaba g5abaabbbaaaaabbabbbaabbabb
theorem g5abaabbbaaaaabbabbbaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabba := cutY (region := r5abaabbbaaaaabbabbbaabba) g5abaabbbaaaaabbabbbaabbaa g5abaabbbaaaaabbabbbaabbab
noncomputable def r5abaabbbaaaaabbabbbaabbb : Panel := {r5abaabbbaaaaabbabbbaabb with yl := r5abaabbbaaaaabbabbbaabb.yl.mid r5abaabbbaaaaabbabbbaabb.yr}
noncomputable def r5abaabbbaaaaabbabbbaabbba : Panel := {r5abaabbbaaaaabbabbbaabbb with xr := r5abaabbbaaaaabbabbbaabbb.xl.mid r5abaabbbaaaaabbabbbaabbb.xr}
noncomputable def hg5abaabbbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S9ca619f44f3df063.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca619f44f3df063.valid
theorem cents5abaabbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S9ca619f44f3df063.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaabbba hw) (select vg5abaabbbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaabbba hg5abaabbbaaaaabbabbbaabbba vg5abaabbbaaaaabbabbbaabbba cents5abaabbbaaaaabbabbbaabbba
noncomputable def r5abaabbbaaaaabbabbbaabbbb : Panel := {r5abaabbbaaaaabbabbbaabbb with xl := r5abaabbbaaaaabbabbbaabbb.xl.mid r5abaabbbaaaaabbabbbaabbb.xr}
noncomputable def r5abaabbbaaaaabbabbbaabbbba : Panel := {r5abaabbbaaaaabbabbbaabbbb with yr := r5abaabbbaaaaabbabbbaabbbb.yl.mid r5abaabbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S056d85cd8ee4978a.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056d85cd8ee4978a.valid
theorem cents5abaabbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S056d85cd8ee4978a.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaabbbba hw) (select vg5abaabbbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaabbbba hg5abaabbbaaaaabbabbbaabbbba vg5abaabbbaaaaabbabbbaabbbba cents5abaabbbaaaaabbabbbaabbbba
noncomputable def r5abaabbbaaaaabbabbbaabbbbb : Panel := {r5abaabbbaaaaabbabbbaabbbb with yl := r5abaabbbaaaaabbabbbaabbbb.yl.mid r5abaabbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc33d54918c42bf8f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33d54918c42bf8f.valid
theorem cents5abaabbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc33d54918c42bf8f.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbaabbbbb hw) (select vg5abaabbbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbaabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbaabbbbb hg5abaabbbaaaaabbabbbaabbbbb vg5abaabbbaaaaabbabbbaabbbbb cents5abaabbbaaaaabbabbbaabbbbb
theorem g5abaabbbaaaaabbabbbaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbbb := cutY (region := r5abaabbbaaaaabbabbbaabbbb) g5abaabbbaaaaabbabbbaabbbba g5abaabbbaaaaabbabbbaabbbbb
theorem g5abaabbbaaaaabbabbbaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabbb := cutX (region := r5abaabbbaaaaabbabbbaabbb) g5abaabbbaaaaabbabbbaabbba g5abaabbbaaaaabbabbbaabbbb
theorem g5abaabbbaaaaabbabbbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaabb := cutY (region := r5abaabbbaaaaabbabbbaabb) g5abaabbbaaaaabbabbbaabba g5abaabbbaaaaabbabbbaabbb
theorem g5abaabbbaaaaabbabbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaab := cutY (region := r5abaabbbaaaaabbabbbaab) g5abaabbbaaaaabbabbbaaba g5abaabbbaaaaabbabbbaabb
theorem g5abaabbbaaaaabbabbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbaa := cutY (region := r5abaabbbaaaaabbabbbaa) g5abaabbbaaaaabbabbbaaa g5abaabbbaaaaabbabbbaab
noncomputable def r5abaabbbaaaaabbabbbab : Panel := {r5abaabbbaaaaabbabbba with yl := r5abaabbbaaaaabbabbba.yl.mid r5abaabbbaaaaabbabbba.yr}
noncomputable def hg5abaabbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbab : SqPack.T5.Geo12.Sebf9ccb41a8b75bd.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf9ccb41a8b75bd.valid
theorem cents5abaabbbaaaaabbabbbab : SqPack.T5.Geo12.Sebf9ccb41a8b75bd.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbab hw) (select vg5abaabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbab hg5abaabbbaaaaabbabbbab vg5abaabbbaaaaabbabbbab cents5abaabbbaaaaabbabbbab
theorem g5abaabbbaaaaabbabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbba := cutY (region := r5abaabbbaaaaabbabbba) g5abaabbbaaaaabbabbbaa g5abaabbbaaaaabbabbbab
noncomputable def r5abaabbbaaaaabbabbbb : Panel := {r5abaabbbaaaaabbabbb with xl := r5abaabbbaaaaabbabbb.xl.mid r5abaabbbaaaaabbabbb.xr}
noncomputable def r5abaabbbaaaaabbabbbba : Panel := {r5abaabbbaaaaabbabbbb with yr := r5abaabbbaaaaabbabbbb.yl.mid r5abaabbbaaaaabbabbbb.yr}
noncomputable def hg5abaabbbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbba : SqPack.T5.Geo12.S5a24a0c978c0157f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a24a0c978c0157f.valid
theorem cents5abaabbbaaaaabbabbbba : SqPack.T5.Geo12.S5a24a0c978c0157f.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbba hw) (select vg5abaabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbba hg5abaabbbaaaaabbabbbba vg5abaabbbaaaaabbabbbba cents5abaabbbaaaaabbabbbba
noncomputable def r5abaabbbaaaaabbabbbbb : Panel := {r5abaabbbaaaaabbabbbb with yl := r5abaabbbaaaaabbabbbb.yl.mid r5abaabbbaaaaabbabbbb.yr}
noncomputable def r5abaabbbaaaaabbabbbbba : Panel := {r5abaabbbaaaaabbabbbbb with yr := r5abaabbbaaaaabbabbbbb.yl.mid r5abaabbbaaaaabbabbbbb.yr}
noncomputable def r5abaabbbaaaaabbabbbbbaa : Panel := {r5abaabbbaaaaabbabbbbba with yr := r5abaabbbaaaaabbabbbbba.yl.mid r5abaabbbaaaaabbabbbbba.yr}
noncomputable def r5abaabbbaaaaabbabbbbbaaa : Panel := {r5abaabbbaaaaabbabbbbbaa with yr := r5abaabbbaaaaabbabbbbbaa.yl.mid r5abaabbbaaaaabbabbbbbaa.yr}
noncomputable def r5abaabbbaaaaabbabbbbbaaaa : Panel := {r5abaabbbaaaaabbabbbbbaaa with xr := r5abaabbbaaaaabbabbbbbaaa.xl.mid r5abaabbbaaaaabbabbbbbaaa.xr}
noncomputable def r5abaabbbaaaaabbabbbbbaaaaa : Panel := {r5abaabbbaaaaabbabbbbbaaaa with yr := r5abaabbbaaaaabbabbbbbaaaa.yl.mid r5abaabbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sdffc53a67122b843.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffc53a67122b843.valid
theorem cents5abaabbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sdffc53a67122b843.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbaaaaa hw) (select vg5abaabbbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbaaaaa hg5abaabbbaaaaabbabbbbbaaaaa vg5abaabbbaaaaabbabbbbbaaaaa cents5abaabbbaaaaabbabbbbbaaaaa
noncomputable def r5abaabbbaaaaabbabbbbbaaaab : Panel := {r5abaabbbaaaaabbabbbbbaaaa with yl := r5abaabbbaaaaabbabbbbbaaaa.yl.mid r5abaabbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sec352e8bfda92b4e.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec352e8bfda92b4e.valid
theorem cents5abaabbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sec352e8bfda92b4e.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbaaaab hw) (select vg5abaabbbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbaaaab hg5abaabbbaaaaabbabbbbbaaaab vg5abaabbbaaaaabbabbbbbaaaab cents5abaabbbaaaaabbabbbbbaaaab
theorem g5abaabbbaaaaabbabbbbbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaaa := cutY (region := r5abaabbbaaaaabbabbbbbaaaa) g5abaabbbaaaaabbabbbbbaaaaa g5abaabbbaaaaabbabbbbbaaaab
noncomputable def r5abaabbbaaaaabbabbbbbaaab : Panel := {r5abaabbbaaaaabbabbbbbaaa with xl := r5abaabbbaaaaabbabbbbbaaa.xl.mid r5abaabbbaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaabbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdc4b812800c6b047.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4b812800c6b047.valid
theorem cents5abaabbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdc4b812800c6b047.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbaaab hw) (select vg5abaabbbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbaaab hg5abaabbbaaaaabbabbbbbaaab vg5abaabbbaaaaabbabbbbbaaab cents5abaabbbaaaaabbabbbbbaaab
theorem g5abaabbbaaaaabbabbbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaa := cutX (region := r5abaabbbaaaaabbabbbbbaaa) g5abaabbbaaaaabbabbbbbaaaa g5abaabbbaaaaabbabbbbbaaab
noncomputable def r5abaabbbaaaaabbabbbbbaab : Panel := {r5abaabbbaaaaabbabbbbbaa with yl := r5abaabbbaaaaabbabbbbbaa.yl.mid r5abaabbbaaaaabbabbbbbaa.yr}
noncomputable def r5abaabbbaaaaabbabbbbbaaba : Panel := {r5abaabbbaaaaabbabbbbbaab with xr := r5abaabbbaaaaabbabbbbbaab.xl.mid r5abaabbbaaaaabbabbbbbaab.xr}
noncomputable def hg5abaabbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sc0c56d2de7402ff6.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c56d2de7402ff6.valid
theorem cents5abaabbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sc0c56d2de7402ff6.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbaaba hw) (select vg5abaabbbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbaaba hg5abaabbbaaaaabbabbbbbaaba vg5abaabbbaaaaabbabbbbbaaba cents5abaabbbaaaaabbabbbbbaaba
noncomputable def r5abaabbbaaaaabbabbbbbaabb : Panel := {r5abaabbbaaaaabbabbbbbaab with xl := r5abaabbbaaaaabbabbbbbaab.xl.mid r5abaabbbaaaaabbabbbbbaab.xr}
noncomputable def r5abaabbbaaaaabbabbbbbaabba : Panel := {r5abaabbbaaaaabbabbbbbaabb with yr := r5abaabbbaaaaabbabbbbbaabb.yl.mid r5abaabbbaaaaabbabbbbbaabb.yr}
noncomputable def r5abaabbbaaaaabbabbbbbaabbaa : Panel := {r5abaabbbaaaaabbabbbbbaabba with yr := r5abaabbbaaaaabbabbbbbaabba.yl.mid r5abaabbbaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabbbaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Se1153a77cd92a0de.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1153a77cd92a0de.valid
theorem cents5abaabbbaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Se1153a77cd92a0de.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbaabbaa hw) (select vg5abaabbbaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbaabbaa hg5abaabbbaaaaabbabbbbbaabbaa vg5abaabbbaaaaabbabbbbbaabbaa cents5abaabbbaaaaabbabbbbbaabbaa
noncomputable def r5abaabbbaaaaabbabbbbbaabbab : Panel := {r5abaabbbaaaaabbabbbbbaabba with yl := r5abaabbbaaaaabbabbbbbaabba.yl.mid r5abaabbbaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabbbaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S355a2554e60f6794.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355a2554e60f6794.valid
theorem cents5abaabbbaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S355a2554e60f6794.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbaabbab hw) (select vg5abaabbbaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbaabbab hg5abaabbbaaaaabbabbbbbaabbab vg5abaabbbaaaaabbabbbbbaabbab cents5abaabbbaaaaabbabbbbbaabbab
theorem g5abaabbbaaaaabbabbbbbaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaabba := cutY (region := r5abaabbbaaaaabbabbbbbaabba) g5abaabbbaaaaabbabbbbbaabbaa g5abaabbbaaaaabbabbbbbaabbab
noncomputable def r5abaabbbaaaaabbabbbbbaabbb : Panel := {r5abaabbbaaaaabbabbbbbaabb with yl := r5abaabbbaaaaabbabbbbbaabb.yl.mid r5abaabbbaaaaabbabbbbbaabb.yr}
noncomputable def hg5abaabbbaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S2252d7c1fb83fea9.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2252d7c1fb83fea9.valid
theorem cents5abaabbbaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S2252d7c1fb83fea9.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbaabbb hw) (select vg5abaabbbaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbaabbb hg5abaabbbaaaaabbabbbbbaabbb vg5abaabbbaaaaabbabbbbbaabbb cents5abaabbbaaaaabbabbbbbaabbb
theorem g5abaabbbaaaaabbabbbbbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaabb := cutY (region := r5abaabbbaaaaabbabbbbbaabb) g5abaabbbaaaaabbabbbbbaabba g5abaabbbaaaaabbabbbbbaabbb
theorem g5abaabbbaaaaabbabbbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaab := cutX (region := r5abaabbbaaaaabbabbbbbaab) g5abaabbbaaaaabbabbbbbaaba g5abaabbbaaaaabbabbbbbaabb
theorem g5abaabbbaaaaabbabbbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbaa := cutY (region := r5abaabbbaaaaabbabbbbbaa) g5abaabbbaaaaabbabbbbbaaa g5abaabbbaaaaabbabbbbbaab
noncomputable def r5abaabbbaaaaabbabbbbbab : Panel := {r5abaabbbaaaaabbabbbbba with yl := r5abaabbbaaaaabbabbbbba.yl.mid r5abaabbbaaaaabbabbbbba.yr}
noncomputable def hg5abaabbbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbab : SqPack.T5.Geo12.S1888b88b475cbd84.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1888b88b475cbd84.valid
theorem cents5abaabbbaaaaabbabbbbbab : SqPack.T5.Geo12.S1888b88b475cbd84.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbab hw) (select vg5abaabbbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbab hg5abaabbbaaaaabbabbbbbab vg5abaabbbaaaaabbabbbbbab cents5abaabbbaaaaabbabbbbbab
theorem g5abaabbbaaaaabbabbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbba := cutY (region := r5abaabbbaaaaabbabbbbba) g5abaabbbaaaaabbabbbbbaa g5abaabbbaaaaabbabbbbbab
noncomputable def r5abaabbbaaaaabbabbbbbb : Panel := {r5abaabbbaaaaabbabbbbb with yl := r5abaabbbaaaaabbabbbbb.yl.mid r5abaabbbaaaaabbabbbbb.yr}
noncomputable def hg5abaabbbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbbbb : SqPack.T5.Geo12.Sbcb73e1220c33a9e.fees.valid (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb73e1220c33a9e.valid
theorem cents5abaabbbaaaaabbabbbbbb : SqPack.T5.Geo12.Sbcb73e1220c33a9e.fees.pass 5 14 (select hg5abaabbbaaaaabbabbbbbb hw) (select vg5abaabbbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbbbb hg5abaabbbaaaaabbabbbbbb vg5abaabbbaaaaabbabbbbbb cents5abaabbbaaaaabbabbbbbb
theorem g5abaabbbaaaaabbabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbbb := cutY (region := r5abaabbbaaaaabbabbbbb) g5abaabbbaaaaabbabbbbba g5abaabbbaaaaabbabbbbbb
theorem g5abaabbbaaaaabbabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbbb := cutY (region := r5abaabbbaaaaabbabbbb) g5abaabbbaaaaabbabbbba g5abaabbbaaaaabbabbbbb
theorem g5abaabbbaaaaabbabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabbb := cutX (region := r5abaabbbaaaaabbabbb) g5abaabbbaaaaabbabbba g5abaabbbaaaaabbabbbb
theorem g5abaabbbaaaaabbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbabb := cutY (region := r5abaabbbaaaaabbabb) g5abaabbbaaaaabbabba g5abaabbbaaaaabbabbb
theorem g5abaabbbaaaaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabbab := cutX (region := r5abaabbbaaaaabbab) g5abaabbbaaaaabbaba g5abaabbbaaaaabbabb
theorem g5abaabbbaaaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaabba := cutY (region := r5abaabbbaaaaabba) g5abaabbbaaaaabbaa g5abaabbbaaaaabbab
#print axioms g5abaabbbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
