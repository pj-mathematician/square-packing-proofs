import SqPack.T5.Geo12.P06418
import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06503
import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P06515
import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P06521
import SqPack.T5.Geo12.P07179
import SqPack.T5.Geo12.P07223
import SqPack.T5.Geo12.P07225
import SqPack.T5.Geo12.P07233
import SqPack.T5.Geo12.P07311
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07396
import SqPack.T5.Geo12.P07408
import SqPack.T5.Geo12.P07411
import SqPack.T5.Geo12.P07416
import SqPack.T5.Geo12.P07418
import SqPack.T5.Geo12.P08972
import SqPack.T5.Geo12.P11777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N45B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,3,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo12.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Geo12.S092a6489bd84dc23.fees.pass 84 45 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 84 45 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo12.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Geo12.Sc5b900c9ea903de7.fees.pass 84 45 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 84 45 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Geo12.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Geo12.Sdd0535c3559a630c.fees.pass 84 45 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 84 45 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 84 45 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 84 45 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 20 84 45 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo12.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Geo12.S7529fd99aa1c892f.fees.pass 84 45 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 84 45 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def hg3aababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aababaaa : SqPack.T5.Geo12.S3635f91a61cc6ab4.fees.valid (5/512) (3/256) r3aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3635f91a61cc6ab4.valid
theorem cents3aababaaa : SqPack.T5.Geo12.S3635f91a61cc6ab4.fees.pass 84 45 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 84 45 (5/512) (3/256) r3aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def hg3aababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aababaab : SqPack.T5.Geo12.S9a4b17d695c6ccea.fees.valid (5/512) (3/256) r3aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4b17d695c6ccea.valid
theorem cents3aababaab : SqPack.T5.Geo12.S9a4b17d695c6ccea.fees.pass 84 45 (select hg3aababaab hw) (select vg3aababaab vw) = true := by decide +kernel
theorem g3aababaab : At table 84 45 (5/512) (3/256) r3aababaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababaab hg3aababaab vg3aababaab cents3aababaab
theorem g3aababaa : At table 84 45 (5/512) (3/256) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo12.S6d46e75cca84589b.fees.valid (5/512) (3/256) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d46e75cca84589b.valid
theorem cents3aababab : SqPack.T5.Geo12.S6d46e75cca84589b.fees.pass 84 45 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 84 45 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 84 45 (5/512) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Geo12.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Geo12.S22347888cb4ea33c.fees.pass 84 45 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 84 45 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 84 45 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 84 45 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 20 84 45 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo12.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Geo12.See5baf96c85e70f1.fees.pass 84 45 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 84 45 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Geo12.Se6767ea682852531.fees.valid (3/256) (7/512) r3aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6767ea682852531.valid
theorem cents3aabbbaaa : SqPack.T5.Geo12.Se6767ea682852531.fees.pass 84 45 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 84 45 (3/256) (7/512) r3aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aabbbaab : SqPack.T5.Geo12.Sb5ad6bc0cee987be.fees.valid (3/256) (7/512) r3aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ad6bc0cee987be.valid
theorem cents3aabbbaab : SqPack.T5.Geo12.Sb5ad6bc0cee987be.fees.pass 84 45 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 84 45 (3/256) (7/512) r3aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 84 45 (3/256) (7/512) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo12.S717f32ba17e2b16d.fees.valid (3/256) (7/512) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717f32ba17e2b16d.valid
theorem cents3aabbbab : SqPack.T5.Geo12.S717f32ba17e2b16d.fees.pass 84 45 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 84 45 (3/256) (7/512) r3aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 84 45 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Geo12.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Geo12.S072727f6533feed9.fees.pass 84 45 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 84 45 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 84 45 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 84 45 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 20 84 45 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 20 84 45 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 20 84 45 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo12.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo12.Sa04b1bc349d5ef0d.fees.pass 84 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 84 45 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Geo12.S69fecef759664047.fees.valid (7/512) (1/64) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fecef759664047.valid
theorem cents3ababaaa : SqPack.T5.Geo12.S69fecef759664047.fees.pass 84 45 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 84 45 (7/512) (1/64) r3ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaab : SqPack.T5.Geo12.S4a4c565b16a462b5.fees.valid (7/512) (1/64) r3ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4c565b16a462b5.valid
theorem cents3ababaab : SqPack.T5.Geo12.S4a4c565b16a462b5.fees.pass 84 45 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 84 45 (7/512) (1/64) r3ababaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 84 45 (7/512) (1/64) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3ababab : SqPack.T5.Geo12.S9fd13b4f0c938809.fees.valid (7/512) (1/64) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd13b4f0c938809.valid
theorem cents3ababab : SqPack.T5.Geo12.S9fd13b4f0c938809.fees.pass 84 45 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 84 45 (7/512) (1/64) r3ababab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 84 45 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3ababb : SqPack.T5.Geo12.Sd6b1d1e7df82fbaa.fees.valid (7/512) (1/64) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b1d1e7df82fbaa.valid
theorem cents3ababb : SqPack.T5.Geo12.Sd6b1d1e7df82fbaa.fees.pass 84 45 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 84 45 (7/512) (1/64) r3ababb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 84 45 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 84 45 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 84 45 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo12.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Geo12.S331d159bee39835d.fees.pass 84 45 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 84 45 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Geo12.S4f89c411d87f0955.fees.valid (1/64) (9/512) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f89c411d87f0955.valid
theorem cents3abbabaaa : SqPack.T5.Geo12.S4f89c411d87f0955.fees.pass 84 45 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 84 45 (1/64) (9/512) r3abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbabaab : SqPack.T5.Geo12.Sa85becc1ffd3e950.fees.valid (1/64) (9/512) r3abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85becc1ffd3e950.valid
theorem cents3abbabaab : SqPack.T5.Geo12.Sa85becc1ffd3e950.fees.pass 84 45 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 84 45 (1/64) (9/512) r3abbabaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 84 45 (1/64) (9/512) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbabab : SqPack.T5.Geo12.S64d38d9bee7eb80f.fees.valid (1/64) (9/512) r3abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d38d9bee7eb80f.valid
theorem cents3abbabab : SqPack.T5.Geo12.S64d38d9bee7eb80f.fees.pass 84 45 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 84 45 (1/64) (9/512) r3abbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 84 45 (1/64) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Geo12.S3e3db2136077f49b.fees.valid (1/64) (9/512) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3db2136077f49b.valid
theorem cents3abbabb : SqPack.T5.Geo12.S3e3db2136077f49b.fees.pass 84 45 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 84 45 (1/64) (9/512) r3abbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 84 45 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 84 45 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 20 84 45 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo12.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Geo12.Sb5be27cc56367e8a.fees.pass 84 45 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 84 45 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Geo12.S1c62323d375c0d60.fees.valid (9/512) (5/256) r3abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c62323d375c0d60.valid
theorem cents3abbbbaa : SqPack.T5.Geo12.S1c62323d375c0d60.fees.pass 84 45 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 84 45 (9/512) (5/256) r3abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with yr := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Geo12.Se33c9b9478fbb3a6.fees.valid (9/512) (5/256) r3abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33c9b9478fbb3a6.valid
theorem cents3abbbbabaa : SqPack.T5.Geo12.Se33c9b9478fbb3a6.fees.pass 84 45 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 84 45 (9/512) (5/256) r3abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with yl := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabab : SqPack.T5.Geo12.S2d1094f326a0565a.fees.valid (9/512) (5/256) r3abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1094f326a0565a.valid
theorem cents3abbbbabab : SqPack.T5.Geo12.S2d1094f326a0565a.fees.pass 84 45 (select hg3abbbbabab hw) (select vg3abbbbabab vw) = true := by decide +kernel
theorem g3abbbbabab : At table 84 45 (9/512) (5/256) r3abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabab hg3abbbbabab vg3abbbbabab cents3abbbbabab
theorem g3abbbbaba : At table 84 45 (9/512) (5/256) r3abbbbaba := cutY (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Geo12.S481f27e2416806a5.fees.valid (9/512) (5/256) r3abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481f27e2416806a5.valid
theorem cents3abbbbabb : SqPack.T5.Geo12.S481f27e2416806a5.fees.pass 84 45 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 84 45 (9/512) (5/256) r3abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 84 45 (9/512) (5/256) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 84 45 (9/512) (5/256) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Geo12.Sd1f86bbe600b5f75.fees.valid (9/512) (5/256) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f86bbe600b5f75.valid
theorem cents3abbbbb : SqPack.T5.Geo12.Sd1f86bbe600b5f75.fees.pass 84 45 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 84 45 (9/512) (5/256) r3abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 84 45 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 84 45 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 20 84 45 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 20 84 45 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 20 84 45 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 20 84 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell20.Cut84N45B1
