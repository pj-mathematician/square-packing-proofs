import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02357
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02892
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with yr := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaaa : SqPack.T5.Geo22.Sdf9811890211c7c6.fees.valid (1/2048) (5/8192) r5babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9811890211c7c6.valid
theorem cents5babaababaaa : SqPack.T5.Geo22.Sdf9811890211c7c6.fees.pass 5 34 (select hg5babaababaaa hw) (select vg5babaababaaa vw) = true := by decide +kernel
theorem g5babaababaaa : At table 5 34 (1/2048) (5/8192) r5babaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaa hg5babaababaaa vg5babaababaaa cents5babaababaaa
noncomputable def r5babaababaab : Panel := {r5babaababaa with yl := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with xr := r5babaababaab.xl.mid r5babaababaab.xr}
noncomputable def r5babaababaabaa : Panel := {r5babaababaaba with yr := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def r5babaababaabaaa : Panel := {r5babaababaabaa with xr := r5babaababaabaa.xl.mid r5babaababaabaa.xr}
noncomputable def r5babaababaabaaaa : Panel := {r5babaababaabaaa with yr := r5babaababaabaaa.yl.mid r5babaababaabaaa.yr}
noncomputable def hg5babaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabaaaa : SqPack.T5.Geo22.S224a2f2bf04d4a2b.fees.valid (1/2048) (5/8192) r5babaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224a2f2bf04d4a2b.valid
theorem cents5babaababaabaaaa : SqPack.T5.Geo22.S224a2f2bf04d4a2b.fees.pass 5 34 (select hg5babaababaabaaaa hw) (select vg5babaababaabaaaa vw) = true := by decide +kernel
theorem g5babaababaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaaaa hg5babaababaabaaaa vg5babaababaabaaaa cents5babaababaabaaaa
noncomputable def r5babaababaabaaab : Panel := {r5babaababaabaaa with yl := r5babaababaabaaa.yl.mid r5babaababaabaaa.yr}
noncomputable def hg5babaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabaaab : SqPack.T5.Geo22.Sd3b7864de70de7f2.fees.valid (1/2048) (5/8192) r5babaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b7864de70de7f2.valid
theorem cents5babaababaabaaab : SqPack.T5.Geo22.Sd3b7864de70de7f2.fees.pass 5 34 (select hg5babaababaabaaab hw) (select vg5babaababaabaaab vw) = true := by decide +kernel
theorem g5babaababaabaaab : At table 5 34 (1/2048) (5/8192) r5babaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaaab hg5babaababaabaaab vg5babaababaabaaab cents5babaababaabaaab
theorem g5babaababaabaaa : At table 5 34 (1/2048) (5/8192) r5babaababaabaaa := cutY (region := r5babaababaabaaa) g5babaababaabaaaa g5babaababaabaaab
noncomputable def r5babaababaabaab : Panel := {r5babaababaabaa with xl := r5babaababaabaa.xl.mid r5babaababaabaa.xr}
noncomputable def r5babaababaabaaba : Panel := {r5babaababaabaab with yr := r5babaababaabaab.yl.mid r5babaababaabaab.yr}
noncomputable def hg5babaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabaaba : SqPack.T5.Geo22.S62b13bc7e4adc99b.fees.valid (1/2048) (5/8192) r5babaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b13bc7e4adc99b.valid
theorem cents5babaababaabaaba : SqPack.T5.Geo22.S62b13bc7e4adc99b.fees.pass 5 34 (select hg5babaababaabaaba hw) (select vg5babaababaabaaba vw) = true := by decide +kernel
theorem g5babaababaabaaba : At table 5 34 (1/2048) (5/8192) r5babaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaaba hg5babaababaabaaba vg5babaababaabaaba cents5babaababaabaaba
noncomputable def r5babaababaabaabb : Panel := {r5babaababaabaab with yl := r5babaababaabaab.yl.mid r5babaababaabaab.yr}
noncomputable def hg5babaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5babaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabaabb : SqPack.T5.Geo22.Sa87970e5ddd7ea8f.fees.valid (1/2048) (5/8192) r5babaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87970e5ddd7ea8f.valid
theorem cents5babaababaabaabb : SqPack.T5.Geo22.Sa87970e5ddd7ea8f.fees.pass 5 34 (select hg5babaababaabaabb hw) (select vg5babaababaabaabb vw) = true := by decide +kernel
theorem g5babaababaabaabb : At table 5 34 (1/2048) (5/8192) r5babaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaabb hg5babaababaabaabb vg5babaababaabaabb cents5babaababaabaabb
theorem g5babaababaabaab : At table 5 34 (1/2048) (5/8192) r5babaababaabaab := cutY (region := r5babaababaabaab) g5babaababaabaaba g5babaababaabaabb
theorem g5babaababaabaa : At table 5 34 (1/2048) (5/8192) r5babaababaabaa := cutX (region := r5babaababaabaa) g5babaababaabaaa g5babaababaabaab
noncomputable def r5babaababaabab : Panel := {r5babaababaaba with yl := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def hg5babaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabab : SqPack.T5.Geo22.S36567ae0f9bee504.fees.valid (1/2048) (5/8192) r5babaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36567ae0f9bee504.valid
theorem cents5babaababaabab : SqPack.T5.Geo22.S36567ae0f9bee504.fees.pass 5 34 (select hg5babaababaabab hw) (select vg5babaababaabab vw) = true := by decide +kernel
theorem g5babaababaabab : At table 5 34 (1/2048) (5/8192) r5babaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabab hg5babaababaabab vg5babaababaabab cents5babaababaabab
theorem g5babaababaaba : At table 5 34 (1/2048) (5/8192) r5babaababaaba := cutY (region := r5babaababaaba) g5babaababaabaa g5babaababaabab
noncomputable def r5babaababaabb : Panel := {r5babaababaab with xl := r5babaababaab.xl.mid r5babaababaab.xr}
noncomputable def r5babaababaabba : Panel := {r5babaababaabb with yr := r5babaababaabb.yl.mid r5babaababaabb.yr}
noncomputable def r5babaababaabbaa : Panel := {r5babaababaabba with xr := r5babaababaabba.xl.mid r5babaababaabba.xr}
noncomputable def r5babaababaabbaaa : Panel := {r5babaababaabbaa with yr := r5babaababaabbaa.yl.mid r5babaababaabbaa.yr}
noncomputable def hg5babaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabbaaa : SqPack.T5.Geo22.S1863ccf63b1e4aeb.fees.valid (1/2048) (5/8192) r5babaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1863ccf63b1e4aeb.valid
theorem cents5babaababaabbaaa : SqPack.T5.Geo22.S1863ccf63b1e4aeb.fees.pass 5 34 (select hg5babaababaabbaaa hw) (select vg5babaababaabbaaa vw) = true := by decide +kernel
theorem g5babaababaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbaaa hg5babaababaabbaaa vg5babaababaabbaaa cents5babaababaabbaaa
noncomputable def r5babaababaabbaab : Panel := {r5babaababaabbaa with yl := r5babaababaabbaa.yl.mid r5babaababaabbaa.yr}
noncomputable def r5babaababaabbaaba : Panel := {r5babaababaabbaab with xr := r5babaababaabbaab.xl.mid r5babaababaabbaab.xr}
noncomputable def hg5babaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbaaba : SqPack.T5.Geo22.S111e467a687520bd.fees.valid (1/2048) (5/8192) r5babaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111e467a687520bd.valid
theorem cents5babaababaabbaaba : SqPack.T5.Geo22.S111e467a687520bd.fees.pass 5 34 (select hg5babaababaabbaaba hw) (select vg5babaababaabbaaba vw) = true := by decide +kernel
theorem g5babaababaabbaaba : At table 5 34 (1/2048) (5/8192) r5babaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbaaba hg5babaababaabbaaba vg5babaababaabbaaba cents5babaababaabbaaba
noncomputable def r5babaababaabbaabb : Panel := {r5babaababaabbaab with xl := r5babaababaabbaab.xl.mid r5babaababaabbaab.xr}
noncomputable def r5babaababaabbaabba : Panel := {r5babaababaabbaabb with yr := r5babaababaabbaabb.yl.mid r5babaababaabbaabb.yr}
noncomputable def hg5babaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbaabba : SqPack.T5.Geo22.Sf9412dad504d75ed.fees.valid (1/2048) (5/8192) r5babaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9412dad504d75ed.valid
theorem cents5babaababaabbaabba : SqPack.T5.Geo22.Sf9412dad504d75ed.fees.pass 5 34 (select hg5babaababaabbaabba hw) (select vg5babaababaabbaabba vw) = true := by decide +kernel
theorem g5babaababaabbaabba : At table 5 34 (1/2048) (5/8192) r5babaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbaabba hg5babaababaabbaabba vg5babaababaabbaabba cents5babaababaabbaabba
noncomputable def r5babaababaabbaabbb : Panel := {r5babaababaabbaabb with yl := r5babaababaabbaabb.yl.mid r5babaababaabbaabb.yr}
noncomputable def hg5babaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabbaabbb : SqPack.T5.Geo22.S786bc452c9a2826d.fees.valid (1/2048) (5/8192) r5babaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786bc452c9a2826d.valid
theorem cents5babaababaabbaabbb : SqPack.T5.Geo22.S786bc452c9a2826d.fees.pass 5 34 (select hg5babaababaabbaabbb hw) (select vg5babaababaabbaabbb vw) = true := by decide +kernel
theorem g5babaababaabbaabbb : At table 5 34 (1/2048) (5/8192) r5babaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbaabbb hg5babaababaabbaabbb vg5babaababaabbaabbb cents5babaababaabbaabbb
theorem g5babaababaabbaabb : At table 5 34 (1/2048) (5/8192) r5babaababaabbaabb := cutY (region := r5babaababaabbaabb) g5babaababaabbaabba g5babaababaabbaabbb
theorem g5babaababaabbaab : At table 5 34 (1/2048) (5/8192) r5babaababaabbaab := cutX (region := r5babaababaabbaab) g5babaababaabbaaba g5babaababaabbaabb
theorem g5babaababaabbaa : At table 5 34 (1/2048) (5/8192) r5babaababaabbaa := cutY (region := r5babaababaabbaa) g5babaababaabbaaa g5babaababaabbaab
noncomputable def r5babaababaabbab : Panel := {r5babaababaabba with xl := r5babaababaabba.xl.mid r5babaababaabba.xr}
noncomputable def r5babaababaabbaba : Panel := {r5babaababaabbab with yr := r5babaababaabbab.yl.mid r5babaababaabbab.yr}
noncomputable def hg5babaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabbaba : SqPack.T5.Geo22.Sec2f3caa261199af.fees.valid (1/2048) (5/8192) r5babaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2f3caa261199af.valid
theorem cents5babaababaabbaba : SqPack.T5.Geo22.Sec2f3caa261199af.fees.pass 5 34 (select hg5babaababaabbaba hw) (select vg5babaababaabbaba vw) = true := by decide +kernel
theorem g5babaababaabbaba : At table 5 34 (1/2048) (5/8192) r5babaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbaba hg5babaababaabbaba vg5babaababaabbaba cents5babaababaabbaba
noncomputable def r5babaababaabbabb : Panel := {r5babaababaabbab with yl := r5babaababaabbab.yl.mid r5babaababaabbab.yr}
noncomputable def r5babaababaabbabba : Panel := {r5babaababaabbabb with xr := r5babaababaabbabb.xl.mid r5babaababaabbabb.xr}
noncomputable def r5babaababaabbabbaa : Panel := {r5babaababaabbabba with yr := r5babaababaabbabba.yl.mid r5babaababaabbabba.yr}
noncomputable def hg5babaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabbabbaa : SqPack.T5.Geo22.Sbe3019589a08a723.fees.valid (1/2048) (5/8192) r5babaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3019589a08a723.valid
theorem cents5babaababaabbabbaa : SqPack.T5.Geo22.Sbe3019589a08a723.fees.pass 5 34 (select hg5babaababaabbabbaa hw) (select vg5babaababaabbabbaa vw) = true := by decide +kernel
theorem g5babaababaabbabbaa : At table 5 34 (1/2048) (5/8192) r5babaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbabbaa hg5babaababaabbabbaa vg5babaababaabbabbaa cents5babaababaabbabbaa
noncomputable def r5babaababaabbabbab : Panel := {r5babaababaabbabba with yl := r5babaababaabbabba.yl.mid r5babaababaabbabba.yr}
noncomputable def hg5babaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabbabbab : SqPack.T5.Geo22.S28a635e4a6c846e7.fees.valid (1/2048) (5/8192) r5babaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a635e4a6c846e7.valid
theorem cents5babaababaabbabbab : SqPack.T5.Geo22.S28a635e4a6c846e7.fees.pass 5 34 (select hg5babaababaabbabbab hw) (select vg5babaababaabbabbab vw) = true := by decide +kernel
theorem g5babaababaabbabbab : At table 5 34 (1/2048) (5/8192) r5babaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbabbab hg5babaababaabbabbab vg5babaababaabbabbab cents5babaababaabbabbab
theorem g5babaababaabbabba : At table 5 34 (1/2048) (5/8192) r5babaababaabbabba := cutY (region := r5babaababaabbabba) g5babaababaabbabbaa g5babaababaabbabbab
noncomputable def r5babaababaabbabbb : Panel := {r5babaababaabbabb with xl := r5babaababaabbabb.xl.mid r5babaababaabbabb.xr}
noncomputable def r5babaababaabbabbba : Panel := {r5babaababaabbabbb with yr := r5babaababaabbabbb.yl.mid r5babaababaabbabbb.yr}
noncomputable def hg5babaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabbabbba : SqPack.T5.Geo22.S04b3b33b9b3f258a.fees.valid (1/2048) (5/8192) r5babaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b3b33b9b3f258a.valid
theorem cents5babaababaabbabbba : SqPack.T5.Geo22.S04b3b33b9b3f258a.fees.pass 5 34 (select hg5babaababaabbabbba hw) (select vg5babaababaabbabbba vw) = true := by decide +kernel
theorem g5babaababaabbabbba : At table 5 34 (1/2048) (5/8192) r5babaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbabbba hg5babaababaabbabbba vg5babaababaabbabbba cents5babaababaabbabbba
noncomputable def r5babaababaabbabbbb : Panel := {r5babaababaabbabbb with yl := r5babaababaabbabbb.yl.mid r5babaababaabbabbb.yr}
noncomputable def hg5babaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5babaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabbabbbb : SqPack.T5.Geo22.S742fa4d467258a39.fees.valid (1/2048) (5/8192) r5babaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742fa4d467258a39.valid
theorem cents5babaababaabbabbbb : SqPack.T5.Geo22.S742fa4d467258a39.fees.pass 5 34 (select hg5babaababaabbabbbb hw) (select vg5babaababaabbabbbb vw) = true := by decide +kernel
theorem g5babaababaabbabbbb : At table 5 34 (1/2048) (5/8192) r5babaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbabbbb hg5babaababaabbabbbb vg5babaababaabbabbbb cents5babaababaabbabbbb
theorem g5babaababaabbabbb : At table 5 34 (1/2048) (5/8192) r5babaababaabbabbb := cutY (region := r5babaababaabbabbb) g5babaababaabbabbba g5babaababaabbabbbb
theorem g5babaababaabbabb : At table 5 34 (1/2048) (5/8192) r5babaababaabbabb := cutX (region := r5babaababaabbabb) g5babaababaabbabba g5babaababaabbabbb
theorem g5babaababaabbab : At table 5 34 (1/2048) (5/8192) r5babaababaabbab := cutY (region := r5babaababaabbab) g5babaababaabbaba g5babaababaabbabb
theorem g5babaababaabba : At table 5 34 (1/2048) (5/8192) r5babaababaabba := cutX (region := r5babaababaabba) g5babaababaabbaa g5babaababaabbab
noncomputable def r5babaababaabbb : Panel := {r5babaababaabb with yl := r5babaababaabb.yl.mid r5babaababaabb.yr}
noncomputable def hg5babaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababaabbb : SqPack.T5.Geo22.Sa85df0bd50afe7f3.fees.valid (1/2048) (5/8192) r5babaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85df0bd50afe7f3.valid
theorem cents5babaababaabbb : SqPack.T5.Geo22.Sa85df0bd50afe7f3.fees.pass 5 34 (select hg5babaababaabbb hw) (select vg5babaababaabbb vw) = true := by decide +kernel
theorem g5babaababaabbb : At table 5 34 (1/2048) (5/8192) r5babaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbb hg5babaababaabbb vg5babaababaabbb cents5babaababaabbb
theorem g5babaababaabb : At table 5 34 (1/2048) (5/8192) r5babaababaabb := cutY (region := r5babaababaabb) g5babaababaabba g5babaababaabbb
theorem g5babaababaab : At table 5 34 (1/2048) (5/8192) r5babaababaab := cutX (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 5 34 (1/2048) (5/8192) r5babaababaa := cutY (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Geo22.Sfb5604e7dcdc4328.fees.valid (1/2048) (5/8192) r5babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5604e7dcdc4328.valid
theorem cents5babaabababa : SqPack.T5.Geo22.Sfb5604e7dcdc4328.fees.pass 5 34 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 5 34 (1/2048) (5/8192) r5babaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with xr := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbaa : Panel := {r5babaabababba with yr := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def r5babaabababbaaa : Panel := {r5babaabababbaa with xr := r5babaabababbaa.xl.mid r5babaabababbaa.xr}
noncomputable def r5babaabababbaaaa : Panel := {r5babaabababbaaa with yr := r5babaabababbaaa.yl.mid r5babaabababbaaa.yr}
noncomputable def hg5babaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababbaaaa : SqPack.T5.Geo22.S87807262fb262393.fees.valid (1/2048) (5/8192) r5babaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87807262fb262393.valid
theorem cents5babaabababbaaaa : SqPack.T5.Geo22.S87807262fb262393.fees.pass 5 34 (select hg5babaabababbaaaa hw) (select vg5babaabababbaaaa vw) = true := by decide +kernel
theorem g5babaabababbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaaaa hg5babaabababbaaaa vg5babaabababbaaaa cents5babaabababbaaaa
noncomputable def r5babaabababbaaab : Panel := {r5babaabababbaaa with yl := r5babaabababbaaa.yl.mid r5babaabababbaaa.yr}
noncomputable def r5babaabababbaaaba : Panel := {r5babaabababbaaab with xr := r5babaabababbaaab.xl.mid r5babaabababbaaab.xr}
noncomputable def r5babaabababbaaabaa : Panel := {r5babaabababbaaaba with yr := r5babaabababbaaaba.yl.mid r5babaabababbaaaba.yr}
noncomputable def hg5babaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababbaaabaa : SqPack.T5.Geo22.S3961af5e12c6ebc3.fees.valid (1/2048) (5/8192) r5babaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3961af5e12c6ebc3.valid
theorem cents5babaabababbaaabaa : SqPack.T5.Geo22.S3961af5e12c6ebc3.fees.pass 5 34 (select hg5babaabababbaaabaa hw) (select vg5babaabababbaaabaa vw) = true := by decide +kernel
theorem g5babaabababbaaabaa : At table 5 34 (1/2048) (5/8192) r5babaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaaabaa hg5babaabababbaaabaa vg5babaabababbaaabaa cents5babaabababbaaabaa
noncomputable def r5babaabababbaaabab : Panel := {r5babaabababbaaaba with yl := r5babaabababbaaaba.yl.mid r5babaabababbaaaba.yr}
noncomputable def hg5babaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5babaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababbaaabab : SqPack.T5.Geo22.S967802e1cbd1bc81.fees.valid (1/2048) (5/8192) r5babaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967802e1cbd1bc81.valid
theorem cents5babaabababbaaabab : SqPack.T5.Geo22.S967802e1cbd1bc81.fees.pass 5 34 (select hg5babaabababbaaabab hw) (select vg5babaabababbaaabab vw) = true := by decide +kernel
theorem g5babaabababbaaabab : At table 5 34 (1/2048) (5/8192) r5babaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaaabab hg5babaabababbaaabab vg5babaabababbaaabab cents5babaabababbaaabab
theorem g5babaabababbaaaba : At table 5 34 (1/2048) (5/8192) r5babaabababbaaaba := cutY (region := r5babaabababbaaaba) g5babaabababbaaabaa g5babaabababbaaabab
noncomputable def r5babaabababbaaabb : Panel := {r5babaabababbaaab with xl := r5babaabababbaaab.xl.mid r5babaabababbaaab.xr}
noncomputable def hg5babaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0]]
noncomputable def vg5babaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaaabb : SqPack.T5.Geo22.Sfcd7de8d87d81054.fees.valid (1/2048) (5/8192) r5babaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd7de8d87d81054.valid
theorem cents5babaabababbaaabb : SqPack.T5.Geo22.Sfcd7de8d87d81054.fees.pass 5 34 (select hg5babaabababbaaabb hw) (select vg5babaabababbaaabb vw) = true := by decide +kernel
theorem g5babaabababbaaabb : At table 5 34 (1/2048) (5/8192) r5babaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaaabb hg5babaabababbaaabb vg5babaabababbaaabb cents5babaabababbaaabb
theorem g5babaabababbaaab : At table 5 34 (1/2048) (5/8192) r5babaabababbaaab := cutX (region := r5babaabababbaaab) g5babaabababbaaaba g5babaabababbaaabb
theorem g5babaabababbaaa : At table 5 34 (1/2048) (5/8192) r5babaabababbaaa := cutY (region := r5babaabababbaaa) g5babaabababbaaaa g5babaabababbaaab
noncomputable def r5babaabababbaab : Panel := {r5babaabababbaa with xl := r5babaabababbaa.xl.mid r5babaabababbaa.xr}
noncomputable def hg5babaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaab : SqPack.T5.Geo22.Sa7f84b4eadae6fe0.fees.valid (1/2048) (5/8192) r5babaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f84b4eadae6fe0.valid
theorem cents5babaabababbaab : SqPack.T5.Geo22.Sa7f84b4eadae6fe0.fees.pass 5 34 (select hg5babaabababbaab hw) (select vg5babaabababbaab vw) = true := by decide +kernel
theorem g5babaabababbaab : At table 5 34 (1/2048) (5/8192) r5babaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaab hg5babaabababbaab vg5babaabababbaab cents5babaabababbaab
theorem g5babaabababbaa : At table 5 34 (1/2048) (5/8192) r5babaabababbaa := cutX (region := r5babaabababbaa) g5babaabababbaaa g5babaabababbaab
noncomputable def r5babaabababbab : Panel := {r5babaabababba with yl := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababbab : SqPack.T5.Geo22.S4215ac7a77c013c4.fees.valid (1/2048) (5/8192) r5babaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4215ac7a77c013c4.valid
theorem cents5babaabababbab : SqPack.T5.Geo22.S4215ac7a77c013c4.fees.pass 5 34 (select hg5babaabababbab hw) (select vg5babaabababbab vw) = true := by decide +kernel
theorem g5babaabababbab : At table 5 34 (1/2048) (5/8192) r5babaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbab hg5babaabababbab vg5babaabababbab cents5babaabababbab
theorem g5babaabababba : At table 5 34 (1/2048) (5/8192) r5babaabababba := cutY (region := r5babaabababba) g5babaabababbaa g5babaabababbab
noncomputable def r5babaabababbb : Panel := {r5babaabababb with xl := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbba : Panel := {r5babaabababbb with yr := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababbba : SqPack.T5.Geo22.Sd045cc2281b841a9.fees.valid (1/2048) (5/8192) r5babaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd045cc2281b841a9.valid
theorem cents5babaabababbba : SqPack.T5.Geo22.Sd045cc2281b841a9.fees.pass 5 34 (select hg5babaabababbba hw) (select vg5babaabababbba vw) = true := by decide +kernel
theorem g5babaabababbba : At table 5 34 (1/2048) (5/8192) r5babaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbba hg5babaabababbba vg5babaabababbba cents5babaabababbba
noncomputable def r5babaabababbbb : Panel := {r5babaabababbb with yl := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def r5babaabababbbba : Panel := {r5babaabababbbb with xr := r5babaabababbbb.xl.mid r5babaabababbbb.xr}
noncomputable def hg5babaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababbbba : SqPack.T5.Geo22.Sda0a89ea7e2e5981.fees.valid (1/2048) (5/8192) r5babaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0a89ea7e2e5981.valid
theorem cents5babaabababbbba : SqPack.T5.Geo22.Sda0a89ea7e2e5981.fees.pass 5 34 (select hg5babaabababbbba hw) (select vg5babaabababbbba vw) = true := by decide +kernel
theorem g5babaabababbbba : At table 5 34 (1/2048) (5/8192) r5babaabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbba hg5babaabababbbba vg5babaabababbbba cents5babaabababbbba
noncomputable def r5babaabababbbbb : Panel := {r5babaabababbbb with xl := r5babaabababbbb.xl.mid r5babaabababbbb.xr}
noncomputable def r5babaabababbbbba : Panel := {r5babaabababbbbb with yr := r5babaabababbbbb.yl.mid r5babaabababbbbb.yr}
noncomputable def r5babaabababbbbbaa : Panel := {r5babaabababbbbba with xr := r5babaabababbbbba.xl.mid r5babaabababbbbba.xr}
noncomputable def hg5babaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbbbaa : SqPack.T5.Geo22.S56df46e4f186b501.fees.valid (1/2048) (5/8192) r5babaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56df46e4f186b501.valid
theorem cents5babaabababbbbbaa : SqPack.T5.Geo22.S56df46e4f186b501.fees.pass 5 34 (select hg5babaabababbbbbaa hw) (select vg5babaabababbbbbaa vw) = true := by decide +kernel
theorem g5babaabababbbbbaa : At table 5 34 (1/2048) (5/8192) r5babaabababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbbbaa hg5babaabababbbbbaa vg5babaabababbbbbaa cents5babaabababbbbbaa
noncomputable def r5babaabababbbbbab : Panel := {r5babaabababbbbba with xl := r5babaabababbbbba.xl.mid r5babaabababbbbba.xr}
noncomputable def r5babaabababbbbbaba : Panel := {r5babaabababbbbbab with yr := r5babaabababbbbbab.yl.mid r5babaabababbbbbab.yr}
noncomputable def hg5babaabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbbbaba : SqPack.T5.Geo22.Sff90853c91b130ce.fees.valid (1/2048) (5/8192) r5babaabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff90853c91b130ce.valid
theorem cents5babaabababbbbbaba : SqPack.T5.Geo22.Sff90853c91b130ce.fees.pass 5 34 (select hg5babaabababbbbbaba hw) (select vg5babaabababbbbbaba vw) = true := by decide +kernel
theorem g5babaabababbbbbaba : At table 5 34 (1/2048) (5/8192) r5babaabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbbbaba hg5babaabababbbbbaba vg5babaabababbbbbaba cents5babaabababbbbbaba
noncomputable def r5babaabababbbbbabb : Panel := {r5babaabababbbbbab with yl := r5babaabababbbbbab.yl.mid r5babaabababbbbbab.yr}
noncomputable def hg5babaabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababbbbbabb : SqPack.T5.Geo22.S8955a0c0a2c2d3e5.fees.valid (1/2048) (5/8192) r5babaabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8955a0c0a2c2d3e5.valid
theorem cents5babaabababbbbbabb : SqPack.T5.Geo22.S8955a0c0a2c2d3e5.fees.pass 5 34 (select hg5babaabababbbbbabb hw) (select vg5babaabababbbbbabb vw) = true := by decide +kernel
theorem g5babaabababbbbbabb : At table 5 34 (1/2048) (5/8192) r5babaabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbbbabb hg5babaabababbbbbabb vg5babaabababbbbbabb cents5babaabababbbbbabb
theorem g5babaabababbbbbab : At table 5 34 (1/2048) (5/8192) r5babaabababbbbbab := cutY (region := r5babaabababbbbbab) g5babaabababbbbbaba g5babaabababbbbbabb
theorem g5babaabababbbbba : At table 5 34 (1/2048) (5/8192) r5babaabababbbbba := cutX (region := r5babaabababbbbba) g5babaabababbbbbaa g5babaabababbbbbab
noncomputable def r5babaabababbbbbb : Panel := {r5babaabababbbbb with yl := r5babaabababbbbb.yl.mid r5babaabababbbbb.yr}
noncomputable def hg5babaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabababbbbbb : SqPack.T5.Geo22.S4287d7a4dae382e6.fees.valid (1/2048) (5/8192) r5babaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4287d7a4dae382e6.valid
theorem cents5babaabababbbbbb : SqPack.T5.Geo22.S4287d7a4dae382e6.fees.pass 5 34 (select hg5babaabababbbbbb hw) (select vg5babaabababbbbbb vw) = true := by decide +kernel
theorem g5babaabababbbbbb : At table 5 34 (1/2048) (5/8192) r5babaabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbbbb hg5babaabababbbbbb vg5babaabababbbbbb cents5babaabababbbbbb
theorem g5babaabababbbbb : At table 5 34 (1/2048) (5/8192) r5babaabababbbbb := cutY (region := r5babaabababbbbb) g5babaabababbbbba g5babaabababbbbbb
theorem g5babaabababbbb : At table 5 34 (1/2048) (5/8192) r5babaabababbbb := cutX (region := r5babaabababbbb) g5babaabababbbba g5babaabababbbbb
theorem g5babaabababbb : At table 5 34 (1/2048) (5/8192) r5babaabababbb := cutY (region := r5babaabababbb) g5babaabababbba g5babaabababbbb
theorem g5babaabababb : At table 5 34 (1/2048) (5/8192) r5babaabababb := cutX (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 5 34 (1/2048) (5/8192) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 5 34 (1/2048) (5/8192) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababba : Panel := {r5babaababb with xr := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with yr := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with xr := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def r5babaababbaaaa : Panel := {r5babaababbaaa with yr := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def hg5babaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababbaaaa : SqPack.T5.Geo22.S3df2116f40383baf.fees.valid (1/2048) (5/8192) r5babaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df2116f40383baf.valid
theorem cents5babaababbaaaa : SqPack.T5.Geo22.S3df2116f40383baf.fees.pass 5 34 (select hg5babaababbaaaa hw) (select vg5babaababbaaaa vw) = true := by decide +kernel
theorem g5babaababbaaaa : At table 5 34 (1/2048) (5/8192) r5babaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaaa hg5babaababbaaaa vg5babaababbaaaa cents5babaababbaaaa
noncomputable def r5babaababbaaab : Panel := {r5babaababbaaa with yl := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def r5babaababbaaaba : Panel := {r5babaababbaaab with xr := r5babaababbaaab.xl.mid r5babaababbaaab.xr}
noncomputable def r5babaababbaaabaa : Panel := {r5babaababbaaaba with yr := r5babaababbaaaba.yl.mid r5babaababbaaaba.yr}
noncomputable def hg5babaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabaa : SqPack.T5.Geo22.Sc8fbee2dda097aaa.fees.valid (1/2048) (5/8192) r5babaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8fbee2dda097aaa.valid
theorem cents5babaababbaaabaa : SqPack.T5.Geo22.Sc8fbee2dda097aaa.fees.pass 5 34 (select hg5babaababbaaabaa hw) (select vg5babaababbaaabaa vw) = true := by decide +kernel
theorem g5babaababbaaabaa : At table 5 34 (1/2048) (5/8192) r5babaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabaa hg5babaababbaaabaa vg5babaababbaaabaa cents5babaababbaaabaa
noncomputable def r5babaababbaaabab : Panel := {r5babaababbaaaba with yl := r5babaababbaaaba.yl.mid r5babaababbaaaba.yr}
noncomputable def hg5babaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabab : SqPack.T5.Geo22.S696286571c3559ca.fees.valid (1/2048) (5/8192) r5babaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696286571c3559ca.valid
theorem cents5babaababbaaabab : SqPack.T5.Geo22.S696286571c3559ca.fees.pass 5 34 (select hg5babaababbaaabab hw) (select vg5babaababbaaabab vw) = true := by decide +kernel
theorem g5babaababbaaabab : At table 5 34 (1/2048) (5/8192) r5babaababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabab hg5babaababbaaabab vg5babaababbaaabab cents5babaababbaaabab
theorem g5babaababbaaaba : At table 5 34 (1/2048) (5/8192) r5babaababbaaaba := cutY (region := r5babaababbaaaba) g5babaababbaaabaa g5babaababbaaabab
noncomputable def r5babaababbaaabb : Panel := {r5babaababbaaab with xl := r5babaababbaaab.xl.mid r5babaababbaaab.xr}
noncomputable def hg5babaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabb : SqPack.T5.Geo22.Sb9df80d270a9a169.fees.valid (1/2048) (5/8192) r5babaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9df80d270a9a169.valid
theorem cents5babaababbaaabb : SqPack.T5.Geo22.Sb9df80d270a9a169.fees.pass 5 34 (select hg5babaababbaaabb hw) (select vg5babaababbaaabb vw) = true := by decide +kernel
theorem g5babaababbaaabb : At table 5 34 (1/2048) (5/8192) r5babaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabb hg5babaababbaaabb vg5babaababbaaabb cents5babaababbaaabb
theorem g5babaababbaaab : At table 5 34 (1/2048) (5/8192) r5babaababbaaab := cutX (region := r5babaababbaaab) g5babaababbaaaba g5babaababbaaabb
theorem g5babaababbaaa : At table 5 34 (1/2048) (5/8192) r5babaababbaaa := cutY (region := r5babaababbaaa) g5babaababbaaaa g5babaababbaaab
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with xl := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def hg5babaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaab : SqPack.T5.Geo22.S3aaad7262c2dbbb7.fees.valid (1/2048) (5/8192) r5babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aaad7262c2dbbb7.valid
theorem cents5babaababbaab : SqPack.T5.Geo22.S3aaad7262c2dbbb7.fees.pass 5 34 (select hg5babaababbaab hw) (select vg5babaababbaab vw) = true := by decide +kernel
theorem g5babaababbaab : At table 5 34 (1/2048) (5/8192) r5babaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaab hg5babaababbaab vg5babaababbaab cents5babaababbaab
theorem g5babaababbaa : At table 5 34 (1/2048) (5/8192) r5babaababbaa := cutX (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with yl := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def hg5babaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababbab : SqPack.T5.Geo22.S28b24a38695a914d.fees.valid (1/2048) (5/8192) r5babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b24a38695a914d.valid
theorem cents5babaababbab : SqPack.T5.Geo22.S28b24a38695a914d.fees.pass 5 34 (select hg5babaababbab hw) (select vg5babaababbab vw) = true := by decide +kernel
theorem g5babaababbab : At table 5 34 (1/2048) (5/8192) r5babaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbab hg5babaababbab vg5babaababbab cents5babaababbab
theorem g5babaababba : At table 5 34 (1/2048) (5/8192) r5babaababba := cutY (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with xl := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbba : Panel := {r5babaababbb with yr := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def hg5babaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababbba : SqPack.T5.Geo22.S136f6fd1b2c51f02.fees.valid (1/2048) (5/8192) r5babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136f6fd1b2c51f02.valid
theorem cents5babaababbba : SqPack.T5.Geo22.S136f6fd1b2c51f02.fees.pass 5 34 (select hg5babaababbba hw) (select vg5babaababbba vw) = true := by decide +kernel
theorem g5babaababbba : At table 5 34 (1/2048) (5/8192) r5babaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbba hg5babaababbba vg5babaababbba cents5babaababbba
noncomputable def r5babaababbbb : Panel := {r5babaababbb with yl := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def r5babaababbbba : Panel := {r5babaababbbb with xr := r5babaababbbb.xl.mid r5babaababbbb.xr}
noncomputable def hg5babaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababbbba : SqPack.T5.Geo22.S42022aa6e2581e9b.fees.valid (1/2048) (5/8192) r5babaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42022aa6e2581e9b.valid
theorem cents5babaababbbba : SqPack.T5.Geo22.S42022aa6e2581e9b.fees.pass 5 34 (select hg5babaababbbba hw) (select vg5babaababbbba vw) = true := by decide +kernel
theorem g5babaababbbba : At table 5 34 (1/2048) (5/8192) r5babaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbba hg5babaababbbba vg5babaababbbba cents5babaababbbba
noncomputable def r5babaababbbbb : Panel := {r5babaababbbb with xl := r5babaababbbb.xl.mid r5babaababbbb.xr}
noncomputable def r5babaababbbbba : Panel := {r5babaababbbbb with yr := r5babaababbbbb.yl.mid r5babaababbbbb.yr}
noncomputable def r5babaababbbbbaa : Panel := {r5babaababbbbba with xr := r5babaababbbbba.xl.mid r5babaababbbbba.xr}
noncomputable def hg5babaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaa : SqPack.T5.Geo22.S6f3c25cdb017b2a6.fees.valid (1/2048) (5/8192) r5babaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3c25cdb017b2a6.valid
theorem cents5babaababbbbbaa : SqPack.T5.Geo22.S6f3c25cdb017b2a6.fees.pass 5 34 (select hg5babaababbbbbaa hw) (select vg5babaababbbbbaa vw) = true := by decide +kernel
theorem g5babaababbbbbaa : At table 5 34 (1/2048) (5/8192) r5babaababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaa hg5babaababbbbbaa vg5babaababbbbbaa cents5babaababbbbbaa
noncomputable def r5babaababbbbbab : Panel := {r5babaababbbbba with xl := r5babaababbbbba.xl.mid r5babaababbbbba.xr}
noncomputable def r5babaababbbbbaba : Panel := {r5babaababbbbbab with yr := r5babaababbbbbab.yl.mid r5babaababbbbbab.yr}
noncomputable def hg5babaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaba : SqPack.T5.Geo22.S527e4f15b62b35fe.fees.valid (1/2048) (5/8192) r5babaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527e4f15b62b35fe.valid
theorem cents5babaababbbbbaba : SqPack.T5.Geo22.S527e4f15b62b35fe.fees.pass 5 34 (select hg5babaababbbbbaba hw) (select vg5babaababbbbbaba vw) = true := by decide +kernel
theorem g5babaababbbbbaba : At table 5 34 (1/2048) (5/8192) r5babaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaba hg5babaababbbbbaba vg5babaababbbbbaba cents5babaababbbbbaba
noncomputable def r5babaababbbbbabb : Panel := {r5babaababbbbbab with yl := r5babaababbbbbab.yl.mid r5babaababbbbbab.yr}
noncomputable def hg5babaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbabb : SqPack.T5.Geo22.Sd04eddb6b9b43b3b.fees.valid (1/2048) (5/8192) r5babaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04eddb6b9b43b3b.valid
theorem cents5babaababbbbbabb : SqPack.T5.Geo22.Sd04eddb6b9b43b3b.fees.pass 5 34 (select hg5babaababbbbbabb hw) (select vg5babaababbbbbabb vw) = true := by decide +kernel
theorem g5babaababbbbbabb : At table 5 34 (1/2048) (5/8192) r5babaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbabb hg5babaababbbbbabb vg5babaababbbbbabb cents5babaababbbbbabb
theorem g5babaababbbbbab : At table 5 34 (1/2048) (5/8192) r5babaababbbbbab := cutY (region := r5babaababbbbbab) g5babaababbbbbaba g5babaababbbbbabb
theorem g5babaababbbbba : At table 5 34 (1/2048) (5/8192) r5babaababbbbba := cutX (region := r5babaababbbbba) g5babaababbbbbaa g5babaababbbbbab
noncomputable def r5babaababbbbbb : Panel := {r5babaababbbbb with yl := r5babaababbbbb.yl.mid r5babaababbbbb.yr}
noncomputable def hg5babaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbb : SqPack.T5.Geo22.Sedf65f399e05e1ed.fees.valid (1/2048) (5/8192) r5babaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf65f399e05e1ed.valid
theorem cents5babaababbbbbb : SqPack.T5.Geo22.Sedf65f399e05e1ed.fees.pass 5 34 (select hg5babaababbbbbb hw) (select vg5babaababbbbbb vw) = true := by decide +kernel
theorem g5babaababbbbbb : At table 5 34 (1/2048) (5/8192) r5babaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbb hg5babaababbbbbb vg5babaababbbbbb cents5babaababbbbbb
theorem g5babaababbbbb : At table 5 34 (1/2048) (5/8192) r5babaababbbbb := cutY (region := r5babaababbbbb) g5babaababbbbba g5babaababbbbbb
theorem g5babaababbbb : At table 5 34 (1/2048) (5/8192) r5babaababbbb := cutX (region := r5babaababbbb) g5babaababbbba g5babaababbbbb
theorem g5babaababbb : At table 5 34 (1/2048) (5/8192) r5babaababbb := cutY (region := r5babaababbb) g5babaababbba g5babaababbbb
theorem g5babaababb : At table 5 34 (1/2048) (5/8192) r5babaababb := cutX (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 5 34 (1/2048) (5/8192) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
#print axioms g5babaabab
end SqPack.T5.Cell22.Cut5N34B0
