import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03794
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03860
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03902
import SqPack.T5.Geo22.P03903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N65B0Frame0
import SqPack.T5.Cell22.Cut15N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N65B0
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with xr := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with yr := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaa : SqPack.T5.Geo22.S97dd0a7005848585.fees.valid 0 (1/32768) r3aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97dd0a7005848585.valid
theorem cents3aaabaaaaa : SqPack.T5.Geo22.S97dd0a7005848585.fees.pass 15 65 (select hg3aaabaaaaa hw) (select vg3aaabaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaa : At table 15 65 0 (1/32768) r3aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaa hg3aaabaaaaa vg3aaabaaaaa cents3aaabaaaaa
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with yl := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaab : SqPack.T5.Geo22.S709e338bdef4d46a.fees.valid 0 (1/32768) r3aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709e338bdef4d46a.valid
theorem cents3aaabaaaab : SqPack.T5.Geo22.S709e338bdef4d46a.fees.pass 15 65 (select hg3aaabaaaab hw) (select vg3aaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaab : At table 15 65 0 (1/32768) r3aaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaab hg3aaabaaaab vg3aaabaaaab cents3aaabaaaab
theorem g3aaabaaaa : At table 15 65 0 (1/32768) r3aaabaaaa := cutY (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with xl := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with yr := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaba : SqPack.T5.Geo22.S8d6f58942893af8b.fees.valid 0 (1/32768) r3aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6f58942893af8b.valid
theorem cents3aaabaaaba : SqPack.T5.Geo22.S8d6f58942893af8b.fees.pass 15 65 (select hg3aaabaaaba hw) (select vg3aaabaaaba vw) = true := by decide +kernel
theorem g3aaabaaaba : At table 15 65 0 (1/32768) r3aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaba hg3aaabaaaba vg3aaabaaaba cents3aaabaaaba
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with yl := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabb : SqPack.T5.Geo22.S6bc04f1a47a393c7.fees.valid 0 (1/32768) r3aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc04f1a47a393c7.valid
theorem cents3aaabaaabb : SqPack.T5.Geo22.S6bc04f1a47a393c7.fees.pass 15 65 (select hg3aaabaaabb hw) (select vg3aaabaaabb vw) = true := by decide +kernel
theorem g3aaabaaabb : At table 15 65 0 (1/32768) r3aaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabb hg3aaabaaabb vg3aaabaaabb cents3aaabaaabb
theorem g3aaabaaab : At table 15 65 0 (1/32768) r3aaabaaab := cutY (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 15 65 0 (1/32768) r3aaabaaa := cutX (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with xr := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabaa : Panel := {r3aaabaaba with yr := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def r3aaabaabaaa : Panel := {r3aaabaabaa with xr := r3aaabaabaa.xl.mid r3aaabaabaa.xr}
noncomputable def r3aaabaabaaaa : Panel := {r3aaabaabaaa with yr := r3aaabaabaaa.yl.mid r3aaabaabaaa.yr}
noncomputable def hg3aaabaabaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaaa : SqPack.T5.Geo22.Sb381cd0b704b2088.fees.valid 0 (1/32768) r3aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb381cd0b704b2088.valid
theorem cents3aaabaabaaaa : SqPack.T5.Geo22.Sb381cd0b704b2088.fees.pass 15 65 (select hg3aaabaabaaaa hw) (select vg3aaabaabaaaa vw) = true := by decide +kernel
theorem g3aaabaabaaaa : At table 15 65 0 (1/32768) r3aaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaaa hg3aaabaabaaaa vg3aaabaabaaaa cents3aaabaabaaaa
noncomputable def r3aaabaabaaab : Panel := {r3aaabaabaaa with yl := r3aaabaabaaa.yl.mid r3aaabaabaaa.yr}
noncomputable def hg3aaabaabaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaab : SqPack.T5.Geo22.S167b6008868ee46d.fees.valid 0 (1/32768) r3aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S167b6008868ee46d.valid
theorem cents3aaabaabaaab : SqPack.T5.Geo22.S167b6008868ee46d.fees.pass 15 65 (select hg3aaabaabaaab hw) (select vg3aaabaabaaab vw) = true := by decide +kernel
theorem g3aaabaabaaab : At table 15 65 0 (1/32768) r3aaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaab hg3aaabaabaaab vg3aaabaabaaab cents3aaabaabaaab
theorem g3aaabaabaaa : At table 15 65 0 (1/32768) r3aaabaabaaa := cutY (region := r3aaabaabaaa) g3aaabaabaaaa g3aaabaabaaab
noncomputable def r3aaabaabaab : Panel := {r3aaabaabaa with xl := r3aaabaabaa.xl.mid r3aaabaabaa.xr}
noncomputable def hg3aaabaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaab : SqPack.T5.Geo22.S6cef53208a2f6aa2.fees.valid 0 (1/32768) r3aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cef53208a2f6aa2.valid
theorem cents3aaabaabaab : SqPack.T5.Geo22.S6cef53208a2f6aa2.fees.pass 15 65 (select hg3aaabaabaab hw) (select vg3aaabaabaab vw) = true := by decide +kernel
theorem g3aaabaabaab : At table 15 65 0 (1/32768) r3aaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaab hg3aaabaabaab vg3aaabaabaab cents3aaabaabaab
theorem g3aaabaabaa : At table 15 65 0 (1/32768) r3aaabaabaa := cutX (region := r3aaabaabaa) g3aaabaabaaa g3aaabaabaab
noncomputable def r3aaabaabab : Panel := {r3aaabaaba with yl := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def hg3aaabaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabab : SqPack.T5.Geo22.S2735a5a98b5502b5.fees.valid 0 (1/32768) r3aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2735a5a98b5502b5.valid
theorem cents3aaabaabab : SqPack.T5.Geo22.S2735a5a98b5502b5.fees.pass 15 65 (select hg3aaabaabab hw) (select vg3aaabaabab vw) = true := by decide +kernel
theorem g3aaabaabab : At table 15 65 0 (1/32768) r3aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabab hg3aaabaabab vg3aaabaabab cents3aaabaabab
theorem g3aaabaaba : At table 15 65 0 (1/32768) r3aaabaaba := cutY (region := r3aaabaaba) g3aaabaabaa g3aaabaabab
noncomputable def r3aaabaabb : Panel := {r3aaabaab with xl := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with yr := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabba : SqPack.T5.Geo22.Sae009014f2132d4b.fees.valid 0 (1/32768) r3aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae009014f2132d4b.valid
theorem cents3aaabaabba : SqPack.T5.Geo22.Sae009014f2132d4b.fees.pass 15 65 (select hg3aaabaabba hw) (select vg3aaabaabba vw) = true := by decide +kernel
theorem g3aaabaabba : At table 15 65 0 (1/32768) r3aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabba hg3aaabaabba vg3aaabaabba cents3aaabaabba
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with yl := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbb : SqPack.T5.Geo22.Sca1746e12ca4335c.fees.valid 0 (1/32768) r3aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1746e12ca4335c.valid
theorem cents3aaabaabbb : SqPack.T5.Geo22.Sca1746e12ca4335c.fees.pass 15 65 (select hg3aaabaabbb hw) (select vg3aaabaabbb vw) = true := by decide +kernel
theorem g3aaabaabbb : At table 15 65 0 (1/32768) r3aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbb hg3aaabaabbb vg3aaabaabbb cents3aaabaabbb
theorem g3aaabaabb : At table 15 65 0 (1/32768) r3aaabaabb := cutY (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 15 65 0 (1/32768) r3aaabaab := cutX (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 15 65 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with xr := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaababaaa : Panel := {r3aaababaa with yr := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaa : SqPack.T5.Geo22.Sbda12f9dd5467ebf.fees.valid 0 (1/32768) r3aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda12f9dd5467ebf.valid
theorem cents3aaababaaa : SqPack.T5.Geo22.Sbda12f9dd5467ebf.fees.pass 15 65 (select hg3aaababaaa hw) (select vg3aaababaaa vw) = true := by decide +kernel
theorem g3aaababaaa : At table 15 65 0 (1/32768) r3aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaa hg3aaababaaa vg3aaababaaa cents3aaababaaa
noncomputable def r3aaababaab : Panel := {r3aaababaa with yl := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaababaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaab : SqPack.T5.Geo22.S288b65f105083841.fees.valid 0 (1/32768) r3aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288b65f105083841.valid
theorem cents3aaababaab : SqPack.T5.Geo22.S288b65f105083841.fees.pass 15 65 (select hg3aaababaab hw) (select vg3aaababaab vw) = true := by decide +kernel
theorem g3aaababaab : At table 15 65 0 (1/32768) r3aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaab hg3aaababaab vg3aaababaab cents3aaababaab
theorem g3aaababaa : At table 15 65 0 (1/32768) r3aaababaa := cutY (region := r3aaababaa) g3aaababaaa g3aaababaab
noncomputable def r3aaababab : Panel := {r3aaababa with xl := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaabababa : Panel := {r3aaababab with yr := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def hg3aaabababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabababa : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababa : SqPack.T5.Geo22.S5eb887b147b1449d.fees.valid 0 (1/32768) r3aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb887b147b1449d.valid
theorem cents3aaabababa : SqPack.T5.Geo22.S5eb887b147b1449d.fees.pass 15 65 (select hg3aaabababa hw) (select vg3aaabababa vw) = true := by decide +kernel
theorem g3aaabababa : At table 15 65 0 (1/32768) r3aaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababa hg3aaabababa vg3aaabababa cents3aaabababa
noncomputable def r3aaabababb : Panel := {r3aaababab with yl := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def r3aaabababba : Panel := {r3aaabababb with xr := r3aaabababb.xl.mid r3aaabababb.xr}
noncomputable def r3aaabababbaa : Panel := {r3aaabababba with yr := r3aaabababba.yl.mid r3aaabababba.yr}
noncomputable def hg3aaabababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbaa : SqPack.T5.Geo22.Safedd74612879a79.fees.valid 0 (1/32768) r3aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safedd74612879a79.valid
theorem cents3aaabababbaa : SqPack.T5.Geo22.Safedd74612879a79.fees.pass 15 65 (select hg3aaabababbaa hw) (select vg3aaabababbaa vw) = true := by decide +kernel
theorem g3aaabababbaa : At table 15 65 0 (1/32768) r3aaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbaa hg3aaabababbaa vg3aaabababbaa cents3aaabababbaa
noncomputable def r3aaabababbab : Panel := {r3aaabababba with yl := r3aaabababba.yl.mid r3aaabababba.yr}
noncomputable def hg3aaabababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbab : SqPack.T5.Geo22.Sab7e7b9536e1d24a.fees.valid 0 (1/32768) r3aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7e7b9536e1d24a.valid
theorem cents3aaabababbab : SqPack.T5.Geo22.Sab7e7b9536e1d24a.fees.pass 15 65 (select hg3aaabababbab hw) (select vg3aaabababbab vw) = true := by decide +kernel
theorem g3aaabababbab : At table 15 65 0 (1/32768) r3aaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbab hg3aaabababbab vg3aaabababbab cents3aaabababbab
theorem g3aaabababba : At table 15 65 0 (1/32768) r3aaabababba := cutY (region := r3aaabababba) g3aaabababbaa g3aaabababbab
noncomputable def r3aaabababbb : Panel := {r3aaabababb with xl := r3aaabababb.xl.mid r3aaabababb.xr}
noncomputable def r3aaabababbba : Panel := {r3aaabababbb with yr := r3aaabababbb.yl.mid r3aaabababbb.yr}
noncomputable def hg3aaabababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabababbba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbba : SqPack.T5.Geo22.S81f5a29fa9f4c4cc.fees.valid 0 (1/32768) r3aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f5a29fa9f4c4cc.valid
theorem cents3aaabababbba : SqPack.T5.Geo22.S81f5a29fa9f4c4cc.fees.pass 15 65 (select hg3aaabababbba hw) (select vg3aaabababbba vw) = true := by decide +kernel
theorem g3aaabababbba : At table 15 65 0 (1/32768) r3aaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbba hg3aaabababbba vg3aaabababbba cents3aaabababbba
noncomputable def r3aaabababbbb : Panel := {r3aaabababbb with yl := r3aaabababbb.yl.mid r3aaabababbb.yr}
noncomputable def hg3aaabababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbbb : SqPack.T5.Geo22.Sc349513daa3bddb3.fees.valid 0 (1/32768) r3aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc349513daa3bddb3.valid
theorem cents3aaabababbbb : SqPack.T5.Geo22.Sc349513daa3bddb3.fees.pass 15 65 (select hg3aaabababbbb hw) (select vg3aaabababbbb vw) = true := by decide +kernel
theorem g3aaabababbbb : At table 15 65 0 (1/32768) r3aaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbbb hg3aaabababbbb vg3aaabababbbb cents3aaabababbbb
theorem g3aaabababbb : At table 15 65 0 (1/32768) r3aaabababbb := cutY (region := r3aaabababbb) g3aaabababbba g3aaabababbbb
theorem g3aaabababb : At table 15 65 0 (1/32768) r3aaabababb := cutX (region := r3aaabababb) g3aaabababba g3aaabababbb
theorem g3aaababab : At table 15 65 0 (1/32768) r3aaababab := cutY (region := r3aaababab) g3aaabababa g3aaabababb
theorem g3aaababa : At table 15 65 0 (1/32768) r3aaababa := cutX (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbaa : Panel := {r3aaababba with yr := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaa : SqPack.T5.Geo22.Seb134f80ecdc6298.fees.valid 0 (1/32768) r3aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb134f80ecdc6298.valid
theorem cents3aaababbaa : SqPack.T5.Geo22.Seb134f80ecdc6298.fees.pass 15 65 (select hg3aaababbaa hw) (select vg3aaababbaa vw) = true := by decide +kernel
theorem g3aaababbaa : At table 15 65 0 (1/32768) r3aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaa hg3aaababbaa vg3aaababbaa cents3aaababbaa
noncomputable def r3aaababbab : Panel := {r3aaababba with yl := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbab : SqPack.T5.Geo22.S975ee13d5608bbb0.fees.valid 0 (1/32768) r3aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975ee13d5608bbb0.valid
theorem cents3aaababbab : SqPack.T5.Geo22.S975ee13d5608bbb0.fees.pass 15 65 (select hg3aaababbab hw) (select vg3aaababbab vw) = true := by decide +kernel
theorem g3aaababbab : At table 15 65 0 (1/32768) r3aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbab hg3aaababbab vg3aaababbab cents3aaababbab
theorem g3aaababba : At table 15 65 0 (1/32768) r3aaababba := cutY (region := r3aaababba) g3aaababbaa g3aaababbab
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with yr := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbba : SqPack.T5.Geo22.S403d72ddf5e2c6b7.fees.valid 0 (1/32768) r3aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403d72ddf5e2c6b7.valid
theorem cents3aaababbba : SqPack.T5.Geo22.S403d72ddf5e2c6b7.fees.pass 15 65 (select hg3aaababbba hw) (select vg3aaababbba vw) = true := by decide +kernel
theorem g3aaababbba : At table 15 65 0 (1/32768) r3aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbba hg3aaababbba vg3aaababbba cents3aaababbba
noncomputable def r3aaababbbb : Panel := {r3aaababbb with yl := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbb : SqPack.T5.Geo22.S2e5bc25bb6e7b665.fees.valid 0 (1/32768) r3aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5bc25bb6e7b665.valid
theorem cents3aaababbbb : SqPack.T5.Geo22.S2e5bc25bb6e7b665.fees.pass 15 65 (select hg3aaababbbb hw) (select vg3aaababbbb vw) = true := by decide +kernel
theorem g3aaababbbb : At table 15 65 0 (1/32768) r3aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbb hg3aaababbbb vg3aaababbbb cents3aaababbbb
theorem g3aaababbb : At table 15 65 0 (1/32768) r3aaababbb := cutY (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 15 65 0 (1/32768) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 15 65 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 15 65 0 (1/32768) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with xr := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def hg3aaabbaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaa : SqPack.T5.Geo22.S9371f0301fdb4649.fees.valid 0 (1/32768) r3aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9371f0301fdb4649.valid
theorem cents3aaabbaaa : SqPack.T5.Geo22.S9371f0301fdb4649.fees.pass 15 65 (select hg3aaabbaaa hw) (select vg3aaabbaaa vw) = true := by decide +kernel
theorem g3aaabbaaa : At table 15 65 0 (1/32768) r3aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaa hg3aaabbaaa vg3aaabbaaa cents3aaabbaaa
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with xl := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaba : Panel := {r3aaabbaab with yr := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def r3aaabbaabaa : Panel := {r3aaabbaaba with xr := r3aaabbaaba.xl.mid r3aaabbaaba.xr}
noncomputable def r3aaabbaabaaa : Panel := {r3aaabbaabaa with yr := r3aaabbaabaa.yl.mid r3aaabbaabaa.yr}
noncomputable def r3aaabbaabaaaa : Panel := {r3aaabbaabaaa with xr := r3aaabbaabaaa.xl.mid r3aaabbaabaaa.xr}
noncomputable def r3aaabbaabaaaaa : Panel := {r3aaabbaabaaaa with yr := r3aaabbaabaaaa.yl.mid r3aaabbaabaaaa.yr}
noncomputable def hg3aaabbaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaaaa : SqPack.T5.Geo22.Se535c5f6f2a6bc05.fees.valid 0 (1/32768) r3aaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se535c5f6f2a6bc05.valid
theorem cents3aaabbaabaaaaa : SqPack.T5.Geo22.Se535c5f6f2a6bc05.fees.pass 15 65 (select hg3aaabbaabaaaaa hw) (select vg3aaabbaabaaaaa vw) = true := by decide +kernel
theorem g3aaabbaabaaaaa : At table 15 65 0 (1/32768) r3aaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaaaa hg3aaabbaabaaaaa vg3aaabbaabaaaaa cents3aaabbaabaaaaa
noncomputable def r3aaabbaabaaaab : Panel := {r3aaabbaabaaaa with yl := r3aaabbaabaaaa.yl.mid r3aaabbaabaaaa.yr}
noncomputable def hg3aaabbaabaaaab : List (List ℕ) := [[1,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaaab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaaab : SqPack.T5.Geo22.Se29f320e180a9b06.fees.valid 0 (1/32768) r3aaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29f320e180a9b06.valid
theorem cents3aaabbaabaaaab : SqPack.T5.Geo22.Se29f320e180a9b06.fees.pass 15 65 (select hg3aaabbaabaaaab hw) (select vg3aaabbaabaaaab vw) = true := by decide +kernel
theorem g3aaabbaabaaaab : At table 15 65 0 (1/32768) r3aaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaaab hg3aaabbaabaaaab vg3aaabbaabaaaab cents3aaabbaabaaaab
theorem g3aaabbaabaaaa : At table 15 65 0 (1/32768) r3aaabbaabaaaa := cutY (region := r3aaabbaabaaaa) g3aaabbaabaaaaa g3aaabbaabaaaab
noncomputable def r3aaabbaabaaab : Panel := {r3aaabbaabaaa with xl := r3aaabbaabaaa.xl.mid r3aaabbaabaaa.xr}
noncomputable def r3aaabbaabaaaba : Panel := {r3aaabbaabaaab with yr := r3aaabbaabaaab.yl.mid r3aaabbaabaaab.yr}
noncomputable def hg3aaabbaabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaaba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaaba : SqPack.T5.Geo22.Se03deda8fe84644c.fees.valid 0 (1/32768) r3aaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03deda8fe84644c.valid
theorem cents3aaabbaabaaaba : SqPack.T5.Geo22.Se03deda8fe84644c.fees.pass 15 65 (select hg3aaabbaabaaaba hw) (select vg3aaabbaabaaaba vw) = true := by decide +kernel
theorem g3aaabbaabaaaba : At table 15 65 0 (1/32768) r3aaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaaba hg3aaabbaabaaaba vg3aaabbaabaaaba cents3aaabbaabaaaba
noncomputable def r3aaabbaabaaabb : Panel := {r3aaabbaabaaab with yl := r3aaabbaabaaab.yl.mid r3aaabbaabaaab.yr}
noncomputable def hg3aaabbaabaaabb : List (List ℕ) := [[0,0,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaabb : SqPack.T5.Geo22.S5430c496ca1159ee.fees.valid 0 (1/32768) r3aaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5430c496ca1159ee.valid
theorem cents3aaabbaabaaabb : SqPack.T5.Geo22.S5430c496ca1159ee.fees.pass 15 65 (select hg3aaabbaabaaabb hw) (select vg3aaabbaabaaabb vw) = true := by decide +kernel
theorem g3aaabbaabaaabb : At table 15 65 0 (1/32768) r3aaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaabb hg3aaabbaabaaabb vg3aaabbaabaaabb cents3aaabbaabaaabb
theorem g3aaabbaabaaab : At table 15 65 0 (1/32768) r3aaabbaabaaab := cutY (region := r3aaabbaabaaab) g3aaabbaabaaaba g3aaabbaabaaabb
theorem g3aaabbaabaaa : At table 15 65 0 (1/32768) r3aaabbaabaaa := cutX (region := r3aaabbaabaaa) g3aaabbaabaaaa g3aaabbaabaaab
noncomputable def r3aaabbaabaab : Panel := {r3aaabbaabaa with yl := r3aaabbaabaa.yl.mid r3aaabbaabaa.yr}
noncomputable def hg3aaabbaabaab : List (List ℕ) := [[1,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaab : SqPack.T5.Geo22.Sd18b0fa2340d8441.fees.valid 0 (1/32768) r3aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18b0fa2340d8441.valid
theorem cents3aaabbaabaab : SqPack.T5.Geo22.Sd18b0fa2340d8441.fees.pass 15 65 (select hg3aaabbaabaab hw) (select vg3aaabbaabaab vw) = true := by decide +kernel
theorem g3aaabbaabaab : At table 15 65 0 (1/32768) r3aaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaab hg3aaabbaabaab vg3aaabbaabaab cents3aaabbaabaab
theorem g3aaabbaabaa : At table 15 65 0 (1/32768) r3aaabbaabaa := cutY (region := r3aaabbaabaa) g3aaabbaabaaa g3aaabbaabaab
noncomputable def r3aaabbaabab : Panel := {r3aaabbaaba with xl := r3aaabbaaba.xl.mid r3aaabbaaba.xr}
noncomputable def r3aaabbaababa : Panel := {r3aaabbaabab with yr := r3aaabbaabab.yl.mid r3aaabbaabab.yr}
noncomputable def hg3aaabbaababa : List (List ℕ) := [[0,0,0,0,7,0,1],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaababa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaababa : SqPack.T5.Geo22.Scde615851f5710c8.fees.valid 0 (1/32768) r3aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde615851f5710c8.valid
theorem cents3aaabbaababa : SqPack.T5.Geo22.Scde615851f5710c8.fees.pass 15 65 (select hg3aaabbaababa hw) (select vg3aaabbaababa vw) = true := by decide +kernel
theorem g3aaabbaababa : At table 15 65 0 (1/32768) r3aaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaababa hg3aaabbaababa vg3aaabbaababa cents3aaabbaababa
noncomputable def r3aaabbaababb : Panel := {r3aaabbaabab with yl := r3aaabbaabab.yl.mid r3aaabbaabab.yr}
noncomputable def hg3aaabbaababb : List (List ℕ) := [[1,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaababb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaababb : SqPack.T5.Geo22.Se491b5c6391d3d62.fees.valid 0 (1/32768) r3aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se491b5c6391d3d62.valid
theorem cents3aaabbaababb : SqPack.T5.Geo22.Se491b5c6391d3d62.fees.pass 15 65 (select hg3aaabbaababb hw) (select vg3aaabbaababb vw) = true := by decide +kernel
theorem g3aaabbaababb : At table 15 65 0 (1/32768) r3aaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaababb hg3aaabbaababb vg3aaabbaababb cents3aaabbaababb
theorem g3aaabbaabab : At table 15 65 0 (1/32768) r3aaabbaabab := cutY (region := r3aaabbaabab) g3aaabbaababa g3aaabbaababb
theorem g3aaabbaaba : At table 15 65 0 (1/32768) r3aaabbaaba := cutX (region := r3aaabbaaba) g3aaabbaabaa g3aaabbaabab
noncomputable def r3aaabbaabb : Panel := {r3aaabbaab with yl := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def hg3aaabbaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabb : SqPack.T5.Geo22.Se4f6047426a3beda.fees.valid 0 (1/32768) r3aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f6047426a3beda.valid
theorem cents3aaabbaabb : SqPack.T5.Geo22.Se4f6047426a3beda.fees.pass 15 65 (select hg3aaabbaabb hw) (select vg3aaabbaabb vw) = true := by decide +kernel
theorem g3aaabbaabb : At table 15 65 0 (1/32768) r3aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabb hg3aaabbaabb vg3aaabbaabb cents3aaabbaabb
theorem g3aaabbaab : At table 15 65 0 (1/32768) r3aaabbaab := cutY (region := r3aaabbaab) g3aaabbaaba g3aaabbaabb
theorem g3aaabbaa : At table 15 65 0 (1/32768) r3aaabbaa := cutX (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbab : List (List ℕ) := [[1,9],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbab : SqPack.T5.Geo22.S931b2b9e3fd026fc.fees.valid 0 (1/32768) r3aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931b2b9e3fd026fc.valid
theorem cents3aaabbab : SqPack.T5.Geo22.S931b2b9e3fd026fc.fees.pass 15 65 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 15 65 0 (1/32768) r3aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 15 65 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with yr := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaaa : Panel := {r3aaabbbaaa with xr := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaaa : Panel := {r3aaabbbaaaa with yr := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def hg3aaabbbaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaa : SqPack.T5.Geo22.S70ee2591bc47dc5c.fees.valid 0 (1/32768) r3aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ee2591bc47dc5c.valid
theorem cents3aaabbbaaaaa : SqPack.T5.Geo22.S70ee2591bc47dc5c.fees.pass 15 65 (select hg3aaabbbaaaaa hw) (select vg3aaabbbaaaaa vw) = true := by decide +kernel
theorem g3aaabbbaaaaa : At table 15 65 0 (1/32768) r3aaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaa hg3aaabbbaaaaa vg3aaabbbaaaaa cents3aaabbbaaaaa
noncomputable def r3aaabbbaaaab : Panel := {r3aaabbbaaaa with yl := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def hg3aaabbbaaaab : List (List ℕ) := [[1,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaab : List (List ℕ) := [[],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaab : SqPack.T5.Geo22.S67d068e50a9666ce.fees.valid 0 (1/32768) r3aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d068e50a9666ce.valid
theorem cents3aaabbbaaaab : SqPack.T5.Geo22.S67d068e50a9666ce.fees.pass 15 65 (select hg3aaabbbaaaab hw) (select vg3aaabbbaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaab : At table 15 65 0 (1/32768) r3aaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaab hg3aaabbbaaaab vg3aaabbbaaaab cents3aaabbbaaaab
theorem g3aaabbbaaaa : At table 15 65 0 (1/32768) r3aaabbbaaaa := cutY (region := r3aaabbbaaaa) g3aaabbbaaaaa g3aaabbbaaaab
noncomputable def r3aaabbbaaab : Panel := {r3aaabbbaaa with xl := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaba : Panel := {r3aaabbbaaab with yr := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaba : SqPack.T5.Geo22.S6ed7188a2e03000f.fees.valid 0 (1/32768) r3aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed7188a2e03000f.valid
theorem cents3aaabbbaaaba : SqPack.T5.Geo22.S6ed7188a2e03000f.fees.pass 15 65 (select hg3aaabbbaaaba hw) (select vg3aaabbbaaaba vw) = true := by decide +kernel
theorem g3aaabbbaaaba : At table 15 65 0 (1/32768) r3aaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaba hg3aaabbbaaaba vg3aaabbbaaaba cents3aaabbbaaaba
noncomputable def r3aaabbbaaabb : Panel := {r3aaabbbaaab with yl := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaabb : List (List ℕ) := [[0,0,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaabb : SqPack.T5.Geo22.Sbd7794592a3b02c5.fees.valid 0 (1/32768) r3aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd7794592a3b02c5.valid
theorem cents3aaabbbaaabb : SqPack.T5.Geo22.Sbd7794592a3b02c5.fees.pass 15 65 (select hg3aaabbbaaabb hw) (select vg3aaabbbaaabb vw) = true := by decide +kernel
theorem g3aaabbbaaabb : At table 15 65 0 (1/32768) r3aaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabb hg3aaabbbaaabb vg3aaabbbaaabb cents3aaabbbaaabb
theorem g3aaabbbaaab : At table 15 65 0 (1/32768) r3aaabbbaaab := cutY (region := r3aaabbbaaab) g3aaabbbaaaba g3aaabbbaaabb
theorem g3aaabbbaaa : At table 15 65 0 (1/32768) r3aaabbbaaa := cutX (region := r3aaabbbaaa) g3aaabbbaaaa g3aaabbbaaab
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with yl := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def hg3aaabbbaab : List (List ℕ) := [[1,0,8,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaab : SqPack.T5.Geo22.Sbe7dfd3a61298120.fees.valid 0 (1/32768) r3aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7dfd3a61298120.valid
theorem cents3aaabbbaab : SqPack.T5.Geo22.Sbe7dfd3a61298120.fees.pass 15 65 (select hg3aaabbbaab hw) (select vg3aaabbbaab vw) = true := by decide +kernel
theorem g3aaabbbaab : At table 15 65 0 (1/32768) r3aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaab hg3aaabbbaab vg3aaabbbaab cents3aaabbbaab
theorem g3aaabbbaa : At table 15 65 0 (1/32768) r3aaabbbaa := cutY (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaba : Panel := {r3aaabbbab with yr := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def r3aaabbbabaa : Panel := {r3aaabbbaba with xr := r3aaabbbaba.xl.mid r3aaabbbaba.xr}
noncomputable def r3aaabbbabaaa : Panel := {r3aaabbbabaa with yr := r3aaabbbabaa.yl.mid r3aaabbbabaa.yr}
noncomputable def hg3aaabbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabaaa : List (List ℕ) := [[],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabaaa : SqPack.T5.Geo22.S159cbf93b60718de.fees.valid 0 (1/32768) r3aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159cbf93b60718de.valid
theorem cents3aaabbbabaaa : SqPack.T5.Geo22.S159cbf93b60718de.fees.pass 15 65 (select hg3aaabbbabaaa hw) (select vg3aaabbbabaaa vw) = true := by decide +kernel
theorem g3aaabbbabaaa : At table 15 65 0 (1/32768) r3aaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaaa hg3aaabbbabaaa vg3aaabbbabaaa cents3aaabbbabaaa
noncomputable def r3aaabbbabaab : Panel := {r3aaabbbabaa with yl := r3aaabbbabaa.yl.mid r3aaabbbabaa.yr}
noncomputable def hg3aaabbbabaab : List (List ℕ) := [[0,0,0,0,7,0],[10,0,1,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabaab : SqPack.T5.Geo22.S0d069cd2852ece28.fees.valid 0 (1/32768) r3aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d069cd2852ece28.valid
theorem cents3aaabbbabaab : SqPack.T5.Geo22.S0d069cd2852ece28.fees.pass 15 65 (select hg3aaabbbabaab hw) (select vg3aaabbbabaab vw) = true := by decide +kernel
theorem g3aaabbbabaab : At table 15 65 0 (1/32768) r3aaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaab hg3aaabbbabaab vg3aaabbbabaab cents3aaabbbabaab
theorem g3aaabbbabaa : At table 15 65 0 (1/32768) r3aaabbbabaa := cutY (region := r3aaabbbabaa) g3aaabbbabaaa g3aaabbbabaab
noncomputable def r3aaabbbabab : Panel := {r3aaabbbaba with xl := r3aaabbbaba.xl.mid r3aaabbbaba.xr}
noncomputable def r3aaabbbababa : Panel := {r3aaabbbabab with yr := r3aaabbbabab.yl.mid r3aaabbbabab.yr}
noncomputable def hg3aaabbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbababa : List (List ℕ) := [[],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbababa : SqPack.T5.Geo22.S42bb6fbcb69e5c2f.fees.valid 0 (1/32768) r3aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42bb6fbcb69e5c2f.valid
theorem cents3aaabbbababa : SqPack.T5.Geo22.S42bb6fbcb69e5c2f.fees.pass 15 65 (select hg3aaabbbababa hw) (select vg3aaabbbababa vw) = true := by decide +kernel
theorem g3aaabbbababa : At table 15 65 0 (1/32768) r3aaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababa hg3aaabbbababa vg3aaabbbababa cents3aaabbbababa
noncomputable def r3aaabbbababb : Panel := {r3aaabbbabab with yl := r3aaabbbabab.yl.mid r3aaabbbabab.yr}
noncomputable def r3aaabbbababba : Panel := {r3aaabbbababb with xr := r3aaabbbababb.xl.mid r3aaabbbababb.xr}
noncomputable def hg3aaabbbababba : List (List ℕ) := [[0,0,0,0,7,0],[10,0,0,0,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbababba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbababba : SqPack.T5.Geo22.Sae0aa0b9a556f282.fees.valid 0 (1/32768) r3aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0aa0b9a556f282.valid
theorem cents3aaabbbababba : SqPack.T5.Geo22.Sae0aa0b9a556f282.fees.pass 15 65 (select hg3aaabbbababba hw) (select vg3aaabbbababba vw) = true := by decide +kernel
theorem g3aaabbbababba : At table 15 65 0 (1/32768) r3aaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababba hg3aaabbbababba vg3aaabbbababba cents3aaabbbababba
noncomputable def r3aaabbbababbb : Panel := {r3aaabbbababb with xl := r3aaabbbababb.xl.mid r3aaabbbababb.xr}
noncomputable def hg3aaabbbababbb : List (List ℕ) := [[0,0,1,7,0,1],[10,0,0,0,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbababbb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbababbb : SqPack.T5.Geo22.Sc61e808070d0219e.fees.valid 0 (1/32768) r3aaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61e808070d0219e.valid
theorem cents3aaabbbababbb : SqPack.T5.Geo22.Sc61e808070d0219e.fees.pass 15 65 (select hg3aaabbbababbb hw) (select vg3aaabbbababbb vw) = true := by decide +kernel
theorem g3aaabbbababbb : At table 15 65 0 (1/32768) r3aaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababbb hg3aaabbbababbb vg3aaabbbababbb cents3aaabbbababbb
theorem g3aaabbbababb : At table 15 65 0 (1/32768) r3aaabbbababb := cutX (region := r3aaabbbababb) g3aaabbbababba g3aaabbbababbb
theorem g3aaabbbabab : At table 15 65 0 (1/32768) r3aaabbbabab := cutY (region := r3aaabbbabab) g3aaabbbababa g3aaabbbababb
theorem g3aaabbbaba : At table 15 65 0 (1/32768) r3aaabbbaba := cutX (region := r3aaabbbaba) g3aaabbbabaa g3aaabbbabab
noncomputable def r3aaabbbabb : Panel := {r3aaabbbab with yl := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def hg3aaabbbabb : List (List ℕ) := [[1,0,8,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabb : List (List ℕ) := [[],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabb : SqPack.T5.Geo22.Sdc1628ebcd8931ab.fees.valid 0 (1/32768) r3aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1628ebcd8931ab.valid
theorem cents3aaabbbabb : SqPack.T5.Geo22.Sdc1628ebcd8931ab.fees.pass 15 65 (select hg3aaabbbabb hw) (select vg3aaabbbabb vw) = true := by decide +kernel
theorem g3aaabbbabb : At table 15 65 0 (1/32768) r3aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabb hg3aaabbbabb vg3aaabbbabb cents3aaabbbabb
theorem g3aaabbbab : At table 15 65 0 (1/32768) r3aaabbbab := cutY (region := r3aaabbbab) g3aaabbbaba g3aaabbbabb
theorem g3aaabbba : At table 15 65 0 (1/32768) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[1,0,8],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo22.Sd58c9e900c0acee5.fees.valid 0 (1/32768) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58c9e900c0acee5.valid
theorem cents3aaabbbb : SqPack.T5.Geo22.Sd58c9e900c0acee5.fees.pass 15 65 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 15 65 0 (1/32768) r3aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 15 65 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 65 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 65 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
#print axioms g3aaab
end SqPack.T5.Cell22.Cut15N65B0
