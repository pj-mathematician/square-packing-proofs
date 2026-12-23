import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03663
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaa : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaa : SqPack.T5.Geo22.Sa9b92f72c09bb3b7.fees.valid (1/1024) (1/512) r3bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b92f72c09bb3b7.valid
theorem cents3bbaaaaa : SqPack.T5.Geo22.Sa9b92f72c09bb3b7.fees.pass 15 15 (select hg3bbaaaaa hw) (select vg3bbaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaa hg3bbaaaaa vg3bbaaaaa cents3bbaaaaa
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Geo22.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Geo22.S3b40f3869c0ab080.fees.pass 15 15 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 15 15 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def r3bbaaaababa : Panel := {r3bbaaaabab with xr := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababaa : Panel := {r3bbaaaababa with yr := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def r3bbaaaababaaa : Panel := {r3bbaaaababaa with xr := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaaa : Panel := {r3bbaaaababaaa with yr := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaaa : SqPack.T5.Geo22.S5b4bcb99a9ef5bc1.fees.valid (1/1024) (1/512) r3bbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4bcb99a9ef5bc1.valid
theorem cents3bbaaaababaaaa : SqPack.T5.Geo22.S5b4bcb99a9ef5bc1.fees.pass 15 15 (select hg3bbaaaababaaaa hw) (select vg3bbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbaaaababaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaaa hg3bbaaaababaaaa vg3bbaaaababaaaa cents3bbaaaababaaaa
noncomputable def r3bbaaaababaaab : Panel := {r3bbaaaababaaa with yl := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaab : SqPack.T5.Geo22.Sab61d36e8611ceec.fees.valid (1/1024) (1/512) r3bbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab61d36e8611ceec.valid
theorem cents3bbaaaababaaab : SqPack.T5.Geo22.Sab61d36e8611ceec.fees.pass 15 15 (select hg3bbaaaababaaab hw) (select vg3bbaaaababaaab vw) = true := by decide +kernel
theorem g3bbaaaababaaab : At table 15 15 (1/1024) (1/512) r3bbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaab hg3bbaaaababaaab vg3bbaaaababaaab cents3bbaaaababaaab
theorem g3bbaaaababaaa : At table 15 15 (1/1024) (1/512) r3bbaaaababaaa := cutY (region := r3bbaaaababaaa) g3bbaaaababaaaa g3bbaaaababaaab
noncomputable def r3bbaaaababaab : Panel := {r3bbaaaababaa with xl := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaba : Panel := {r3bbaaaababaab with yr := r3bbaaaababaab.yl.mid r3bbaaaababaab.yr}
noncomputable def hg3bbaaaababaaba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaba : SqPack.T5.Geo22.Saa3ff96609079006.fees.valid (1/1024) (1/512) r3bbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3ff96609079006.valid
theorem cents3bbaaaababaaba : SqPack.T5.Geo22.Saa3ff96609079006.fees.pass 15 15 (select hg3bbaaaababaaba hw) (select vg3bbaaaababaaba vw) = true := by decide +kernel
theorem g3bbaaaababaaba : At table 15 15 (1/1024) (1/512) r3bbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaba hg3bbaaaababaaba vg3bbaaaababaaba cents3bbaaaababaaba
noncomputable def r3bbaaaababaabb : Panel := {r3bbaaaababaab with yl := r3bbaaaababaab.yl.mid r3bbaaaababaab.yr}
noncomputable def hg3bbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaabb : SqPack.T5.Geo22.S075aebc29b8e3313.fees.valid (1/1024) (1/512) r3bbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075aebc29b8e3313.valid
theorem cents3bbaaaababaabb : SqPack.T5.Geo22.S075aebc29b8e3313.fees.pass 15 15 (select hg3bbaaaababaabb hw) (select vg3bbaaaababaabb vw) = true := by decide +kernel
theorem g3bbaaaababaabb : At table 15 15 (1/1024) (1/512) r3bbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaabb hg3bbaaaababaabb vg3bbaaaababaabb cents3bbaaaababaabb
theorem g3bbaaaababaab : At table 15 15 (1/1024) (1/512) r3bbaaaababaab := cutY (region := r3bbaaaababaab) g3bbaaaababaaba g3bbaaaababaabb
theorem g3bbaaaababaa : At table 15 15 (1/1024) (1/512) r3bbaaaababaa := cutX (region := r3bbaaaababaa) g3bbaaaababaaa g3bbaaaababaab
noncomputable def r3bbaaaababab : Panel := {r3bbaaaababa with yl := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def hg3bbaaaababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababab : SqPack.T5.Geo22.Se8f8eec57777e2ea.fees.valid (1/1024) (1/512) r3bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f8eec57777e2ea.valid
theorem cents3bbaaaababab : SqPack.T5.Geo22.Se8f8eec57777e2ea.fees.pass 15 15 (select hg3bbaaaababab hw) (select vg3bbaaaababab vw) = true := by decide +kernel
theorem g3bbaaaababab : At table 15 15 (1/1024) (1/512) r3bbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababab hg3bbaaaababab vg3bbaaaababab cents3bbaaaababab
theorem g3bbaaaababa : At table 15 15 (1/1024) (1/512) r3bbaaaababa := cutY (region := r3bbaaaababa) g3bbaaaababaa g3bbaaaababab
noncomputable def r3bbaaaababb : Panel := {r3bbaaaabab with xl := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababba : Panel := {r3bbaaaababb with yr := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def r3bbaaaababbaa : Panel := {r3bbaaaababba with xr := r3bbaaaababba.xl.mid r3bbaaaababba.xr}
noncomputable def r3bbaaaababbaaa : Panel := {r3bbaaaababbaa with yr := r3bbaaaababbaa.yl.mid r3bbaaaababbaa.yr}
noncomputable def hg3bbaaaababbaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaaa : SqPack.T5.Geo22.Sa0f70f43d3d32ca3.fees.valid (1/1024) (1/512) r3bbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f70f43d3d32ca3.valid
theorem cents3bbaaaababbaaa : SqPack.T5.Geo22.Sa0f70f43d3d32ca3.fees.pass 15 15 (select hg3bbaaaababbaaa hw) (select vg3bbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbaaaababbaaa : At table 15 15 (1/1024) (1/512) r3bbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaaa hg3bbaaaababbaaa vg3bbaaaababbaaa cents3bbaaaababbaaa
noncomputable def r3bbaaaababbaab : Panel := {r3bbaaaababbaa with yl := r3bbaaaababbaa.yl.mid r3bbaaaababbaa.yr}
noncomputable def hg3bbaaaababbaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaab : SqPack.T5.Geo22.Sa6015acfd77e3b28.fees.valid (1/1024) (1/512) r3bbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6015acfd77e3b28.valid
theorem cents3bbaaaababbaab : SqPack.T5.Geo22.Sa6015acfd77e3b28.fees.pass 15 15 (select hg3bbaaaababbaab hw) (select vg3bbaaaababbaab vw) = true := by decide +kernel
theorem g3bbaaaababbaab : At table 15 15 (1/1024) (1/512) r3bbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaab hg3bbaaaababbaab vg3bbaaaababbaab cents3bbaaaababbaab
theorem g3bbaaaababbaa : At table 15 15 (1/1024) (1/512) r3bbaaaababbaa := cutY (region := r3bbaaaababbaa) g3bbaaaababbaaa g3bbaaaababbaab
noncomputable def r3bbaaaababbab : Panel := {r3bbaaaababba with xl := r3bbaaaababba.xl.mid r3bbaaaababba.xr}
noncomputable def r3bbaaaababbaba : Panel := {r3bbaaaababbab with yr := r3bbaaaababbab.yl.mid r3bbaaaababbab.yr}
noncomputable def hg3bbaaaababbaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaba : SqPack.T5.Geo22.S2d48b40a3a88205e.fees.valid (1/1024) (1/512) r3bbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d48b40a3a88205e.valid
theorem cents3bbaaaababbaba : SqPack.T5.Geo22.S2d48b40a3a88205e.fees.pass 15 15 (select hg3bbaaaababbaba hw) (select vg3bbaaaababbaba vw) = true := by decide +kernel
theorem g3bbaaaababbaba : At table 15 15 (1/1024) (1/512) r3bbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaba hg3bbaaaababbaba vg3bbaaaababbaba cents3bbaaaababbaba
noncomputable def r3bbaaaababbabb : Panel := {r3bbaaaababbab with yl := r3bbaaaababbab.yl.mid r3bbaaaababbab.yr}
noncomputable def r3bbaaaababbabba : Panel := {r3bbaaaababbabb with xr := r3bbaaaababbabb.xl.mid r3bbaaaababbabb.xr}
noncomputable def r3bbaaaababbabbaa : Panel := {r3bbaaaababbabba with yr := r3bbaaaababbabba.yl.mid r3bbaaaababbabba.yr}
noncomputable def hg3bbaaaababbabbaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbabbaa : SqPack.T5.Geo22.S559ec63ba8fa5fc1.fees.valid (1/1024) (1/512) r3bbaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559ec63ba8fa5fc1.valid
theorem cents3bbaaaababbabbaa : SqPack.T5.Geo22.S559ec63ba8fa5fc1.fees.pass 15 15 (select hg3bbaaaababbabbaa hw) (select vg3bbaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbaaaababbabbaa : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbaa hg3bbaaaababbabbaa vg3bbaaaababbabbaa cents3bbaaaababbabbaa
noncomputable def r3bbaaaababbabbab : Panel := {r3bbaaaababbabba with yl := r3bbaaaababbabba.yl.mid r3bbaaaababbabba.yr}
noncomputable def hg3bbaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbabbab : SqPack.T5.Geo22.Se5566f1b14896d9c.fees.valid (1/1024) (1/512) r3bbaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5566f1b14896d9c.valid
theorem cents3bbaaaababbabbab : SqPack.T5.Geo22.Se5566f1b14896d9c.fees.pass 15 15 (select hg3bbaaaababbabbab hw) (select vg3bbaaaababbabbab vw) = true := by decide +kernel
theorem g3bbaaaababbabbab : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbab hg3bbaaaababbabbab vg3bbaaaababbabbab cents3bbaaaababbabbab
theorem g3bbaaaababbabba : At table 15 15 (1/1024) (1/512) r3bbaaaababbabba := cutY (region := r3bbaaaababbabba) g3bbaaaababbabbaa g3bbaaaababbabbab
noncomputable def r3bbaaaababbabbb : Panel := {r3bbaaaababbabb with xl := r3bbaaaababbabb.xl.mid r3bbaaaababbabb.xr}
noncomputable def r3bbaaaababbabbba : Panel := {r3bbaaaababbabbb with yr := r3bbaaaababbabbb.yl.mid r3bbaaaababbabbb.yr}
noncomputable def hg3bbaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbabbba : SqPack.T5.Geo22.S689687eeb0890459.fees.valid (1/1024) (1/512) r3bbaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689687eeb0890459.valid
theorem cents3bbaaaababbabbba : SqPack.T5.Geo22.S689687eeb0890459.fees.pass 15 15 (select hg3bbaaaababbabbba hw) (select vg3bbaaaababbabbba vw) = true := by decide +kernel
theorem g3bbaaaababbabbba : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbba hg3bbaaaababbabbba vg3bbaaaababbabbba cents3bbaaaababbabbba
noncomputable def r3bbaaaababbabbbb : Panel := {r3bbaaaababbabbb with yl := r3bbaaaababbabbb.yl.mid r3bbaaaababbabbb.yr}
noncomputable def hg3bbaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbabbbb : SqPack.T5.Geo22.S861d33d76517407e.fees.valid (1/1024) (1/512) r3bbaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861d33d76517407e.valid
theorem cents3bbaaaababbabbbb : SqPack.T5.Geo22.S861d33d76517407e.fees.pass 15 15 (select hg3bbaaaababbabbbb hw) (select vg3bbaaaababbabbbb vw) = true := by decide +kernel
theorem g3bbaaaababbabbbb : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbbb hg3bbaaaababbabbbb vg3bbaaaababbabbbb cents3bbaaaababbabbbb
theorem g3bbaaaababbabbb : At table 15 15 (1/1024) (1/512) r3bbaaaababbabbb := cutY (region := r3bbaaaababbabbb) g3bbaaaababbabbba g3bbaaaababbabbbb
theorem g3bbaaaababbabb : At table 15 15 (1/1024) (1/512) r3bbaaaababbabb := cutX (region := r3bbaaaababbabb) g3bbaaaababbabba g3bbaaaababbabbb
theorem g3bbaaaababbab : At table 15 15 (1/1024) (1/512) r3bbaaaababbab := cutY (region := r3bbaaaababbab) g3bbaaaababbaba g3bbaaaababbabb
theorem g3bbaaaababba : At table 15 15 (1/1024) (1/512) r3bbaaaababba := cutX (region := r3bbaaaababba) g3bbaaaababbaa g3bbaaaababbab
noncomputable def r3bbaaaababbb : Panel := {r3bbaaaababb with yl := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbb : SqPack.T5.Geo22.S81d70b13cae17b2d.fees.valid (1/1024) (1/512) r3bbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d70b13cae17b2d.valid
theorem cents3bbaaaababbb : SqPack.T5.Geo22.S81d70b13cae17b2d.fees.pass 15 15 (select hg3bbaaaababbb hw) (select vg3bbaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaababbb : At table 15 15 (1/1024) (1/512) r3bbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbb hg3bbaaaababbb vg3bbaaaababbb cents3bbaaaababbb
theorem g3bbaaaababb : At table 15 15 (1/1024) (1/512) r3bbaaaababb := cutY (region := r3bbaaaababb) g3bbaaaababba g3bbaaaababbb
theorem g3bbaaaabab : At table 15 15 (1/1024) (1/512) r3bbaaaabab := cutX (region := r3bbaaaabab) g3bbaaaababa g3bbaaaababb
theorem g3bbaaaaba : At table 15 15 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabba : SqPack.T5.Geo22.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Geo22.S58a959e7d30e3bd0.fees.pass 15 15 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 15 15 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbaa : Panel := {r3bbaaaabbba with yr := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def r3bbaaaabbbaaa : Panel := {r3bbaaaabbbaa with xr := r3bbaaaabbbaa.xl.mid r3bbaaaabbbaa.xr}
noncomputable def r3bbaaaabbbaaaa : Panel := {r3bbaaaabbbaaa with yr := r3bbaaaabbbaaa.yl.mid r3bbaaaabbbaaa.yr}
noncomputable def hg3bbaaaabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaaaa : SqPack.T5.Geo22.S32ab29b2110bcb17.fees.valid (1/1024) (1/512) r3bbaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ab29b2110bcb17.valid
theorem cents3bbaaaabbbaaaa : SqPack.T5.Geo22.S32ab29b2110bcb17.fees.pass 15 15 (select hg3bbaaaabbbaaaa hw) (select vg3bbaaaabbbaaaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaaa hg3bbaaaabbbaaaa vg3bbaaaabbbaaaa cents3bbaaaabbbaaaa
noncomputable def r3bbaaaabbbaaab : Panel := {r3bbaaaabbbaaa with yl := r3bbaaaabbbaaa.yl.mid r3bbaaaabbbaaa.yr}
noncomputable def r3bbaaaabbbaaaba : Panel := {r3bbaaaabbbaaab with xr := r3bbaaaabbbaaab.xl.mid r3bbaaaabbbaaab.xr}
noncomputable def r3bbaaaabbbaaabaa : Panel := {r3bbaaaabbbaaaba with yr := r3bbaaaabbbaaaba.yl.mid r3bbaaaabbbaaaba.yr}
noncomputable def hg3bbaaaabbbaaabaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaaabaa : SqPack.T5.Geo22.S10e5a533eec6745f.fees.valid (1/1024) (1/512) r3bbaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e5a533eec6745f.valid
theorem cents3bbaaaabbbaaabaa : SqPack.T5.Geo22.S10e5a533eec6745f.fees.pass 15 15 (select hg3bbaaaabbbaaabaa hw) (select vg3bbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaaabaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaabaa hg3bbaaaabbbaaabaa vg3bbaaaabbbaaabaa cents3bbaaaabbbaaabaa
noncomputable def r3bbaaaabbbaaabab : Panel := {r3bbaaaabbbaaaba with yl := r3bbaaaabbbaaaba.yl.mid r3bbaaaabbbaaaba.yr}
noncomputable def hg3bbaaaabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaaabab : SqPack.T5.Geo22.Sfaa75d11d7aa10a4.fees.valid (1/1024) (1/512) r3bbaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa75d11d7aa10a4.valid
theorem cents3bbaaaabbbaaabab : SqPack.T5.Geo22.Sfaa75d11d7aa10a4.fees.pass 15 15 (select hg3bbaaaabbbaaabab hw) (select vg3bbaaaabbbaaabab vw) = true := by decide +kernel
theorem g3bbaaaabbbaaabab : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaabab hg3bbaaaabbbaaabab vg3bbaaaabbbaaabab cents3bbaaaabbbaaabab
theorem g3bbaaaabbbaaaba : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaaba := cutY (region := r3bbaaaabbbaaaba) g3bbaaaabbbaaabaa g3bbaaaabbbaaabab
noncomputable def r3bbaaaabbbaaabb : Panel := {r3bbaaaabbbaaab with xl := r3bbaaaabbbaaab.xl.mid r3bbaaaabbbaaab.xr}
noncomputable def r3bbaaaabbbaaabba : Panel := {r3bbaaaabbbaaabb with yr := r3bbaaaabbbaaabb.yl.mid r3bbaaaabbbaaabb.yr}
noncomputable def hg3bbaaaabbbaaabba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaaabba : SqPack.T5.Geo22.S45ccf32240a45583.fees.valid (1/1024) (1/512) r3bbaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ccf32240a45583.valid
theorem cents3bbaaaabbbaaabba : SqPack.T5.Geo22.S45ccf32240a45583.fees.pass 15 15 (select hg3bbaaaabbbaaabba hw) (select vg3bbaaaabbbaaabba vw) = true := by decide +kernel
theorem g3bbaaaabbbaaabba : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaabba hg3bbaaaabbbaaabba vg3bbaaaabbbaaabba cents3bbaaaabbbaaabba
noncomputable def r3bbaaaabbbaaabbb : Panel := {r3bbaaaabbbaaabb with yl := r3bbaaaabbbaaabb.yl.mid r3bbaaaabbbaaabb.yr}
noncomputable def hg3bbaaaabbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaaabbb : SqPack.T5.Geo22.S3ef75a07c276092a.fees.valid (1/1024) (1/512) r3bbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef75a07c276092a.valid
theorem cents3bbaaaabbbaaabbb : SqPack.T5.Geo22.S3ef75a07c276092a.fees.pass 15 15 (select hg3bbaaaabbbaaabbb hw) (select vg3bbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3bbaaaabbbaaabbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaaabbb hg3bbaaaabbbaaabbb vg3bbaaaabbbaaabbb cents3bbaaaabbbaaabbb
theorem g3bbaaaabbbaaabb : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaabb := cutY (region := r3bbaaaabbbaaabb) g3bbaaaabbbaaabba g3bbaaaabbbaaabbb
theorem g3bbaaaabbbaaab : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaab := cutX (region := r3bbaaaabbbaaab) g3bbaaaabbbaaaba g3bbaaaabbbaaabb
theorem g3bbaaaabbbaaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaaa := cutY (region := r3bbaaaabbbaaa) g3bbaaaabbbaaaa g3bbaaaabbbaaab
noncomputable def r3bbaaaabbbaab : Panel := {r3bbaaaabbbaa with xl := r3bbaaaabbbaa.xl.mid r3bbaaaabbbaa.xr}
noncomputable def hg3bbaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaab : SqPack.T5.Geo22.S90c49b731fbfcdbf.fees.valid (1/1024) (1/512) r3bbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c49b731fbfcdbf.valid
theorem cents3bbaaaabbbaab : SqPack.T5.Geo22.S90c49b731fbfcdbf.fees.pass 15 15 (select hg3bbaaaabbbaab hw) (select vg3bbaaaabbbaab vw) = true := by decide +kernel
theorem g3bbaaaabbbaab : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaab hg3bbaaaabbbaab vg3bbaaaabbbaab cents3bbaaaabbbaab
theorem g3bbaaaabbbaa : At table 15 15 (1/1024) (1/512) r3bbaaaabbbaa := cutX (region := r3bbaaaabbbaa) g3bbaaaabbbaaa g3bbaaaabbbaab
noncomputable def r3bbaaaabbbab : Panel := {r3bbaaaabbba with yl := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbab : SqPack.T5.Geo22.S787cbbc3d4b2ee4b.fees.valid (1/1024) (1/512) r3bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787cbbc3d4b2ee4b.valid
theorem cents3bbaaaabbbab : SqPack.T5.Geo22.S787cbbc3d4b2ee4b.fees.pass 15 15 (select hg3bbaaaabbbab hw) (select vg3bbaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaabbbab : At table 15 15 (1/1024) (1/512) r3bbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbab hg3bbaaaabbbab vg3bbaaaabbbab cents3bbaaaabbbab
theorem g3bbaaaabbba : At table 15 15 (1/1024) (1/512) r3bbaaaabbba := cutY (region := r3bbaaaabbba) g3bbaaaabbbaa g3bbaaaabbbab
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbba : SqPack.T5.Geo22.S00051a83bff59793.fees.valid (1/1024) (1/512) r3bbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00051a83bff59793.valid
theorem cents3bbaaaabbbba : SqPack.T5.Geo22.S00051a83bff59793.fees.pass 15 15 (select hg3bbaaaabbbba hw) (select vg3bbaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbba : At table 15 15 (1/1024) (1/512) r3bbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbba hg3bbaaaabbbba vg3bbaaaabbbba cents3bbaaaabbbba
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.fees.valid (1/1024) (1/512) r3bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.fees.pass 15 15 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 15 15 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 15 15 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 15 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 15 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Geo22.S9ccf90719dbe5bd5.fees.valid (1/1024) (1/512) r3bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ccf90719dbe5bd5.valid
theorem cents3bbaaaba : SqPack.T5.Geo22.S9ccf90719dbe5bd5.fees.pass 15 15 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 15 15 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with xr := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbaa : Panel := {r3bbaaabba with yr := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def hg3bbaaabbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaa : SqPack.T5.Geo22.S1729140eb1387083.fees.valid (1/1024) (1/512) r3bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1729140eb1387083.valid
theorem cents3bbaaabbaa : SqPack.T5.Geo22.S1729140eb1387083.fees.pass 15 15 (select hg3bbaaabbaa hw) (select vg3bbaaabbaa vw) = true := by decide +kernel
theorem g3bbaaabbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaa hg3bbaaabbaa vg3bbaaabbaa cents3bbaaabbaa
noncomputable def r3bbaaabbab : Panel := {r3bbaaabba with yl := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def r3bbaaabbaba : Panel := {r3bbaaabbab with xr := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabaa : Panel := {r3bbaaabbaba with yr := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def hg3bbaaabbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabaa : SqPack.T5.Geo22.Sdccaab52fbf914f3.fees.valid (1/1024) (1/512) r3bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccaab52fbf914f3.valid
theorem cents3bbaaabbabaa : SqPack.T5.Geo22.Sdccaab52fbf914f3.fees.pass 15 15 (select hg3bbaaabbabaa hw) (select vg3bbaaabbabaa vw) = true := by decide +kernel
theorem g3bbaaabbabaa : At table 15 15 (1/1024) (1/512) r3bbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabaa hg3bbaaabbabaa vg3bbaaabbabaa cents3bbaaabbabaa
noncomputable def r3bbaaabbabab : Panel := {r3bbaaabbaba with yl := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def r3bbaaabbababa : Panel := {r3bbaaabbabab with xr := r3bbaaabbabab.xl.mid r3bbaaabbabab.xr}
noncomputable def hg3bbaaabbababa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababa : SqPack.T5.Geo22.S3f1105f697c28c93.fees.valid (1/1024) (1/512) r3bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1105f697c28c93.valid
theorem cents3bbaaabbababa : SqPack.T5.Geo22.S3f1105f697c28c93.fees.pass 15 15 (select hg3bbaaabbababa hw) (select vg3bbaaabbababa vw) = true := by decide +kernel
theorem g3bbaaabbababa : At table 15 15 (1/1024) (1/512) r3bbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababa hg3bbaaabbababa vg3bbaaabbababa cents3bbaaabbababa
noncomputable def r3bbaaabbababb : Panel := {r3bbaaabbabab with xl := r3bbaaabbabab.xl.mid r3bbaaabbabab.xr}
noncomputable def r3bbaaabbababba : Panel := {r3bbaaabbababb with yr := r3bbaaabbababb.yl.mid r3bbaaabbababb.yr}
noncomputable def r3bbaaabbababbaa : Panel := {r3bbaaabbababba with xr := r3bbaaabbababba.xl.mid r3bbaaabbababba.xr}
noncomputable def r3bbaaabbababbaaa : Panel := {r3bbaaabbababbaa with yr := r3bbaaabbababbaa.yl.mid r3bbaaabbababbaa.yr}
noncomputable def hg3bbaaabbababbaaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababbaaa : SqPack.T5.Geo22.Sfb87da49bc7fabe3.fees.valid (1/1024) (1/512) r3bbaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb87da49bc7fabe3.valid
theorem cents3bbaaabbababbaaa : SqPack.T5.Geo22.Sfb87da49bc7fabe3.fees.pass 15 15 (select hg3bbaaabbababbaaa hw) (select vg3bbaaabbababbaaa vw) = true := by decide +kernel
theorem g3bbaaabbababbaaa : At table 15 15 (1/1024) (1/512) r3bbaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbaaa hg3bbaaabbababbaaa vg3bbaaabbababbaaa cents3bbaaabbababbaaa
noncomputable def r3bbaaabbababbaab : Panel := {r3bbaaabbababbaa with yl := r3bbaaabbababbaa.yl.mid r3bbaaabbababbaa.yr}
noncomputable def hg3bbaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababbaab : SqPack.T5.Geo22.S84a47a96d00b9197.fees.valid (1/1024) (1/512) r3bbaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a47a96d00b9197.valid
theorem cents3bbaaabbababbaab : SqPack.T5.Geo22.S84a47a96d00b9197.fees.pass 15 15 (select hg3bbaaabbababbaab hw) (select vg3bbaaabbababbaab vw) = true := by decide +kernel
theorem g3bbaaabbababbaab : At table 15 15 (1/1024) (1/512) r3bbaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbaab hg3bbaaabbababbaab vg3bbaaabbababbaab cents3bbaaabbababbaab
theorem g3bbaaabbababbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbababbaa := cutY (region := r3bbaaabbababbaa) g3bbaaabbababbaaa g3bbaaabbababbaab
noncomputable def r3bbaaabbababbab : Panel := {r3bbaaabbababba with xl := r3bbaaabbababba.xl.mid r3bbaaabbababba.xr}
noncomputable def hg3bbaaabbababbab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababbab : SqPack.T5.Geo22.S15aac4ca56e93039.fees.valid (1/1024) (1/512) r3bbaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15aac4ca56e93039.valid
theorem cents3bbaaabbababbab : SqPack.T5.Geo22.S15aac4ca56e93039.fees.pass 15 15 (select hg3bbaaabbababbab hw) (select vg3bbaaabbababbab vw) = true := by decide +kernel
theorem g3bbaaabbababbab : At table 15 15 (1/1024) (1/512) r3bbaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbab hg3bbaaabbababbab vg3bbaaabbababbab cents3bbaaabbababbab
theorem g3bbaaabbababba : At table 15 15 (1/1024) (1/512) r3bbaaabbababba := cutX (region := r3bbaaabbababba) g3bbaaabbababbaa g3bbaaabbababbab
noncomputable def r3bbaaabbababbb : Panel := {r3bbaaabbababb with yl := r3bbaaabbababb.yl.mid r3bbaaabbababb.yr}
noncomputable def hg3bbaaabbababbb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababbb : SqPack.T5.Geo22.S8063c036f7ecd9a8.fees.valid (1/1024) (1/512) r3bbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8063c036f7ecd9a8.valid
theorem cents3bbaaabbababbb : SqPack.T5.Geo22.S8063c036f7ecd9a8.fees.pass 15 15 (select hg3bbaaabbababbb hw) (select vg3bbaaabbababbb vw) = true := by decide +kernel
theorem g3bbaaabbababbb : At table 15 15 (1/1024) (1/512) r3bbaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbb hg3bbaaabbababbb vg3bbaaabbababbb cents3bbaaabbababbb
theorem g3bbaaabbababb : At table 15 15 (1/1024) (1/512) r3bbaaabbababb := cutY (region := r3bbaaabbababb) g3bbaaabbababba g3bbaaabbababbb
theorem g3bbaaabbabab : At table 15 15 (1/1024) (1/512) r3bbaaabbabab := cutX (region := r3bbaaabbabab) g3bbaaabbababa g3bbaaabbababb
theorem g3bbaaabbaba : At table 15 15 (1/1024) (1/512) r3bbaaabbaba := cutY (region := r3bbaaabbaba) g3bbaaabbabaa g3bbaaabbabab
noncomputable def r3bbaaabbabb : Panel := {r3bbaaabbab with xl := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabba : Panel := {r3bbaaabbabb with yr := r3bbaaabbabb.yl.mid r3bbaaabbabb.yr}
noncomputable def hg3bbaaabbabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabba : SqPack.T5.Geo22.S967d4ce15c8f12b7.fees.valid (1/1024) (1/512) r3bbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967d4ce15c8f12b7.valid
theorem cents3bbaaabbabba : SqPack.T5.Geo22.S967d4ce15c8f12b7.fees.pass 15 15 (select hg3bbaaabbabba hw) (select vg3bbaaabbabba vw) = true := by decide +kernel
theorem g3bbaaabbabba : At table 15 15 (1/1024) (1/512) r3bbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabba hg3bbaaabbabba vg3bbaaabbabba cents3bbaaabbabba
noncomputable def r3bbaaabbabbb : Panel := {r3bbaaabbabb with yl := r3bbaaabbabb.yl.mid r3bbaaabbabb.yr}
noncomputable def r3bbaaabbabbba : Panel := {r3bbaaabbabbb with xr := r3bbaaabbabbb.xl.mid r3bbaaabbabbb.xr}
noncomputable def r3bbaaabbabbbaa : Panel := {r3bbaaabbabbba with yr := r3bbaaabbabbba.yl.mid r3bbaaabbabbba.yr}
noncomputable def hg3bbaaabbabbbaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbaa : SqPack.T5.Geo22.S472b79c0516c60bf.fees.valid (1/1024) (1/512) r3bbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472b79c0516c60bf.valid
theorem cents3bbaaabbabbbaa : SqPack.T5.Geo22.S472b79c0516c60bf.fees.pass 15 15 (select hg3bbaaabbabbbaa hw) (select vg3bbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbabbbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbaa hg3bbaaabbabbbaa vg3bbaaabbabbbaa cents3bbaaabbabbbaa
noncomputable def r3bbaaabbabbbab : Panel := {r3bbaaabbabbba with yl := r3bbaaabbabbba.yl.mid r3bbaaabbabbba.yr}
noncomputable def hg3bbaaabbabbbab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbab : SqPack.T5.Geo22.Sbeca6f0a2103d181.fees.valid (1/1024) (1/512) r3bbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeca6f0a2103d181.valid
theorem cents3bbaaabbabbbab : SqPack.T5.Geo22.Sbeca6f0a2103d181.fees.pass 15 15 (select hg3bbaaabbabbbab hw) (select vg3bbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbaaabbabbbab : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbab hg3bbaaabbabbbab vg3bbaaabbabbbab cents3bbaaabbabbbab
theorem g3bbaaabbabbba : At table 15 15 (1/1024) (1/512) r3bbaaabbabbba := cutY (region := r3bbaaabbabbba) g3bbaaabbabbbaa g3bbaaabbabbbab
noncomputable def r3bbaaabbabbbb : Panel := {r3bbaaabbabbb with xl := r3bbaaabbabbb.xl.mid r3bbaaabbabbb.xr}
noncomputable def r3bbaaabbabbbba : Panel := {r3bbaaabbabbbb with yr := r3bbaaabbabbbb.yl.mid r3bbaaabbabbbb.yr}
noncomputable def hg3bbaaabbabbbba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbba : SqPack.T5.Geo22.S6b80be9c0f98692e.fees.valid (1/1024) (1/512) r3bbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b80be9c0f98692e.valid
theorem cents3bbaaabbabbbba : SqPack.T5.Geo22.S6b80be9c0f98692e.fees.pass 15 15 (select hg3bbaaabbabbbba hw) (select vg3bbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbaaabbabbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbba hg3bbaaabbabbbba vg3bbaaabbabbbba cents3bbaaabbabbbba
noncomputable def r3bbaaabbabbbbb : Panel := {r3bbaaabbabbbb with yl := r3bbaaabbabbbb.yl.mid r3bbaaabbabbbb.yr}
noncomputable def hg3bbaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbbb : SqPack.T5.Geo22.Sde1ad4aa574d6f30.fees.valid (1/1024) (1/512) r3bbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1ad4aa574d6f30.valid
theorem cents3bbaaabbabbbbb : SqPack.T5.Geo22.Sde1ad4aa574d6f30.fees.pass 15 15 (select hg3bbaaabbabbbbb hw) (select vg3bbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbaaabbabbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbbb hg3bbaaabbabbbbb vg3bbaaabbabbbbb cents3bbaaabbabbbbb
theorem g3bbaaabbabbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbabbbb := cutY (region := r3bbaaabbabbbb) g3bbaaabbabbbba g3bbaaabbabbbbb
theorem g3bbaaabbabbb : At table 15 15 (1/1024) (1/512) r3bbaaabbabbb := cutX (region := r3bbaaabbabbb) g3bbaaabbabbba g3bbaaabbabbbb
theorem g3bbaaabbabb : At table 15 15 (1/1024) (1/512) r3bbaaabbabb := cutY (region := r3bbaaabbabb) g3bbaaabbabba g3bbaaabbabbb
theorem g3bbaaabbab : At table 15 15 (1/1024) (1/512) r3bbaaabbab := cutX (region := r3bbaaabbab) g3bbaaabbaba g3bbaaabbabb
theorem g3bbaaabba : At table 15 15 (1/1024) (1/512) r3bbaaabba := cutY (region := r3bbaaabba) g3bbaaabbaa g3bbaaabbab
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with xl := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with yr := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def hg3bbaaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbba : SqPack.T5.Geo22.S14823ec28d674cef.fees.valid (1/1024) (1/512) r3bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14823ec28d674cef.valid
theorem cents3bbaaabbba : SqPack.T5.Geo22.S14823ec28d674cef.fees.pass 15 15 (select hg3bbaaabbba hw) (select vg3bbaaabbba vw) = true := by decide +kernel
theorem g3bbaaabbba : At table 15 15 (1/1024) (1/512) r3bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbba hg3bbaaabbba vg3bbaaabbba cents3bbaaabbba
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with yl := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with xr := r3bbaaabbbb.xl.mid r3bbaaabbbb.xr}
noncomputable def r3bbaaabbbbaa : Panel := {r3bbaaabbbba with yr := r3bbaaabbbba.yl.mid r3bbaaabbbba.yr}
noncomputable def hg3bbaaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbaa : SqPack.T5.Geo22.S4b22a6cb548c7291.fees.valid (1/1024) (1/512) r3bbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b22a6cb548c7291.valid
theorem cents3bbaaabbbbaa : SqPack.T5.Geo22.S4b22a6cb548c7291.fees.pass 15 15 (select hg3bbaaabbbbaa hw) (select vg3bbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaa hg3bbaaabbbbaa vg3bbaaabbbbaa cents3bbaaabbbbaa
noncomputable def r3bbaaabbbbab : Panel := {r3bbaaabbbba with yl := r3bbaaabbbba.yl.mid r3bbaaabbbba.yr}
noncomputable def r3bbaaabbbbaba : Panel := {r3bbaaabbbbab with xr := r3bbaaabbbbab.xl.mid r3bbaaabbbbab.xr}
noncomputable def r3bbaaabbbbabaa : Panel := {r3bbaaabbbbaba with yr := r3bbaaabbbbaba.yl.mid r3bbaaabbbbaba.yr}
noncomputable def hg3bbaaabbbbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabaa : SqPack.T5.Geo22.S166cca5110119abe.fees.valid (1/1024) (1/512) r3bbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166cca5110119abe.valid
theorem cents3bbaaabbbbabaa : SqPack.T5.Geo22.S166cca5110119abe.fees.pass 15 15 (select hg3bbaaabbbbabaa hw) (select vg3bbaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbaaabbbbabaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabaa hg3bbaaabbbbabaa vg3bbaaabbbbabaa cents3bbaaabbbbabaa
noncomputable def r3bbaaabbbbabab : Panel := {r3bbaaabbbbaba with yl := r3bbaaabbbbaba.yl.mid r3bbaaabbbbaba.yr}
noncomputable def hg3bbaaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabab : SqPack.T5.Geo22.Sab3b9d27315a1e27.fees.valid (1/1024) (1/512) r3bbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3b9d27315a1e27.valid
theorem cents3bbaaabbbbabab : SqPack.T5.Geo22.Sab3b9d27315a1e27.fees.pass 15 15 (select hg3bbaaabbbbabab hw) (select vg3bbaaabbbbabab vw) = true := by decide +kernel
theorem g3bbaaabbbbabab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabab hg3bbaaabbbbabab vg3bbaaabbbbabab cents3bbaaabbbbabab
theorem g3bbaaabbbbaba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbaba := cutY (region := r3bbaaabbbbaba) g3bbaaabbbbabaa g3bbaaabbbbabab
noncomputable def r3bbaaabbbbabb : Panel := {r3bbaaabbbbab with xl := r3bbaaabbbbab.xl.mid r3bbaaabbbbab.xr}
noncomputable def r3bbaaabbbbabba : Panel := {r3bbaaabbbbabb with yr := r3bbaaabbbbabb.yl.mid r3bbaaabbbbabb.yr}
noncomputable def hg3bbaaabbbbabba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabba : SqPack.T5.Geo22.S5bab27d59392fa4f.fees.valid (1/1024) (1/512) r3bbaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bab27d59392fa4f.valid
theorem cents3bbaaabbbbabba : SqPack.T5.Geo22.S5bab27d59392fa4f.fees.pass 15 15 (select hg3bbaaabbbbabba hw) (select vg3bbaaabbbbabba vw) = true := by decide +kernel
theorem g3bbaaabbbbabba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabba hg3bbaaabbbbabba vg3bbaaabbbbabba cents3bbaaabbbbabba
noncomputable def r3bbaaabbbbabbb : Panel := {r3bbaaabbbbabb with yl := r3bbaaabbbbabb.yl.mid r3bbaaabbbbabb.yr}
noncomputable def hg3bbaaabbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabbb : SqPack.T5.Geo22.S6659fb90b1b6695e.fees.valid (1/1024) (1/512) r3bbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6659fb90b1b6695e.valid
theorem cents3bbaaabbbbabbb : SqPack.T5.Geo22.S6659fb90b1b6695e.fees.pass 15 15 (select hg3bbaaabbbbabbb hw) (select vg3bbaaabbbbabbb vw) = true := by decide +kernel
theorem g3bbaaabbbbabbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabbb hg3bbaaabbbbabbb vg3bbaaabbbbabbb cents3bbaaabbbbabbb
theorem g3bbaaabbbbabb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbabb := cutY (region := r3bbaaabbbbabb) g3bbaaabbbbabba g3bbaaabbbbabbb
theorem g3bbaaabbbbab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbab := cutX (region := r3bbaaabbbbab) g3bbaaabbbbaba g3bbaaabbbbabb
theorem g3bbaaabbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbbba := cutY (region := r3bbaaabbbba) g3bbaaabbbbaa g3bbaaabbbbab
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with xl := r3bbaaabbbb.xl.mid r3bbaaabbbb.xr}
noncomputable def r3bbaaabbbbba : Panel := {r3bbaaabbbbb with yr := r3bbaaabbbbb.yl.mid r3bbaaabbbbb.yr}
noncomputable def hg3bbaaabbbbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbba : SqPack.T5.Geo22.S1128df6c59c4a5a2.fees.valid (1/1024) (1/512) r3bbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1128df6c59c4a5a2.valid
theorem cents3bbaaabbbbba : SqPack.T5.Geo22.S1128df6c59c4a5a2.fees.pass 15 15 (select hg3bbaaabbbbba hw) (select vg3bbaaabbbbba vw) = true := by decide +kernel
theorem g3bbaaabbbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbba hg3bbaaabbbbba vg3bbaaabbbbba cents3bbaaabbbbba
noncomputable def r3bbaaabbbbbb : Panel := {r3bbaaabbbbb with yl := r3bbaaabbbbb.yl.mid r3bbaaabbbbb.yr}
noncomputable def r3bbaaabbbbbba : Panel := {r3bbaaabbbbbb with xr := r3bbaaabbbbbb.xl.mid r3bbaaabbbbbb.xr}
noncomputable def r3bbaaabbbbbbaa : Panel := {r3bbaaabbbbbba with yr := r3bbaaabbbbbba.yl.mid r3bbaaabbbbbba.yr}
noncomputable def hg3bbaaabbbbbbaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbaa : SqPack.T5.Geo22.S3608477131f796ad.fees.valid (1/1024) (1/512) r3bbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3608477131f796ad.valid
theorem cents3bbaaabbbbbbaa : SqPack.T5.Geo22.S3608477131f796ad.fees.pass 15 15 (select hg3bbaaabbbbbbaa hw) (select vg3bbaaabbbbbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbbbbaa : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbaa hg3bbaaabbbbbbaa vg3bbaaabbbbbbaa cents3bbaaabbbbbbaa
noncomputable def r3bbaaabbbbbbab : Panel := {r3bbaaabbbbbba with yl := r3bbaaabbbbbba.yl.mid r3bbaaabbbbbba.yr}
noncomputable def hg3bbaaabbbbbbab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbab : SqPack.T5.Geo22.Sdd7fc77b6cd53892.fees.valid (1/1024) (1/512) r3bbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd7fc77b6cd53892.valid
theorem cents3bbaaabbbbbbab : SqPack.T5.Geo22.Sdd7fc77b6cd53892.fees.pass 15 15 (select hg3bbaaabbbbbbab hw) (select vg3bbaaabbbbbbab vw) = true := by decide +kernel
theorem g3bbaaabbbbbbab : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbab hg3bbaaabbbbbbab vg3bbaaabbbbbbab cents3bbaaabbbbbbab
theorem g3bbaaabbbbbba : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbba := cutY (region := r3bbaaabbbbbba) g3bbaaabbbbbbaa g3bbaaabbbbbbab
noncomputable def r3bbaaabbbbbbb : Panel := {r3bbaaabbbbbb with xl := r3bbaaabbbbbb.xl.mid r3bbaaabbbbbb.xr}
noncomputable def hg3bbaaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbb : SqPack.T5.Geo22.S9cc5249fd4b9e8e3.fees.valid (1/1024) (1/512) r3bbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc5249fd4b9e8e3.valid
theorem cents3bbaaabbbbbbb : SqPack.T5.Geo22.S9cc5249fd4b9e8e3.fees.pass 15 15 (select hg3bbaaabbbbbbb hw) (select vg3bbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbb hg3bbaaabbbbbbb vg3bbaaabbbbbbb cents3bbaaabbbbbbb
theorem g3bbaaabbbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbbb := cutX (region := r3bbaaabbbbbb) g3bbaaabbbbbba g3bbaaabbbbbbb
theorem g3bbaaabbbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbbb := cutY (region := r3bbaaabbbbb) g3bbaaabbbbba g3bbaaabbbbbb
theorem g3bbaaabbbb : At table 15 15 (1/1024) (1/512) r3bbaaabbbb := cutX (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 15 15 (1/1024) (1/512) r3bbaaabbb := cutY (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 15 15 (1/1024) (1/512) r3bbaaabb := cutX (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 15 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 15 15 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
#print axioms g3bbaaa
end SqPack.T5.Cell22.Cut15N15B0
