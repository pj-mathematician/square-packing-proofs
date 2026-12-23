import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03654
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
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo22.S77a9540e20222060.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a9540e20222060.valid
theorem cents3bbaba : SqPack.T5.Geo22.S77a9540e20222060.fees.pass 15 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 15 15 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with yr := r3bbabbaaa.yl.mid r3bbabbaaa.yr}
noncomputable def hg3bbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaa : SqPack.T5.Geo22.Sac820d33c96a6cd9.fees.valid (1/1024) (1/512) r3bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac820d33c96a6cd9.valid
theorem cents3bbabbaaaa : SqPack.T5.Geo22.Sac820d33c96a6cd9.fees.pass 15 15 (select hg3bbabbaaaa hw) (select vg3bbabbaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaa : At table 15 15 (1/1024) (1/512) r3bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaa hg3bbabbaaaa vg3bbabbaaaa cents3bbabbaaaa
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with yl := r3bbabbaaa.yl.mid r3bbabbaaa.yr}
noncomputable def r3bbabbaaaba : Panel := {r3bbabbaaab with xr := r3bbabbaaab.xl.mid r3bbabbaaab.xr}
noncomputable def r3bbabbaaabaa : Panel := {r3bbabbaaaba with yr := r3bbabbaaaba.yl.mid r3bbabbaaaba.yr}
noncomputable def hg3bbabbaaabaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabaa : SqPack.T5.Geo22.S2f1866d1682e5ae6.fees.valid (1/1024) (1/512) r3bbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1866d1682e5ae6.valid
theorem cents3bbabbaaabaa : SqPack.T5.Geo22.S2f1866d1682e5ae6.fees.pass 15 15 (select hg3bbabbaaabaa hw) (select vg3bbabbaaabaa vw) = true := by decide +kernel
theorem g3bbabbaaabaa : At table 15 15 (1/1024) (1/512) r3bbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabaa hg3bbabbaaabaa vg3bbabbaaabaa cents3bbabbaaabaa
noncomputable def r3bbabbaaabab : Panel := {r3bbabbaaaba with yl := r3bbabbaaaba.yl.mid r3bbabbaaaba.yr}
noncomputable def hg3bbabbaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabab : SqPack.T5.Geo22.S015b0f60afc59d29.fees.valid (1/1024) (1/512) r3bbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015b0f60afc59d29.valid
theorem cents3bbabbaaabab : SqPack.T5.Geo22.S015b0f60afc59d29.fees.pass 15 15 (select hg3bbabbaaabab hw) (select vg3bbabbaaabab vw) = true := by decide +kernel
theorem g3bbabbaaabab : At table 15 15 (1/1024) (1/512) r3bbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabab hg3bbabbaaabab vg3bbabbaaabab cents3bbabbaaabab
theorem g3bbabbaaaba : At table 15 15 (1/1024) (1/512) r3bbabbaaaba := cutY (region := r3bbabbaaaba) g3bbabbaaabaa g3bbabbaaabab
noncomputable def r3bbabbaaabb : Panel := {r3bbabbaaab with xl := r3bbabbaaab.xl.mid r3bbabbaaab.xr}
noncomputable def hg3bbabbaaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabb : SqPack.T5.Geo22.Se57cedb32b8a3eae.fees.valid (1/1024) (1/512) r3bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57cedb32b8a3eae.valid
theorem cents3bbabbaaabb : SqPack.T5.Geo22.Se57cedb32b8a3eae.fees.pass 15 15 (select hg3bbabbaaabb hw) (select vg3bbabbaaabb vw) = true := by decide +kernel
theorem g3bbabbaaabb : At table 15 15 (1/1024) (1/512) r3bbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabb hg3bbabbaaabb vg3bbabbaaabb cents3bbabbaaabb
theorem g3bbabbaaab : At table 15 15 (1/1024) (1/512) r3bbabbaaab := cutX (region := r3bbabbaaab) g3bbabbaaaba g3bbabbaaabb
theorem g3bbabbaaa : At table 15 15 (1/1024) (1/512) r3bbabbaaa := cutY (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaba : Panel := {r3bbabbaab with yr := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def r3bbabbaabaa : Panel := {r3bbabbaaba with xr := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def r3bbabbaabaaa : Panel := {r3bbabbaabaa with yr := r3bbabbaabaa.yl.mid r3bbabbaabaa.yr}
noncomputable def r3bbabbaabaaaa : Panel := {r3bbabbaabaaa with xr := r3bbabbaabaaa.xl.mid r3bbabbaabaaa.xr}
noncomputable def r3bbabbaabaaaaa : Panel := {r3bbabbaabaaaa with yr := r3bbabbaabaaaa.yl.mid r3bbabbaabaaaa.yr}
noncomputable def hg3bbabbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaaa : SqPack.T5.Geo22.Se4643a4e6c8af1a8.fees.valid (1/1024) (1/512) r3bbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4643a4e6c8af1a8.valid
theorem cents3bbabbaabaaaaa : SqPack.T5.Geo22.Se4643a4e6c8af1a8.fees.pass 15 15 (select hg3bbabbaabaaaaa hw) (select vg3bbabbaabaaaaa vw) = true := by decide +kernel
theorem g3bbabbaabaaaaa : At table 15 15 (1/1024) (1/512) r3bbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaaa hg3bbabbaabaaaaa vg3bbabbaabaaaaa cents3bbabbaabaaaaa
noncomputable def r3bbabbaabaaaab : Panel := {r3bbabbaabaaaa with yl := r3bbabbaabaaaa.yl.mid r3bbabbaabaaaa.yr}
noncomputable def hg3bbabbaabaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaab : SqPack.T5.Geo22.S3218d5d23783ab8d.fees.valid (1/1024) (1/512) r3bbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3218d5d23783ab8d.valid
theorem cents3bbabbaabaaaab : SqPack.T5.Geo22.S3218d5d23783ab8d.fees.pass 15 15 (select hg3bbabbaabaaaab hw) (select vg3bbabbaabaaaab vw) = true := by decide +kernel
theorem g3bbabbaabaaaab : At table 15 15 (1/1024) (1/512) r3bbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaab hg3bbabbaabaaaab vg3bbabbaabaaaab cents3bbabbaabaaaab
theorem g3bbabbaabaaaa : At table 15 15 (1/1024) (1/512) r3bbabbaabaaaa := cutY (region := r3bbabbaabaaaa) g3bbabbaabaaaaa g3bbabbaabaaaab
noncomputable def r3bbabbaabaaab : Panel := {r3bbabbaabaaa with xl := r3bbabbaabaaa.xl.mid r3bbabbaabaaa.xr}
noncomputable def r3bbabbaabaaaba : Panel := {r3bbabbaabaaab with yr := r3bbabbaabaaab.yl.mid r3bbabbaabaaab.yr}
noncomputable def hg3bbabbaabaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaba : SqPack.T5.Geo22.S5ed6ec2c920967d5.fees.valid (1/1024) (1/512) r3bbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed6ec2c920967d5.valid
theorem cents3bbabbaabaaaba : SqPack.T5.Geo22.S5ed6ec2c920967d5.fees.pass 15 15 (select hg3bbabbaabaaaba hw) (select vg3bbabbaabaaaba vw) = true := by decide +kernel
theorem g3bbabbaabaaaba : At table 15 15 (1/1024) (1/512) r3bbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaba hg3bbabbaabaaaba vg3bbabbaabaaaba cents3bbabbaabaaaba
noncomputable def r3bbabbaabaaabb : Panel := {r3bbabbaabaaab with yl := r3bbabbaabaaab.yl.mid r3bbabbaabaaab.yr}
noncomputable def hg3bbabbaabaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaabb : SqPack.T5.Geo22.S9563fe5f3bd57152.fees.valid (1/1024) (1/512) r3bbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9563fe5f3bd57152.valid
theorem cents3bbabbaabaaabb : SqPack.T5.Geo22.S9563fe5f3bd57152.fees.pass 15 15 (select hg3bbabbaabaaabb hw) (select vg3bbabbaabaaabb vw) = true := by decide +kernel
theorem g3bbabbaabaaabb : At table 15 15 (1/1024) (1/512) r3bbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaabb hg3bbabbaabaaabb vg3bbabbaabaaabb cents3bbabbaabaaabb
theorem g3bbabbaabaaab : At table 15 15 (1/1024) (1/512) r3bbabbaabaaab := cutY (region := r3bbabbaabaaab) g3bbabbaabaaaba g3bbabbaabaaabb
theorem g3bbabbaabaaa : At table 15 15 (1/1024) (1/512) r3bbabbaabaaa := cutX (region := r3bbabbaabaaa) g3bbabbaabaaaa g3bbabbaabaaab
noncomputable def r3bbabbaabaab : Panel := {r3bbabbaabaa with yl := r3bbabbaabaa.yl.mid r3bbabbaabaa.yr}
noncomputable def hg3bbabbaabaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaab : SqPack.T5.Geo22.S0e892092dd3aa1b5.fees.valid (1/1024) (1/512) r3bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e892092dd3aa1b5.valid
theorem cents3bbabbaabaab : SqPack.T5.Geo22.S0e892092dd3aa1b5.fees.pass 15 15 (select hg3bbabbaabaab hw) (select vg3bbabbaabaab vw) = true := by decide +kernel
theorem g3bbabbaabaab : At table 15 15 (1/1024) (1/512) r3bbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaab hg3bbabbaabaab vg3bbabbaabaab cents3bbabbaabaab
theorem g3bbabbaabaa : At table 15 15 (1/1024) (1/512) r3bbabbaabaa := cutY (region := r3bbabbaabaa) g3bbabbaabaaa g3bbabbaabaab
noncomputable def r3bbabbaabab : Panel := {r3bbabbaaba with xl := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def r3bbabbaababa : Panel := {r3bbabbaabab with yr := r3bbabbaabab.yl.mid r3bbabbaabab.yr}
noncomputable def r3bbabbaababaa : Panel := {r3bbabbaababa with xr := r3bbabbaababa.xl.mid r3bbabbaababa.xr}
noncomputable def r3bbabbaababaaa : Panel := {r3bbabbaababaa with yr := r3bbabbaababaa.yl.mid r3bbabbaababaa.yr}
noncomputable def hg3bbabbaababaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababaaa : SqPack.T5.Geo22.S90b3d620f8651a7e.fees.valid (1/1024) (1/512) r3bbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b3d620f8651a7e.valid
theorem cents3bbabbaababaaa : SqPack.T5.Geo22.S90b3d620f8651a7e.fees.pass 15 15 (select hg3bbabbaababaaa hw) (select vg3bbabbaababaaa vw) = true := by decide +kernel
theorem g3bbabbaababaaa : At table 15 15 (1/1024) (1/512) r3bbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababaaa hg3bbabbaababaaa vg3bbabbaababaaa cents3bbabbaababaaa
noncomputable def r3bbabbaababaab : Panel := {r3bbabbaababaa with yl := r3bbabbaababaa.yl.mid r3bbabbaababaa.yr}
noncomputable def hg3bbabbaababaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababaab : SqPack.T5.Geo22.S84b2286beffa9347.fees.valid (1/1024) (1/512) r3bbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b2286beffa9347.valid
theorem cents3bbabbaababaab : SqPack.T5.Geo22.S84b2286beffa9347.fees.pass 15 15 (select hg3bbabbaababaab hw) (select vg3bbabbaababaab vw) = true := by decide +kernel
theorem g3bbabbaababaab : At table 15 15 (1/1024) (1/512) r3bbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababaab hg3bbabbaababaab vg3bbabbaababaab cents3bbabbaababaab
theorem g3bbabbaababaa : At table 15 15 (1/1024) (1/512) r3bbabbaababaa := cutY (region := r3bbabbaababaa) g3bbabbaababaaa g3bbabbaababaab
noncomputable def r3bbabbaababab : Panel := {r3bbabbaababa with xl := r3bbabbaababa.xl.mid r3bbabbaababa.xr}
noncomputable def r3bbabbaabababa : Panel := {r3bbabbaababab with yr := r3bbabbaababab.yl.mid r3bbabbaababab.yr}
noncomputable def hg3bbabbaabababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabababa : SqPack.T5.Geo22.S5768f8b78ddbbc0e.fees.valid (1/1024) (1/512) r3bbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5768f8b78ddbbc0e.valid
theorem cents3bbabbaabababa : SqPack.T5.Geo22.S5768f8b78ddbbc0e.fees.pass 15 15 (select hg3bbabbaabababa hw) (select vg3bbabbaabababa vw) = true := by decide +kernel
theorem g3bbabbaabababa : At table 15 15 (1/1024) (1/512) r3bbabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabababa hg3bbabbaabababa vg3bbabbaabababa cents3bbabbaabababa
noncomputable def r3bbabbaabababb : Panel := {r3bbabbaababab with yl := r3bbabbaababab.yl.mid r3bbabbaababab.yr}
noncomputable def hg3bbabbaabababb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabababb : SqPack.T5.Geo22.S748173dbe43211bd.fees.valid (1/1024) (1/512) r3bbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748173dbe43211bd.valid
theorem cents3bbabbaabababb : SqPack.T5.Geo22.S748173dbe43211bd.fees.pass 15 15 (select hg3bbabbaabababb hw) (select vg3bbabbaabababb vw) = true := by decide +kernel
theorem g3bbabbaabababb : At table 15 15 (1/1024) (1/512) r3bbabbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabababb hg3bbabbaabababb vg3bbabbaabababb cents3bbabbaabababb
theorem g3bbabbaababab : At table 15 15 (1/1024) (1/512) r3bbabbaababab := cutY (region := r3bbabbaababab) g3bbabbaabababa g3bbabbaabababb
theorem g3bbabbaababa : At table 15 15 (1/1024) (1/512) r3bbabbaababa := cutX (region := r3bbabbaababa) g3bbabbaababaa g3bbabbaababab
noncomputable def r3bbabbaababb : Panel := {r3bbabbaabab with yl := r3bbabbaabab.yl.mid r3bbabbaabab.yr}
noncomputable def hg3bbabbaababb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababb : SqPack.T5.Geo22.Sb639100c96accf98.fees.valid (1/1024) (1/512) r3bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb639100c96accf98.valid
theorem cents3bbabbaababb : SqPack.T5.Geo22.Sb639100c96accf98.fees.pass 15 15 (select hg3bbabbaababb hw) (select vg3bbabbaababb vw) = true := by decide +kernel
theorem g3bbabbaababb : At table 15 15 (1/1024) (1/512) r3bbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababb hg3bbabbaababb vg3bbabbaababb cents3bbabbaababb
theorem g3bbabbaabab : At table 15 15 (1/1024) (1/512) r3bbabbaabab := cutY (region := r3bbabbaabab) g3bbabbaababa g3bbabbaababb
theorem g3bbabbaaba : At table 15 15 (1/1024) (1/512) r3bbabbaaba := cutX (region := r3bbabbaaba) g3bbabbaabaa g3bbabbaabab
noncomputable def r3bbabbaabb : Panel := {r3bbabbaab with yl := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def hg3bbabbaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabb : SqPack.T5.Geo22.S3660d87d65ac2791.fees.valid (1/1024) (1/512) r3bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3660d87d65ac2791.valid
theorem cents3bbabbaabb : SqPack.T5.Geo22.S3660d87d65ac2791.fees.pass 15 15 (select hg3bbabbaabb hw) (select vg3bbabbaabb vw) = true := by decide +kernel
theorem g3bbabbaabb : At table 15 15 (1/1024) (1/512) r3bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabb hg3bbabbaabb vg3bbabbaabb cents3bbabbaabb
theorem g3bbabbaab : At table 15 15 (1/1024) (1/512) r3bbabbaab := cutY (region := r3bbabbaab) g3bbabbaaba g3bbabbaabb
theorem g3bbabbaa : At table 15 15 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.pass 15 15 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 15 15 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabab : SqPack.T5.Geo22.Se3784d896bac65c4.fees.valid (1/1024) (1/512) r3bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3784d896bac65c4.valid
theorem cents3bbabbabab : SqPack.T5.Geo22.Se3784d896bac65c4.fees.pass 15 15 (select hg3bbabbabab hw) (select vg3bbabbabab vw) = true := by decide +kernel
theorem g3bbabbabab : At table 15 15 (1/1024) (1/512) r3bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabab hg3bbabbabab vg3bbabbabab cents3bbabbabab
theorem g3bbabbaba : At table 15 15 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabba : SqPack.T5.Geo22.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Geo22.S1a461dd4c803d445.fees.pass 15 15 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 15 15 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbb : SqPack.T5.Geo22.Sfaf0c322b8516d1f.fees.valid (1/1024) (1/512) r3bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf0c322b8516d1f.valid
theorem cents3bbabbabbb : SqPack.T5.Geo22.Sfaf0c322b8516d1f.fees.pass 15 15 (select hg3bbabbabbb hw) (select vg3bbabbabbb vw) = true := by decide +kernel
theorem g3bbabbabbb : At table 15 15 (1/1024) (1/512) r3bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbb hg3bbabbabbb vg3bbabbabbb cents3bbabbabbb
theorem g3bbabbabb : At table 15 15 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 15 15 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 15 15 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with yr := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaaa : Panel := {r3bbabbbaaaa with yr := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def r3bbabbbaaaaaa : Panel := {r3bbabbbaaaaa with xr := r3bbabbbaaaaa.xl.mid r3bbabbbaaaaa.xr}
noncomputable def r3bbabbbaaaaaaa : Panel := {r3bbabbbaaaaaa with yr := r3bbabbbaaaaaa.yl.mid r3bbabbbaaaaaa.yr}
noncomputable def hg3bbabbbaaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaaaa : SqPack.T5.Geo22.S3bbab3d368c1d377.fees.valid (1/1024) (1/512) r3bbabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bbab3d368c1d377.valid
theorem cents3bbabbbaaaaaaa : SqPack.T5.Geo22.S3bbab3d368c1d377.fees.pass 15 15 (select hg3bbabbbaaaaaaa hw) (select vg3bbabbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaaaaa : At table 15 15 (1/1024) (1/512) r3bbabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaaaa hg3bbabbbaaaaaaa vg3bbabbbaaaaaaa cents3bbabbbaaaaaaa
noncomputable def r3bbabbbaaaaaab : Panel := {r3bbabbbaaaaaa with yl := r3bbabbbaaaaaa.yl.mid r3bbabbbaaaaaa.yr}
noncomputable def hg3bbabbbaaaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaaab : SqPack.T5.Geo22.S8bef3b24357b740f.fees.valid (1/1024) (1/512) r3bbabbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bef3b24357b740f.valid
theorem cents3bbabbbaaaaaab : SqPack.T5.Geo22.S8bef3b24357b740f.fees.pass 15 15 (select hg3bbabbbaaaaaab hw) (select vg3bbabbbaaaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaaaab : At table 15 15 (1/1024) (1/512) r3bbabbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaaab hg3bbabbbaaaaaab vg3bbabbbaaaaaab cents3bbabbbaaaaaab
theorem g3bbabbbaaaaaa : At table 15 15 (1/1024) (1/512) r3bbabbbaaaaaa := cutY (region := r3bbabbbaaaaaa) g3bbabbbaaaaaaa g3bbabbbaaaaaab
noncomputable def r3bbabbbaaaaab : Panel := {r3bbabbbaaaaa with xl := r3bbabbbaaaaa.xl.mid r3bbabbbaaaaa.xr}
noncomputable def hg3bbabbbaaaaab : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaab : SqPack.T5.Geo22.S1bedc698abbb33a1.fees.valid (1/1024) (1/512) r3bbabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bedc698abbb33a1.valid
theorem cents3bbabbbaaaaab : SqPack.T5.Geo22.S1bedc698abbb33a1.fees.pass 15 15 (select hg3bbabbbaaaaab hw) (select vg3bbabbbaaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaaab : At table 15 15 (1/1024) (1/512) r3bbabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaab hg3bbabbbaaaaab vg3bbabbbaaaaab cents3bbabbbaaaaab
theorem g3bbabbbaaaaa : At table 15 15 (1/1024) (1/512) r3bbabbbaaaaa := cutX (region := r3bbabbbaaaaa) g3bbabbbaaaaaa g3bbabbbaaaaab
noncomputable def r3bbabbbaaaab : Panel := {r3bbabbbaaaa with yl := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def hg3bbabbbaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaab : SqPack.T5.Geo22.S660797a97d0fe3d7.fees.valid (1/1024) (1/512) r3bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660797a97d0fe3d7.valid
theorem cents3bbabbbaaaab : SqPack.T5.Geo22.S660797a97d0fe3d7.fees.pass 15 15 (select hg3bbabbbaaaab hw) (select vg3bbabbbaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaab : At table 15 15 (1/1024) (1/512) r3bbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaab hg3bbabbbaaaab vg3bbabbbaaaab cents3bbabbbaaaab
theorem g3bbabbbaaaa : At table 15 15 (1/1024) (1/512) r3bbabbbaaaa := cutY (region := r3bbabbbaaaa) g3bbabbbaaaaa g3bbabbbaaaab
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaba : Panel := {r3bbabbbaaab with yr := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaba : SqPack.T5.Geo22.S25821f407e3c844d.fees.valid (1/1024) (1/512) r3bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25821f407e3c844d.valid
theorem cents3bbabbbaaaba : SqPack.T5.Geo22.S25821f407e3c844d.fees.pass 15 15 (select hg3bbabbbaaaba hw) (select vg3bbabbbaaaba vw) = true := by decide +kernel
theorem g3bbabbbaaaba : At table 15 15 (1/1024) (1/512) r3bbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaba hg3bbabbbaaaba vg3bbabbbaaaba cents3bbabbbaaaba
noncomputable def r3bbabbbaaabb : Panel := {r3bbabbbaaab with yl := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaabb : SqPack.T5.Geo22.Sa8acf6bdae10be86.fees.valid (1/1024) (1/512) r3bbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8acf6bdae10be86.valid
theorem cents3bbabbbaaabb : SqPack.T5.Geo22.Sa8acf6bdae10be86.fees.pass 15 15 (select hg3bbabbbaaabb hw) (select vg3bbabbbaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaabb : At table 15 15 (1/1024) (1/512) r3bbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaabb hg3bbabbbaaabb vg3bbabbbaaabb cents3bbabbbaaabb
theorem g3bbabbbaaab : At table 15 15 (1/1024) (1/512) r3bbabbbaaab := cutY (region := r3bbabbbaaab) g3bbabbbaaaba g3bbabbbaaabb
theorem g3bbabbbaaa : At table 15 15 (1/1024) (1/512) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with yl := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Geo22.S95cf9dec8d255a59.fees.valid (1/1024) (1/512) r3bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cf9dec8d255a59.valid
theorem cents3bbabbbaab : SqPack.T5.Geo22.S95cf9dec8d255a59.fees.pass 15 15 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 15 15 (1/1024) (1/512) r3bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 15 15 (1/1024) (1/512) r3bbabbbaa := cutY (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with yr := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def r3bbabbbabaa : Panel := {r3bbabbbaba with xr := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def r3bbabbbabaaa : Panel := {r3bbabbbabaa with yr := r3bbabbbabaa.yl.mid r3bbabbbabaa.yr}
noncomputable def hg3bbabbbabaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaaa : SqPack.T5.Geo22.S766a3071ad3c7125.fees.valid (1/1024) (1/512) r3bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766a3071ad3c7125.valid
theorem cents3bbabbbabaaa : SqPack.T5.Geo22.S766a3071ad3c7125.fees.pass 15 15 (select hg3bbabbbabaaa hw) (select vg3bbabbbabaaa vw) = true := by decide +kernel
theorem g3bbabbbabaaa : At table 15 15 (1/1024) (1/512) r3bbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaaa hg3bbabbbabaaa vg3bbabbbabaaa cents3bbabbbabaaa
noncomputable def r3bbabbbabaab : Panel := {r3bbabbbabaa with yl := r3bbabbbabaa.yl.mid r3bbabbbabaa.yr}
noncomputable def hg3bbabbbabaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaab : SqPack.T5.Geo22.Sb67c8c32c0279268.fees.valid (1/1024) (1/512) r3bbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67c8c32c0279268.valid
theorem cents3bbabbbabaab : SqPack.T5.Geo22.Sb67c8c32c0279268.fees.pass 15 15 (select hg3bbabbbabaab hw) (select vg3bbabbbabaab vw) = true := by decide +kernel
theorem g3bbabbbabaab : At table 15 15 (1/1024) (1/512) r3bbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaab hg3bbabbbabaab vg3bbabbbabaab cents3bbabbbabaab
theorem g3bbabbbabaa : At table 15 15 (1/1024) (1/512) r3bbabbbabaa := cutY (region := r3bbabbbabaa) g3bbabbbabaaa g3bbabbbabaab
noncomputable def r3bbabbbabab : Panel := {r3bbabbbaba with xl := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def r3bbabbbababa : Panel := {r3bbabbbabab with yr := r3bbabbbabab.yl.mid r3bbabbbabab.yr}
noncomputable def hg3bbabbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababa : SqPack.T5.Geo22.S4569432b15d0ad31.fees.valid (1/1024) (1/512) r3bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4569432b15d0ad31.valid
theorem cents3bbabbbababa : SqPack.T5.Geo22.S4569432b15d0ad31.fees.pass 15 15 (select hg3bbabbbababa hw) (select vg3bbabbbababa vw) = true := by decide +kernel
theorem g3bbabbbababa : At table 15 15 (1/1024) (1/512) r3bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababa hg3bbabbbababa vg3bbabbbababa cents3bbabbbababa
noncomputable def r3bbabbbababb : Panel := {r3bbabbbabab with yl := r3bbabbbabab.yl.mid r3bbabbbabab.yr}
noncomputable def hg3bbabbbababb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababb : SqPack.T5.Geo22.S44b1498509936e95.fees.valid (1/1024) (1/512) r3bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b1498509936e95.valid
theorem cents3bbabbbababb : SqPack.T5.Geo22.S44b1498509936e95.fees.pass 15 15 (select hg3bbabbbababb hw) (select vg3bbabbbababb vw) = true := by decide +kernel
theorem g3bbabbbababb : At table 15 15 (1/1024) (1/512) r3bbabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababb hg3bbabbbababb vg3bbabbbababb cents3bbabbbababb
theorem g3bbabbbabab : At table 15 15 (1/1024) (1/512) r3bbabbbabab := cutY (region := r3bbabbbabab) g3bbabbbababa g3bbabbbababb
theorem g3bbabbbaba : At table 15 15 (1/1024) (1/512) r3bbabbbaba := cutX (region := r3bbabbbaba) g3bbabbbabaa g3bbabbbabab
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with yl := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Geo22.S38b2c6dd4b0b3871.fees.valid (1/1024) (1/512) r3bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b2c6dd4b0b3871.valid
theorem cents3bbabbbabb : SqPack.T5.Geo22.S38b2c6dd4b0b3871.fees.pass 15 15 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 15 15 (1/1024) (1/512) r3bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 15 15 (1/1024) (1/512) r3bbabbbab := cutY (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 15 15 (1/1024) (1/512) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Geo22.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Geo22.Sa86fea320bd76517.fees.pass 15 15 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 15 15 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 15 15 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 15 15 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell22.Cut15N15B0
