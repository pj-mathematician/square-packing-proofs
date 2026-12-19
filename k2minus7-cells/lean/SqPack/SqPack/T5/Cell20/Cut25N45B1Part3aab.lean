import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P06405
import SqPack.T5.Geo12.P07207
import SqPack.T5.Geo12.P07216
import SqPack.T5.Geo12.P07217
import SqPack.T5.Geo12.P07260
import SqPack.T5.Geo12.P07261
import SqPack.T5.Geo12.P07262
import SqPack.T5.Geo12.P07264
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N45B1
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaa : SqPack.T5.Geo12.S46b258f19bde1a65.fees.valid (5/512) (3/256) r3aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b258f19bde1a65.valid
theorem cents3aabaaaaa : SqPack.T5.Geo12.S46b258f19bde1a65.fees.pass 25 45 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 25 45 (5/512) (3/256) r3aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaab : SqPack.T5.Geo12.S0262abc3762f8126.fees.valid (5/512) (3/256) r3aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0262abc3762f8126.valid
theorem cents3aabaaaab : SqPack.T5.Geo12.S0262abc3762f8126.fees.pass 25 45 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
theorem g3aabaaaab : At table 25 45 (5/512) (3/256) r3aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
theorem g3aabaaaa : At table 25 45 (5/512) (3/256) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Geo12.Saefe12f429f91e28.fees.valid (5/512) (3/256) r3aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefe12f429f91e28.valid
theorem cents3aabaaaba : SqPack.T5.Geo12.Saefe12f429f91e28.fees.pass 25 45 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 25 45 (5/512) (3/256) r3aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabb : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabb : SqPack.T5.Geo12.Sd77b8e0da02574b7.fees.valid (5/512) (3/256) r3aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77b8e0da02574b7.valid
theorem cents3aabaaabb : SqPack.T5.Geo12.Sd77b8e0da02574b7.fees.pass 25 45 (select hg3aabaaabb hw) (select vg3aabaaabb vw) = true := by decide +kernel
theorem g3aabaaabb : At table 25 45 (5/512) (3/256) r3aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabb hg3aabaaabb vg3aabaaabb cents3aabaaabb
theorem g3aabaaab : At table 25 45 (5/512) (3/256) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 25 45 (5/512) (3/256) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def hg3aabaabaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaa : SqPack.T5.Geo12.Sf91e1344f6b14622.fees.valid (5/512) (3/256) r3aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91e1344f6b14622.valid
theorem cents3aabaabaa : SqPack.T5.Geo12.Sf91e1344f6b14622.fees.pass 25 45 (select hg3aabaabaa hw) (select vg3aabaabaa vw) = true := by decide +kernel
theorem g3aabaabaa : At table 25 45 (5/512) (3/256) r3aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaa hg3aabaabaa vg3aabaabaa cents3aabaabaa
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with xr := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with yr := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with xr := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaaa : Panel := {r3aabaababaaa with yr := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaaa : SqPack.T5.Geo12.S40e45b7ded72c919.fees.valid (5/512) (3/256) r3aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e45b7ded72c919.valid
theorem cents3aabaababaaaa : SqPack.T5.Geo12.S40e45b7ded72c919.fees.pass 25 45 (select hg3aabaababaaaa hw) (select vg3aabaababaaaa vw) = true := by decide +kernel
theorem g3aabaababaaaa : At table 25 45 (5/512) (3/256) r3aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaaa hg3aabaababaaaa vg3aabaababaaaa cents3aabaababaaaa
noncomputable def r3aabaababaaab : Panel := {r3aabaababaaa with yl := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaab : SqPack.T5.Geo12.Sf4ef28885f26b8a6.fees.valid (5/512) (3/256) r3aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ef28885f26b8a6.valid
theorem cents3aabaababaaab : SqPack.T5.Geo12.Sf4ef28885f26b8a6.fees.pass 25 45 (select hg3aabaababaaab hw) (select vg3aabaababaaab vw) = true := by decide +kernel
theorem g3aabaababaaab : At table 25 45 (5/512) (3/256) r3aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaab hg3aabaababaaab vg3aabaababaaab cents3aabaababaaab
theorem g3aabaababaaa : At table 25 45 (5/512) (3/256) r3aabaababaaa := cutY (region := r3aabaababaaa) g3aabaababaaaa g3aabaababaaab
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with xl := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaba : Panel := {r3aabaababaab with yr := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaba : SqPack.T5.Geo12.Sc6d78a66f51729bf.fees.valid (5/512) (3/256) r3aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d78a66f51729bf.valid
theorem cents3aabaababaaba : SqPack.T5.Geo12.Sc6d78a66f51729bf.fees.pass 25 45 (select hg3aabaababaaba hw) (select vg3aabaababaaba vw) = true := by decide +kernel
theorem g3aabaababaaba : At table 25 45 (5/512) (3/256) r3aabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaba hg3aabaababaaba vg3aabaababaaba cents3aabaababaaba
noncomputable def r3aabaababaabb : Panel := {r3aabaababaab with yl := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaabb : SqPack.T5.Geo12.S471d662c2e764d17.fees.valid (5/512) (3/256) r3aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471d662c2e764d17.valid
theorem cents3aabaababaabb : SqPack.T5.Geo12.S471d662c2e764d17.fees.pass 25 45 (select hg3aabaababaabb hw) (select vg3aabaababaabb vw) = true := by decide +kernel
theorem g3aabaababaabb : At table 25 45 (5/512) (3/256) r3aabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaabb hg3aabaababaabb vg3aabaababaabb cents3aabaababaabb
theorem g3aabaababaab : At table 25 45 (5/512) (3/256) r3aabaababaab := cutY (region := r3aabaababaab) g3aabaababaaba g3aabaababaabb
theorem g3aabaababaa : At table 25 45 (5/512) (3/256) r3aabaababaa := cutX (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with yl := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def hg3aabaababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Geo12.S1b8538e65f3b11f2.fees.valid (5/512) (3/256) r3aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8538e65f3b11f2.valid
theorem cents3aabaababab : SqPack.T5.Geo12.S1b8538e65f3b11f2.fees.pass 25 45 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 25 45 (5/512) (3/256) r3aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 25 45 (5/512) (3/256) r3aabaababa := cutY (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with xl := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababba : Panel := {r3aabaababb with yr := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababba : SqPack.T5.Geo12.Se022e252bd4f0cc5.fees.valid (5/512) (3/256) r3aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se022e252bd4f0cc5.valid
theorem cents3aabaababba : SqPack.T5.Geo12.Se022e252bd4f0cc5.fees.pass 25 45 (select hg3aabaababba hw) (select vg3aabaababba vw) = true := by decide +kernel
theorem g3aabaababba : At table 25 45 (5/512) (3/256) r3aabaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababba hg3aabaababba vg3aabaababba cents3aabaababba
noncomputable def r3aabaababbb : Panel := {r3aabaababb with yl := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbb : SqPack.T5.Geo12.Seb14f9cac69e5729.fees.valid (5/512) (3/256) r3aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb14f9cac69e5729.valid
theorem cents3aabaababbb : SqPack.T5.Geo12.Seb14f9cac69e5729.fees.pass 25 45 (select hg3aabaababbb hw) (select vg3aabaababbb vw) = true := by decide +kernel
theorem g3aabaababbb : At table 25 45 (5/512) (3/256) r3aabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbb hg3aabaababbb vg3aabaababbb cents3aabaababbb
theorem g3aabaababb : At table 25 45 (5/512) (3/256) r3aabaababb := cutY (region := r3aabaababb) g3aabaababba g3aabaababbb
theorem g3aabaabab : At table 25 45 (5/512) (3/256) r3aabaabab := cutX (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 25 45 (5/512) (3/256) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Geo12.S3c34c23589f05ffd.fees.valid (5/512) (3/256) r3aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c34c23589f05ffd.valid
theorem cents3aabaabba : SqPack.T5.Geo12.S3c34c23589f05ffd.fees.pass 25 45 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 25 45 (5/512) (3/256) r3aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with yr := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Geo12.S071e274481201e39.fees.valid (5/512) (3/256) r3aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071e274481201e39.valid
theorem cents3aabaabbbaa : SqPack.T5.Geo12.S071e274481201e39.fees.pass 25 45 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 25 45 (5/512) (3/256) r3aabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with yl := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbab : SqPack.T5.Geo12.Sbecf862813076fe2.fees.valid (5/512) (3/256) r3aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecf862813076fe2.valid
theorem cents3aabaabbbab : SqPack.T5.Geo12.Sbecf862813076fe2.fees.pass 25 45 (select hg3aabaabbbab hw) (select vg3aabaabbbab vw) = true := by decide +kernel
theorem g3aabaabbbab : At table 25 45 (5/512) (3/256) r3aabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbab hg3aabaabbbab vg3aabaabbbab cents3aabaabbbab
theorem g3aabaabbba : At table 25 45 (5/512) (3/256) r3aabaabbba := cutY (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbba : SqPack.T5.Geo12.S1d6ff75483b75eac.fees.valid (5/512) (3/256) r3aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6ff75483b75eac.valid
theorem cents3aabaabbbba : SqPack.T5.Geo12.S1d6ff75483b75eac.fees.pass 25 45 (select hg3aabaabbbba hw) (select vg3aabaabbbba vw) = true := by decide +kernel
theorem g3aabaabbbba : At table 25 45 (5/512) (3/256) r3aabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbba hg3aabaabbbba vg3aabaabbbba cents3aabaabbbba
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Geo12.S1e9df7a6465bd46b.fees.valid (5/512) (3/256) r3aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9df7a6465bd46b.valid
theorem cents3aabaabbbbb : SqPack.T5.Geo12.S1e9df7a6465bd46b.fees.pass 25 45 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 25 45 (5/512) (3/256) r3aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 25 45 (5/512) (3/256) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 25 45 (5/512) (3/256) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 25 45 (5/512) (3/256) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 25 45 (5/512) (3/256) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 25 45 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with xr := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def r3aababaaaaa : Panel := {r3aababaaaa with yr := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaa : List (List ℕ) := [[],[4,2],[10,0,1,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaa : SqPack.T5.Geo12.Sa95fdc7e95689ce1.fees.valid (5/512) (3/256) r3aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95fdc7e95689ce1.valid
theorem cents3aababaaaaa : SqPack.T5.Geo12.Sa95fdc7e95689ce1.fees.pass 25 45 (select hg3aababaaaaa hw) (select vg3aababaaaaa vw) = true := by decide +kernel
theorem g3aababaaaaa : At table 25 45 (5/512) (3/256) r3aababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaa hg3aababaaaaa vg3aababaaaaa cents3aababaaaaa
noncomputable def r3aababaaaab : Panel := {r3aababaaaa with yl := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,6,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaab : List (List ℕ) := [[],[4,2],[10,0,1,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaab : SqPack.T5.Geo12.S270777fc2da4a52b.fees.valid (5/512) (3/256) r3aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270777fc2da4a52b.valid
theorem cents3aababaaaab : SqPack.T5.Geo12.S270777fc2da4a52b.fees.pass 25 45 (select hg3aababaaaab hw) (select vg3aababaaaab vw) = true := by decide +kernel
theorem g3aababaaaab : At table 25 45 (5/512) (3/256) r3aababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaab hg3aababaaaab vg3aababaaaab cents3aababaaaab
theorem g3aababaaaa : At table 25 45 (5/512) (3/256) r3aababaaaa := cutY (region := r3aababaaaa) g3aababaaaaa g3aababaaaab
noncomputable def r3aababaaab : Panel := {r3aababaaa with xl := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def hg3aababaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaab : SqPack.T5.Geo12.Sec856ba58801870b.fees.valid (5/512) (3/256) r3aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec856ba58801870b.valid
theorem cents3aababaaab : SqPack.T5.Geo12.Sec856ba58801870b.fees.pass 25 45 (select hg3aababaaab hw) (select vg3aababaaab vw) = true := by decide +kernel
theorem g3aababaaab : At table 25 45 (5/512) (3/256) r3aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaab hg3aababaaab vg3aababaaab cents3aababaaab
theorem g3aababaaa : At table 25 45 (5/512) (3/256) r3aababaaa := cutX (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaab : SqPack.T5.Geo12.S2dd6985e8c920477.fees.valid (5/512) (3/256) r3aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd6985e8c920477.valid
theorem cents3aababaab : SqPack.T5.Geo12.S2dd6985e8c920477.fees.pass 25 45 (select hg3aababaab hw) (select vg3aababaab vw) = true := by decide +kernel
theorem g3aababaab : At table 25 45 (5/512) (3/256) r3aababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababaab hg3aababaab vg3aababaab cents3aababaab
theorem g3aababaa : At table 25 45 (5/512) (3/256) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabababa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababa : SqPack.T5.Geo12.S9ff5862525f255e3.fees.valid (5/512) (3/256) r3aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff5862525f255e3.valid
theorem cents3aabababa : SqPack.T5.Geo12.S9ff5862525f255e3.fees.pass 25 45 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
theorem g3aabababa : At table 25 45 (5/512) (3/256) r3aabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababba : Panel := {r3aabababb with xr := r3aabababb.xl.mid r3aabababb.xr}
noncomputable def r3aabababbaa : Panel := {r3aabababba with yr := r3aabababba.yl.mid r3aabababba.yr}
noncomputable def hg3aabababbaa : List (List ℕ) := [[0,0,0,6,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaa : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaa : SqPack.T5.Geo12.Sfca93270f4035afd.fees.valid (5/512) (3/256) r3aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca93270f4035afd.valid
theorem cents3aabababbaa : SqPack.T5.Geo12.Sfca93270f4035afd.fees.pass 25 45 (select hg3aabababbaa hw) (select vg3aabababbaa vw) = true := by decide +kernel
theorem g3aabababbaa : At table 25 45 (5/512) (3/256) r3aabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaa hg3aabababbaa vg3aabababbaa cents3aabababbaa
noncomputable def r3aabababbab : Panel := {r3aabababba with yl := r3aabababba.yl.mid r3aabababba.yr}
noncomputable def hg3aabababbab : List (List ℕ) := [[0,0,0,6,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,6,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbab : SqPack.T5.Geo12.S60e47a4b62dfa184.fees.valid (5/512) (3/256) r3aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e47a4b62dfa184.valid
theorem cents3aabababbab : SqPack.T5.Geo12.S60e47a4b62dfa184.fees.pass 25 45 (select hg3aabababbab hw) (select vg3aabababbab vw) = true := by decide +kernel
theorem g3aabababbab : At table 25 45 (5/512) (3/256) r3aabababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbab hg3aabababbab vg3aabababbab cents3aabababbab
theorem g3aabababba : At table 25 45 (5/512) (3/256) r3aabababba := cutY (region := r3aabababba) g3aabababbaa g3aabababbab
noncomputable def r3aabababbb : Panel := {r3aabababb with xl := r3aabababb.xl.mid r3aabababb.xr}
noncomputable def r3aabababbba : Panel := {r3aabababbb with yr := r3aabababbb.yl.mid r3aabababbb.yr}
noncomputable def hg3aabababbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[14,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbba : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbba : SqPack.T5.Geo12.Sfc16854c06717a75.fees.valid (5/512) (3/256) r3aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc16854c06717a75.valid
theorem cents3aabababbba : SqPack.T5.Geo12.Sfc16854c06717a75.fees.pass 25 45 (select hg3aabababbba hw) (select vg3aabababbba vw) = true := by decide +kernel
theorem g3aabababbba : At table 25 45 (5/512) (3/256) r3aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbba hg3aabababbba vg3aabababbba cents3aabababbba
noncomputable def r3aabababbbb : Panel := {r3aabababbb with yl := r3aabababbb.yl.mid r3aabababbb.yr}
noncomputable def hg3aabababbbb : List (List ℕ) := [[0,0,0,6,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[14,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbbb : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbbb : SqPack.T5.Geo12.Sb4c6506cd418ef56.fees.valid (5/512) (3/256) r3aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c6506cd418ef56.valid
theorem cents3aabababbbb : SqPack.T5.Geo12.Sb4c6506cd418ef56.fees.pass 25 45 (select hg3aabababbbb hw) (select vg3aabababbbb vw) = true := by decide +kernel
theorem g3aabababbbb : At table 25 45 (5/512) (3/256) r3aabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbbb hg3aabababbbb vg3aabababbbb cents3aabababbbb
theorem g3aabababbb : At table 25 45 (5/512) (3/256) r3aabababbb := cutY (region := r3aabababbb) g3aabababbba g3aabababbbb
theorem g3aabababb : At table 25 45 (5/512) (3/256) r3aabababb := cutX (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 25 45 (5/512) (3/256) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 25 45 (5/512) (3/256) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Geo12.S5b436feb66e23b85.fees.valid (5/512) (3/256) r3aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b436feb66e23b85.valid
theorem cents3aababbaa : SqPack.T5.Geo12.S5b436feb66e23b85.fees.pass 25 45 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 25 45 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with yr := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaa : SqPack.T5.Geo12.S801582acc7cfc0e3.fees.valid (5/512) (3/256) r3aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801582acc7cfc0e3.valid
theorem cents3aababbabaa : SqPack.T5.Geo12.S801582acc7cfc0e3.fees.pass 25 45 (select hg3aababbabaa hw) (select vg3aababbabaa vw) = true := by decide +kernel
theorem g3aababbabaa : At table 25 45 (5/512) (3/256) r3aababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaa hg3aababbabaa vg3aababbabaa cents3aababbabaa
noncomputable def r3aababbabab : Panel := {r3aababbaba with yl := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def r3aababbababa : Panel := {r3aababbabab with xr := r3aababbabab.xl.mid r3aababbabab.xr}
noncomputable def hg3aababbababa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababa : SqPack.T5.Geo12.S4bb3ad26bc5923f6.fees.valid (5/512) (3/256) r3aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb3ad26bc5923f6.valid
theorem cents3aababbababa : SqPack.T5.Geo12.S4bb3ad26bc5923f6.fees.pass 25 45 (select hg3aababbababa hw) (select vg3aababbababa vw) = true := by decide +kernel
theorem g3aababbababa : At table 25 45 (5/512) (3/256) r3aababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababa hg3aababbababa vg3aababbababa cents3aababbababa
noncomputable def r3aababbababb : Panel := {r3aababbabab with xl := r3aababbabab.xl.mid r3aababbabab.xr}
noncomputable def r3aababbababba : Panel := {r3aababbababb with yr := r3aababbababb.yl.mid r3aababbababb.yr}
noncomputable def hg3aababbababba : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababba : SqPack.T5.Geo12.S7944fbe2f2235235.fees.valid (5/512) (3/256) r3aababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7944fbe2f2235235.valid
theorem cents3aababbababba : SqPack.T5.Geo12.S7944fbe2f2235235.fees.pass 25 45 (select hg3aababbababba hw) (select vg3aababbababba vw) = true := by decide +kernel
theorem g3aababbababba : At table 25 45 (5/512) (3/256) r3aababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababba hg3aababbababba vg3aababbababba cents3aababbababba
noncomputable def r3aababbababbb : Panel := {r3aababbababb with yl := r3aababbababb.yl.mid r3aababbababb.yr}
noncomputable def hg3aababbababbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababbb : SqPack.T5.Geo12.Sabda93a4108a7b56.fees.valid (5/512) (3/256) r3aababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabda93a4108a7b56.valid
theorem cents3aababbababbb : SqPack.T5.Geo12.Sabda93a4108a7b56.fees.pass 25 45 (select hg3aababbababbb hw) (select vg3aababbababbb vw) = true := by decide +kernel
theorem g3aababbababbb : At table 25 45 (5/512) (3/256) r3aababbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababbb hg3aababbababbb vg3aababbababbb cents3aababbababbb
theorem g3aababbababb : At table 25 45 (5/512) (3/256) r3aababbababb := cutY (region := r3aababbababb) g3aababbababba g3aababbababbb
theorem g3aababbabab : At table 25 45 (5/512) (3/256) r3aababbabab := cutX (region := r3aababbabab) g3aababbababa g3aababbababb
theorem g3aababbaba : At table 25 45 (5/512) (3/256) r3aababbaba := cutY (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with yr := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabba : SqPack.T5.Geo12.Sb55c7a7650a820e5.fees.valid (5/512) (3/256) r3aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55c7a7650a820e5.valid
theorem cents3aababbabba : SqPack.T5.Geo12.Sb55c7a7650a820e5.fees.pass 25 45 (select hg3aababbabba hw) (select vg3aababbabba vw) = true := by decide +kernel
theorem g3aababbabba : At table 25 45 (5/512) (3/256) r3aababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabba hg3aababbabba vg3aababbabba cents3aababbabba
noncomputable def r3aababbabbb : Panel := {r3aababbabb with yl := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def r3aababbabbba : Panel := {r3aababbabbb with xr := r3aababbabbb.xl.mid r3aababbabbb.xr}
noncomputable def r3aababbabbbaa : Panel := {r3aababbabbba with yr := r3aababbabbba.yl.mid r3aababbabbba.yr}
noncomputable def hg3aababbabbbaa : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbaa : SqPack.T5.Geo12.Sfdb3768052ff4abd.fees.valid (5/512) (3/256) r3aababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb3768052ff4abd.valid
theorem cents3aababbabbbaa : SqPack.T5.Geo12.Sfdb3768052ff4abd.fees.pass 25 45 (select hg3aababbabbbaa hw) (select vg3aababbabbbaa vw) = true := by decide +kernel
theorem g3aababbabbbaa : At table 25 45 (5/512) (3/256) r3aababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbaa hg3aababbabbbaa vg3aababbabbbaa cents3aababbabbbaa
noncomputable def r3aababbabbbab : Panel := {r3aababbabbba with yl := r3aababbabbba.yl.mid r3aababbabbba.yr}
noncomputable def hg3aababbabbbab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbab : SqPack.T5.Geo12.Sa9235131326f5a56.fees.valid (5/512) (3/256) r3aababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9235131326f5a56.valid
theorem cents3aababbabbbab : SqPack.T5.Geo12.Sa9235131326f5a56.fees.pass 25 45 (select hg3aababbabbbab hw) (select vg3aababbabbbab vw) = true := by decide +kernel
theorem g3aababbabbbab : At table 25 45 (5/512) (3/256) r3aababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbab hg3aababbabbbab vg3aababbabbbab cents3aababbabbbab
theorem g3aababbabbba : At table 25 45 (5/512) (3/256) r3aababbabbba := cutY (region := r3aababbabbba) g3aababbabbbaa g3aababbabbbab
noncomputable def r3aababbabbbb : Panel := {r3aababbabbb with xl := r3aababbabbb.xl.mid r3aababbabbb.xr}
noncomputable def r3aababbabbbba : Panel := {r3aababbabbbb with yr := r3aababbabbbb.yl.mid r3aababbabbbb.yr}
noncomputable def hg3aababbabbbba : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbba : SqPack.T5.Geo12.Sf3b15d5732828638.fees.valid (5/512) (3/256) r3aababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b15d5732828638.valid
theorem cents3aababbabbbba : SqPack.T5.Geo12.Sf3b15d5732828638.fees.pass 25 45 (select hg3aababbabbbba hw) (select vg3aababbabbbba vw) = true := by decide +kernel
theorem g3aababbabbbba : At table 25 45 (5/512) (3/256) r3aababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbba hg3aababbabbbba vg3aababbabbbba cents3aababbabbbba
noncomputable def r3aababbabbbbb : Panel := {r3aababbabbbb with yl := r3aababbabbbb.yl.mid r3aababbabbbb.yr}
noncomputable def hg3aababbabbbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbbb : SqPack.T5.Geo12.S8ccba8fcabed2435.fees.valid (5/512) (3/256) r3aababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccba8fcabed2435.valid
theorem cents3aababbabbbbb : SqPack.T5.Geo12.S8ccba8fcabed2435.fees.pass 25 45 (select hg3aababbabbbbb hw) (select vg3aababbabbbbb vw) = true := by decide +kernel
theorem g3aababbabbbbb : At table 25 45 (5/512) (3/256) r3aababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbbb hg3aababbabbbbb vg3aababbabbbbb cents3aababbabbbbb
theorem g3aababbabbbb : At table 25 45 (5/512) (3/256) r3aababbabbbb := cutY (region := r3aababbabbbb) g3aababbabbbba g3aababbabbbbb
theorem g3aababbabbb : At table 25 45 (5/512) (3/256) r3aababbabbb := cutX (region := r3aababbabbb) g3aababbabbba g3aababbabbbb
theorem g3aababbabb : At table 25 45 (5/512) (3/256) r3aababbabb := cutY (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 25 45 (5/512) (3/256) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 25 45 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Geo12.S97d8ad36d0dffdb6.fees.valid (5/512) (3/256) r3aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d8ad36d0dffdb6.valid
theorem cents3aababbba : SqPack.T5.Geo12.S97d8ad36d0dffdb6.fees.pass 25 45 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 25 45 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with xr := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def r3aababbbbaa : Panel := {r3aababbbba with yr := r3aababbbba.yl.mid r3aababbbba.yr}
noncomputable def hg3aababbbbaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbaa : SqPack.T5.Geo12.Sb4556551f579ffad.fees.valid (5/512) (3/256) r3aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4556551f579ffad.valid
theorem cents3aababbbbaa : SqPack.T5.Geo12.Sb4556551f579ffad.fees.pass 25 45 (select hg3aababbbbaa hw) (select vg3aababbbbaa vw) = true := by decide +kernel
theorem g3aababbbbaa : At table 25 45 (5/512) (3/256) r3aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbaa hg3aababbbbaa vg3aababbbbaa cents3aababbbbaa
noncomputable def r3aababbbbab : Panel := {r3aababbbba with yl := r3aababbbba.yl.mid r3aababbbba.yr}
noncomputable def r3aababbbbaba : Panel := {r3aababbbbab with xr := r3aababbbbab.xl.mid r3aababbbbab.xr}
noncomputable def r3aababbbbabaa : Panel := {r3aababbbbaba with yr := r3aababbbbaba.yl.mid r3aababbbbaba.yr}
noncomputable def hg3aababbbbabaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabaa : SqPack.T5.Geo12.Sa8fa228a14f85952.fees.valid (5/512) (3/256) r3aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fa228a14f85952.valid
theorem cents3aababbbbabaa : SqPack.T5.Geo12.Sa8fa228a14f85952.fees.pass 25 45 (select hg3aababbbbabaa hw) (select vg3aababbbbabaa vw) = true := by decide +kernel
theorem g3aababbbbabaa : At table 25 45 (5/512) (3/256) r3aababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabaa hg3aababbbbabaa vg3aababbbbabaa cents3aababbbbabaa
noncomputable def r3aababbbbabab : Panel := {r3aababbbbaba with yl := r3aababbbbaba.yl.mid r3aababbbbaba.yr}
noncomputable def hg3aababbbbabab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabab : SqPack.T5.Geo12.Sdf5975d4ff3c729c.fees.valid (5/512) (3/256) r3aababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5975d4ff3c729c.valid
theorem cents3aababbbbabab : SqPack.T5.Geo12.Sdf5975d4ff3c729c.fees.pass 25 45 (select hg3aababbbbabab hw) (select vg3aababbbbabab vw) = true := by decide +kernel
theorem g3aababbbbabab : At table 25 45 (5/512) (3/256) r3aababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabab hg3aababbbbabab vg3aababbbbabab cents3aababbbbabab
theorem g3aababbbbaba : At table 25 45 (5/512) (3/256) r3aababbbbaba := cutY (region := r3aababbbbaba) g3aababbbbabaa g3aababbbbabab
noncomputable def r3aababbbbabb : Panel := {r3aababbbbab with xl := r3aababbbbab.xl.mid r3aababbbbab.xr}
noncomputable def r3aababbbbabba : Panel := {r3aababbbbabb with yr := r3aababbbbabb.yl.mid r3aababbbbabb.yr}
noncomputable def hg3aababbbbabba : List (List ℕ) := [[1,7,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabba : SqPack.T5.Geo12.Sdd991963a9277f3d.fees.valid (5/512) (3/256) r3aababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd991963a9277f3d.valid
theorem cents3aababbbbabba : SqPack.T5.Geo12.Sdd991963a9277f3d.fees.pass 25 45 (select hg3aababbbbabba hw) (select vg3aababbbbabba vw) = true := by decide +kernel
theorem g3aababbbbabba : At table 25 45 (5/512) (3/256) r3aababbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabba hg3aababbbbabba vg3aababbbbabba cents3aababbbbabba
noncomputable def r3aababbbbabbb : Panel := {r3aababbbbabb with yl := r3aababbbbabb.yl.mid r3aababbbbabb.yr}
noncomputable def hg3aababbbbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabbb : SqPack.T5.Geo12.Sbd95b57229532d42.fees.valid (5/512) (3/256) r3aababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd95b57229532d42.valid
theorem cents3aababbbbabbb : SqPack.T5.Geo12.Sbd95b57229532d42.fees.pass 25 45 (select hg3aababbbbabbb hw) (select vg3aababbbbabbb vw) = true := by decide +kernel
theorem g3aababbbbabbb : At table 25 45 (5/512) (3/256) r3aababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabbb hg3aababbbbabbb vg3aababbbbabbb cents3aababbbbabbb
theorem g3aababbbbabb : At table 25 45 (5/512) (3/256) r3aababbbbabb := cutY (region := r3aababbbbabb) g3aababbbbabba g3aababbbbabbb
theorem g3aababbbbab : At table 25 45 (5/512) (3/256) r3aababbbbab := cutX (region := r3aababbbbab) g3aababbbbaba g3aababbbbabb
theorem g3aababbbba : At table 25 45 (5/512) (3/256) r3aababbbba := cutY (region := r3aababbbba) g3aababbbbaa g3aababbbbab
noncomputable def r3aababbbbb : Panel := {r3aababbbb with xl := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def r3aababbbbba : Panel := {r3aababbbbb with yr := r3aababbbbb.yl.mid r3aababbbbb.yr}
noncomputable def hg3aababbbbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbba : SqPack.T5.Geo12.S0c7b664c570e5c30.fees.valid (5/512) (3/256) r3aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7b664c570e5c30.valid
theorem cents3aababbbbba : SqPack.T5.Geo12.S0c7b664c570e5c30.fees.pass 25 45 (select hg3aababbbbba hw) (select vg3aababbbbba vw) = true := by decide +kernel
theorem g3aababbbbba : At table 25 45 (5/512) (3/256) r3aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbba hg3aababbbbba vg3aababbbbba cents3aababbbbba
noncomputable def r3aababbbbbb : Panel := {r3aababbbbb with yl := r3aababbbbb.yl.mid r3aababbbbb.yr}
noncomputable def r3aababbbbbba : Panel := {r3aababbbbbb with xr := r3aababbbbbb.xl.mid r3aababbbbbb.xr}
noncomputable def r3aababbbbbbaa : Panel := {r3aababbbbbba with yr := r3aababbbbbba.yl.mid r3aababbbbbba.yr}
noncomputable def hg3aababbbbbbaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbaa : SqPack.T5.Geo12.Scf6b7b1a969ff0e6.fees.valid (5/512) (3/256) r3aababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6b7b1a969ff0e6.valid
theorem cents3aababbbbbbaa : SqPack.T5.Geo12.Scf6b7b1a969ff0e6.fees.pass 25 45 (select hg3aababbbbbbaa hw) (select vg3aababbbbbbaa vw) = true := by decide +kernel
theorem g3aababbbbbbaa : At table 25 45 (5/512) (3/256) r3aababbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbaa hg3aababbbbbbaa vg3aababbbbbbaa cents3aababbbbbbaa
noncomputable def r3aababbbbbbab : Panel := {r3aababbbbbba with yl := r3aababbbbbba.yl.mid r3aababbbbbba.yr}
noncomputable def hg3aababbbbbbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbab : SqPack.T5.Geo12.Sef8d59bbb6aae7d3.fees.valid (5/512) (3/256) r3aababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8d59bbb6aae7d3.valid
theorem cents3aababbbbbbab : SqPack.T5.Geo12.Sef8d59bbb6aae7d3.fees.pass 25 45 (select hg3aababbbbbbab hw) (select vg3aababbbbbbab vw) = true := by decide +kernel
theorem g3aababbbbbbab : At table 25 45 (5/512) (3/256) r3aababbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbab hg3aababbbbbbab vg3aababbbbbbab cents3aababbbbbbab
theorem g3aababbbbbba : At table 25 45 (5/512) (3/256) r3aababbbbbba := cutY (region := r3aababbbbbba) g3aababbbbbbaa g3aababbbbbbab
noncomputable def r3aababbbbbbb : Panel := {r3aababbbbbb with xl := r3aababbbbbb.xl.mid r3aababbbbbb.xr}
noncomputable def hg3aababbbbbbb : List (List ℕ) := [[10],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbb : SqPack.T5.Geo12.S2a1bf839734a8278.fees.valid (5/512) (3/256) r3aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1bf839734a8278.valid
theorem cents3aababbbbbbb : SqPack.T5.Geo12.S2a1bf839734a8278.fees.pass 25 45 (select hg3aababbbbbbb hw) (select vg3aababbbbbbb vw) = true := by decide +kernel
theorem g3aababbbbbbb : At table 25 45 (5/512) (3/256) r3aababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbb hg3aababbbbbbb vg3aababbbbbbb cents3aababbbbbbb
theorem g3aababbbbbb : At table 25 45 (5/512) (3/256) r3aababbbbbb := cutX (region := r3aababbbbbb) g3aababbbbbba g3aababbbbbbb
theorem g3aababbbbb : At table 25 45 (5/512) (3/256) r3aababbbbb := cutY (region := r3aababbbbb) g3aababbbbba g3aababbbbbb
theorem g3aababbbb : At table 25 45 (5/512) (3/256) r3aababbbb := cutX (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 45 (5/512) (3/256) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 45 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 45 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 45 (5/512) (3/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 20 25 45 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with xr := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Geo12.Se116d02c32a2330d.fees.valid (3/256) (7/512) r3aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se116d02c32a2330d.valid
theorem cents3aabbaaa : SqPack.T5.Geo12.Se116d02c32a2330d.fees.pass 25 45 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 25 45 (3/256) (7/512) r3aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with xl := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def hg3aabbaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Geo12.Sd69d799c1d51710b.fees.valid (3/256) (7/512) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69d799c1d51710b.valid
theorem cents3aabbaab : SqPack.T5.Geo12.Sd69d799c1d51710b.fees.pass 25 45 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 25 45 (3/256) (7/512) r3aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 25 45 (3/256) (7/512) r3aabbaa := cutX (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbaba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Geo12.S9f13bdc6e5eace29.fees.valid (3/256) (7/512) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f13bdc6e5eace29.valid
theorem cents3aabbaba : SqPack.T5.Geo12.S9f13bdc6e5eace29.fees.pass 25 45 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 25 45 (3/256) (7/512) r3aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabba : List (List ℕ) := [[0,0,0,6,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Geo12.S3b417edaeff19976.fees.valid (3/256) (7/512) r3aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b417edaeff19976.valid
theorem cents3aabbabba : SqPack.T5.Geo12.S3b417edaeff19976.fees.pass 25 45 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 25 45 (3/256) (7/512) r3aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[0,0,0,6,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Geo12.S9060d2799a79c45c.fees.valid (3/256) (7/512) r3aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9060d2799a79c45c.valid
theorem cents3aabbabbb : SqPack.T5.Geo12.S9060d2799a79c45c.fees.pass 25 45 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 25 45 (3/256) (7/512) r3aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 25 45 (3/256) (7/512) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 25 45 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 25 45 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Geo12.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Geo12.Scc7f1c28a6b567fd.fees.pass 25 45 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 25 45 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaa : SqPack.T5.Geo12.S86c09fad534022f8.fees.valid (3/256) (7/512) r3aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c09fad534022f8.valid
theorem cents3aabbbbaaa : SqPack.T5.Geo12.S86c09fad534022f8.fees.pass 25 45 (select hg3aabbbbaaa hw) (select vg3aabbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbaaa : At table 25 45 (3/256) (7/512) r3aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaa hg3aabbbbaaa vg3aabbbbaaa cents3aabbbbaaa
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with xr := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def r3aabbbbaabaa : Panel := {r3aabbbbaaba with xr := r3aabbbbaaba.xl.mid r3aabbbbaaba.xr}
noncomputable def hg3aabbbbaabaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaa : SqPack.T5.Geo12.Sd997f1d42ad73861.fees.valid (3/256) (7/512) r3aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd997f1d42ad73861.valid
theorem cents3aabbbbaabaa : SqPack.T5.Geo12.Sd997f1d42ad73861.fees.pass 25 45 (select hg3aabbbbaabaa hw) (select vg3aabbbbaabaa vw) = true := by decide +kernel
theorem g3aabbbbaabaa : At table 25 45 (3/256) (7/512) r3aabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaa hg3aabbbbaabaa vg3aabbbbaabaa cents3aabbbbaabaa
noncomputable def r3aabbbbaabab : Panel := {r3aabbbbaaba with xl := r3aabbbbaaba.xl.mid r3aabbbbaaba.xr}
noncomputable def hg3aabbbbaabab : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabab : SqPack.T5.Geo12.S6bac60a098c88f6b.fees.valid (3/256) (7/512) r3aabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bac60a098c88f6b.valid
theorem cents3aabbbbaabab : SqPack.T5.Geo12.S6bac60a098c88f6b.fees.pass 25 45 (select hg3aabbbbaabab hw) (select vg3aabbbbaabab vw) = true := by decide +kernel
theorem g3aabbbbaabab : At table 25 45 (3/256) (7/512) r3aabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabab hg3aabbbbaabab vg3aabbbbaabab cents3aabbbbaabab
theorem g3aabbbbaaba : At table 25 45 (3/256) (7/512) r3aabbbbaaba := cutX (region := r3aabbbbaaba) g3aabbbbaabaa g3aabbbbaabab
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with xl := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def hg3aabbbbaabb : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabb : SqPack.T5.Geo12.S91ee4bf2cec33fe4.fees.valid (3/256) (7/512) r3aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ee4bf2cec33fe4.valid
theorem cents3aabbbbaabb : SqPack.T5.Geo12.S91ee4bf2cec33fe4.fees.pass 25 45 (select hg3aabbbbaabb hw) (select vg3aabbbbaabb vw) = true := by decide +kernel
theorem g3aabbbbaabb : At table 25 45 (3/256) (7/512) r3aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabb hg3aabbbbaabb vg3aabbbbaabb cents3aabbbbaabb
theorem g3aabbbbaab : At table 25 45 (3/256) (7/512) r3aabbbbaab := cutX (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 25 45 (3/256) (7/512) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Geo12.S746c44e02465e677.fees.valid (3/256) (7/512) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746c44e02465e677.valid
theorem cents3aabbbbab : SqPack.T5.Geo12.S746c44e02465e677.fees.pass 25 45 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 25 45 (3/256) (7/512) r3aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 25 45 (3/256) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Geo12.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715dcb7517f08868.valid
theorem cents3aabbbbba : SqPack.T5.Geo12.S715dcb7517f08868.fees.pass 25 45 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 25 45 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Geo12.Sc0fa6dbdca8403c7.fees.valid (3/256) (7/512) r3aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fa6dbdca8403c7.valid
theorem cents3aabbbbbba : SqPack.T5.Geo12.Sc0fa6dbdca8403c7.fees.pass 25 45 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 25 45 (3/256) (7/512) r3aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def r3aabbbbbbba : Panel := {r3aabbbbbbb with yr := r3aabbbbbbb.yl.mid r3aabbbbbbb.yr}
noncomputable def r3aabbbbbbbaa : Panel := {r3aabbbbbbba with xr := r3aabbbbbbba.xl.mid r3aabbbbbbba.xr}
noncomputable def hg3aabbbbbbbaa : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbaa : SqPack.T5.Geo12.Sfb66c148520d2012.fees.valid (3/256) (7/512) r3aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb66c148520d2012.valid
theorem cents3aabbbbbbbaa : SqPack.T5.Geo12.Sfb66c148520d2012.fees.pass 25 45 (select hg3aabbbbbbbaa hw) (select vg3aabbbbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbbbaa : At table 25 45 (3/256) (7/512) r3aabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbaa hg3aabbbbbbbaa vg3aabbbbbbbaa cents3aabbbbbbbaa
noncomputable def r3aabbbbbbbab : Panel := {r3aabbbbbbba with xl := r3aabbbbbbba.xl.mid r3aabbbbbbba.xr}
noncomputable def hg3aabbbbbbbab : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbab : SqPack.T5.Geo12.S4f39d3dacc028346.fees.valid (3/256) (7/512) r3aabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f39d3dacc028346.valid
theorem cents3aabbbbbbbab : SqPack.T5.Geo12.S4f39d3dacc028346.fees.pass 25 45 (select hg3aabbbbbbbab hw) (select vg3aabbbbbbbab vw) = true := by decide +kernel
theorem g3aabbbbbbbab : At table 25 45 (3/256) (7/512) r3aabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbab hg3aabbbbbbbab vg3aabbbbbbbab cents3aabbbbbbbab
theorem g3aabbbbbbba : At table 25 45 (3/256) (7/512) r3aabbbbbbba := cutX (region := r3aabbbbbbba) g3aabbbbbbbaa g3aabbbbbbbab
noncomputable def r3aabbbbbbbb : Panel := {r3aabbbbbbb with yl := r3aabbbbbbb.yl.mid r3aabbbbbbb.yr}
noncomputable def hg3aabbbbbbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbb : SqPack.T5.Geo12.S3df1dd892118a9c1.fees.valid (3/256) (7/512) r3aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df1dd892118a9c1.valid
theorem cents3aabbbbbbbb : SqPack.T5.Geo12.S3df1dd892118a9c1.fees.pass 25 45 (select hg3aabbbbbbbb hw) (select vg3aabbbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbbb : At table 25 45 (3/256) (7/512) r3aabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbb hg3aabbbbbbbb vg3aabbbbbbbb cents3aabbbbbbbb
theorem g3aabbbbbbb : At table 25 45 (3/256) (7/512) r3aabbbbbbb := cutY (region := r3aabbbbbbb) g3aabbbbbbba g3aabbbbbbbb
theorem g3aabbbbbb : At table 25 45 (3/256) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 25 45 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 45 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 45 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 45 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 20 25 45 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 20 25 45 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
#print axioms f3aab
end SqPack.T5.Cell20.Cut25N45B1
