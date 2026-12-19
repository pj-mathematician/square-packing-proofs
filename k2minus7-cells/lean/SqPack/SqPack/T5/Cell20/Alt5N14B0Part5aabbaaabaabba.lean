import SqPack.T5.Geo12.P02349
import SqPack.T5.Geo12.P02350
import SqPack.T5.Geo12.P02351
import SqPack.T5.Geo12.P02352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabaabba : Panel := {r5aabbaaabaabb with xr := r5aabbaaabaabb.xl.mid r5aabbaaabaabb.xr}
noncomputable def r5aabbaaabaabbaa : Panel := {r5aabbaaabaabba with yr := r5aabbaaabaabba.yl.mid r5aabbaaabaabba.yr}
noncomputable def r5aabbaaabaabbaaa : Panel := {r5aabbaaabaabbaa with xr := r5aabbaaabaabbaa.xl.mid r5aabbaaabaabbaa.xr}
noncomputable def r5aabbaaabaabbaaaa : Panel := {r5aabbaaabaabbaaa with yr := r5aabbaaabaabbaaa.yl.mid r5aabbaaabaabbaaa.yr}
noncomputable def r5aabbaaabaabbaaaaa : Panel := {r5aabbaaabaabbaaaa with xr := r5aabbaaabaabbaaaa.xl.mid r5aabbaaabaabbaaaa.xr}
noncomputable def r5aabbaaabaabbaaaaaa : Panel := {r5aabbaaabaabbaaaaa with yr := r5aabbaaabaabbaaaaa.yl.mid r5aabbaaabaabbaaaaa.yr}
noncomputable def r5aabbaaabaabbaaaaaaa : Panel := {r5aabbaaabaabbaaaaaa with yr := r5aabbaaabaabbaaaaaa.yl.mid r5aabbaaabaabbaaaaaa.yr}
noncomputable def r5aabbaaabaabbaaaaaaaa : Panel := {r5aabbaaabaabbaaaaaaa with yr := r5aabbaaabaabbaaaaaaa.yl.mid r5aabbaaabaabbaaaaaaa.yr}
noncomputable def r5aabbaaabaabbaaaaaaaaa : Panel := {r5aabbaaabaabbaaaaaaaa with yr := r5aabbaaabaabbaaaaaaaa.yl.mid r5aabbaaabaabbaaaaaaaa.yr}
noncomputable def r5aabbaaabaabbaaaaaaaaaa : Panel := {r5aabbaaabaabbaaaaaaaaa with xr := r5aabbaaabaabbaaaaaaaaa.xl.mid r5aabbaaabaabbaaaaaaaaa.xr}
noncomputable def r5aabbaaabaabbaaaaaaaaaaa : Panel := {r5aabbaaabaabbaaaaaaaaaa with yr := r5aabbaaabaabbaaaaaaaaaa.yl.mid r5aabbaaabaabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaabaabbaaaaaaaaaaaa : Panel := {r5aabbaaabaabbaaaaaaaaaaa with xr := r5aabbaaabaabbaaaaaaaaaaa.xl.mid r5aabbaaabaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaaabaabbaaaaaaaaaaaaa : Panel := {r5aabbaaabaabbaaaaaaaaaaaa with yr := r5aabbaaabaabbaaaaaaaaaaaa.yl.mid r5aabbaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S71a21012497c86de.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a21012497c86de.valid
theorem cents5aabbaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S71a21012497c86de.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaaaaaaa hw) (select vg5aabbaaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaaaaaaa hg5aabbaaabaabbaaaaaaaaaaaaa vg5aabbaaabaabbaaaaaaaaaaaaa cents5aabbaaabaabbaaaaaaaaaaaaa
noncomputable def r5aabbaaabaabbaaaaaaaaaaaab : Panel := {r5aabbaaabaabbaaaaaaaaaaaa with yl := r5aabbaaabaabbaaaaaaaaaaaa.yl.mid r5aabbaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S8c46eb75e9c1269c.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c46eb75e9c1269c.valid
theorem cents5aabbaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S8c46eb75e9c1269c.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaaaaaab hw) (select vg5aabbaaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaaaaaab hg5aabbaaabaabbaaaaaaaaaaaab vg5aabbaaabaabbaaaaaaaaaaaab cents5aabbaaabaabbaaaaaaaaaaaab
theorem g5aabbaaabaabbaaaaaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaaaa := cutY (region := r5aabbaaabaabbaaaaaaaaaaaa) g5aabbaaabaabbaaaaaaaaaaaaa g5aabbaaabaabbaaaaaaaaaaaab
noncomputable def r5aabbaaabaabbaaaaaaaaaaab : Panel := {r5aabbaaabaabbaaaaaaaaaaa with xl := r5aabbaaabaabbaaaaaaaaaaa.xl.mid r5aabbaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S6aefdcb31a0d5097.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aefdcb31a0d5097.valid
theorem cents5aabbaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S6aefdcb31a0d5097.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaaaaab hw) (select vg5aabbaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaaaaab hg5aabbaaabaabbaaaaaaaaaaab vg5aabbaaabaabbaaaaaaaaaaab cents5aabbaaabaabbaaaaaaaaaaab
theorem g5aabbaaabaabbaaaaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaaa := cutX (region := r5aabbaaabaabbaaaaaaaaaaa) g5aabbaaabaabbaaaaaaaaaaaa g5aabbaaabaabbaaaaaaaaaaab
noncomputable def r5aabbaaabaabbaaaaaaaaaab : Panel := {r5aabbaaabaabbaaaaaaaaaa with yl := r5aabbaaabaabbaaaaaaaaaa.yl.mid r5aabbaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S3dcf8a4b5c133ac0.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcf8a4b5c133ac0.valid
theorem cents5aabbaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S3dcf8a4b5c133ac0.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaaaab hw) (select vg5aabbaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaaaab hg5aabbaaabaabbaaaaaaaaaab vg5aabbaaabaabbaaaaaaaaaab cents5aabbaaabaabbaaaaaaaaaab
theorem g5aabbaaabaabbaaaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaaa := cutY (region := r5aabbaaabaabbaaaaaaaaaa) g5aabbaaabaabbaaaaaaaaaaa g5aabbaaabaabbaaaaaaaaaab
noncomputable def r5aabbaaabaabbaaaaaaaaab : Panel := {r5aabbaaabaabbaaaaaaaaa with xl := r5aabbaaabaabbaaaaaaaaa.xl.mid r5aabbaaabaabbaaaaaaaaa.xr}
noncomputable def hg5aabbaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S9b3fb4b8e8d92e98.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3fb4b8e8d92e98.valid
theorem cents5aabbaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S9b3fb4b8e8d92e98.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaaab hw) (select vg5aabbaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaaab hg5aabbaaabaabbaaaaaaaaab vg5aabbaaabaabbaaaaaaaaab cents5aabbaaabaabbaaaaaaaaab
theorem g5aabbaaabaabbaaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaa := cutX (region := r5aabbaaabaabbaaaaaaaaa) g5aabbaaabaabbaaaaaaaaaa g5aabbaaabaabbaaaaaaaaab
noncomputable def r5aabbaaabaabbaaaaaaaab : Panel := {r5aabbaaabaabbaaaaaaaa with yl := r5aabbaaabaabbaaaaaaaa.yl.mid r5aabbaaabaabbaaaaaaaa.yr}
noncomputable def r5aabbaaabaabbaaaaaaaaba : Panel := {r5aabbaaabaabbaaaaaaaab with yr := r5aabbaaabaabbaaaaaaaab.yl.mid r5aabbaaabaabbaaaaaaaab.yr}
noncomputable def r5aabbaaabaabbaaaaaaaabaa : Panel := {r5aabbaaabaabbaaaaaaaaba with xr := r5aabbaaabaabbaaaaaaaaba.xl.mid r5aabbaaabaabbaaaaaaaaba.xr}
noncomputable def hg5aabbaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S2dff6d5f4bcdd513.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dff6d5f4bcdd513.valid
theorem cents5aabbaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S2dff6d5f4bcdd513.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaabaa hw) (select vg5aabbaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaabaa hg5aabbaaabaabbaaaaaaaabaa vg5aabbaaabaabbaaaaaaaabaa cents5aabbaaabaabbaaaaaaaabaa
noncomputable def r5aabbaaabaabbaaaaaaaabab : Panel := {r5aabbaaabaabbaaaaaaaaba with xl := r5aabbaaabaabbaaaaaaaaba.xl.mid r5aabbaaabaabbaaaaaaaaba.xr}
noncomputable def r5aabbaaabaabbaaaaaaaababa : Panel := {r5aabbaaabaabbaaaaaaaabab with xr := r5aabbaaabaabbaaaaaaaabab.xl.mid r5aabbaaabaabbaaaaaaaabab.xr}
noncomputable def hg5aabbaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sbacd40fe32ffdf7b.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbacd40fe32ffdf7b.valid
theorem cents5aabbaaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sbacd40fe32ffdf7b.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaababa hw) (select vg5aabbaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaababa hg5aabbaaabaabbaaaaaaaababa vg5aabbaaabaabbaaaaaaaababa cents5aabbaaabaabbaaaaaaaababa
noncomputable def r5aabbaaabaabbaaaaaaaababb : Panel := {r5aabbaaabaabbaaaaaaaabab with xl := r5aabbaaabaabbaaaaaaaabab.xl.mid r5aabbaaabaabbaaaaaaaabab.xr}
noncomputable def hg5aabbaaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaababb : SqPack.T5.Geo12.S36862765a9e32f62.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36862765a9e32f62.valid
theorem cents5aabbaaabaabbaaaaaaaababb : SqPack.T5.Geo12.S36862765a9e32f62.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaababb hw) (select vg5aabbaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaababb hg5aabbaaabaabbaaaaaaaababb vg5aabbaaabaabbaaaaaaaababb cents5aabbaaabaabbaaaaaaaababb
theorem g5aabbaaabaabbaaaaaaaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaabab := cutX (region := r5aabbaaabaabbaaaaaaaabab) g5aabbaaabaabbaaaaaaaababa g5aabbaaabaabbaaaaaaaababb
theorem g5aabbaaabaabbaaaaaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaaba := cutX (region := r5aabbaaabaabbaaaaaaaaba) g5aabbaaabaabbaaaaaaaabaa g5aabbaaabaabbaaaaaaaabab
noncomputable def r5aabbaaabaabbaaaaaaaabb : Panel := {r5aabbaaabaabbaaaaaaaab with yl := r5aabbaaabaabbaaaaaaaab.yl.mid r5aabbaaabaabbaaaaaaaab.yr}
noncomputable def hg5aabbaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S827499bf0bb3551f.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827499bf0bb3551f.valid
theorem cents5aabbaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S827499bf0bb3551f.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaaabb hw) (select vg5aabbaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaaabb hg5aabbaaabaabbaaaaaaaabb vg5aabbaaabaabbaaaaaaaabb cents5aabbaaabaabbaaaaaaaabb
theorem g5aabbaaabaabbaaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaab := cutY (region := r5aabbaaabaabbaaaaaaaab) g5aabbaaabaabbaaaaaaaaba g5aabbaaabaabbaaaaaaaabb
theorem g5aabbaaabaabbaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaaa := cutY (region := r5aabbaaabaabbaaaaaaaa) g5aabbaaabaabbaaaaaaaaa g5aabbaaabaabbaaaaaaaab
noncomputable def r5aabbaaabaabbaaaaaaab : Panel := {r5aabbaaabaabbaaaaaaa with yl := r5aabbaaabaabbaaaaaaa.yl.mid r5aabbaaabaabbaaaaaaa.yr}
noncomputable def hg5aabbaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaaab : SqPack.T5.Geo12.Se229a5ed99399e88.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se229a5ed99399e88.valid
theorem cents5aabbaaabaabbaaaaaaab : SqPack.T5.Geo12.Se229a5ed99399e88.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaaab hw) (select vg5aabbaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaaab hg5aabbaaabaabbaaaaaaab vg5aabbaaabaabbaaaaaaab cents5aabbaaabaabbaaaaaaab
theorem g5aabbaaabaabbaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaaa := cutY (region := r5aabbaaabaabbaaaaaaa) g5aabbaaabaabbaaaaaaaa g5aabbaaabaabbaaaaaaab
noncomputable def r5aabbaaabaabbaaaaaab : Panel := {r5aabbaaabaabbaaaaaa with yl := r5aabbaaabaabbaaaaaa.yl.mid r5aabbaaabaabbaaaaaa.yr}
noncomputable def hg5aabbaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaaab : SqPack.T5.Geo12.S452ed63b3f1752f4.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452ed63b3f1752f4.valid
theorem cents5aabbaaabaabbaaaaaab : SqPack.T5.Geo12.S452ed63b3f1752f4.fees.pass 5 14 (select hg5aabbaaabaabbaaaaaab hw) (select vg5aabbaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaaab hg5aabbaaabaabbaaaaaab vg5aabbaaabaabbaaaaaab cents5aabbaaabaabbaaaaaab
theorem g5aabbaaabaabbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaaa := cutY (region := r5aabbaaabaabbaaaaaa) g5aabbaaabaabbaaaaaaa g5aabbaaabaabbaaaaaab
noncomputable def r5aabbaaabaabbaaaaab : Panel := {r5aabbaaabaabbaaaaa with yl := r5aabbaaabaabbaaaaa.yl.mid r5aabbaaabaabbaaaaa.yr}
noncomputable def hg5aabbaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaaab : SqPack.T5.Geo12.S58cd37e7eeb70be2.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cd37e7eeb70be2.valid
theorem cents5aabbaaabaabbaaaaab : SqPack.T5.Geo12.S58cd37e7eeb70be2.fees.pass 5 14 (select hg5aabbaaabaabbaaaaab hw) (select vg5aabbaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaaab hg5aabbaaabaabbaaaaab vg5aabbaaabaabbaaaaab cents5aabbaaabaabbaaaaab
theorem g5aabbaaabaabbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaa := cutY (region := r5aabbaaabaabbaaaaa) g5aabbaaabaabbaaaaaa g5aabbaaabaabbaaaaab
noncomputable def r5aabbaaabaabbaaaab : Panel := {r5aabbaaabaabbaaaa with xl := r5aabbaaabaabbaaaa.xl.mid r5aabbaaabaabbaaaa.xr}
noncomputable def r5aabbaaabaabbaaaaba : Panel := {r5aabbaaabaabbaaaab with yr := r5aabbaaabaabbaaaab.yl.mid r5aabbaaabaabbaaaab.yr}
noncomputable def r5aabbaaabaabbaaaabaa : Panel := {r5aabbaaabaabbaaaaba with yr := r5aabbaaabaabbaaaaba.yl.mid r5aabbaaabaabbaaaaba.yr}
noncomputable def r5aabbaaabaabbaaaabaaa : Panel := {r5aabbaaabaabbaaaabaa with yr := r5aabbaaabaabbaaaabaa.yl.mid r5aabbaaabaabbaaaabaa.yr}
noncomputable def r5aabbaaabaabbaaaabaaaa : Panel := {r5aabbaaabaabbaaaabaaa with yr := r5aabbaaabaabbaaaabaaa.yl.mid r5aabbaaabaabbaaaabaaa.yr}
noncomputable def hg5aabbaaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaaaa : SqPack.T5.Geo12.S3d723da0049d17c1.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d723da0049d17c1.valid
theorem cents5aabbaaabaabbaaaabaaaa : SqPack.T5.Geo12.S3d723da0049d17c1.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaaaa hw) (select vg5aabbaaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaaaa hg5aabbaaabaabbaaaabaaaa vg5aabbaaabaabbaaaabaaaa cents5aabbaaabaabbaaaabaaaa
noncomputable def r5aabbaaabaabbaaaabaaab : Panel := {r5aabbaaabaabbaaaabaaa with yl := r5aabbaaabaabbaaaabaaa.yl.mid r5aabbaaabaabbaaaabaaa.yr}
noncomputable def r5aabbaaabaabbaaaabaaaba : Panel := {r5aabbaaabaabbaaaabaaab with yr := r5aabbaaabaabbaaaabaaab.yl.mid r5aabbaaabaabbaaaabaaab.yr}
noncomputable def hg5aabbaaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaaaba : SqPack.T5.Geo12.S1894384dd93cd77c.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1894384dd93cd77c.valid
theorem cents5aabbaaabaabbaaaabaaaba : SqPack.T5.Geo12.S1894384dd93cd77c.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaaaba hw) (select vg5aabbaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaaaba hg5aabbaaabaabbaaaabaaaba vg5aabbaaabaabbaaaabaaaba cents5aabbaaabaabbaaaabaaaba
noncomputable def r5aabbaaabaabbaaaabaaabb : Panel := {r5aabbaaabaabbaaaabaaab with yl := r5aabbaaabaabbaaaabaaab.yl.mid r5aabbaaabaabbaaaabaaab.yr}
noncomputable def r5aabbaaabaabbaaaabaaabba : Panel := {r5aabbaaabaabbaaaabaaabb with xr := r5aabbaaabaabbaaaabaaabb.xl.mid r5aabbaaabaabbaaaabaaabb.xr}
noncomputable def r5aabbaaabaabbaaaabaaabbaa : Panel := {r5aabbaaabaabbaaaabaaabba with xr := r5aabbaaabaabbaaaabaaabba.xl.mid r5aabbaaabaabbaaaabaaabba.xr}
noncomputable def r5aabbaaabaabbaaaabaaabbaaa : Panel := {r5aabbaaabaabbaaaabaaabbaa with yr := r5aabbaaabaabbaaaabaaabbaa.yl.mid r5aabbaaabaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbaaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.S581da3cc53033783.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581da3cc53033783.valid
theorem cents5aabbaaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.S581da3cc53033783.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaaabbaaa hw) (select vg5aabbaaabaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaaabbaaa hg5aabbaaabaabbaaaabaaabbaaa vg5aabbaaabaabbaaaabaaabbaaa cents5aabbaaabaabbaaaabaaabbaaa
noncomputable def r5aabbaaabaabbaaaabaaabbaab : Panel := {r5aabbaaabaabbaaaabaaabbaa with yl := r5aabbaaabaabbaaaabaaabbaa.yl.mid r5aabbaaabaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbaaabaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaaabbaab : SqPack.T5.Geo12.S2fcde1a73c0c83b3.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcde1a73c0c83b3.valid
theorem cents5aabbaaabaabbaaaabaaabbaab : SqPack.T5.Geo12.S2fcde1a73c0c83b3.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaaabbaab hw) (select vg5aabbaaabaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaaabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaaabbaab hg5aabbaaabaabbaaaabaaabbaab vg5aabbaaabaabbaaaabaaabbaab cents5aabbaaabaabbaaaabaaabbaab
theorem g5aabbaaabaabbaaaabaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbaa := cutY (region := r5aabbaaabaabbaaaabaaabbaa) g5aabbaaabaabbaaaabaaabbaaa g5aabbaaabaabbaaaabaaabbaab
noncomputable def r5aabbaaabaabbaaaabaaabbab : Panel := {r5aabbaaabaabbaaaabaaabba with xl := r5aabbaaabaabbaaaabaaabba.xl.mid r5aabbaaabaabbaaaabaaabba.xr}
noncomputable def hg5aabbaaabaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaaabbab : SqPack.T5.Geo12.Se199953283bf9a45.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se199953283bf9a45.valid
theorem cents5aabbaaabaabbaaaabaaabbab : SqPack.T5.Geo12.Se199953283bf9a45.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaaabbab hw) (select vg5aabbaaabaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaaabbab hg5aabbaaabaabbaaaabaaabbab vg5aabbaaabaabbaaaabaaabbab cents5aabbaaabaabbaaaabaaabbab
theorem g5aabbaaabaabbaaaabaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabba := cutX (region := r5aabbaaabaabbaaaabaaabba) g5aabbaaabaabbaaaabaaabbaa g5aabbaaabaabbaaaabaaabbab
noncomputable def r5aabbaaabaabbaaaabaaabbb : Panel := {r5aabbaaabaabbaaaabaaabb with xl := r5aabbaaabaabbaaaabaaabb.xl.mid r5aabbaaabaabbaaaabaaabb.xr}
noncomputable def hg5aabbaaabaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaaabbb : SqPack.T5.Geo12.S0dbc9e1b2942c6ed.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbc9e1b2942c6ed.valid
theorem cents5aabbaaabaabbaaaabaaabbb : SqPack.T5.Geo12.S0dbc9e1b2942c6ed.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaaabbb hw) (select vg5aabbaaabaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaaabbb hg5aabbaaabaabbaaaabaaabbb vg5aabbaaabaabbaaaabaaabbb cents5aabbaaabaabbaaaabaaabbb
theorem g5aabbaaabaabbaaaabaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaabb := cutX (region := r5aabbaaabaabbaaaabaaabb) g5aabbaaabaabbaaaabaaabba g5aabbaaabaabbaaaabaaabbb
theorem g5aabbaaabaabbaaaabaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaab := cutY (region := r5aabbaaabaabbaaaabaaab) g5aabbaaabaabbaaaabaaaba g5aabbaaabaabbaaaabaaabb
theorem g5aabbaaabaabbaaaabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaa := cutY (region := r5aabbaaabaabbaaaabaaa) g5aabbaaabaabbaaaabaaaa g5aabbaaabaabbaaaabaaab
noncomputable def r5aabbaaabaabbaaaabaab : Panel := {r5aabbaaabaabbaaaabaa with yl := r5aabbaaabaabbaaaabaa.yl.mid r5aabbaaabaabbaaaabaa.yr}
noncomputable def r5aabbaaabaabbaaaabaaba : Panel := {r5aabbaaabaabbaaaabaab with yr := r5aabbaaabaabbaaaabaab.yl.mid r5aabbaaabaabbaaaabaab.yr}
noncomputable def r5aabbaaabaabbaaaabaabaa : Panel := {r5aabbaaabaabbaaaabaaba with xr := r5aabbaaabaabbaaaabaaba.xl.mid r5aabbaaabaabbaaaabaaba.xr}
noncomputable def r5aabbaaabaabbaaaabaabaaa : Panel := {r5aabbaaabaabbaaaabaabaa with yr := r5aabbaaabaabbaaaabaabaa.yl.mid r5aabbaaabaabbaaaabaabaa.yr}
noncomputable def r5aabbaaabaabbaaaabaabaaaa : Panel := {r5aabbaaabaabbaaaabaabaaa with yr := r5aabbaaabaabbaaaabaabaaa.yl.mid r5aabbaaabaabbaaaabaabaaa.yr}
noncomputable def r5aabbaaabaabbaaaabaabaaaaa : Panel := {r5aabbaaabaabbaaaabaabaaaa with xr := r5aabbaaabaabbaaaabaabaaaa.xl.mid r5aabbaaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbaaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S605782720853b8d4.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605782720853b8d4.valid
theorem cents5aabbaaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S605782720853b8d4.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaabaaaaa hw) (select vg5aabbaaabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaabaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaabaaaaa hg5aabbaaabaabbaaaabaabaaaaa vg5aabbaaabaabbaaaabaabaaaaa cents5aabbaaabaabbaaaabaabaaaaa
noncomputable def r5aabbaaabaabbaaaabaabaaaab : Panel := {r5aabbaaabaabbaaaabaabaaaa with xl := r5aabbaaabaabbaaaabaabaaaa.xl.mid r5aabbaaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbaaabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Se9dd52f12992cc91.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9dd52f12992cc91.valid
theorem cents5aabbaaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Se9dd52f12992cc91.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaabaaaab hw) (select vg5aabbaaabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaabaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaabaaaab hg5aabbaaabaabbaaaabaabaaaab vg5aabbaaabaabbaaaabaabaaaab cents5aabbaaabaabbaaaabaabaaaab
theorem g5aabbaaabaabbaaaabaabaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaaaa := cutX (region := r5aabbaaabaabbaaaabaabaaaa) g5aabbaaabaabbaaaabaabaaaaa g5aabbaaabaabbaaaabaabaaaab
noncomputable def r5aabbaaabaabbaaaabaabaaab : Panel := {r5aabbaaabaabbaaaabaabaaa with yl := r5aabbaaabaabbaaaabaabaaa.yl.mid r5aabbaaabaabbaaaabaabaaa.yr}
noncomputable def hg5aabbaaabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaabaaab : SqPack.T5.Geo12.S0cb60d6d1bb39451.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb60d6d1bb39451.valid
theorem cents5aabbaaabaabbaaaabaabaaab : SqPack.T5.Geo12.S0cb60d6d1bb39451.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaabaaab hw) (select vg5aabbaaabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaabaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaabaaab hg5aabbaaabaabbaaaabaabaaab vg5aabbaaabaabbaaaabaabaaab cents5aabbaaabaabbaaaabaabaaab
theorem g5aabbaaabaabbaaaabaabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaaa := cutY (region := r5aabbaaabaabbaaaabaabaaa) g5aabbaaabaabbaaaabaabaaaa g5aabbaaabaabbaaaabaabaaab
noncomputable def r5aabbaaabaabbaaaabaabaab : Panel := {r5aabbaaabaabbaaaabaabaa with yl := r5aabbaaabaabbaaaabaabaa.yl.mid r5aabbaaabaabbaaaabaabaa.yr}
noncomputable def hg5aabbaaabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaabaab : SqPack.T5.Geo12.S924345b0e32b49d1.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924345b0e32b49d1.valid
theorem cents5aabbaaabaabbaaaabaabaab : SqPack.T5.Geo12.S924345b0e32b49d1.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaabaab hw) (select vg5aabbaaabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaabaab hg5aabbaaabaabbaaaabaabaab vg5aabbaaabaabbaaaabaabaab cents5aabbaaabaabbaaaabaabaab
theorem g5aabbaaabaabbaaaabaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabaa := cutY (region := r5aabbaaabaabbaaaabaabaa) g5aabbaaabaabbaaaabaabaaa g5aabbaaabaabbaaaabaabaab
noncomputable def r5aabbaaabaabbaaaabaabab : Panel := {r5aabbaaabaabbaaaabaaba with xl := r5aabbaaabaabbaaaabaaba.xl.mid r5aabbaaabaabbaaaabaaba.xr}
noncomputable def r5aabbaaabaabbaaaabaababa : Panel := {r5aabbaaabaabbaaaabaabab with yr := r5aabbaaabaabbaaaabaabab.yl.mid r5aabbaaabaabbaaaabaabab.yr}
noncomputable def hg5aabbaaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaababa : SqPack.T5.Geo12.S7dc0cfc630cfd154.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc0cfc630cfd154.valid
theorem cents5aabbaaabaabbaaaabaababa : SqPack.T5.Geo12.S7dc0cfc630cfd154.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaababa hw) (select vg5aabbaaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaababa hg5aabbaaabaabbaaaabaababa vg5aabbaaabaabbaaaabaababa cents5aabbaaabaabbaaaabaababa
noncomputable def r5aabbaaabaabbaaaabaababb : Panel := {r5aabbaaabaabbaaaabaabab with yl := r5aabbaaabaabbaaaabaabab.yl.mid r5aabbaaabaabbaaaabaabab.yr}
noncomputable def r5aabbaaabaabbaaaabaababba : Panel := {r5aabbaaabaabbaaaabaababb with xr := r5aabbaaabaabbaaaabaababb.xl.mid r5aabbaaabaabbaaaabaababb.xr}
noncomputable def hg5aabbaaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaababba : SqPack.T5.Geo12.Sd413e5e78e665175.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd413e5e78e665175.valid
theorem cents5aabbaaabaabbaaaabaababba : SqPack.T5.Geo12.Sd413e5e78e665175.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaababba hw) (select vg5aabbaaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaababba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaababba hg5aabbaaabaabbaaaabaababba vg5aabbaaabaabbaaaabaababba cents5aabbaaabaabbaaaabaababba
noncomputable def r5aabbaaabaabbaaaabaababbb : Panel := {r5aabbaaabaabbaaaabaababb with xl := r5aabbaaabaabbaaaabaababb.xl.mid r5aabbaaabaabbaaaabaababb.xr}
noncomputable def hg5aabbaaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaababbb : SqPack.T5.Geo12.S0be1dc8fc74d9ead.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be1dc8fc74d9ead.valid
theorem cents5aabbaaabaabbaaaabaababbb : SqPack.T5.Geo12.S0be1dc8fc74d9ead.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaababbb hw) (select vg5aabbaaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaababbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaababbb hg5aabbaaabaabbaaaabaababbb vg5aabbaaabaabbaaaabaababbb cents5aabbaaabaabbaaaabaababbb
theorem g5aabbaaabaabbaaaabaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaababb := cutX (region := r5aabbaaabaabbaaaabaababb) g5aabbaaabaabbaaaabaababba g5aabbaaabaabbaaaabaababbb
theorem g5aabbaaabaabbaaaabaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabab := cutY (region := r5aabbaaabaabbaaaabaabab) g5aabbaaabaabbaaaabaababa g5aabbaaabaabbaaaabaababb
theorem g5aabbaaabaabbaaaabaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaaba := cutX (region := r5aabbaaabaabbaaaabaaba) g5aabbaaabaabbaaaabaabaa g5aabbaaabaabbaaaabaabab
noncomputable def r5aabbaaabaabbaaaabaabb : Panel := {r5aabbaaabaabbaaaabaab with yl := r5aabbaaabaabbaaaabaab.yl.mid r5aabbaaabaabbaaaabaab.yr}
noncomputable def hg5aabbaaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabaabb : SqPack.T5.Geo12.S3e5b0aca35ee6f61.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5b0aca35ee6f61.valid
theorem cents5aabbaaabaabbaaaabaabb : SqPack.T5.Geo12.S3e5b0aca35ee6f61.fees.pass 5 14 (select hg5aabbaaabaabbaaaabaabb hw) (select vg5aabbaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabaabb hg5aabbaaabaabbaaaabaabb vg5aabbaaabaabbaaaabaabb cents5aabbaaabaabbaaaabaabb
theorem g5aabbaaabaabbaaaabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaab := cutY (region := r5aabbaaabaabbaaaabaab) g5aabbaaabaabbaaaabaaba g5aabbaaabaabbaaaabaabb
theorem g5aabbaaabaabbaaaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabaa := cutY (region := r5aabbaaabaabbaaaabaa) g5aabbaaabaabbaaaabaaa g5aabbaaabaabbaaaabaab
noncomputable def r5aabbaaabaabbaaaabab : Panel := {r5aabbaaabaabbaaaaba with yl := r5aabbaaabaabbaaaaba.yl.mid r5aabbaaabaabbaaaaba.yr}
noncomputable def hg5aabbaaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabab : SqPack.T5.Geo12.S4d8799375890c3b2.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8799375890c3b2.valid
theorem cents5aabbaaabaabbaaaabab : SqPack.T5.Geo12.S4d8799375890c3b2.fees.pass 5 14 (select hg5aabbaaabaabbaaaabab hw) (select vg5aabbaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabab hg5aabbaaabaabbaaaabab vg5aabbaaabaabbaaaabab cents5aabbaaabaabbaaaabab
theorem g5aabbaaabaabbaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaaba := cutY (region := r5aabbaaabaabbaaaaba) g5aabbaaabaabbaaaabaa g5aabbaaabaabbaaaabab
noncomputable def r5aabbaaabaabbaaaabb : Panel := {r5aabbaaabaabbaaaab with yl := r5aabbaaabaabbaaaab.yl.mid r5aabbaaabaabbaaaab.yr}
noncomputable def hg5aabbaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaaabb : SqPack.T5.Geo12.Sc8cca506cad9b129.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cca506cad9b129.valid
theorem cents5aabbaaabaabbaaaabb : SqPack.T5.Geo12.Sc8cca506cad9b129.fees.pass 5 14 (select hg5aabbaaabaabbaaaabb hw) (select vg5aabbaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaaabb hg5aabbaaabaabbaaaabb vg5aabbaaabaabbaaaabb cents5aabbaaabaabbaaaabb
theorem g5aabbaaabaabbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaab := cutY (region := r5aabbaaabaabbaaaab) g5aabbaaabaabbaaaaba g5aabbaaabaabbaaaabb
theorem g5aabbaaabaabbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaaa := cutX (region := r5aabbaaabaabbaaaa) g5aabbaaabaabbaaaaa g5aabbaaabaabbaaaab
noncomputable def r5aabbaaabaabbaaab : Panel := {r5aabbaaabaabbaaa with yl := r5aabbaaabaabbaaa.yl.mid r5aabbaaabaabbaaa.yr}
noncomputable def hg5aabbaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaaab : SqPack.T5.Geo12.S4abf84f008f03bcf.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abf84f008f03bcf.valid
theorem cents5aabbaaabaabbaaab : SqPack.T5.Geo12.S4abf84f008f03bcf.fees.pass 5 14 (select hg5aabbaaabaabbaaab hw) (select vg5aabbaaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaaab hg5aabbaaabaabbaaab vg5aabbaaabaabbaaab cents5aabbaaabaabbaaab
theorem g5aabbaaabaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaa := cutY (region := r5aabbaaabaabbaaa) g5aabbaaabaabbaaaa g5aabbaaabaabbaaab
noncomputable def r5aabbaaabaabbaab : Panel := {r5aabbaaabaabbaa with xl := r5aabbaaabaabbaa.xl.mid r5aabbaaabaabbaa.xr}
noncomputable def r5aabbaaabaabbaaba : Panel := {r5aabbaaabaabbaab with yr := r5aabbaaabaabbaab.yl.mid r5aabbaaabaabbaab.yr}
noncomputable def r5aabbaaabaabbaabaa : Panel := {r5aabbaaabaabbaaba with xr := r5aabbaaabaabbaaba.xl.mid r5aabbaaabaabbaaba.xr}
noncomputable def r5aabbaaabaabbaabaaa : Panel := {r5aabbaaabaabbaabaa with yr := r5aabbaaabaabbaabaa.yl.mid r5aabbaaabaabbaabaa.yr}
noncomputable def r5aabbaaabaabbaabaaaa : Panel := {r5aabbaaabaabbaabaaa with xr := r5aabbaaabaabbaabaaa.xl.mid r5aabbaaabaabbaabaaa.xr}
noncomputable def r5aabbaaabaabbaabaaaaa : Panel := {r5aabbaaabaabbaabaaaa with yr := r5aabbaaabaabbaabaaaa.yl.mid r5aabbaaabaabbaabaaaa.yr}
noncomputable def r5aabbaaabaabbaabaaaaaa : Panel := {r5aabbaaabaabbaabaaaaa with yr := r5aabbaaabaabbaabaaaaa.yl.mid r5aabbaaabaabbaabaaaaa.yr}
noncomputable def hg5aabbaaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaaaaa : SqPack.T5.Geo12.Sce9c525ac13d4b1e.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9c525ac13d4b1e.valid
theorem cents5aabbaaabaabbaabaaaaaa : SqPack.T5.Geo12.Sce9c525ac13d4b1e.fees.pass 5 14 (select hg5aabbaaabaabbaabaaaaaa hw) (select vg5aabbaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaaaaa hg5aabbaaabaabbaabaaaaaa vg5aabbaaabaabbaabaaaaaa cents5aabbaaabaabbaabaaaaaa
noncomputable def r5aabbaaabaabbaabaaaaab : Panel := {r5aabbaaabaabbaabaaaaa with yl := r5aabbaaabaabbaabaaaaa.yl.mid r5aabbaaabaabbaabaaaaa.yr}
noncomputable def r5aabbaaabaabbaabaaaaaba : Panel := {r5aabbaaabaabbaabaaaaab with yr := r5aabbaaabaabbaabaaaaab.yl.mid r5aabbaaabaabbaabaaaaab.yr}
noncomputable def hg5aabbaaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaaaaba : SqPack.T5.Geo12.S3a0b74c8427092a3.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0b74c8427092a3.valid
theorem cents5aabbaaabaabbaabaaaaaba : SqPack.T5.Geo12.S3a0b74c8427092a3.fees.pass 5 14 (select hg5aabbaaabaabbaabaaaaaba hw) (select vg5aabbaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaaaaba hg5aabbaaabaabbaabaaaaaba vg5aabbaaabaabbaabaaaaaba cents5aabbaaabaabbaabaaaaaba
noncomputable def r5aabbaaabaabbaabaaaaabb : Panel := {r5aabbaaabaabbaabaaaaab with yl := r5aabbaaabaabbaabaaaaab.yl.mid r5aabbaaabaabbaabaaaaab.yr}
noncomputable def r5aabbaaabaabbaabaaaaabba : Panel := {r5aabbaaabaabbaabaaaaabb with yr := r5aabbaaabaabbaabaaaaabb.yl.mid r5aabbaaabaabbaabaaaaabb.yr}
noncomputable def hg5aabbaaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaaaabba : SqPack.T5.Geo12.S2205306485218391.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2205306485218391.valid
theorem cents5aabbaaabaabbaabaaaaabba : SqPack.T5.Geo12.S2205306485218391.fees.pass 5 14 (select hg5aabbaaabaabbaabaaaaabba hw) (select vg5aabbaaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaaaabba hg5aabbaaabaabbaabaaaaabba vg5aabbaaabaabbaabaaaaabba cents5aabbaaabaabbaabaaaaabba
noncomputable def r5aabbaaabaabbaabaaaaabbb : Panel := {r5aabbaaabaabbaabaaaaabb with yl := r5aabbaaabaabbaabaaaaabb.yl.mid r5aabbaaabaabbaabaaaaabb.yr}
noncomputable def r5aabbaaabaabbaabaaaaabbba : Panel := {r5aabbaaabaabbaabaaaaabbb with xr := r5aabbaaabaabbaabaaaaabbb.xl.mid r5aabbaaabaabbaabaaaaabbb.xr}
noncomputable def hg5aabbaaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaaaabbba : SqPack.T5.Geo12.S51a9ded60d4dd827.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a9ded60d4dd827.valid
theorem cents5aabbaaabaabbaabaaaaabbba : SqPack.T5.Geo12.S51a9ded60d4dd827.fees.pass 5 14 (select hg5aabbaaabaabbaabaaaaabbba hw) (select vg5aabbaaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaaaabbba hg5aabbaaabaabbaabaaaaabbba vg5aabbaaabaabbaabaaaaabbba cents5aabbaaabaabbaabaaaaabbba
noncomputable def r5aabbaaabaabbaabaaaaabbbb : Panel := {r5aabbaaabaabbaabaaaaabbb with xl := r5aabbaaabaabbaabaaaaabbb.xl.mid r5aabbaaabaabbaabaaaaabbb.xr}
noncomputable def r5aabbaaabaabbaabaaaaabbbba : Panel := {r5aabbaaabaabbaabaaaaabbbb with yr := r5aabbaaabaabbaabaaaaabbbb.yl.mid r5aabbaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S494eba828bca87e6.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494eba828bca87e6.valid
theorem cents5aabbaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S494eba828bca87e6.fees.pass 5 14 (select hg5aabbaaabaabbaabaaaaabbbba hw) (select vg5aabbaaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaaaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaaaabbbba hg5aabbaaabaabbaabaaaaabbbba vg5aabbaaabaabbaabaaaaabbbba cents5aabbaaabaabbaabaaaaabbbba
noncomputable def r5aabbaaabaabbaabaaaaabbbbb : Panel := {r5aabbaaabaabbaabaaaaabbbb with yl := r5aabbaaabaabbaabaaaaabbbb.yl.mid r5aabbaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S55c58be34f58f6cc.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c58be34f58f6cc.valid
theorem cents5aabbaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S55c58be34f58f6cc.fees.pass 5 14 (select hg5aabbaaabaabbaabaaaaabbbbb hw) (select vg5aabbaaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaaaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaaaabbbbb hg5aabbaaabaabbaabaaaaabbbbb vg5aabbaaabaabbaabaaaaabbbbb cents5aabbaaabaabbaabaaaaabbbbb
theorem g5aabbaaabaabbaabaaaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabbbb := cutY (region := r5aabbaaabaabbaabaaaaabbbb) g5aabbaaabaabbaabaaaaabbbba g5aabbaaabaabbaabaaaaabbbbb
theorem g5aabbaaabaabbaabaaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabbb := cutX (region := r5aabbaaabaabbaabaaaaabbb) g5aabbaaabaabbaabaaaaabbba g5aabbaaabaabbaabaaaaabbbb
theorem g5aabbaaabaabbaabaaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaabb := cutY (region := r5aabbaaabaabbaabaaaaabb) g5aabbaaabaabbaabaaaaabba g5aabbaaabaabbaabaaaaabbb
theorem g5aabbaaabaabbaabaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaab := cutY (region := r5aabbaaabaabbaabaaaaab) g5aabbaaabaabbaabaaaaaba g5aabbaaabaabbaabaaaaabb
theorem g5aabbaaabaabbaabaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaaa := cutY (region := r5aabbaaabaabbaabaaaaa) g5aabbaaabaabbaabaaaaaa g5aabbaaabaabbaabaaaaab
noncomputable def r5aabbaaabaabbaabaaaab : Panel := {r5aabbaaabaabbaabaaaa with yl := r5aabbaaabaabbaabaaaa.yl.mid r5aabbaaabaabbaabaaaa.yr}
noncomputable def hg5aabbaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaaab : SqPack.T5.Geo12.Sd0e8839a28c4bfd2.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e8839a28c4bfd2.valid
theorem cents5aabbaaabaabbaabaaaab : SqPack.T5.Geo12.Sd0e8839a28c4bfd2.fees.pass 5 14 (select hg5aabbaaabaabbaabaaaab hw) (select vg5aabbaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaaab hg5aabbaaabaabbaabaaaab vg5aabbaaabaabbaabaaaab cents5aabbaaabaabbaabaaaab
theorem g5aabbaaabaabbaabaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaa := cutY (region := r5aabbaaabaabbaabaaaa) g5aabbaaabaabbaabaaaaa g5aabbaaabaabbaabaaaab
noncomputable def r5aabbaaabaabbaabaaab : Panel := {r5aabbaaabaabbaabaaa with xl := r5aabbaaabaabbaabaaa.xl.mid r5aabbaaabaabbaabaaa.xr}
noncomputable def r5aabbaaabaabbaabaaaba : Panel := {r5aabbaaabaabbaabaaab with yr := r5aabbaaabaabbaabaaab.yl.mid r5aabbaaabaabbaabaaab.yr}
noncomputable def hg5aabbaaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaaba : SqPack.T5.Geo12.Sa7c8ca0eaa79a6d2.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c8ca0eaa79a6d2.valid
theorem cents5aabbaaabaabbaabaaaba : SqPack.T5.Geo12.Sa7c8ca0eaa79a6d2.fees.pass 5 14 (select hg5aabbaaabaabbaabaaaba hw) (select vg5aabbaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaaba hg5aabbaaabaabbaabaaaba vg5aabbaaabaabbaabaaaba cents5aabbaaabaabbaabaaaba
noncomputable def r5aabbaaabaabbaabaaabb : Panel := {r5aabbaaabaabbaabaaab with yl := r5aabbaaabaabbaabaaab.yl.mid r5aabbaaabaabbaabaaab.yr}
noncomputable def r5aabbaaabaabbaabaaabba : Panel := {r5aabbaaabaabbaabaaabb with xr := r5aabbaaabaabbaabaaabb.xl.mid r5aabbaaabaabbaabaaabb.xr}
noncomputable def hg5aabbaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaabba : SqPack.T5.Geo12.S714d0d670eb3e93b.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714d0d670eb3e93b.valid
theorem cents5aabbaaabaabbaabaaabba : SqPack.T5.Geo12.S714d0d670eb3e93b.fees.pass 5 14 (select hg5aabbaaabaabbaabaaabba hw) (select vg5aabbaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaabba hg5aabbaaabaabbaabaaabba vg5aabbaaabaabbaabaaabba cents5aabbaaabaabbaabaaabba
noncomputable def r5aabbaaabaabbaabaaabbb : Panel := {r5aabbaaabaabbaabaaabb with xl := r5aabbaaabaabbaabaaabb.xl.mid r5aabbaaabaabbaabaaabb.xr}
noncomputable def r5aabbaaabaabbaabaaabbba : Panel := {r5aabbaaabaabbaabaaabbb with yr := r5aabbaaabaabbaabaaabbb.yl.mid r5aabbaaabaabbaabaaabbb.yr}
noncomputable def r5aabbaaabaabbaabaaabbbaa : Panel := {r5aabbaaabaabbaabaaabbba with yr := r5aabbaaabaabbaabaaabbba.yl.mid r5aabbaaabaabbaabaaabbba.yr}
noncomputable def r5aabbaaabaabbaabaaabbbaaa : Panel := {r5aabbaaabaabbaabaaabbbaa with yr := r5aabbaaabaabbaabaaabbbaa.yl.mid r5aabbaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S423c382a8062d8fa.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423c382a8062d8fa.valid
theorem cents5aabbaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S423c382a8062d8fa.fees.pass 5 14 (select hg5aabbaaabaabbaabaaabbbaaa hw) (select vg5aabbaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaabbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaabbbaaa hg5aabbaaabaabbaabaaabbbaaa vg5aabbaaabaabbaabaaabbbaaa cents5aabbaaabaabbaabaaabbbaaa
noncomputable def r5aabbaaabaabbaabaaabbbaab : Panel := {r5aabbaaabaabbaabaaabbbaa with yl := r5aabbaaabaabbaabaaabbbaa.yl.mid r5aabbaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sdb40c439f122cd06.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb40c439f122cd06.valid
theorem cents5aabbaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sdb40c439f122cd06.fees.pass 5 14 (select hg5aabbaaabaabbaabaaabbbaab hw) (select vg5aabbaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaabbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaabbbaab hg5aabbaaabaabbaabaaabbbaab vg5aabbaaabaabbaabaaabbbaab cents5aabbaaabaabbaabaaabbbaab
theorem g5aabbaaabaabbaabaaabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbaa := cutY (region := r5aabbaaabaabbaabaaabbbaa) g5aabbaaabaabbaabaaabbbaaa g5aabbaaabaabbaabaaabbbaab
noncomputable def r5aabbaaabaabbaabaaabbbab : Panel := {r5aabbaaabaabbaabaaabbba with yl := r5aabbaaabaabbaabaaabbba.yl.mid r5aabbaaabaabbaabaaabbba.yr}
noncomputable def hg5aabbaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaabbbab : SqPack.T5.Geo12.S0d94f344eb574688.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d94f344eb574688.valid
theorem cents5aabbaaabaabbaabaaabbbab : SqPack.T5.Geo12.S0d94f344eb574688.fees.pass 5 14 (select hg5aabbaaabaabbaabaaabbbab hw) (select vg5aabbaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaabbbab hg5aabbaaabaabbaabaaabbbab vg5aabbaaabaabbaabaaabbbab cents5aabbaaabaabbaabaaabbbab
theorem g5aabbaaabaabbaabaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbba := cutY (region := r5aabbaaabaabbaabaaabbba) g5aabbaaabaabbaabaaabbbaa g5aabbaaabaabbaabaaabbbab
noncomputable def r5aabbaaabaabbaabaaabbbb : Panel := {r5aabbaaabaabbaabaaabbb with yl := r5aabbaaabaabbaabaaabbb.yl.mid r5aabbaaabaabbaabaaabbb.yr}
noncomputable def hg5aabbaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaaabbbb : SqPack.T5.Geo12.S34d951be98a49696.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d951be98a49696.valid
theorem cents5aabbaaabaabbaabaaabbbb : SqPack.T5.Geo12.S34d951be98a49696.fees.pass 5 14 (select hg5aabbaaabaabbaabaaabbbb hw) (select vg5aabbaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaaabbbb hg5aabbaaabaabbaabaaabbbb vg5aabbaaabaabbaabaaabbbb cents5aabbaaabaabbaabaaabbbb
theorem g5aabbaaabaabbaabaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabbb := cutY (region := r5aabbaaabaabbaabaaabbb) g5aabbaaabaabbaabaaabbba g5aabbaaabaabbaabaaabbbb
theorem g5aabbaaabaabbaabaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaabb := cutX (region := r5aabbaaabaabbaabaaabb) g5aabbaaabaabbaabaaabba g5aabbaaabaabbaabaaabbb
theorem g5aabbaaabaabbaabaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaab := cutY (region := r5aabbaaabaabbaabaaab) g5aabbaaabaabbaabaaaba g5aabbaaabaabbaabaaabb
theorem g5aabbaaabaabbaabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaaa := cutX (region := r5aabbaaabaabbaabaaa) g5aabbaaabaabbaabaaaa g5aabbaaabaabbaabaaab
noncomputable def r5aabbaaabaabbaabaab : Panel := {r5aabbaaabaabbaabaa with yl := r5aabbaaabaabbaabaa.yl.mid r5aabbaaabaabbaabaa.yr}
noncomputable def hg5aabbaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabaab : SqPack.T5.Geo12.S780b33c340c1012b.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780b33c340c1012b.valid
theorem cents5aabbaaabaabbaabaab : SqPack.T5.Geo12.S780b33c340c1012b.fees.pass 5 14 (select hg5aabbaaabaabbaabaab hw) (select vg5aabbaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabaab hg5aabbaaabaabbaabaab vg5aabbaaabaabbaabaab cents5aabbaaabaabbaabaab
theorem g5aabbaaabaabbaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabaa := cutY (region := r5aabbaaabaabbaabaa) g5aabbaaabaabbaabaaa g5aabbaaabaabbaabaab
noncomputable def r5aabbaaabaabbaabab : Panel := {r5aabbaaabaabbaaba with xl := r5aabbaaabaabbaaba.xl.mid r5aabbaaabaabbaaba.xr}
noncomputable def r5aabbaaabaabbaababa : Panel := {r5aabbaaabaabbaabab with yr := r5aabbaaabaabbaabab.yl.mid r5aabbaaabaabbaabab.yr}
noncomputable def r5aabbaaabaabbaababaa : Panel := {r5aabbaaabaabbaababa with yr := r5aabbaaabaabbaababa.yl.mid r5aabbaaabaabbaababa.yr}
noncomputable def hg5aabbaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababaa : SqPack.T5.Geo12.S0e7250dc228e8713.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7250dc228e8713.valid
theorem cents5aabbaaabaabbaababaa : SqPack.T5.Geo12.S0e7250dc228e8713.fees.pass 5 14 (select hg5aabbaaabaabbaababaa hw) (select vg5aabbaaabaabbaababaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababaa hg5aabbaaabaabbaababaa vg5aabbaaabaabbaababaa cents5aabbaaabaabbaababaa
noncomputable def r5aabbaaabaabbaababab : Panel := {r5aabbaaabaabbaababa with yl := r5aabbaaabaabbaababa.yl.mid r5aabbaaabaabbaababa.yr}
noncomputable def r5aabbaaabaabbaabababa : Panel := {r5aabbaaabaabbaababab with yr := r5aabbaaabaabbaababab.yl.mid r5aabbaaabaabbaababab.yr}
noncomputable def r5aabbaaabaabbaabababaa : Panel := {r5aabbaaabaabbaabababa with yr := r5aabbaaabaabbaabababa.yl.mid r5aabbaaabaabbaabababa.yr}
noncomputable def hg5aabbaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabababaa : SqPack.T5.Geo12.Sf89215a088af7456.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89215a088af7456.valid
theorem cents5aabbaaabaabbaabababaa : SqPack.T5.Geo12.Sf89215a088af7456.fees.pass 5 14 (select hg5aabbaaabaabbaabababaa hw) (select vg5aabbaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabababaa hg5aabbaaabaabbaabababaa vg5aabbaaabaabbaabababaa cents5aabbaaabaabbaabababaa
noncomputable def r5aabbaaabaabbaabababab : Panel := {r5aabbaaabaabbaabababa with yl := r5aabbaaabaabbaabababa.yl.mid r5aabbaaabaabbaabababa.yr}
noncomputable def r5aabbaaabaabbaababababa : Panel := {r5aabbaaabaabbaabababab with xr := r5aabbaaabaabbaabababab.xl.mid r5aabbaaabaabbaabababab.xr}
noncomputable def r5aabbaaabaabbaababababaa : Panel := {r5aabbaaabaabbaababababa with yr := r5aabbaaabaabbaababababa.yl.mid r5aabbaaabaabbaababababa.yr}
noncomputable def r5aabbaaabaabbaababababaaa : Panel := {r5aabbaaabaabbaababababaa with xr := r5aabbaaabaabbaababababaa.xl.mid r5aabbaaabaabbaababababaa.xr}
noncomputable def hg5aabbaaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababababaaa : SqPack.T5.Geo12.Saae4170f6673112c.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae4170f6673112c.valid
theorem cents5aabbaaabaabbaababababaaa : SqPack.T5.Geo12.Saae4170f6673112c.fees.pass 5 14 (select hg5aabbaaabaabbaababababaaa hw) (select vg5aabbaaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababababaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababababaaa hg5aabbaaabaabbaababababaaa vg5aabbaaabaabbaababababaaa cents5aabbaaabaabbaababababaaa
noncomputable def r5aabbaaabaabbaababababaab : Panel := {r5aabbaaabaabbaababababaa with xl := r5aabbaaabaabbaababababaa.xl.mid r5aabbaaabaabbaababababaa.xr}
noncomputable def hg5aabbaaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababababaab : SqPack.T5.Geo12.S8d63157dc36a9759.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d63157dc36a9759.valid
theorem cents5aabbaaabaabbaababababaab : SqPack.T5.Geo12.S8d63157dc36a9759.fees.pass 5 14 (select hg5aabbaaabaabbaababababaab hw) (select vg5aabbaaabaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababababaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababababaab hg5aabbaaabaabbaababababaab vg5aabbaaabaabbaababababaab cents5aabbaaabaabbaababababaab
theorem g5aabbaaabaabbaababababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababaa := cutX (region := r5aabbaaabaabbaababababaa) g5aabbaaabaabbaababababaaa g5aabbaaabaabbaababababaab
noncomputable def r5aabbaaabaabbaababababab : Panel := {r5aabbaaabaabbaababababa with yl := r5aabbaaabaabbaababababa.yl.mid r5aabbaaabaabbaababababa.yr}
noncomputable def hg5aabbaaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababababab : SqPack.T5.Geo12.S156e251cd466eb14.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156e251cd466eb14.valid
theorem cents5aabbaaabaabbaababababab : SqPack.T5.Geo12.S156e251cd466eb14.fees.pass 5 14 (select hg5aabbaaabaabbaababababab hw) (select vg5aabbaaabaabbaababababab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababababab hg5aabbaaabaabbaababababab vg5aabbaaabaabbaababababab cents5aabbaaabaabbaababababab
theorem g5aabbaaabaabbaababababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababa := cutY (region := r5aabbaaabaabbaababababa) g5aabbaaabaabbaababababaa g5aabbaaabaabbaababababab
noncomputable def r5aabbaaabaabbaababababb : Panel := {r5aabbaaabaabbaabababab with xl := r5aabbaaabaabbaabababab.xl.mid r5aabbaaabaabbaabababab.xr}
noncomputable def r5aabbaaabaabbaababababba : Panel := {r5aabbaaabaabbaababababb with yr := r5aabbaaabaabbaababababb.yl.mid r5aabbaaabaabbaababababb.yr}
noncomputable def hg5aabbaaabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababababba : SqPack.T5.Geo12.Sb3c21221cc25f453.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c21221cc25f453.valid
theorem cents5aabbaaabaabbaababababba : SqPack.T5.Geo12.Sb3c21221cc25f453.fees.pass 5 14 (select hg5aabbaaabaabbaababababba hw) (select vg5aabbaaabaabbaababababba vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababababba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababababba hg5aabbaaabaabbaababababba vg5aabbaaabaabbaababababba cents5aabbaaabaabbaababababba
noncomputable def r5aabbaaabaabbaababababbb : Panel := {r5aabbaaabaabbaababababb with yl := r5aabbaaabaabbaababababb.yl.mid r5aabbaaabaabbaababababb.yr}
noncomputable def r5aabbaaabaabbaababababbba : Panel := {r5aabbaaabaabbaababababbb with xr := r5aabbaaabaabbaababababbb.xl.mid r5aabbaaabaabbaababababbb.xr}
noncomputable def r5aabbaaabaabbaababababbbaa : Panel := {r5aabbaaabaabbaababababbba with xr := r5aabbaaabaabbaababababbba.xl.mid r5aabbaaabaabbaababababbba.xr}
noncomputable def hg5aabbaaabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababababbbaa : SqPack.T5.Geo12.Sfd766a5bdde26eb2.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd766a5bdde26eb2.valid
theorem cents5aabbaaabaabbaababababbbaa : SqPack.T5.Geo12.Sfd766a5bdde26eb2.fees.pass 5 14 (select hg5aabbaaabaabbaababababbbaa hw) (select vg5aabbaaabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababababbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababababbbaa hg5aabbaaabaabbaababababbbaa vg5aabbaaabaabbaababababbbaa cents5aabbaaabaabbaababababbbaa
noncomputable def r5aabbaaabaabbaababababbbab : Panel := {r5aabbaaabaabbaababababbba with xl := r5aabbaaabaabbaababababbba.xl.mid r5aabbaaabaabbaababababbba.xr}
noncomputable def hg5aabbaaabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababababbbab : SqPack.T5.Geo12.S978f6e24ef40a488.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978f6e24ef40a488.valid
theorem cents5aabbaaabaabbaababababbbab : SqPack.T5.Geo12.S978f6e24ef40a488.fees.pass 5 14 (select hg5aabbaaabaabbaababababbbab hw) (select vg5aabbaaabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababababbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababababbbab hg5aabbaaabaabbaababababbbab vg5aabbaaabaabbaababababbbab cents5aabbaaabaabbaababababbbab
theorem g5aabbaaabaabbaababababbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababbba := cutX (region := r5aabbaaabaabbaababababbba) g5aabbaaabaabbaababababbbaa g5aabbaaabaabbaababababbbab
noncomputable def r5aabbaaabaabbaababababbbb : Panel := {r5aabbaaabaabbaababababbb with xl := r5aabbaaabaabbaababababbb.xl.mid r5aabbaaabaabbaababababbb.xr}
noncomputable def hg5aabbaaabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababababbbb : SqPack.T5.Geo12.Sdc41791bc9f57110.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc41791bc9f57110.valid
theorem cents5aabbaaabaabbaababababbbb : SqPack.T5.Geo12.Sdc41791bc9f57110.fees.pass 5 14 (select hg5aabbaaabaabbaababababbbb hw) (select vg5aabbaaabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababababbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababababbbb hg5aabbaaabaabbaababababbbb vg5aabbaaabaabbaababababbbb cents5aabbaaabaabbaababababbbb
theorem g5aabbaaabaabbaababababbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababbb := cutX (region := r5aabbaaabaabbaababababbb) g5aabbaaabaabbaababababbba g5aabbaaabaabbaababababbbb
theorem g5aabbaaabaabbaababababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababababb := cutY (region := r5aabbaaabaabbaababababb) g5aabbaaabaabbaababababba g5aabbaaabaabbaababababbb
theorem g5aabbaaabaabbaabababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabababab := cutX (region := r5aabbaaabaabbaabababab) g5aabbaaabaabbaababababa g5aabbaaabaabbaababababb
theorem g5aabbaaabaabbaabababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabababa := cutY (region := r5aabbaaabaabbaabababa) g5aabbaaabaabbaabababaa g5aabbaaabaabbaabababab
noncomputable def r5aabbaaabaabbaabababb : Panel := {r5aabbaaabaabbaababab with yl := r5aabbaaabaabbaababab.yl.mid r5aabbaaabaabbaababab.yr}
noncomputable def hg5aabbaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabababb : SqPack.T5.Geo12.S8e0255be85e18b7f.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0255be85e18b7f.valid
theorem cents5aabbaaabaabbaabababb : SqPack.T5.Geo12.S8e0255be85e18b7f.fees.pass 5 14 (select hg5aabbaaabaabbaabababb hw) (select vg5aabbaaabaabbaabababb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabababb hg5aabbaaabaabbaabababb vg5aabbaaabaabbaabababb cents5aabbaaabaabbaabababb
theorem g5aabbaaabaabbaababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababab := cutY (region := r5aabbaaabaabbaababab) g5aabbaaabaabbaabababa g5aabbaaabaabbaabababb
theorem g5aabbaaabaabbaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababa := cutY (region := r5aabbaaabaabbaababa) g5aabbaaabaabbaababaa g5aabbaaabaabbaababab
noncomputable def r5aabbaaabaabbaababb : Panel := {r5aabbaaabaabbaabab with yl := r5aabbaaabaabbaabab.yl.mid r5aabbaaabaabbaabab.yr}
noncomputable def hg5aabbaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaababb : SqPack.T5.Geo12.Sb166b22403e88dc8.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb166b22403e88dc8.valid
theorem cents5aabbaaabaabbaababb : SqPack.T5.Geo12.Sb166b22403e88dc8.fees.pass 5 14 (select hg5aabbaaabaabbaababb hw) (select vg5aabbaaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaababb hg5aabbaaabaabbaababb vg5aabbaaabaabbaababb cents5aabbaaabaabbaababb
theorem g5aabbaaabaabbaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabab := cutY (region := r5aabbaaabaabbaabab) g5aabbaaabaabbaababa g5aabbaaabaabbaababb
theorem g5aabbaaabaabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaaba := cutX (region := r5aabbaaabaabbaaba) g5aabbaaabaabbaabaa g5aabbaaabaabbaabab
noncomputable def r5aabbaaabaabbaabb : Panel := {r5aabbaaabaabbaab with yl := r5aabbaaabaabbaab.yl.mid r5aabbaaabaabbaab.yr}
noncomputable def hg5aabbaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbaabb : SqPack.T5.Geo12.S7a7375c75ea3f814.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7375c75ea3f814.valid
theorem cents5aabbaaabaabbaabb : SqPack.T5.Geo12.S7a7375c75ea3f814.fees.pass 5 14 (select hg5aabbaaabaabbaabb hw) (select vg5aabbaaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaabaabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbaabb hg5aabbaaabaabbaabb vg5aabbaaabaabbaabb cents5aabbaaabaabbaabb
theorem g5aabbaaabaabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaab := cutY (region := r5aabbaaabaabbaab) g5aabbaaabaabbaaba g5aabbaaabaabbaabb
theorem g5aabbaaabaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbaa := cutX (region := r5aabbaaabaabbaa) g5aabbaaabaabbaaa g5aabbaaabaabbaab
noncomputable def r5aabbaaabaabbab : Panel := {r5aabbaaabaabba with yl := r5aabbaaabaabba.yl.mid r5aabbaaabaabba.yr}
noncomputable def hg5aabbaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbab : SqPack.T5.Geo12.S70d205e033a9f75a.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d205e033a9f75a.valid
theorem cents5aabbaaabaabbab : SqPack.T5.Geo12.S70d205e033a9f75a.fees.pass 5 14 (select hg5aabbaaabaabbab hw) (select vg5aabbaaabaabbab vw) = true := by decide +kernel
theorem g5aabbaaabaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbab hg5aabbaaabaabbab vg5aabbaaabaabbab cents5aabbaaabaabbab
theorem g5aabbaaabaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabba := cutY (region := r5aabbaaabaabba) g5aabbaaabaabbaa g5aabbaaabaabbab
#print axioms g5aabbaaabaabba
end SqPack.T5.Cell20.Alt5N14B0
