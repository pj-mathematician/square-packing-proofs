import SqPack.T5.Geo12.P00301
import SqPack.T5.Geo12.P00303
import SqPack.T5.Geo12.P00304
import SqPack.T5.Geo12.P00305
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaaaabba : Panel := {r5abaaabaaaabb with xr := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbaa : Panel := {r5abaaabaaaabba with yr := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def r5abaaabaaaabbaaa : Panel := {r5abaaabaaaabbaa with xr := r5abaaabaaaabbaa.xl.mid r5abaaabaaaabbaa.xr}
noncomputable def r5abaaabaaaabbaaaa : Panel := {r5abaaabaaaabbaaa with yr := r5abaaabaaaabbaaa.yl.mid r5abaaabaaaabbaaa.yr}
noncomputable def r5abaaabaaaabbaaaaa : Panel := {r5abaaabaaaabbaaaa with xr := r5abaaabaaaabbaaaa.xl.mid r5abaaabaaaabbaaaa.xr}
noncomputable def r5abaaabaaaabbaaaaaa : Panel := {r5abaaabaaaabbaaaaa with yr := r5abaaabaaaabbaaaaa.yl.mid r5abaaabaaaabbaaaaa.yr}
noncomputable def r5abaaabaaaabbaaaaaaa : Panel := {r5abaaabaaaabbaaaaaa with yr := r5abaaabaaaabbaaaaaa.yl.mid r5abaaabaaaabbaaaaaa.yr}
noncomputable def r5abaaabaaaabbaaaaaaaa : Panel := {r5abaaabaaaabbaaaaaaa with yr := r5abaaabaaaabbaaaaaaa.yl.mid r5abaaabaaaabbaaaaaaa.yr}
noncomputable def r5abaaabaaaabbaaaaaaaaa : Panel := {r5abaaabaaaabbaaaaaaaa with yr := r5abaaabaaaabbaaaaaaaa.yl.mid r5abaaabaaaabbaaaaaaaa.yr}
noncomputable def r5abaaabaaaabbaaaaaaaaaa : Panel := {r5abaaabaaaabbaaaaaaaaa with xr := r5abaaabaaaabbaaaaaaaaa.xl.mid r5abaaabaaaabbaaaaaaaaa.xr}
noncomputable def r5abaaabaaaabbaaaaaaaaaaa : Panel := {r5abaaabaaaabbaaaaaaaaaa with yr := r5abaaabaaaabbaaaaaaaaaa.yl.mid r5abaaabaaaabbaaaaaaaaaa.yr}
noncomputable def r5abaaabaaaabbaaaaaaaaaaaa : Panel := {r5abaaabaaaabbaaaaaaaaaaa with xr := r5abaaabaaaabbaaaaaaaaaaa.xl.mid r5abaaabaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abaaabaaaabbaaaaaaaaaaaaa : Panel := {r5abaaabaaaabbaaaaaaaaaaaa with yr := r5abaaabaaaabbaaaaaaaaaaaa.yl.mid r5abaaabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S10ee83901c104676.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ee83901c104676.valid
theorem cents5abaaabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S10ee83901c104676.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaaaaaaa hw) (select vg5abaaabaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaaaaaaa hg5abaaabaaaabbaaaaaaaaaaaaa vg5abaaabaaaabbaaaaaaaaaaaaa cents5abaaabaaaabbaaaaaaaaaaaaa
noncomputable def r5abaaabaaaabbaaaaaaaaaaaab : Panel := {r5abaaabaaaabbaaaaaaaaaaaa with yl := r5abaaabaaaabbaaaaaaaaaaaa.yl.mid r5abaaabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S57dec58ecfbabcb1.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dec58ecfbabcb1.valid
theorem cents5abaaabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S57dec58ecfbabcb1.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaaaaaab hw) (select vg5abaaabaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaaaaaab hg5abaaabaaaabbaaaaaaaaaaaab vg5abaaabaaaabbaaaaaaaaaaaab cents5abaaabaaaabbaaaaaaaaaaaab
theorem g5abaaabaaaabbaaaaaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaaaa := cutY (region := r5abaaabaaaabbaaaaaaaaaaaa) g5abaaabaaaabbaaaaaaaaaaaaa g5abaaabaaaabbaaaaaaaaaaaab
noncomputable def r5abaaabaaaabbaaaaaaaaaaab : Panel := {r5abaaabaaaabbaaaaaaaaaaa with xl := r5abaaabaaaabbaaaaaaaaaaa.xl.mid r5abaaabaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaaabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S82613982e8824c0a.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82613982e8824c0a.valid
theorem cents5abaaabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S82613982e8824c0a.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaaaaab hw) (select vg5abaaabaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaaaaab hg5abaaabaaaabbaaaaaaaaaaab vg5abaaabaaaabbaaaaaaaaaaab cents5abaaabaaaabbaaaaaaaaaaab
theorem g5abaaabaaaabbaaaaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaaa := cutX (region := r5abaaabaaaabbaaaaaaaaaaa) g5abaaabaaaabbaaaaaaaaaaaa g5abaaabaaaabbaaaaaaaaaaab
noncomputable def r5abaaabaaaabbaaaaaaaaaab : Panel := {r5abaaabaaaabbaaaaaaaaaa with yl := r5abaaabaaaabbaaaaaaaaaa.yl.mid r5abaaabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S22db3b2aa436ebe0.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22db3b2aa436ebe0.valid
theorem cents5abaaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S22db3b2aa436ebe0.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaaaab hw) (select vg5abaaabaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaaaab hg5abaaabaaaabbaaaaaaaaaab vg5abaaabaaaabbaaaaaaaaaab cents5abaaabaaaabbaaaaaaaaaab
theorem g5abaaabaaaabbaaaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaaa := cutY (region := r5abaaabaaaabbaaaaaaaaaa) g5abaaabaaaabbaaaaaaaaaaa g5abaaabaaaabbaaaaaaaaaab
noncomputable def r5abaaabaaaabbaaaaaaaaab : Panel := {r5abaaabaaaabbaaaaaaaaa with xl := r5abaaabaaaabbaaaaaaaaa.xl.mid r5abaaabaaaabbaaaaaaaaa.xr}
noncomputable def hg5abaaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5f85f89962002852.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f85f89962002852.valid
theorem cents5abaaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5f85f89962002852.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaaab hw) (select vg5abaaabaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaaab hg5abaaabaaaabbaaaaaaaaab vg5abaaabaaaabbaaaaaaaaab cents5abaaabaaaabbaaaaaaaaab
theorem g5abaaabaaaabbaaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaa := cutX (region := r5abaaabaaaabbaaaaaaaaa) g5abaaabaaaabbaaaaaaaaaa g5abaaabaaaabbaaaaaaaaab
noncomputable def r5abaaabaaaabbaaaaaaaab : Panel := {r5abaaabaaaabbaaaaaaaa with yl := r5abaaabaaaabbaaaaaaaa.yl.mid r5abaaabaaaabbaaaaaaaa.yr}
noncomputable def r5abaaabaaaabbaaaaaaaaba : Panel := {r5abaaabaaaabbaaaaaaaab with yr := r5abaaabaaaabbaaaaaaaab.yl.mid r5abaaabaaaabbaaaaaaaab.yr}
noncomputable def r5abaaabaaaabbaaaaaaaabaa : Panel := {r5abaaabaaaabbaaaaaaaaba with xr := r5abaaabaaaabbaaaaaaaaba.xl.mid r5abaaabaaaabbaaaaaaaaba.xr}
noncomputable def hg5abaaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S11d96bb16c53f9fc.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d96bb16c53f9fc.valid
theorem cents5abaaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S11d96bb16c53f9fc.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaabaa hw) (select vg5abaaabaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaabaa hg5abaaabaaaabbaaaaaaaabaa vg5abaaabaaaabbaaaaaaaabaa cents5abaaabaaaabbaaaaaaaabaa
noncomputable def r5abaaabaaaabbaaaaaaaabab : Panel := {r5abaaabaaaabbaaaaaaaaba with xl := r5abaaabaaaabbaaaaaaaaba.xl.mid r5abaaabaaaabbaaaaaaaaba.xr}
noncomputable def r5abaaabaaaabbaaaaaaaababa : Panel := {r5abaaabaaaabbaaaaaaaabab with xr := r5abaaabaaaabbaaaaaaaabab.xl.mid r5abaaabaaaabbaaaaaaaabab.xr}
noncomputable def hg5abaaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sa51f2a794174579c.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51f2a794174579c.valid
theorem cents5abaaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sa51f2a794174579c.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaababa hw) (select vg5abaaabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaababa hg5abaaabaaaabbaaaaaaaababa vg5abaaabaaaabbaaaaaaaababa cents5abaaabaaaabbaaaaaaaababa
noncomputable def r5abaaabaaaabbaaaaaaaababb : Panel := {r5abaaabaaaabbaaaaaaaabab with xl := r5abaaabaaaabbaaaaaaaabab.xl.mid r5abaaabaaaabbaaaaaaaabab.xr}
noncomputable def hg5abaaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaababb : SqPack.T5.Geo12.S07acd6f4577b8648.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07acd6f4577b8648.valid
theorem cents5abaaabaaaabbaaaaaaaababb : SqPack.T5.Geo12.S07acd6f4577b8648.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaababb hw) (select vg5abaaabaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaababb hg5abaaabaaaabbaaaaaaaababb vg5abaaabaaaabbaaaaaaaababb cents5abaaabaaaabbaaaaaaaababb
theorem g5abaaabaaaabbaaaaaaaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaabab := cutX (region := r5abaaabaaaabbaaaaaaaabab) g5abaaabaaaabbaaaaaaaababa g5abaaabaaaabbaaaaaaaababb
theorem g5abaaabaaaabbaaaaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaaba := cutX (region := r5abaaabaaaabbaaaaaaaaba) g5abaaabaaaabbaaaaaaaabaa g5abaaabaaaabbaaaaaaaabab
noncomputable def r5abaaabaaaabbaaaaaaaabb : Panel := {r5abaaabaaaabbaaaaaaaab with yl := r5abaaabaaaabbaaaaaaaab.yl.mid r5abaaabaaaabbaaaaaaaab.yr}
noncomputable def hg5abaaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S3b601c48766c49bc.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b601c48766c49bc.valid
theorem cents5abaaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S3b601c48766c49bc.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaaabb hw) (select vg5abaaabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaaabb hg5abaaabaaaabbaaaaaaaabb vg5abaaabaaaabbaaaaaaaabb cents5abaaabaaaabbaaaaaaaabb
theorem g5abaaabaaaabbaaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaab := cutY (region := r5abaaabaaaabbaaaaaaaab) g5abaaabaaaabbaaaaaaaaba g5abaaabaaaabbaaaaaaaabb
theorem g5abaaabaaaabbaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaaa := cutY (region := r5abaaabaaaabbaaaaaaaa) g5abaaabaaaabbaaaaaaaaa g5abaaabaaaabbaaaaaaaab
noncomputable def r5abaaabaaaabbaaaaaaab : Panel := {r5abaaabaaaabbaaaaaaa with yl := r5abaaabaaaabbaaaaaaa.yl.mid r5abaaabaaaabbaaaaaaa.yr}
noncomputable def hg5abaaabaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaaab : SqPack.T5.Geo12.S556ade87ec9309a4.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556ade87ec9309a4.valid
theorem cents5abaaabaaaabbaaaaaaab : SqPack.T5.Geo12.S556ade87ec9309a4.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaaab hw) (select vg5abaaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaaab hg5abaaabaaaabbaaaaaaab vg5abaaabaaaabbaaaaaaab cents5abaaabaaaabbaaaaaaab
theorem g5abaaabaaaabbaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaaa := cutY (region := r5abaaabaaaabbaaaaaaa) g5abaaabaaaabbaaaaaaaa g5abaaabaaaabbaaaaaaab
noncomputable def r5abaaabaaaabbaaaaaab : Panel := {r5abaaabaaaabbaaaaaa with yl := r5abaaabaaaabbaaaaaa.yl.mid r5abaaabaaaabbaaaaaa.yr}
noncomputable def hg5abaaabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaaab : SqPack.T5.Geo12.S47d8a55fc4e4579d.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d8a55fc4e4579d.valid
theorem cents5abaaabaaaabbaaaaaab : SqPack.T5.Geo12.S47d8a55fc4e4579d.fees.pass 5 14 (select hg5abaaabaaaabbaaaaaab hw) (select vg5abaaabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaaab hg5abaaabaaaabbaaaaaab vg5abaaabaaaabbaaaaaab cents5abaaabaaaabbaaaaaab
theorem g5abaaabaaaabbaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaaa := cutY (region := r5abaaabaaaabbaaaaaa) g5abaaabaaaabbaaaaaaa g5abaaabaaaabbaaaaaab
noncomputable def r5abaaabaaaabbaaaaab : Panel := {r5abaaabaaaabbaaaaa with yl := r5abaaabaaaabbaaaaa.yl.mid r5abaaabaaaabbaaaaa.yr}
noncomputable def hg5abaaabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaaab : SqPack.T5.Geo12.S3274fa0182438bdd.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3274fa0182438bdd.valid
theorem cents5abaaabaaaabbaaaaab : SqPack.T5.Geo12.S3274fa0182438bdd.fees.pass 5 14 (select hg5abaaabaaaabbaaaaab hw) (select vg5abaaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaaab hg5abaaabaaaabbaaaaab vg5abaaabaaaabbaaaaab cents5abaaabaaaabbaaaaab
theorem g5abaaabaaaabbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaa := cutY (region := r5abaaabaaaabbaaaaa) g5abaaabaaaabbaaaaaa g5abaaabaaaabbaaaaab
noncomputable def r5abaaabaaaabbaaaab : Panel := {r5abaaabaaaabbaaaa with xl := r5abaaabaaaabbaaaa.xl.mid r5abaaabaaaabbaaaa.xr}
noncomputable def r5abaaabaaaabbaaaaba : Panel := {r5abaaabaaaabbaaaab with yr := r5abaaabaaaabbaaaab.yl.mid r5abaaabaaaabbaaaab.yr}
noncomputable def r5abaaabaaaabbaaaabaa : Panel := {r5abaaabaaaabbaaaaba with xr := r5abaaabaaaabbaaaaba.xl.mid r5abaaabaaaabbaaaaba.xr}
noncomputable def r5abaaabaaaabbaaaabaaa : Panel := {r5abaaabaaaabbaaaabaa with yr := r5abaaabaaaabbaaaabaa.yl.mid r5abaaabaaaabbaaaabaa.yr}
noncomputable def r5abaaabaaaabbaaaabaaaa : Panel := {r5abaaabaaaabbaaaabaaa with xr := r5abaaabaaaabbaaaabaaa.xl.mid r5abaaabaaaabbaaaabaaa.xr}
noncomputable def r5abaaabaaaabbaaaabaaaaa : Panel := {r5abaaabaaaabbaaaabaaaa with yr := r5abaaabaaaabbaaaabaaaa.yl.mid r5abaaabaaaabbaaaabaaaa.yr}
noncomputable def r5abaaabaaaabbaaaabaaaaaa : Panel := {r5abaaabaaaabbaaaabaaaaa with xr := r5abaaabaaaabbaaaabaaaaa.xl.mid r5abaaabaaaabbaaaabaaaaa.xr}
noncomputable def r5abaaabaaaabbaaaabaaaaaaa : Panel := {r5abaaabaaaabbaaaabaaaaaa with yr := r5abaaabaaaabbaaaabaaaaaa.yl.mid r5abaaabaaaabbaaaabaaaaaa.yr}
noncomputable def hg5abaaabaaaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaaaaaa : SqPack.T5.Geo12.Sde49511a50ac8ece.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde49511a50ac8ece.valid
theorem cents5abaaabaaaabbaaaabaaaaaaa : SqPack.T5.Geo12.Sde49511a50ac8ece.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaaaaaa hw) (select vg5abaaabaaaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaaaaaa hg5abaaabaaaabbaaaabaaaaaaa vg5abaaabaaaabbaaaabaaaaaaa cents5abaaabaaaabbaaaabaaaaaaa
noncomputable def r5abaaabaaaabbaaaabaaaaaab : Panel := {r5abaaabaaaabbaaaabaaaaaa with yl := r5abaaabaaaabbaaaabaaaaaa.yl.mid r5abaaabaaaabbaaaabaaaaaa.yr}
noncomputable def r5abaaabaaaabbaaaabaaaaaaba : Panel := {r5abaaabaaaabbaaaabaaaaaab with yr := r5abaaabaaaabbaaaabaaaaaab.yl.mid r5abaaabaaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaabaaaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaaaaaba : SqPack.T5.Geo12.S73854034d166508e.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73854034d166508e.valid
theorem cents5abaaabaaaabbaaaabaaaaaaba : SqPack.T5.Geo12.S73854034d166508e.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaaaaaba hw) (select vg5abaaabaaaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaaaaaba hg5abaaabaaaabbaaaabaaaaaaba vg5abaaabaaaabbaaaabaaaaaaba cents5abaaabaaaabbaaaabaaaaaaba
noncomputable def r5abaaabaaaabbaaaabaaaaaabb : Panel := {r5abaaabaaaabbaaaabaaaaaab with yl := r5abaaabaaaabbaaaabaaaaaab.yl.mid r5abaaabaaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaabaaaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaaaaabb : SqPack.T5.Geo12.S5108a6a1ad455e07.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5108a6a1ad455e07.valid
theorem cents5abaaabaaaabbaaaabaaaaaabb : SqPack.T5.Geo12.S5108a6a1ad455e07.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaaaaabb hw) (select vg5abaaabaaaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaaaaabb hg5abaaabaaaabbaaaabaaaaaabb vg5abaaabaaaabbaaaabaaaaaabb cents5abaaabaaaabbaaaabaaaaaabb
theorem g5abaaabaaaabbaaaabaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaaab := cutY (region := r5abaaabaaaabbaaaabaaaaaab) g5abaaabaaaabbaaaabaaaaaaba g5abaaabaaaabbaaaabaaaaaabb
theorem g5abaaabaaaabbaaaabaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaaa := cutY (region := r5abaaabaaaabbaaaabaaaaaa) g5abaaabaaaabbaaaabaaaaaaa g5abaaabaaaabbaaaabaaaaaab
noncomputable def r5abaaabaaaabbaaaabaaaaab : Panel := {r5abaaabaaaabbaaaabaaaaa with xl := r5abaaabaaaabbaaaabaaaaa.xl.mid r5abaaabaaaabbaaaabaaaaa.xr}
noncomputable def hg5abaaabaaaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaaaab : SqPack.T5.Geo12.S6dde38da95c6a31a.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dde38da95c6a31a.valid
theorem cents5abaaabaaaabbaaaabaaaaab : SqPack.T5.Geo12.S6dde38da95c6a31a.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaaaab hw) (select vg5abaaabaaaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaaaab hg5abaaabaaaabbaaaabaaaaab vg5abaaabaaaabbaaaabaaaaab cents5abaaabaaaabbaaaabaaaaab
theorem g5abaaabaaaabbaaaabaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaaa := cutX (region := r5abaaabaaaabbaaaabaaaaa) g5abaaabaaaabbaaaabaaaaaa g5abaaabaaaabbaaaabaaaaab
noncomputable def r5abaaabaaaabbaaaabaaaab : Panel := {r5abaaabaaaabbaaaabaaaa with yl := r5abaaabaaaabbaaaabaaaa.yl.mid r5abaaabaaaabbaaaabaaaa.yr}
noncomputable def hg5abaaabaaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaaab : SqPack.T5.Geo12.Sa6d26d12585ba0e0.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d26d12585ba0e0.valid
theorem cents5abaaabaaaabbaaaabaaaab : SqPack.T5.Geo12.Sa6d26d12585ba0e0.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaaab hw) (select vg5abaaabaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaaab hg5abaaabaaaabbaaaabaaaab vg5abaaabaaaabbaaaabaaaab cents5abaaabaaaabbaaaabaaaab
theorem g5abaaabaaaabbaaaabaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaa := cutY (region := r5abaaabaaaabbaaaabaaaa) g5abaaabaaaabbaaaabaaaaa g5abaaabaaaabbaaaabaaaab
noncomputable def r5abaaabaaaabbaaaabaaab : Panel := {r5abaaabaaaabbaaaabaaa with xl := r5abaaabaaaabbaaaabaaa.xl.mid r5abaaabaaaabbaaaabaaa.xr}
noncomputable def r5abaaabaaaabbaaaabaaaba : Panel := {r5abaaabaaaabbaaaabaaab with yr := r5abaaabaaaabbaaaabaaab.yl.mid r5abaaabaaaabbaaaabaaab.yr}
noncomputable def hg5abaaabaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaaba : SqPack.T5.Geo12.S481c4188058c4775.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481c4188058c4775.valid
theorem cents5abaaabaaaabbaaaabaaaba : SqPack.T5.Geo12.S481c4188058c4775.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaaba hw) (select vg5abaaabaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaaba hg5abaaabaaaabbaaaabaaaba vg5abaaabaaaabbaaaabaaaba cents5abaaabaaaabbaaaabaaaba
noncomputable def r5abaaabaaaabbaaaabaaabb : Panel := {r5abaaabaaaabbaaaabaaab with yl := r5abaaabaaaabbaaaabaaab.yl.mid r5abaaabaaaabbaaaabaaab.yr}
noncomputable def r5abaaabaaaabbaaaabaaabba : Panel := {r5abaaabaaaabbaaaabaaabb with xr := r5abaaabaaaabbaaaabaaabb.xl.mid r5abaaabaaaabbaaaabaaabb.xr}
noncomputable def hg5abaaabaaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaabba : SqPack.T5.Geo12.S0f002cf25b556236.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f002cf25b556236.valid
theorem cents5abaaabaaaabbaaaabaaabba : SqPack.T5.Geo12.S0f002cf25b556236.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaabba hw) (select vg5abaaabaaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaabba hg5abaaabaaaabbaaaabaaabba vg5abaaabaaaabbaaaabaaabba cents5abaaabaaaabbaaaabaaabba
noncomputable def r5abaaabaaaabbaaaabaaabbb : Panel := {r5abaaabaaaabbaaaabaaabb with xl := r5abaaabaaaabbaaaabaaabb.xl.mid r5abaaabaaaabbaaaabaaabb.xr}
noncomputable def r5abaaabaaaabbaaaabaaabbba : Panel := {r5abaaabaaaabbaaaabaaabbb with yr := r5abaaabaaaabbaaaabaaabbb.yl.mid r5abaaabaaaabbaaaabaaabbb.yr}
noncomputable def r5abaaabaaaabbaaaabaaabbbaa : Panel := {r5abaaabaaaabbaaaabaaabbba with yr := r5abaaabaaaabbaaaabaaabbba.yl.mid r5abaaabaaaabbaaaabaaabbba.yr}
noncomputable def hg5abaaabaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Saa60f2f9619ffb15.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa60f2f9619ffb15.valid
theorem cents5abaaabaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Saa60f2f9619ffb15.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaabbbaa hw) (select vg5abaaabaaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaabbbaa hg5abaaabaaaabbaaaabaaabbbaa vg5abaaabaaaabbaaaabaaabbbaa cents5abaaabaaaabbaaaabaaabbbaa
noncomputable def r5abaaabaaaabbaaaabaaabbbab : Panel := {r5abaaabaaaabbaaaabaaabbba with yl := r5abaaabaaaabbaaaabaaabbba.yl.mid r5abaaabaaaabbaaaabaaabbba.yr}
noncomputable def hg5abaaabaaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaabbbab : SqPack.T5.Geo12.S30b95e5c8907db63.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b95e5c8907db63.valid
theorem cents5abaaabaaaabbaaaabaaabbbab : SqPack.T5.Geo12.S30b95e5c8907db63.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaabbbab hw) (select vg5abaaabaaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaabbbab hg5abaaabaaaabbaaaabaaabbbab vg5abaaabaaaabbaaaabaaabbbab cents5abaaabaaaabbaaaabaaabbbab
theorem g5abaaabaaaabbaaaabaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabbba := cutY (region := r5abaaabaaaabbaaaabaaabbba) g5abaaabaaaabbaaaabaaabbbaa g5abaaabaaaabbaaaabaaabbbab
noncomputable def r5abaaabaaaabbaaaabaaabbbb : Panel := {r5abaaabaaaabbaaaabaaabbb with yl := r5abaaabaaaabbaaaabaaabbb.yl.mid r5abaaabaaaabbaaaabaaabbb.yr}
noncomputable def hg5abaaabaaaabbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaaabbbb : SqPack.T5.Geo12.S5cfebacac9445597.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfebacac9445597.valid
theorem cents5abaaabaaaabbaaaabaaabbbb : SqPack.T5.Geo12.S5cfebacac9445597.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaaabbbb hw) (select vg5abaaabaaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaaabbbb hg5abaaabaaaabbaaaabaaabbbb vg5abaaabaaaabbaaaabaaabbbb cents5abaaabaaaabbaaaabaaabbbb
theorem g5abaaabaaaabbaaaabaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabbb := cutY (region := r5abaaabaaaabbaaaabaaabbb) g5abaaabaaaabbaaaabaaabbba g5abaaabaaaabbaaaabaaabbbb
theorem g5abaaabaaaabbaaaabaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaabb := cutX (region := r5abaaabaaaabbaaaabaaabb) g5abaaabaaaabbaaaabaaabba g5abaaabaaaabbaaaabaaabbb
theorem g5abaaabaaaabbaaaabaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaab := cutY (region := r5abaaabaaaabbaaaabaaab) g5abaaabaaaabbaaaabaaaba g5abaaabaaaabbaaaabaaabb
theorem g5abaaabaaaabbaaaabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaaa := cutX (region := r5abaaabaaaabbaaaabaaa) g5abaaabaaaabbaaaabaaaa g5abaaabaaaabbaaaabaaab
noncomputable def r5abaaabaaaabbaaaabaab : Panel := {r5abaaabaaaabbaaaabaa with yl := r5abaaabaaaabbaaaabaa.yl.mid r5abaaabaaaabbaaaabaa.yr}
noncomputable def hg5abaaabaaaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabaab : SqPack.T5.Geo12.S222ff5b9bd260cf9.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222ff5b9bd260cf9.valid
theorem cents5abaaabaaaabbaaaabaab : SqPack.T5.Geo12.S222ff5b9bd260cf9.fees.pass 5 14 (select hg5abaaabaaaabbaaaabaab hw) (select vg5abaaabaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabaab hg5abaaabaaaabbaaaabaab vg5abaaabaaaabbaaaabaab cents5abaaabaaaabbaaaabaab
theorem g5abaaabaaaabbaaaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabaa := cutY (region := r5abaaabaaaabbaaaabaa) g5abaaabaaaabbaaaabaaa g5abaaabaaaabbaaaabaab
noncomputable def r5abaaabaaaabbaaaabab : Panel := {r5abaaabaaaabbaaaaba with xl := r5abaaabaaaabbaaaaba.xl.mid r5abaaabaaaabbaaaaba.xr}
noncomputable def r5abaaabaaaabbaaaababa : Panel := {r5abaaabaaaabbaaaabab with yr := r5abaaabaaaabbaaaabab.yl.mid r5abaaabaaaabbaaaabab.yr}
noncomputable def r5abaaabaaaabbaaaababaa : Panel := {r5abaaabaaaabbaaaababa with yr := r5abaaabaaaabbaaaababa.yl.mid r5abaaabaaaabbaaaababa.yr}
noncomputable def hg5abaaabaaaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaababaa : SqPack.T5.Geo12.Sfc93dd398aae092b.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc93dd398aae092b.valid
theorem cents5abaaabaaaabbaaaababaa : SqPack.T5.Geo12.Sfc93dd398aae092b.fees.pass 5 14 (select hg5abaaabaaaabbaaaababaa hw) (select vg5abaaabaaaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaababaa hg5abaaabaaaabbaaaababaa vg5abaaabaaaabbaaaababaa cents5abaaabaaaabbaaaababaa
noncomputable def r5abaaabaaaabbaaaababab : Panel := {r5abaaabaaaabbaaaababa with yl := r5abaaabaaaabbaaaababa.yl.mid r5abaaabaaaabbaaaababa.yr}
noncomputable def r5abaaabaaaabbaaaabababa : Panel := {r5abaaabaaaabbaaaababab with yr := r5abaaabaaaabbaaaababab.yl.mid r5abaaabaaaabbaaaababab.yr}
noncomputable def r5abaaabaaaabbaaaabababaa : Panel := {r5abaaabaaaabbaaaabababa with yr := r5abaaabaaaabbaaaabababa.yl.mid r5abaaabaaaabbaaaabababa.yr}
noncomputable def hg5abaaabaaaabbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabababaa : SqPack.T5.Geo12.S920f19db8199c4f1.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920f19db8199c4f1.valid
theorem cents5abaaabaaaabbaaaabababaa : SqPack.T5.Geo12.S920f19db8199c4f1.fees.pass 5 14 (select hg5abaaabaaaabbaaaabababaa hw) (select vg5abaaabaaaabbaaaabababaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabababaa hg5abaaabaaaabbaaaabababaa vg5abaaabaaaabbaaaabababaa cents5abaaabaaaabbaaaabababaa
noncomputable def r5abaaabaaaabbaaaabababab : Panel := {r5abaaabaaaabbaaaabababa with yl := r5abaaabaaaabbaaaabababa.yl.mid r5abaaabaaaabbaaaabababa.yr}
noncomputable def r5abaaabaaaabbaaaababababa : Panel := {r5abaaabaaaabbaaaabababab with xr := r5abaaabaaaabbaaaabababab.xl.mid r5abaaabaaaabbaaaabababab.xr}
noncomputable def hg5abaaabaaaabbaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaababababa : SqPack.T5.Geo12.Sf4a0c76cd70683e8.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a0c76cd70683e8.valid
theorem cents5abaaabaaaabbaaaababababa : SqPack.T5.Geo12.Sf4a0c76cd70683e8.fees.pass 5 14 (select hg5abaaabaaaabbaaaababababa hw) (select vg5abaaabaaaabbaaaababababa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaababababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaababababa hg5abaaabaaaabbaaaababababa vg5abaaabaaaabbaaaababababa cents5abaaabaaaabbaaaababababa
noncomputable def r5abaaabaaaabbaaaababababb : Panel := {r5abaaabaaaabbaaaabababab with xl := r5abaaabaaaabbaaaabababab.xl.mid r5abaaabaaaabbaaaabababab.xr}
noncomputable def hg5abaaabaaaabbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaababababb : SqPack.T5.Geo12.Sce0eda6ec5ae01d0.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0eda6ec5ae01d0.valid
theorem cents5abaaabaaaabbaaaababababb : SqPack.T5.Geo12.Sce0eda6ec5ae01d0.fees.pass 5 14 (select hg5abaaabaaaabbaaaababababb hw) (select vg5abaaabaaaabbaaaababababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaababababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaababababb hg5abaaabaaaabbaaaababababb vg5abaaabaaaabbaaaababababb cents5abaaabaaaabbaaaababababb
theorem g5abaaabaaaabbaaaabababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabababab := cutX (region := r5abaaabaaaabbaaaabababab) g5abaaabaaaabbaaaababababa g5abaaabaaaabbaaaababababb
theorem g5abaaabaaaabbaaaabababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabababa := cutY (region := r5abaaabaaaabbaaaabababa) g5abaaabaaaabbaaaabababaa g5abaaabaaaabbaaaabababab
noncomputable def r5abaaabaaaabbaaaabababb : Panel := {r5abaaabaaaabbaaaababab with yl := r5abaaabaaaabbaaaababab.yl.mid r5abaaabaaaabbaaaababab.yr}
noncomputable def hg5abaaabaaaabbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabababb : SqPack.T5.Geo12.S530b2bed02153dc2.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530b2bed02153dc2.valid
theorem cents5abaaabaaaabbaaaabababb : SqPack.T5.Geo12.S530b2bed02153dc2.fees.pass 5 14 (select hg5abaaabaaaabbaaaabababb hw) (select vg5abaaabaaaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabababb hg5abaaabaaaabbaaaabababb vg5abaaabaaaabbaaaabababb cents5abaaabaaaabbaaaabababb
theorem g5abaaabaaaabbaaaababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaababab := cutY (region := r5abaaabaaaabbaaaababab) g5abaaabaaaabbaaaabababa g5abaaabaaaabbaaaabababb
theorem g5abaaabaaaabbaaaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaababa := cutY (region := r5abaaabaaaabbaaaababa) g5abaaabaaaabbaaaababaa g5abaaabaaaabbaaaababab
noncomputable def r5abaaabaaaabbaaaababb : Panel := {r5abaaabaaaabbaaaabab with yl := r5abaaabaaaabbaaaabab.yl.mid r5abaaabaaaabbaaaabab.yr}
noncomputable def hg5abaaabaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaababb : SqPack.T5.Geo12.S44beb5aedcd8c9e6.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44beb5aedcd8c9e6.valid
theorem cents5abaaabaaaabbaaaababb : SqPack.T5.Geo12.S44beb5aedcd8c9e6.fees.pass 5 14 (select hg5abaaabaaaabbaaaababb hw) (select vg5abaaabaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaababb hg5abaaabaaaabbaaaababb vg5abaaabaaaabbaaaababb cents5abaaabaaaabbaaaababb
theorem g5abaaabaaaabbaaaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabab := cutY (region := r5abaaabaaaabbaaaabab) g5abaaabaaaabbaaaababa g5abaaabaaaabbaaaababb
theorem g5abaaabaaaabbaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaaba := cutX (region := r5abaaabaaaabbaaaaba) g5abaaabaaaabbaaaabaa g5abaaabaaaabbaaaabab
noncomputable def r5abaaabaaaabbaaaabb : Panel := {r5abaaabaaaabbaaaab with yl := r5abaaabaaaabbaaaab.yl.mid r5abaaabaaaabbaaaab.yr}
noncomputable def hg5abaaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaaabb : SqPack.T5.Geo12.Sbe3be58802c36842.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3be58802c36842.valid
theorem cents5abaaabaaaabbaaaabb : SqPack.T5.Geo12.Sbe3be58802c36842.fees.pass 5 14 (select hg5abaaabaaaabbaaaabb hw) (select vg5abaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaaabb hg5abaaabaaaabbaaaabb vg5abaaabaaaabbaaaabb cents5abaaabaaaabbaaaabb
theorem g5abaaabaaaabbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaab := cutY (region := r5abaaabaaaabbaaaab) g5abaaabaaaabbaaaaba g5abaaabaaaabbaaaabb
theorem g5abaaabaaaabbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaaa := cutX (region := r5abaaabaaaabbaaaa) g5abaaabaaaabbaaaaa g5abaaabaaaabbaaaab
noncomputable def r5abaaabaaaabbaaab : Panel := {r5abaaabaaaabbaaa with yl := r5abaaabaaaabbaaa.yl.mid r5abaaabaaaabbaaa.yr}
noncomputable def hg5abaaabaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaaab : SqPack.T5.Geo12.Sde8cca0886030798.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8cca0886030798.valid
theorem cents5abaaabaaaabbaaab : SqPack.T5.Geo12.Sde8cca0886030798.fees.pass 5 14 (select hg5abaaabaaaabbaaab hw) (select vg5abaaabaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaaab hg5abaaabaaaabbaaab vg5abaaabaaaabbaaab cents5abaaabaaaabbaaab
theorem g5abaaabaaaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaa := cutY (region := r5abaaabaaaabbaaa) g5abaaabaaaabbaaaa g5abaaabaaaabbaaab
noncomputable def r5abaaabaaaabbaab : Panel := {r5abaaabaaaabbaa with xl := r5abaaabaaaabbaa.xl.mid r5abaaabaaaabbaa.xr}
noncomputable def r5abaaabaaaabbaaba : Panel := {r5abaaabaaaabbaab with yr := r5abaaabaaaabbaab.yl.mid r5abaaabaaaabbaab.yr}
noncomputable def r5abaaabaaaabbaabaa : Panel := {r5abaaabaaaabbaaba with xr := r5abaaabaaaabbaaba.xl.mid r5abaaabaaaabbaaba.xr}
noncomputable def r5abaaabaaaabbaabaaa : Panel := {r5abaaabaaaabbaabaa with yr := r5abaaabaaaabbaabaa.yl.mid r5abaaabaaaabbaabaa.yr}
noncomputable def r5abaaabaaaabbaabaaaa : Panel := {r5abaaabaaaabbaabaaa with xr := r5abaaabaaaabbaabaaa.xl.mid r5abaaabaaaabbaabaaa.xr}
noncomputable def r5abaaabaaaabbaabaaaaa : Panel := {r5abaaabaaaabbaabaaaa with yr := r5abaaabaaaabbaabaaaa.yl.mid r5abaaabaaaabbaabaaaa.yr}
noncomputable def r5abaaabaaaabbaabaaaaaa : Panel := {r5abaaabaaaabbaabaaaaa with yr := r5abaaabaaaabbaabaaaaa.yl.mid r5abaaabaaaabbaabaaaaa.yr}
noncomputable def hg5abaaabaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaaaaa : SqPack.T5.Geo12.S231d14dbbbe4047c.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231d14dbbbe4047c.valid
theorem cents5abaaabaaaabbaabaaaaaa : SqPack.T5.Geo12.S231d14dbbbe4047c.fees.pass 5 14 (select hg5abaaabaaaabbaabaaaaaa hw) (select vg5abaaabaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaaaaa hg5abaaabaaaabbaabaaaaaa vg5abaaabaaaabbaabaaaaaa cents5abaaabaaaabbaabaaaaaa
noncomputable def r5abaaabaaaabbaabaaaaab : Panel := {r5abaaabaaaabbaabaaaaa with yl := r5abaaabaaaabbaabaaaaa.yl.mid r5abaaabaaaabbaabaaaaa.yr}
noncomputable def r5abaaabaaaabbaabaaaaaba : Panel := {r5abaaabaaaabbaabaaaaab with yr := r5abaaabaaaabbaabaaaaab.yl.mid r5abaaabaaaabbaabaaaaab.yr}
noncomputable def hg5abaaabaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaaaaba : SqPack.T5.Geo12.Se514da3032b7208f.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se514da3032b7208f.valid
theorem cents5abaaabaaaabbaabaaaaaba : SqPack.T5.Geo12.Se514da3032b7208f.fees.pass 5 14 (select hg5abaaabaaaabbaabaaaaaba hw) (select vg5abaaabaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaaaaba hg5abaaabaaaabbaabaaaaaba vg5abaaabaaaabbaabaaaaaba cents5abaaabaaaabbaabaaaaaba
noncomputable def r5abaaabaaaabbaabaaaaabb : Panel := {r5abaaabaaaabbaabaaaaab with yl := r5abaaabaaaabbaabaaaaab.yl.mid r5abaaabaaaabbaabaaaaab.yr}
noncomputable def r5abaaabaaaabbaabaaaaabba : Panel := {r5abaaabaaaabbaabaaaaabb with yr := r5abaaabaaaabbaabaaaaabb.yl.mid r5abaaabaaaabbaabaaaaabb.yr}
noncomputable def hg5abaaabaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaaaabba : SqPack.T5.Geo12.S2df76dfd6df5a882.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df76dfd6df5a882.valid
theorem cents5abaaabaaaabbaabaaaaabba : SqPack.T5.Geo12.S2df76dfd6df5a882.fees.pass 5 14 (select hg5abaaabaaaabbaabaaaaabba hw) (select vg5abaaabaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaaaabba hg5abaaabaaaabbaabaaaaabba vg5abaaabaaaabbaabaaaaabba cents5abaaabaaaabbaabaaaaabba
noncomputable def r5abaaabaaaabbaabaaaaabbb : Panel := {r5abaaabaaaabbaabaaaaabb with yl := r5abaaabaaaabbaabaaaaabb.yl.mid r5abaaabaaaabbaabaaaaabb.yr}
noncomputable def r5abaaabaaaabbaabaaaaabbba : Panel := {r5abaaabaaaabbaabaaaaabbb with xr := r5abaaabaaaabbaabaaaaabbb.xl.mid r5abaaabaaaabbaabaaaaabbb.xr}
noncomputable def hg5abaaabaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaaaabbba : SqPack.T5.Geo12.S704c7db0bf074a20.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704c7db0bf074a20.valid
theorem cents5abaaabaaaabbaabaaaaabbba : SqPack.T5.Geo12.S704c7db0bf074a20.fees.pass 5 14 (select hg5abaaabaaaabbaabaaaaabbba hw) (select vg5abaaabaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaaaabbba hg5abaaabaaaabbaabaaaaabbba vg5abaaabaaaabbaabaaaaabbba cents5abaaabaaaabbaabaaaaabbba
noncomputable def r5abaaabaaaabbaabaaaaabbbb : Panel := {r5abaaabaaaabbaabaaaaabbb with xl := r5abaaabaaaabbaabaaaaabbb.xl.mid r5abaaabaaaabbaabaaaaabbb.xr}
noncomputable def r5abaaabaaaabbaabaaaaabbbba : Panel := {r5abaaabaaaabbaabaaaaabbbb with yr := r5abaaabaaaabbaabaaaaabbbb.yl.mid r5abaaabaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se7fc98921daa1354.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fc98921daa1354.valid
theorem cents5abaaabaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se7fc98921daa1354.fees.pass 5 14 (select hg5abaaabaaaabbaabaaaaabbbba hw) (select vg5abaaabaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaaaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaaaabbbba hg5abaaabaaaabbaabaaaaabbbba vg5abaaabaaaabbaabaaaaabbbba cents5abaaabaaaabbaabaaaaabbbba
noncomputable def r5abaaabaaaabbaabaaaaabbbbb : Panel := {r5abaaabaaaabbaabaaaaabbbb with yl := r5abaaabaaaabbaabaaaaabbbb.yl.mid r5abaaabaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S6a6425bff310a694.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6425bff310a694.valid
theorem cents5abaaabaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S6a6425bff310a694.fees.pass 5 14 (select hg5abaaabaaaabbaabaaaaabbbbb hw) (select vg5abaaabaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaaaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaaaabbbbb hg5abaaabaaaabbaabaaaaabbbbb vg5abaaabaaaabbaabaaaaabbbbb cents5abaaabaaaabbaabaaaaabbbbb
theorem g5abaaabaaaabbaabaaaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabbbb := cutY (region := r5abaaabaaaabbaabaaaaabbbb) g5abaaabaaaabbaabaaaaabbbba g5abaaabaaaabbaabaaaaabbbbb
theorem g5abaaabaaaabbaabaaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabbb := cutX (region := r5abaaabaaaabbaabaaaaabbb) g5abaaabaaaabbaabaaaaabbba g5abaaabaaaabbaabaaaaabbbb
theorem g5abaaabaaaabbaabaaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaabb := cutY (region := r5abaaabaaaabbaabaaaaabb) g5abaaabaaaabbaabaaaaabba g5abaaabaaaabbaabaaaaabbb
theorem g5abaaabaaaabbaabaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaab := cutY (region := r5abaaabaaaabbaabaaaaab) g5abaaabaaaabbaabaaaaaba g5abaaabaaaabbaabaaaaabb
theorem g5abaaabaaaabbaabaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaaa := cutY (region := r5abaaabaaaabbaabaaaaa) g5abaaabaaaabbaabaaaaaa g5abaaabaaaabbaabaaaaab
noncomputable def r5abaaabaaaabbaabaaaab : Panel := {r5abaaabaaaabbaabaaaa with yl := r5abaaabaaaabbaabaaaa.yl.mid r5abaaabaaaabbaabaaaa.yr}
noncomputable def hg5abaaabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaaab : SqPack.T5.Geo12.S1c33acf515065bbf.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c33acf515065bbf.valid
theorem cents5abaaabaaaabbaabaaaab : SqPack.T5.Geo12.S1c33acf515065bbf.fees.pass 5 14 (select hg5abaaabaaaabbaabaaaab hw) (select vg5abaaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaaab hg5abaaabaaaabbaabaaaab vg5abaaabaaaabbaabaaaab cents5abaaabaaaabbaabaaaab
theorem g5abaaabaaaabbaabaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaa := cutY (region := r5abaaabaaaabbaabaaaa) g5abaaabaaaabbaabaaaaa g5abaaabaaaabbaabaaaab
noncomputable def r5abaaabaaaabbaabaaab : Panel := {r5abaaabaaaabbaabaaa with xl := r5abaaabaaaabbaabaaa.xl.mid r5abaaabaaaabbaabaaa.xr}
noncomputable def r5abaaabaaaabbaabaaaba : Panel := {r5abaaabaaaabbaabaaab with yr := r5abaaabaaaabbaabaaab.yl.mid r5abaaabaaaabbaabaaab.yr}
noncomputable def hg5abaaabaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaaba : SqPack.T5.Geo12.Sb54a12a96978e335.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54a12a96978e335.valid
theorem cents5abaaabaaaabbaabaaaba : SqPack.T5.Geo12.Sb54a12a96978e335.fees.pass 5 14 (select hg5abaaabaaaabbaabaaaba hw) (select vg5abaaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaaba hg5abaaabaaaabbaabaaaba vg5abaaabaaaabbaabaaaba cents5abaaabaaaabbaabaaaba
noncomputable def r5abaaabaaaabbaabaaabb : Panel := {r5abaaabaaaabbaabaaab with yl := r5abaaabaaaabbaabaaab.yl.mid r5abaaabaaaabbaabaaab.yr}
noncomputable def r5abaaabaaaabbaabaaabba : Panel := {r5abaaabaaaabbaabaaabb with xr := r5abaaabaaaabbaabaaabb.xl.mid r5abaaabaaaabbaabaaabb.xr}
noncomputable def hg5abaaabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaabba : SqPack.T5.Geo12.S3ec4a5aa4d5222e2.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec4a5aa4d5222e2.valid
theorem cents5abaaabaaaabbaabaaabba : SqPack.T5.Geo12.S3ec4a5aa4d5222e2.fees.pass 5 14 (select hg5abaaabaaaabbaabaaabba hw) (select vg5abaaabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaabba hg5abaaabaaaabbaabaaabba vg5abaaabaaaabbaabaaabba cents5abaaabaaaabbaabaaabba
noncomputable def r5abaaabaaaabbaabaaabbb : Panel := {r5abaaabaaaabbaabaaabb with xl := r5abaaabaaaabbaabaaabb.xl.mid r5abaaabaaaabbaabaaabb.xr}
noncomputable def r5abaaabaaaabbaabaaabbba : Panel := {r5abaaabaaaabbaabaaabbb with yr := r5abaaabaaaabbaabaaabbb.yl.mid r5abaaabaaaabbaabaaabbb.yr}
noncomputable def r5abaaabaaaabbaabaaabbbaa : Panel := {r5abaaabaaaabbaabaaabbba with yr := r5abaaabaaaabbaabaaabbba.yl.mid r5abaaabaaaabbaabaaabbba.yr}
noncomputable def r5abaaabaaaabbaabaaabbbaaa : Panel := {r5abaaabaaaabbaabaaabbbaa with yr := r5abaaabaaaabbaabaaabbbaa.yl.mid r5abaaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S0d864e70c722cfd8.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d864e70c722cfd8.valid
theorem cents5abaaabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S0d864e70c722cfd8.fees.pass 5 14 (select hg5abaaabaaaabbaabaaabbbaaa hw) (select vg5abaaabaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaabbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaabbbaaa hg5abaaabaaaabbaabaaabbbaaa vg5abaaabaaaabbaabaaabbbaaa cents5abaaabaaaabbaabaaabbbaaa
noncomputable def r5abaaabaaaabbaabaaabbbaab : Panel := {r5abaaabaaaabbaabaaabbbaa with yl := r5abaaabaaaabbaabaaabbbaa.yl.mid r5abaaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S1e86a334786fbbef.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e86a334786fbbef.valid
theorem cents5abaaabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S1e86a334786fbbef.fees.pass 5 14 (select hg5abaaabaaaabbaabaaabbbaab hw) (select vg5abaaabaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaabbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaabbbaab hg5abaaabaaaabbaabaaabbbaab vg5abaaabaaaabbaabaaabbbaab cents5abaaabaaaabbaabaaabbbaab
theorem g5abaaabaaaabbaabaaabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbaa := cutY (region := r5abaaabaaaabbaabaaabbbaa) g5abaaabaaaabbaabaaabbbaaa g5abaaabaaaabbaabaaabbbaab
noncomputable def r5abaaabaaaabbaabaaabbbab : Panel := {r5abaaabaaaabbaabaaabbba with yl := r5abaaabaaaabbaabaaabbba.yl.mid r5abaaabaaaabbaabaaabbba.yr}
noncomputable def hg5abaaabaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaabbbab : SqPack.T5.Geo12.S5c75fbf5741d5fe7.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c75fbf5741d5fe7.valid
theorem cents5abaaabaaaabbaabaaabbbab : SqPack.T5.Geo12.S5c75fbf5741d5fe7.fees.pass 5 14 (select hg5abaaabaaaabbaabaaabbbab hw) (select vg5abaaabaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaabbbab hg5abaaabaaaabbaabaaabbbab vg5abaaabaaaabbaabaaabbbab cents5abaaabaaaabbaabaaabbbab
theorem g5abaaabaaaabbaabaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabbba := cutY (region := r5abaaabaaaabbaabaaabbba) g5abaaabaaaabbaabaaabbbaa g5abaaabaaaabbaabaaabbbab
noncomputable def r5abaaabaaaabbaabaaabbbb : Panel := {r5abaaabaaaabbaabaaabbb with yl := r5abaaabaaaabbaabaaabbb.yl.mid r5abaaabaaaabbaabaaabbb.yr}
noncomputable def hg5abaaabaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaaabbbb : SqPack.T5.Geo12.Seb3b71f595b8006e.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3b71f595b8006e.valid
theorem cents5abaaabaaaabbaabaaabbbb : SqPack.T5.Geo12.Seb3b71f595b8006e.fees.pass 5 14 (select hg5abaaabaaaabbaabaaabbbb hw) (select vg5abaaabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaaabbbb hg5abaaabaaaabbaabaaabbbb vg5abaaabaaaabbaabaaabbbb cents5abaaabaaaabbaabaaabbbb
theorem g5abaaabaaaabbaabaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabbb := cutY (region := r5abaaabaaaabbaabaaabbb) g5abaaabaaaabbaabaaabbba g5abaaabaaaabbaabaaabbbb
theorem g5abaaabaaaabbaabaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaabb := cutX (region := r5abaaabaaaabbaabaaabb) g5abaaabaaaabbaabaaabba g5abaaabaaaabbaabaaabbb
theorem g5abaaabaaaabbaabaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaab := cutY (region := r5abaaabaaaabbaabaaab) g5abaaabaaaabbaabaaaba g5abaaabaaaabbaabaaabb
theorem g5abaaabaaaabbaabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaaa := cutX (region := r5abaaabaaaabbaabaaa) g5abaaabaaaabbaabaaaa g5abaaabaaaabbaabaaab
noncomputable def r5abaaabaaaabbaabaab : Panel := {r5abaaabaaaabbaabaa with yl := r5abaaabaaaabbaabaa.yl.mid r5abaaabaaaabbaabaa.yr}
noncomputable def hg5abaaabaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabaab : SqPack.T5.Geo12.S3b99fc0f3b69bdef.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b99fc0f3b69bdef.valid
theorem cents5abaaabaaaabbaabaab : SqPack.T5.Geo12.S3b99fc0f3b69bdef.fees.pass 5 14 (select hg5abaaabaaaabbaabaab hw) (select vg5abaaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabaab hg5abaaabaaaabbaabaab vg5abaaabaaaabbaabaab cents5abaaabaaaabbaabaab
theorem g5abaaabaaaabbaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabaa := cutY (region := r5abaaabaaaabbaabaa) g5abaaabaaaabbaabaaa g5abaaabaaaabbaabaab
noncomputable def r5abaaabaaaabbaabab : Panel := {r5abaaabaaaabbaaba with xl := r5abaaabaaaabbaaba.xl.mid r5abaaabaaaabbaaba.xr}
noncomputable def r5abaaabaaaabbaababa : Panel := {r5abaaabaaaabbaabab with yr := r5abaaabaaaabbaabab.yl.mid r5abaaabaaaabbaabab.yr}
noncomputable def r5abaaabaaaabbaababaa : Panel := {r5abaaabaaaabbaababa with yr := r5abaaabaaaabbaababa.yl.mid r5abaaabaaaabbaababa.yr}
noncomputable def hg5abaaabaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababaa : SqPack.T5.Geo12.S2a6469907f3643d0.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6469907f3643d0.valid
theorem cents5abaaabaaaabbaababaa : SqPack.T5.Geo12.S2a6469907f3643d0.fees.pass 5 14 (select hg5abaaabaaaabbaababaa hw) (select vg5abaaabaaaabbaababaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababaa hg5abaaabaaaabbaababaa vg5abaaabaaaabbaababaa cents5abaaabaaaabbaababaa
noncomputable def r5abaaabaaaabbaababab : Panel := {r5abaaabaaaabbaababa with yl := r5abaaabaaaabbaababa.yl.mid r5abaaabaaaabbaababa.yr}
noncomputable def r5abaaabaaaabbaabababa : Panel := {r5abaaabaaaabbaababab with yr := r5abaaabaaaabbaababab.yl.mid r5abaaabaaaabbaababab.yr}
noncomputable def r5abaaabaaaabbaabababaa : Panel := {r5abaaabaaaabbaabababa with yr := r5abaaabaaaabbaabababa.yl.mid r5abaaabaaaabbaabababa.yr}
noncomputable def hg5abaaabaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabababaa : SqPack.T5.Geo12.S9b2a2008cbc4becc.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2a2008cbc4becc.valid
theorem cents5abaaabaaaabbaabababaa : SqPack.T5.Geo12.S9b2a2008cbc4becc.fees.pass 5 14 (select hg5abaaabaaaabbaabababaa hw) (select vg5abaaabaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabababaa hg5abaaabaaaabbaabababaa vg5abaaabaaaabbaabababaa cents5abaaabaaaabbaabababaa
noncomputable def r5abaaabaaaabbaabababab : Panel := {r5abaaabaaaabbaabababa with yl := r5abaaabaaaabbaabababa.yl.mid r5abaaabaaaabbaabababa.yr}
noncomputable def r5abaaabaaaabbaababababa : Panel := {r5abaaabaaaabbaabababab with xr := r5abaaabaaaabbaabababab.xl.mid r5abaaabaaaabbaabababab.xr}
noncomputable def r5abaaabaaaabbaababababaa : Panel := {r5abaaabaaaabbaababababa with yr := r5abaaabaaaabbaababababa.yl.mid r5abaaabaaaabbaababababa.yr}
noncomputable def r5abaaabaaaabbaababababaaa : Panel := {r5abaaabaaaabbaababababaa with xr := r5abaaabaaaabbaababababaa.xl.mid r5abaaabaaaabbaababababaa.xr}
noncomputable def hg5abaaabaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababababaaa : SqPack.T5.Geo12.Sda3afc77027bc7c2.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3afc77027bc7c2.valid
theorem cents5abaaabaaaabbaababababaaa : SqPack.T5.Geo12.Sda3afc77027bc7c2.fees.pass 5 14 (select hg5abaaabaaaabbaababababaaa hw) (select vg5abaaabaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababababaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababababaaa hg5abaaabaaaabbaababababaaa vg5abaaabaaaabbaababababaaa cents5abaaabaaaabbaababababaaa
noncomputable def r5abaaabaaaabbaababababaab : Panel := {r5abaaabaaaabbaababababaa with xl := r5abaaabaaaabbaababababaa.xl.mid r5abaaabaaaabbaababababaa.xr}
noncomputable def hg5abaaabaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababababaab : SqPack.T5.Geo12.Sbb56870d980f47cc.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb56870d980f47cc.valid
theorem cents5abaaabaaaabbaababababaab : SqPack.T5.Geo12.Sbb56870d980f47cc.fees.pass 5 14 (select hg5abaaabaaaabbaababababaab hw) (select vg5abaaabaaaabbaababababaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababababaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababababaab hg5abaaabaaaabbaababababaab vg5abaaabaaaabbaababababaab cents5abaaabaaaabbaababababaab
theorem g5abaaabaaaabbaababababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababaa := cutX (region := r5abaaabaaaabbaababababaa) g5abaaabaaaabbaababababaaa g5abaaabaaaabbaababababaab
noncomputable def r5abaaabaaaabbaababababab : Panel := {r5abaaabaaaabbaababababa with yl := r5abaaabaaaabbaababababa.yl.mid r5abaaabaaaabbaababababa.yr}
noncomputable def hg5abaaabaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababababab : SqPack.T5.Geo12.S310d6a52c35202de.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310d6a52c35202de.valid
theorem cents5abaaabaaaabbaababababab : SqPack.T5.Geo12.S310d6a52c35202de.fees.pass 5 14 (select hg5abaaabaaaabbaababababab hw) (select vg5abaaabaaaabbaababababab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababababab hg5abaaabaaaabbaababababab vg5abaaabaaaabbaababababab cents5abaaabaaaabbaababababab
theorem g5abaaabaaaabbaababababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababa := cutY (region := r5abaaabaaaabbaababababa) g5abaaabaaaabbaababababaa g5abaaabaaaabbaababababab
noncomputable def r5abaaabaaaabbaababababb : Panel := {r5abaaabaaaabbaabababab with xl := r5abaaabaaaabbaabababab.xl.mid r5abaaabaaaabbaabababab.xr}
noncomputable def r5abaaabaaaabbaababababba : Panel := {r5abaaabaaaabbaababababb with xr := r5abaaabaaaabbaababababb.xl.mid r5abaaabaaaabbaababababb.xr}
noncomputable def r5abaaabaaaabbaababababbaa : Panel := {r5abaaabaaaabbaababababba with xr := r5abaaabaaaabbaababababba.xl.mid r5abaaabaaaabbaababababba.xr}
noncomputable def r5abaaabaaaabbaababababbaaa : Panel := {r5abaaabaaaabbaababababbaa with yr := r5abaaabaaaabbaababababbaa.yl.mid r5abaaabaaaabbaababababbaa.yr}
noncomputable def hg5abaaabaaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababababbaaa : SqPack.T5.Geo12.Sc1c49db884a99d73.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c49db884a99d73.valid
theorem cents5abaaabaaaabbaababababbaaa : SqPack.T5.Geo12.Sc1c49db884a99d73.fees.pass 5 14 (select hg5abaaabaaaabbaababababbaaa hw) (select vg5abaaabaaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababababbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababababbaaa hg5abaaabaaaabbaababababbaaa vg5abaaabaaaabbaababababbaaa cents5abaaabaaaabbaababababbaaa
noncomputable def r5abaaabaaaabbaababababbaab : Panel := {r5abaaabaaaabbaababababbaa with yl := r5abaaabaaaabbaababababbaa.yl.mid r5abaaabaaaabbaababababbaa.yr}
noncomputable def hg5abaaabaaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababababbaab : SqPack.T5.Geo12.S33e1b53949c4032b.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e1b53949c4032b.valid
theorem cents5abaaabaaaabbaababababbaab : SqPack.T5.Geo12.S33e1b53949c4032b.fees.pass 5 14 (select hg5abaaabaaaabbaababababbaab hw) (select vg5abaaabaaaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababababbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababababbaab hg5abaaabaaaabbaababababbaab vg5abaaabaaaabbaababababbaab cents5abaaabaaaabbaababababbaab
theorem g5abaaabaaaabbaababababbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababbaa := cutY (region := r5abaaabaaaabbaababababbaa) g5abaaabaaaabbaababababbaaa g5abaaabaaaabbaababababbaab
noncomputable def r5abaaabaaaabbaababababbab : Panel := {r5abaaabaaaabbaababababba with xl := r5abaaabaaaabbaababababba.xl.mid r5abaaabaaaabbaababababba.xr}
noncomputable def hg5abaaabaaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababababbab : SqPack.T5.Geo12.S1995a196435a67e5.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1995a196435a67e5.valid
theorem cents5abaaabaaaabbaababababbab : SqPack.T5.Geo12.S1995a196435a67e5.fees.pass 5 14 (select hg5abaaabaaaabbaababababbab hw) (select vg5abaaabaaaabbaababababbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababababbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababababbab hg5abaaabaaaabbaababababbab vg5abaaabaaaabbaababababbab cents5abaaabaaaabbaababababbab
theorem g5abaaabaaaabbaababababba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababba := cutX (region := r5abaaabaaaabbaababababba) g5abaaabaaaabbaababababbaa g5abaaabaaaabbaababababbab
noncomputable def r5abaaabaaaabbaababababbb : Panel := {r5abaaabaaaabbaababababb with xl := r5abaaabaaaabbaababababb.xl.mid r5abaaabaaaabbaababababb.xr}
noncomputable def hg5abaaabaaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababababbb : SqPack.T5.Geo12.S245ef4f216914e88.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245ef4f216914e88.valid
theorem cents5abaaabaaaabbaababababbb : SqPack.T5.Geo12.S245ef4f216914e88.fees.pass 5 14 (select hg5abaaabaaaabbaababababbb hw) (select vg5abaaabaaaabbaababababbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababababbb hg5abaaabaaaabbaababababbb vg5abaaabaaaabbaababababbb cents5abaaabaaaabbaababababbb
theorem g5abaaabaaaabbaababababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababababb := cutX (region := r5abaaabaaaabbaababababb) g5abaaabaaaabbaababababba g5abaaabaaaabbaababababbb
theorem g5abaaabaaaabbaabababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabababab := cutX (region := r5abaaabaaaabbaabababab) g5abaaabaaaabbaababababa g5abaaabaaaabbaababababb
theorem g5abaaabaaaabbaabababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabababa := cutY (region := r5abaaabaaaabbaabababa) g5abaaabaaaabbaabababaa g5abaaabaaaabbaabababab
noncomputable def r5abaaabaaaabbaabababb : Panel := {r5abaaabaaaabbaababab with yl := r5abaaabaaaabbaababab.yl.mid r5abaaabaaaabbaababab.yr}
noncomputable def hg5abaaabaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabababb : SqPack.T5.Geo12.Sb1ec157a1a24e6a4.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ec157a1a24e6a4.valid
theorem cents5abaaabaaaabbaabababb : SqPack.T5.Geo12.Sb1ec157a1a24e6a4.fees.pass 5 14 (select hg5abaaabaaaabbaabababb hw) (select vg5abaaabaaaabbaabababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabababb hg5abaaabaaaabbaabababb vg5abaaabaaaabbaabababb cents5abaaabaaaabbaabababb
theorem g5abaaabaaaabbaababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababab := cutY (region := r5abaaabaaaabbaababab) g5abaaabaaaabbaabababa g5abaaabaaaabbaabababb
theorem g5abaaabaaaabbaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababa := cutY (region := r5abaaabaaaabbaababa) g5abaaabaaaabbaababaa g5abaaabaaaabbaababab
noncomputable def r5abaaabaaaabbaababb : Panel := {r5abaaabaaaabbaabab with yl := r5abaaabaaaabbaabab.yl.mid r5abaaabaaaabbaabab.yr}
noncomputable def hg5abaaabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaababb : SqPack.T5.Geo12.S910e3fcabed59b94.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910e3fcabed59b94.valid
theorem cents5abaaabaaaabbaababb : SqPack.T5.Geo12.S910e3fcabed59b94.fees.pass 5 14 (select hg5abaaabaaaabbaababb hw) (select vg5abaaabaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaababb hg5abaaabaaaabbaababb vg5abaaabaaaabbaababb cents5abaaabaaaabbaababb
theorem g5abaaabaaaabbaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabab := cutY (region := r5abaaabaaaabbaabab) g5abaaabaaaabbaababa g5abaaabaaaabbaababb
theorem g5abaaabaaaabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaaba := cutX (region := r5abaaabaaaabbaaba) g5abaaabaaaabbaabaa g5abaaabaaaabbaabab
noncomputable def r5abaaabaaaabbaabb : Panel := {r5abaaabaaaabbaab with yl := r5abaaabaaaabbaab.yl.mid r5abaaabaaaabbaab.yr}
noncomputable def hg5abaaabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaabb : SqPack.T5.Geo12.Sda96e1a33d7bbd75.fees.valid (9/131072) (37/524288) r5abaaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda96e1a33d7bbd75.valid
theorem cents5abaaabaaaabbaabb : SqPack.T5.Geo12.Sda96e1a33d7bbd75.fees.pass 5 14 (select hg5abaaabaaaabbaabb hw) (select vg5abaaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaabb hg5abaaabaaaabbaabb vg5abaaabaaaabbaabb cents5abaaabaaaabbaabb
theorem g5abaaabaaaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaab := cutY (region := r5abaaabaaaabbaab) g5abaaabaaaabbaaba g5abaaabaaaabbaabb
theorem g5abaaabaaaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbaa := cutX (region := r5abaaabaaaabbaa) g5abaaabaaaabbaaa g5abaaabaaaabbaab
noncomputable def r5abaaabaaaabbab : Panel := {r5abaaabaaaabba with yl := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def hg5abaaabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbab : SqPack.T5.Geo12.S0fae9dc97d42f805.fees.valid (9/131072) (37/524288) r5abaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fae9dc97d42f805.valid
theorem cents5abaaabaaaabbab : SqPack.T5.Geo12.S0fae9dc97d42f805.fees.pass 5 14 (select hg5abaaabaaaabbab hw) (select vg5abaaabaaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbab hg5abaaabaaaabbab vg5abaaabaaaabbab cents5abaaabaaaabbab
theorem g5abaaabaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabba := cutY (region := r5abaaabaaaabba) g5abaaabaaaabbaa g5abaaabaaaabbab
#print axioms g5abaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
