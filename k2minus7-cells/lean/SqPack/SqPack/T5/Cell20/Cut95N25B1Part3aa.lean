import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P07179
import SqPack.T5.Geo12.P07216
import SqPack.T5.Geo12.P07217
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07365
import SqPack.T5.Geo12.P07396
import SqPack.T5.Geo12.P07399
import SqPack.T5.Geo12.P09419
import SqPack.T5.Geo12.P09914
import SqPack.T5.Geo12.P09918
import SqPack.T5.Geo12.P10664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N25B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,1,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo12.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Geo12.S092a6489bd84dc23.fees.pass 95 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 95 25 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo12.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Geo12.Sc5b900c9ea903de7.fees.pass 95 25 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 95 25 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Geo12.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Geo12.Sdd0535c3559a630c.fees.pass 95 25 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 95 25 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 95 25 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 95 25 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 20 95 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo12.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Geo12.S7529fd99aa1c892f.fees.pass 95 25 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 95 25 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Geo12.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Geo12.Sa7884b7eece5fac9.fees.pass 95 25 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 95 25 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with xr := r3aababbaa.xl.mid r3aababbaa.xr}
noncomputable def r3aababbaaaa : Panel := {r3aababbaaa with yr := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def hg3aababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaa : SqPack.T5.Geo12.Sffe3394418c5bffe.fees.valid (5/512) (3/256) r3aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe3394418c5bffe.valid
theorem cents3aababbaaaa : SqPack.T5.Geo12.Sffe3394418c5bffe.fees.pass 95 25 (select hg3aababbaaaa hw) (select vg3aababbaaaa vw) = true := by decide +kernel
theorem g3aababbaaaa : At table 95 25 (5/512) (3/256) r3aababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaa hg3aababbaaaa vg3aababbaaaa cents3aababbaaaa
noncomputable def r3aababbaaab : Panel := {r3aababbaaa with yl := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def r3aababbaaaba : Panel := {r3aababbaaab with xr := r3aababbaaab.xl.mid r3aababbaaab.xr}
noncomputable def r3aababbaaabaa : Panel := {r3aababbaaaba with yr := r3aababbaaaba.yl.mid r3aababbaaaba.yr}
noncomputable def hg3aababbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaabaa : SqPack.T5.Geo12.Sbe34a371988a6f6b.fees.valid (5/512) (3/256) r3aababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe34a371988a6f6b.valid
theorem cents3aababbaaabaa : SqPack.T5.Geo12.Sbe34a371988a6f6b.fees.pass 95 25 (select hg3aababbaaabaa hw) (select vg3aababbaaabaa vw) = true := by decide +kernel
theorem g3aababbaaabaa : At table 95 25 (5/512) (3/256) r3aababbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaabaa hg3aababbaaabaa vg3aababbaaabaa cents3aababbaaabaa
noncomputable def r3aababbaaabab : Panel := {r3aababbaaaba with yl := r3aababbaaaba.yl.mid r3aababbaaaba.yr}
noncomputable def r3aababbaaababa : Panel := {r3aababbaaabab with yr := r3aababbaaabab.yl.mid r3aababbaaabab.yr}
noncomputable def hg3aababbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaababa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaababa : SqPack.T5.Geo12.S2e0c0f6f3f455e7a.fees.valid (5/512) (3/256) r3aababbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0c0f6f3f455e7a.valid
theorem cents3aababbaaababa : SqPack.T5.Geo12.S2e0c0f6f3f455e7a.fees.pass 95 25 (select hg3aababbaaababa hw) (select vg3aababbaaababa vw) = true := by decide +kernel
theorem g3aababbaaababa : At table 95 25 (5/512) (3/256) r3aababbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaababa hg3aababbaaababa vg3aababbaaababa cents3aababbaaababa
noncomputable def r3aababbaaababb : Panel := {r3aababbaaabab with yl := r3aababbaaabab.yl.mid r3aababbaaabab.yr}
noncomputable def r3aababbaaababba : Panel := {r3aababbaaababb with yr := r3aababbaaababb.yl.mid r3aababbaaababb.yr}
noncomputable def hg3aababbaaababba : List (List ℕ) := [[3,0,0,0,0,0,1],[5,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaababba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaababba : SqPack.T5.Geo12.S7d65971154b7a585.fees.valid (5/512) (3/256) r3aababbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d65971154b7a585.valid
theorem cents3aababbaaababba : SqPack.T5.Geo12.S7d65971154b7a585.fees.pass 95 25 (select hg3aababbaaababba hw) (select vg3aababbaaababba vw) = true := by decide +kernel
theorem g3aababbaaababba : At table 95 25 (5/512) (3/256) r3aababbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaababba hg3aababbaaababba vg3aababbaaababba cents3aababbaaababba
noncomputable def r3aababbaaababbb : Panel := {r3aababbaaababb with yl := r3aababbaaababb.yl.mid r3aababbaaababb.yr}
noncomputable def hg3aababbaaababbb : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaababbb : SqPack.T5.Geo12.Sbe8ac39f96d64b4e.fees.valid (5/512) (3/256) r3aababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8ac39f96d64b4e.valid
theorem cents3aababbaaababbb : SqPack.T5.Geo12.Sbe8ac39f96d64b4e.fees.pass 95 25 (select hg3aababbaaababbb hw) (select vg3aababbaaababbb vw) = true := by decide +kernel
theorem g3aababbaaababbb : At table 95 25 (5/512) (3/256) r3aababbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaababbb hg3aababbaaababbb vg3aababbaaababbb cents3aababbaaababbb
theorem g3aababbaaababb : At table 95 25 (5/512) (3/256) r3aababbaaababb := cutY (region := r3aababbaaababb) g3aababbaaababba g3aababbaaababbb
theorem g3aababbaaabab : At table 95 25 (5/512) (3/256) r3aababbaaabab := cutY (region := r3aababbaaabab) g3aababbaaababa g3aababbaaababb
theorem g3aababbaaaba : At table 95 25 (5/512) (3/256) r3aababbaaaba := cutY (region := r3aababbaaaba) g3aababbaaabaa g3aababbaaabab
noncomputable def r3aababbaaabb : Panel := {r3aababbaaab with xl := r3aababbaaab.xl.mid r3aababbaaab.xr}
noncomputable def hg3aababbaaabb : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaabb : SqPack.T5.Geo12.Sa693f4b8966e5bbc.fees.valid (5/512) (3/256) r3aababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa693f4b8966e5bbc.valid
theorem cents3aababbaaabb : SqPack.T5.Geo12.Sa693f4b8966e5bbc.fees.pass 95 25 (select hg3aababbaaabb hw) (select vg3aababbaaabb vw) = true := by decide +kernel
theorem g3aababbaaabb : At table 95 25 (5/512) (3/256) r3aababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaabb hg3aababbaaabb vg3aababbaaabb cents3aababbaaabb
theorem g3aababbaaab : At table 95 25 (5/512) (3/256) r3aababbaaab := cutX (region := r3aababbaaab) g3aababbaaaba g3aababbaaabb
theorem g3aababbaaa : At table 95 25 (5/512) (3/256) r3aababbaaa := cutY (region := r3aababbaaa) g3aababbaaaa g3aababbaaab
noncomputable def r3aababbaab : Panel := {r3aababbaa with xl := r3aababbaa.xl.mid r3aababbaa.xr}
noncomputable def hg3aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaab : SqPack.T5.Geo12.S08b7190c1f01c9a5.fees.valid (5/512) (3/256) r3aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b7190c1f01c9a5.valid
theorem cents3aababbaab : SqPack.T5.Geo12.S08b7190c1f01c9a5.fees.pass 95 25 (select hg3aababbaab hw) (select vg3aababbaab vw) = true := by decide +kernel
theorem g3aababbaab : At table 95 25 (5/512) (3/256) r3aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaab hg3aababbaab vg3aababbaab cents3aababbaab
theorem g3aababbaa : At table 95 25 (5/512) (3/256) r3aababbaa := cutX (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def hg3aababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbab : SqPack.T5.Geo12.S818f09300ff82b90.fees.valid (5/512) (3/256) r3aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818f09300ff82b90.valid
theorem cents3aababbab : SqPack.T5.Geo12.S818f09300ff82b90.fees.pass 95 25 (select hg3aababbab hw) (select vg3aababbab vw) = true := by decide +kernel
theorem g3aababbab : At table 95 25 (5/512) (3/256) r3aababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbab hg3aababbab vg3aababbab cents3aababbab
theorem g3aababba : At table 95 25 (5/512) (3/256) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def hg3aababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo12.S38944debadc38a34.fees.valid (5/512) (3/256) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38944debadc38a34.valid
theorem cents3aababbb : SqPack.T5.Geo12.S38944debadc38a34.fees.pass 95 25 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 95 25 (5/512) (3/256) r3aababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 95 25 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 95 25 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 95 25 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 20 95 25 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabba : Panel := relative .middle .left 0 0
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,3,5,0,0,1],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Geo12.Sb604e4616b44e697.fees.valid (3/256) (13/1024) r3aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb604e4616b44e697.valid
theorem cents3aabbaaa : SqPack.T5.Geo12.Sb604e4616b44e697.fees.pass 95 25 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 95 25 (3/256) (13/1024) r3aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with yr := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaa : SqPack.T5.Geo12.Sa39f42aeb82f4981.fees.valid (3/256) (13/1024) r3aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39f42aeb82f4981.valid
theorem cents3aabbaabaa : SqPack.T5.Geo12.Sa39f42aeb82f4981.fees.pass 95 25 (select hg3aabbaabaa hw) (select vg3aabbaabaa vw) = true := by decide +kernel
theorem g3aabbaabaa : At table 95 25 (3/256) (13/1024) r3aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaa hg3aabbaabaa vg3aabbaabaa cents3aabbaabaa
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with yl := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabab : SqPack.T5.Geo12.S360e45ae40351ef3.fees.valid (3/256) (13/1024) r3aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360e45ae40351ef3.valid
theorem cents3aabbaabab : SqPack.T5.Geo12.S360e45ae40351ef3.fees.pass 95 25 (select hg3aabbaabab hw) (select vg3aabbaabab vw) = true := by decide +kernel
theorem g3aabbaabab : At table 95 25 (3/256) (13/1024) r3aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabab hg3aabbaabab vg3aabbaabab cents3aabbaabab
theorem g3aabbaaba : At table 95 25 (3/256) (13/1024) r3aabbaaba := cutY (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Geo12.S3d02d579f2c8718b.fees.valid (3/256) (13/1024) r3aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d02d579f2c8718b.valid
theorem cents3aabbaabba : SqPack.T5.Geo12.S3d02d579f2c8718b.fees.pass 95 25 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 95 25 (3/256) (13/1024) r3aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbb : SqPack.T5.Geo12.S854d8b79fc47e029.fees.valid (3/256) (13/1024) r3aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854d8b79fc47e029.valid
theorem cents3aabbaabbb : SqPack.T5.Geo12.S854d8b79fc47e029.fees.pass 95 25 (select hg3aabbaabbb hw) (select vg3aabbaabbb vw) = true := by decide +kernel
theorem g3aabbaabbb : At table 95 25 (3/256) (13/1024) r3aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbb hg3aabbaabbb vg3aabbaabbb cents3aabbaabbb
theorem g3aabbaabb : At table 95 25 (3/256) (13/1024) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 95 25 (3/256) (13/1024) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 95 25 (3/256) (13/1024) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,3,5,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Geo12.Sfb11f3adb4a43ed1.fees.valid (3/256) (13/1024) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb11f3adb4a43ed1.valid
theorem cents3aabbaba : SqPack.T5.Geo12.Sfb11f3adb4a43ed1.fees.pass 95 25 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 95 25 (3/256) (13/1024) r3aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Geo12.Sb66ccd3b22735d52.fees.valid (3/256) (13/1024) r3aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66ccd3b22735d52.valid
theorem cents3aabbabbaa : SqPack.T5.Geo12.Sb66ccd3b22735d52.fees.pass 95 25 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 95 25 (3/256) (13/1024) r3aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbab : SqPack.T5.Geo12.Sdb530fcb8f47f5ee.fees.valid (3/256) (13/1024) r3aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb530fcb8f47f5ee.valid
theorem cents3aabbabbab : SqPack.T5.Geo12.Sdb530fcb8f47f5ee.fees.pass 95 25 (select hg3aabbabbab hw) (select vg3aabbabbab vw) = true := by decide +kernel
theorem g3aabbabbab : At table 95 25 (3/256) (13/1024) r3aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbab hg3aabbabbab vg3aabbabbab cents3aabbabbab
theorem g3aabbabba : At table 95 25 (3/256) (13/1024) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[3,0,0,0,0,2,3],[8,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Geo12.S5022837249f2a583.fees.valid (3/256) (13/1024) r3aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5022837249f2a583.valid
theorem cents3aabbabbb : SqPack.T5.Geo12.S5022837249f2a583.fees.pass 95 25 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 95 25 (3/256) (13/1024) r3aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 95 25 (3/256) (13/1024) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 95 25 (3/256) (13/1024) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 95 25 (3/256) (13/1024) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
theorem f3aabba : Paid table 20 95 25 .middle .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g3aabba
noncomputable def r3aabbb : Panel := relative .middle .left 0 0
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,1,0,0,5,0,0,1],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Geo12.Sebf5bc27a3c7701b.fees.valid (13/1024) (7/512) r3aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf5bc27a3c7701b.valid
theorem cents3aabbbaa : SqPack.T5.Geo12.Sebf5bc27a3c7701b.fees.pass 95 25 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 95 25 (13/1024) (7/512) r3aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Geo12.S8b959fbe3b0e7ccc.fees.valid (13/1024) (7/512) r3aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b959fbe3b0e7ccc.valid
theorem cents3aabbbabaa : SqPack.T5.Geo12.S8b959fbe3b0e7ccc.fees.pass 95 25 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 95 25 (13/1024) (7/512) r3aabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabab : SqPack.T5.Geo12.S3c03957f508e78d1.fees.valid (13/1024) (7/512) r3aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c03957f508e78d1.valid
theorem cents3aabbbabab : SqPack.T5.Geo12.S3c03957f508e78d1.fees.pass 95 25 (select hg3aabbbabab hw) (select vg3aabbbabab vw) = true := by decide +kernel
theorem g3aabbbabab : At table 95 25 (13/1024) (7/512) r3aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabab hg3aabbbabab vg3aabbbabab cents3aabbbabab
theorem g3aabbbaba : At table 95 25 (13/1024) (7/512) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Geo12.Sc558e1c677ca927d.fees.valid (13/1024) (7/512) r3aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc558e1c677ca927d.valid
theorem cents3aabbbabba : SqPack.T5.Geo12.Sc558e1c677ca927d.fees.pass 95 25 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 95 25 (13/1024) (7/512) r3aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbb : SqPack.T5.Geo12.Sda6e0dd6dc872b0b.fees.valid (13/1024) (7/512) r3aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6e0dd6dc872b0b.valid
theorem cents3aabbbabbb : SqPack.T5.Geo12.Sda6e0dd6dc872b0b.fees.pass 95 25 (select hg3aabbbabbb hw) (select vg3aabbbabbb vw) = true := by decide +kernel
theorem g3aabbbabbb : At table 95 25 (13/1024) (7/512) r3aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbb hg3aabbbabbb vg3aabbbabbb cents3aabbbabbb
theorem g3aabbbabb : At table 95 25 (13/1024) (7/512) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 95 25 (13/1024) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 95 25 (13/1024) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,3,5,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Geo12.S4a10e60479a8279b.fees.valid (13/1024) (7/512) r3aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a10e60479a8279b.valid
theorem cents3aabbbba : SqPack.T5.Geo12.S4a10e60479a8279b.fees.pass 95 25 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 95 25 (13/1024) (7/512) r3aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Geo12.Sbc0f31a02b320399.fees.valid (13/1024) (7/512) r3aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0f31a02b320399.valid
theorem cents3aabbbbbaa : SqPack.T5.Geo12.Sbc0f31a02b320399.fees.pass 95 25 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 95 25 (13/1024) (7/512) r3aabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbab : SqPack.T5.Geo12.Sdd249c839bccb566.fees.valid (13/1024) (7/512) r3aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd249c839bccb566.valid
theorem cents3aabbbbbab : SqPack.T5.Geo12.Sdd249c839bccb566.fees.pass 95 25 (select hg3aabbbbbab hw) (select vg3aabbbbbab vw) = true := by decide +kernel
theorem g3aabbbbbab : At table 95 25 (13/1024) (7/512) r3aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbab hg3aabbbbbab vg3aabbbbbab cents3aabbbbbab
theorem g3aabbbbba : At table 95 25 (13/1024) (7/512) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[3,0,0,0,0,2,3],[8,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Geo12.S58960a79df05a705.fees.valid (13/1024) (7/512) r3aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58960a79df05a705.valid
theorem cents3aabbbbbb : SqPack.T5.Geo12.S58960a79df05a705.fees.pass 95 25 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 95 25 (13/1024) (7/512) r3aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 95 25 (13/1024) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 95 25 (13/1024) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 95 25 (13/1024) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem f3aabbb : Paid table 20 95 25 .middle .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabbb
theorem f3aabb : Paid table 20 95 25 .middle .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f3aabba f3aabbb
theorem f3aab : Paid table 20 95 25 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 20 95 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell20.Cut95N25B1
