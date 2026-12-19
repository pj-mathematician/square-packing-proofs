import SqPack.T5.Geo12.P06175
import SqPack.T5.Geo12.P06177
import SqPack.T5.Geo12.P06178
import SqPack.T5.Geo12.P06179
import SqPack.T5.Geo12.P06180
import SqPack.T5.Geo12.P06181
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06910
import SqPack.T5.Geo12.P06911
import SqPack.T5.Geo12.P06912
import SqPack.T5.Geo12.P07576
import SqPack.T5.Geo12.P07577
import SqPack.T5.Geo12.P08012
import SqPack.T5.Geo12.P08162
import SqPack.T5.Geo12.P08163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame0
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def hg1aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaa : SqPack.T5.Geo12.S9a346d49e01d02b2.fees.valid (1/32768) (5/131072) r1aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a346d49e01d02b2.valid
theorem cents1aabaabbaa : SqPack.T5.Geo12.S9a346d49e01d02b2.fees.pass 55 5 (select hg1aabaabbaa hw) (select vg1aabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaa : At table 55 5 (1/32768) (5/131072) r1aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaa hg1aabaabbaa vg1aabaabbaa cents1aabaabbaa
noncomputable def r1aabaabbab : Panel := {r1aabaabba with xl := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with yr := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbabaaa : Panel := {r1aabaabbabaa with xr := r1aabaabbabaa.xl.mid r1aabaabbabaa.xr}
noncomputable def hg1aabaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aabaabbabaaa : SqPack.T5.Geo12.Sea4f76ba4fca5781.fees.valid (1/32768) (5/131072) r1aabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4f76ba4fca5781.valid
theorem cents1aabaabbabaaa : SqPack.T5.Geo12.Sea4f76ba4fca5781.fees.pass 55 5 (select hg1aabaabbabaaa hw) (select vg1aabaabbabaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaa hg1aabaabbabaaa vg1aabaabbabaaa cents1aabaabbabaaa
noncomputable def r1aabaabbabaab : Panel := {r1aabaabbabaa with xl := r1aabaabbabaa.xl.mid r1aabaabbabaa.xr}
noncomputable def r1aabaabbabaaba : Panel := {r1aabaabbabaab with yr := r1aabaabbabaab.yl.mid r1aabaabbabaab.yr}
noncomputable def hg1aabaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaba : SqPack.T5.Geo12.S323bb4f8570f7540.fees.valid (1/32768) (5/131072) r1aabaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323bb4f8570f7540.valid
theorem cents1aabaabbabaaba : SqPack.T5.Geo12.S323bb4f8570f7540.fees.pass 55 5 (select hg1aabaabbabaaba hw) (select vg1aabaabbabaaba vw) = true := by decide +kernel
theorem g1aabaabbabaaba : At table 55 5 (1/32768) (5/131072) r1aabaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaba hg1aabaabbabaaba vg1aabaabbabaaba cents1aabaabbabaaba
noncomputable def r1aabaabbabaabb : Panel := {r1aabaabbabaab with yl := r1aabaabbabaab.yl.mid r1aabaabbabaab.yr}
noncomputable def r1aabaabbabaabba : Panel := {r1aabaabbabaabb with xr := r1aabaabbabaabb.xl.mid r1aabaabbabaabb.xr}
noncomputable def r1aabaabbabaabbaa : Panel := {r1aabaabbabaabba with xr := r1aabaabbabaabba.xl.mid r1aabaabbabaabba.xr}
noncomputable def hg1aabaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabbaa : SqPack.T5.Geo12.S8eb735a4a96d6e83.fees.valid (1/32768) (5/131072) r1aabaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb735a4a96d6e83.valid
theorem cents1aabaabbabaabbaa : SqPack.T5.Geo12.S8eb735a4a96d6e83.fees.pass 55 5 (select hg1aabaabbabaabbaa hw) (select vg1aabaabbabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabaabbaa : At table 55 5 (1/32768) (5/131072) r1aabaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabbaa hg1aabaabbabaabbaa vg1aabaabbabaabbaa cents1aabaabbabaabbaa
noncomputable def r1aabaabbabaabbab : Panel := {r1aabaabbabaabba with xl := r1aabaabbabaabba.xl.mid r1aabaabbabaabba.xr}
noncomputable def hg1aabaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabbab : SqPack.T5.Geo12.S8dcc3d4995ff6195.fees.valid (1/32768) (5/131072) r1aabaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcc3d4995ff6195.valid
theorem cents1aabaabbabaabbab : SqPack.T5.Geo12.S8dcc3d4995ff6195.fees.pass 55 5 (select hg1aabaabbabaabbab hw) (select vg1aabaabbabaabbab vw) = true := by decide +kernel
theorem g1aabaabbabaabbab : At table 55 5 (1/32768) (5/131072) r1aabaabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabbab hg1aabaabbabaabbab vg1aabaabbabaabbab cents1aabaabbabaabbab
theorem g1aabaabbabaabba : At table 55 5 (1/32768) (5/131072) r1aabaabbabaabba := cutX (region := r1aabaabbabaabba) g1aabaabbabaabbaa g1aabaabbabaabbab
noncomputable def r1aabaabbabaabbb : Panel := {r1aabaabbabaabb with xl := r1aabaabbabaabb.xl.mid r1aabaabbabaabb.xr}
noncomputable def hg1aabaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabbb : SqPack.T5.Geo12.S777c6f28a5d6a42f.fees.valid (1/32768) (5/131072) r1aabaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777c6f28a5d6a42f.valid
theorem cents1aabaabbabaabbb : SqPack.T5.Geo12.S777c6f28a5d6a42f.fees.pass 55 5 (select hg1aabaabbabaabbb hw) (select vg1aabaabbabaabbb vw) = true := by decide +kernel
theorem g1aabaabbabaabbb : At table 55 5 (1/32768) (5/131072) r1aabaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabbb hg1aabaabbabaabbb vg1aabaabbabaabbb cents1aabaabbabaabbb
theorem g1aabaabbabaabb : At table 55 5 (1/32768) (5/131072) r1aabaabbabaabb := cutX (region := r1aabaabbabaabb) g1aabaabbabaabba g1aabaabbabaabbb
theorem g1aabaabbabaab : At table 55 5 (1/32768) (5/131072) r1aabaabbabaab := cutY (region := r1aabaabbabaab) g1aabaabbabaaba g1aabaabbabaabb
theorem g1aabaabbabaa : At table 55 5 (1/32768) (5/131072) r1aabaabbabaa := cutX (region := r1aabaabbabaa) g1aabaabbabaaa g1aabaabbabaab
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with yl := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbababa : Panel := {r1aabaabbabab with yr := r1aabaabbabab.yl.mid r1aabaabbabab.yr}
noncomputable def r1aabaabbababaa : Panel := {r1aabaabbababa with xr := r1aabaabbababa.xl.mid r1aabaabbababa.xr}
noncomputable def r1aabaabbababaaa : Panel := {r1aabaabbababaa with yr := r1aabaabbababaa.yl.mid r1aabaabbababaa.yr}
noncomputable def hg1aabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababaaa : SqPack.T5.Geo12.S8d4177be1d59cc50.fees.valid (1/32768) (5/131072) r1aabaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4177be1d59cc50.valid
theorem cents1aabaabbababaaa : SqPack.T5.Geo12.S8d4177be1d59cc50.fees.pass 55 5 (select hg1aabaabbababaaa hw) (select vg1aabaabbababaaa vw) = true := by decide +kernel
theorem g1aabaabbababaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababaaa hg1aabaabbababaaa vg1aabaabbababaaa cents1aabaabbababaaa
noncomputable def r1aabaabbababaab : Panel := {r1aabaabbababaa with yl := r1aabaabbababaa.yl.mid r1aabaabbababaa.yr}
noncomputable def hg1aabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababaab : SqPack.T5.Geo12.S2ae86ba52cee9c52.fees.valid (1/32768) (5/131072) r1aabaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae86ba52cee9c52.valid
theorem cents1aabaabbababaab : SqPack.T5.Geo12.S2ae86ba52cee9c52.fees.pass 55 5 (select hg1aabaabbababaab hw) (select vg1aabaabbababaab vw) = true := by decide +kernel
theorem g1aabaabbababaab : At table 55 5 (1/32768) (5/131072) r1aabaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababaab hg1aabaabbababaab vg1aabaabbababaab cents1aabaabbababaab
theorem g1aabaabbababaa : At table 55 5 (1/32768) (5/131072) r1aabaabbababaa := cutY (region := r1aabaabbababaa) g1aabaabbababaaa g1aabaabbababaab
noncomputable def r1aabaabbababab : Panel := {r1aabaabbababa with xl := r1aabaabbababa.xl.mid r1aabaabbababa.xr}
noncomputable def hg1aabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababab : SqPack.T5.Geo12.Sbf61f1395289183f.fees.valid (1/32768) (5/131072) r1aabaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf61f1395289183f.valid
theorem cents1aabaabbababab : SqPack.T5.Geo12.Sbf61f1395289183f.fees.pass 55 5 (select hg1aabaabbababab hw) (select vg1aabaabbababab vw) = true := by decide +kernel
theorem g1aabaabbababab : At table 55 5 (1/32768) (5/131072) r1aabaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababab hg1aabaabbababab vg1aabaabbababab cents1aabaabbababab
theorem g1aabaabbababa : At table 55 5 (1/32768) (5/131072) r1aabaabbababa := cutX (region := r1aabaabbababa) g1aabaabbababaa g1aabaabbababab
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with yl := r1aabaabbabab.yl.mid r1aabaabbabab.yr}
noncomputable def hg1aabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababb : SqPack.T5.Geo12.Sfafc0d4a3147d1a2.fees.valid (1/32768) (5/131072) r1aabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafc0d4a3147d1a2.valid
theorem cents1aabaabbababb : SqPack.T5.Geo12.Sfafc0d4a3147d1a2.fees.pass 55 5 (select hg1aabaabbababb hw) (select vg1aabaabbababb vw) = true := by decide +kernel
theorem g1aabaabbababb : At table 55 5 (1/32768) (5/131072) r1aabaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababb hg1aabaabbababb vg1aabaabbababb cents1aabaabbababb
theorem g1aabaabbabab : At table 55 5 (1/32768) (5/131072) r1aabaabbabab := cutY (region := r1aabaabbabab) g1aabaabbababa g1aabaabbababb
theorem g1aabaabbaba : At table 55 5 (1/32768) (5/131072) r1aabaabbaba := cutY (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Geo12.S082604258b858b5b.fees.valid (1/32768) (5/131072) r1aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082604258b858b5b.valid
theorem cents1aabaabbabb : SqPack.T5.Geo12.S082604258b858b5b.fees.pass 55 5 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 55 5 (1/32768) (5/131072) r1aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 55 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 55 5 (1/32768) (5/131072) r1aabaabba := cutX (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with yr := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Geo12.Sde9d7fa77c851ce0.fees.valid (1/32768) (5/131072) r1aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9d7fa77c851ce0.valid
theorem cents1aabaabbbaaa : SqPack.T5.Geo12.Sde9d7fa77c851ce0.fees.pass 55 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def hg1aabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaba : SqPack.T5.Geo12.Sd25ad49d6dbf0b24.fees.valid (1/32768) (5/131072) r1aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25ad49d6dbf0b24.valid
theorem cents1aabaabbbaaba : SqPack.T5.Geo12.Sd25ad49d6dbf0b24.fees.pass 55 5 (select hg1aabaabbbaaba hw) (select vg1aabaabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaba : At table 55 5 (1/32768) (5/131072) r1aabaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaba hg1aabaabbbaaba vg1aabaabbbaaba cents1aabaabbbaaba
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with xr := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def hg1aabaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabba : SqPack.T5.Geo12.S46eb48575a881055.fees.valid (1/32768) (5/131072) r1aabaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46eb48575a881055.valid
theorem cents1aabaabbbaabba : SqPack.T5.Geo12.S46eb48575a881055.fees.pass 55 5 (select hg1aabaabbbaabba hw) (select vg1aabaabbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabba : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabba hg1aabaabbbaabba vg1aabaabbbaabba cents1aabaabbbaabba
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with xl := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def hg1aabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbba : List (List ℕ) := [[0,0,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbba : SqPack.T5.Geo12.Sd26f2ec6cc33957e.fees.valid (1/32768) (5/131072) r1aabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26f2ec6cc33957e.valid
theorem cents1aabaabbbaabbba : SqPack.T5.Geo12.Sd26f2ec6cc33957e.fees.pass 55 5 (select hg1aabaabbbaabbba hw) (select vg1aabaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbba : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbba hg1aabaabbbaabbba vg1aabaabbbaabbba cents1aabaabbbaabbba
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sa4b32f2c024f591e.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b32f2c024f591e.valid
theorem cents1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sa4b32f2c024f591e.fees.pass 55 5 (select hg1aabaabbbaabbbbaa hw) (select vg1aabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaa hg1aabaabbbaabbbbaa vg1aabaabbbaabbbbaa cents1aabaabbbaabbbbaa
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbab : List (List ℕ) := [[0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbab : SqPack.T5.Geo12.S5eb55630884a88b1.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb55630884a88b1.valid
theorem cents1aabaabbbaabbbbab : SqPack.T5.Geo12.S5eb55630884a88b1.fees.pass 55 5 (select hg1aabaabbbaabbbbab hw) (select vg1aabaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbab : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbab hg1aabaabbbaabbbbab vg1aabaabbbaabbbbab cents1aabaabbbaabbbbab
theorem g1aabaabbbaabbbba : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def hg1aabaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbb : SqPack.T5.Geo12.S24e6cff5ee45c7fa.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e6cff5ee45c7fa.valid
theorem cents1aabaabbbaabbbbb : SqPack.T5.Geo12.S24e6cff5ee45c7fa.fees.pass 55 5 (select hg1aabaabbbaabbbbb hw) (select vg1aabaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbb : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbb hg1aabaabbbaabbbbb vg1aabaabbbaabbbbb cents1aabaabbbaabbbbb
theorem g1aabaabbbaabbbb : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 55 5 (1/32768) (5/131072) r1aabaabbbaabb := cutX (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 55 5 (1/32768) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with yr := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with xr := r1aabaabbbabaa.xl.mid r1aabaabbbabaa.xr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def hg1aabaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaa : SqPack.T5.Geo12.S23a3759543322f09.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a3759543322f09.valid
theorem cents1aabaabbbabaaaaa : SqPack.T5.Geo12.S23a3759543322f09.fees.pass 55 5 (select hg1aabaabbbabaaaaa hw) (select vg1aabaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaa hg1aabaabbbabaaaaa vg1aabaabbbabaaaaa cents1aabaabbbabaaaaa
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaba : List (List ℕ) := [[0,0,5,0],[2,0,0,0],[2,1,1,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaba : SqPack.T5.Geo12.S2bf77c425076d552.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf77c425076d552.valid
theorem cents1aabaabbbabaaaaba : SqPack.T5.Geo12.S2bf77c425076d552.fees.pass 55 5 (select hg1aabaabbbabaaaaba hw) (select vg1aabaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaba hg1aabaabbbabaaaaba vg1aabaabbbabaaaaba cents1aabaabbbabaaaaba
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabb : SqPack.T5.Geo12.S7aceb64b82740aef.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aceb64b82740aef.valid
theorem cents1aabaabbbabaaaabb : SqPack.T5.Geo12.S7aceb64b82740aef.fees.pass 55 5 (select hg1aabaabbbabaaaabb hw) (select vg1aabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabb hg1aabaabbbabaaaabb vg1aabaabbbabaaaabb cents1aabaabbbabaaaabb
theorem g1aabaabbbabaaaab : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaba : Panel := {r1aabaabbbabaaab with xr := r1aabaabbbabaaab.xl.mid r1aabaabbbabaaab.xr}
noncomputable def r1aabaabbbabaaabaa : Panel := {r1aabaabbbabaaaba with xr := r1aabaabbbabaaaba.xl.mid r1aabaabbbabaaaba.xr}
noncomputable def r1aabaabbbabaaabaaa : Panel := {r1aabaabbbabaaabaa with yr := r1aabaabbbabaaabaa.yl.mid r1aabaabbbabaaabaa.yr}
noncomputable def hg1aabaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabaaa : List (List ℕ) := [[1,6],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabaaa : SqPack.T5.Geo12.S5b0ffc9e179e5182.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0ffc9e179e5182.valid
theorem cents1aabaabbbabaaabaaa : SqPack.T5.Geo12.S5b0ffc9e179e5182.fees.pass 55 5 (select hg1aabaabbbabaaabaaa hw) (select vg1aabaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaabaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabaaa hg1aabaabbbabaaabaaa vg1aabaabbbabaaabaaa cents1aabaabbbabaaabaaa
noncomputable def r1aabaabbbabaaabaab : Panel := {r1aabaabbbabaaabaa with yl := r1aabaabbbabaaabaa.yl.mid r1aabaabbbabaaabaa.yr}
noncomputable def hg1aabaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabaab : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabaab : SqPack.T5.Geo12.Se0dc83485b6c6f21.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dc83485b6c6f21.valid
theorem cents1aabaabbbabaaabaab : SqPack.T5.Geo12.Se0dc83485b6c6f21.fees.pass 55 5 (select hg1aabaabbbabaaabaab hw) (select vg1aabaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaabaab : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabaab hg1aabaabbbabaaabaab vg1aabaabbbabaaabaab cents1aabaabbbabaaabaab
theorem g1aabaabbbabaaabaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaabaa := cutY (region := r1aabaabbbabaaabaa) g1aabaabbbabaaabaaa g1aabaabbbabaaabaab
noncomputable def r1aabaabbbabaaabab : Panel := {r1aabaabbbabaaaba with xl := r1aabaabbbabaaaba.xl.mid r1aabaabbbabaaaba.xr}
noncomputable def hg1aabaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabab : SqPack.T5.Geo12.S8ee51868a0bf4a22.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee51868a0bf4a22.valid
theorem cents1aabaabbbabaaabab : SqPack.T5.Geo12.S8ee51868a0bf4a22.fees.pass 55 5 (select hg1aabaabbbabaaabab hw) (select vg1aabaabbbabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaabab : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabab hg1aabaabbbabaaabab vg1aabaabbbabaaabab cents1aabaabbbabaaabab
theorem g1aabaabbbabaaaba : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaaba := cutX (region := r1aabaabbbabaaaba) g1aabaabbbabaaabaa g1aabaabbbabaaabab
noncomputable def r1aabaabbbabaaabb : Panel := {r1aabaabbbabaaab with xl := r1aabaabbbabaaab.xl.mid r1aabaabbbabaaab.xr}
noncomputable def hg1aabaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabb : SqPack.T5.Geo12.S0ffcdc8db3cad36f.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffcdc8db3cad36f.valid
theorem cents1aabaabbbabaaabb : SqPack.T5.Geo12.S0ffcdc8db3cad36f.fees.pass 55 5 (select hg1aabaabbbabaaabb hw) (select vg1aabaabbbabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaabb : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabb hg1aabaabbbabaaabb vg1aabaabbbabaaabb cents1aabaabbbabaaabb
theorem g1aabaabbbabaaab : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaab := cutX (region := r1aabaabbbabaaab) g1aabaabbbabaaaba g1aabaabbbabaaabb
theorem g1aabaabbbabaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with xl := r1aabaabbbabaa.xl.mid r1aabaabbbabaa.xr}
noncomputable def hg1aabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaab : SqPack.T5.Geo12.S3680c755c2b9f74b.fees.valid (1/32768) (5/131072) r1aabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3680c755c2b9f74b.valid
theorem cents1aabaabbbabaab : SqPack.T5.Geo12.S3680c755c2b9f74b.fees.pass 55 5 (select hg1aabaabbbabaab hw) (select vg1aabaabbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaab : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaab hg1aabaabbbabaab vg1aabaabbbabaab cents1aabaabbbabaab
theorem g1aabaabbbabaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbabaa := cutX (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
noncomputable def r1aabaabbbabab : Panel := {r1aabaabbbaba with xl := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def hg1aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabab : SqPack.T5.Geo12.S055facf0a6ff4faa.fees.valid (1/32768) (5/131072) r1aabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055facf0a6ff4faa.valid
theorem cents1aabaabbbabab : SqPack.T5.Geo12.S055facf0a6ff4faa.fees.pass 55 5 (select hg1aabaabbbabab hw) (select vg1aabaabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabab : At table 55 5 (1/32768) (5/131072) r1aabaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabab hg1aabaabbbabab vg1aabaabbbabab cents1aabaabbbabab
theorem g1aabaabbbaba : At table 55 5 (1/32768) (5/131072) r1aabaabbbaba := cutX (region := r1aabaabbbaba) g1aabaabbbabaa g1aabaabbbabab
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with yl := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def hg1aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabb : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabb : SqPack.T5.Geo12.Sfeff429525645a16.fees.valid (1/32768) (5/131072) r1aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeff429525645a16.valid
theorem cents1aabaabbbabb : SqPack.T5.Geo12.Sfeff429525645a16.fees.pass 55 5 (select hg1aabaabbbabb hw) (select vg1aabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabb : At table 55 5 (1/32768) (5/131072) r1aabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabb hg1aabaabbbabb vg1aabaabbbabb cents1aabaabbbabb
theorem g1aabaabbbab : At table 55 5 (1/32768) (5/131072) r1aabaabbbab := cutY (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 55 5 (1/32768) (5/131072) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with yl := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with xr := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Geo12.S5f1edc29eb43e8ea.fees.valid (1/32768) (5/131072) r1aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1edc29eb43e8ea.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Geo12.S5f1edc29eb43e8ea.fees.pass 55 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with xr := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def hg1aabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaba : SqPack.T5.Geo12.Sd8db7a6af31e0963.fees.valid (1/32768) (5/131072) r1aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db7a6af31e0963.valid
theorem cents1aabaabbbbaaba : SqPack.T5.Geo12.Sd8db7a6af31e0963.fees.pass 55 5 (select hg1aabaabbbbaaba hw) (select vg1aabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaaba : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaba hg1aabaabbbbaaba vg1aabaabbbbaaba cents1aabaabbbbaaba
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with xl := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with yr := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def hg1aabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabba : SqPack.T5.Geo12.S50c4222acffd9d82.fees.valid (1/32768) (5/131072) r1aabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c4222acffd9d82.valid
theorem cents1aabaabbbbaabba : SqPack.T5.Geo12.S50c4222acffd9d82.fees.pass 55 5 (select hg1aabaabbbbaabba hw) (select vg1aabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabba : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabba hg1aabaabbbbaabba vg1aabaabbbbaabba cents1aabaabbbbaabba
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with yl := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbba : Panel := {r1aabaabbbbaabbb with yr := r1aabaabbbbaabbb.yl.mid r1aabaabbbbaabbb.yr}
noncomputable def hg1aabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbba : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbba : SqPack.T5.Geo12.Sd7b36fc10516a8a3.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b36fc10516a8a3.valid
theorem cents1aabaabbbbaabbba : SqPack.T5.Geo12.Sd7b36fc10516a8a3.fees.pass 55 5 (select hg1aabaabbbbaabbba hw) (select vg1aabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbba : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbba hg1aabaabbbbaabbba vg1aabaabbbbaabbba cents1aabaabbbbaabbba
noncomputable def r1aabaabbbbaabbbb : Panel := {r1aabaabbbbaabbb with yl := r1aabaabbbbaabbb.yl.mid r1aabaabbbbaabbb.yr}
noncomputable def r1aabaabbbbaabbbba : Panel := {r1aabaabbbbaabbbb with xr := r1aabaabbbbaabbbb.xl.mid r1aabaabbbbaabbbb.xr}
noncomputable def hg1aabaabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbba : List (List ℕ) := [[1,4,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbba : SqPack.T5.Geo12.Saf0eacfa175c9aae.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0eacfa175c9aae.valid
theorem cents1aabaabbbbaabbbba : SqPack.T5.Geo12.Saf0eacfa175c9aae.fees.pass 55 5 (select hg1aabaabbbbaabbbba hw) (select vg1aabaabbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbba : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbba hg1aabaabbbbaabbbba vg1aabaabbbbaabbbba cents1aabaabbbbaabbbba
noncomputable def r1aabaabbbbaabbbbb : Panel := {r1aabaabbbbaabbbb with xl := r1aabaabbbbaabbbb.xl.mid r1aabaabbbbaabbbb.xr}
noncomputable def hg1aabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbb : SqPack.T5.Geo12.Sbaeec53fcdc0bb21.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaeec53fcdc0bb21.valid
theorem cents1aabaabbbbaabbbbb : SqPack.T5.Geo12.Sbaeec53fcdc0bb21.fees.pass 55 5 (select hg1aabaabbbbaabbbbb hw) (select vg1aabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbb : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbb hg1aabaabbbbaabbbbb vg1aabaabbbbaabbbbb cents1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbbb : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaabbbb := cutX (region := r1aabaabbbbaabbbb) g1aabaabbbbaabbbba g1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbb : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaabbb := cutY (region := r1aabaabbbbaabbb) g1aabaabbbbaabbba g1aabaabbbbaabbbb
theorem g1aabaabbbbaabb : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaabb := cutY (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaab := cutX (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with xl := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with yr := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbabaaa : Panel := {r1aabaabbbbabaa with yr := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def hg1aabaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaa : SqPack.T5.Geo12.S63d78545c6bf3e85.fees.valid (1/32768) (5/131072) r1aabaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d78545c6bf3e85.valid
theorem cents1aabaabbbbabaaa : SqPack.T5.Geo12.S63d78545c6bf3e85.fees.pass 55 5 (select hg1aabaabbbbabaaa hw) (select vg1aabaabbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaa hg1aabaabbbbabaaa vg1aabaabbbbabaaa cents1aabaabbbbabaaa
noncomputable def r1aabaabbbbabaab : Panel := {r1aabaabbbbabaa with yl := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def r1aabaabbbbabaaba : Panel := {r1aabaabbbbabaab with xr := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def hg1aabaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaba : SqPack.T5.Geo12.Sd22ba874d43b1608.fees.valid (1/32768) (5/131072) r1aabaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22ba874d43b1608.valid
theorem cents1aabaabbbbabaaba : SqPack.T5.Geo12.Sd22ba874d43b1608.fees.pass 55 5 (select hg1aabaabbbbabaaba hw) (select vg1aabaabbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaba : At table 55 5 (1/32768) (5/131072) r1aabaabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaba hg1aabaabbbbabaaba vg1aabaabbbbabaaba cents1aabaabbbbabaaba
noncomputable def r1aabaabbbbabaabb : Panel := {r1aabaabbbbabaab with xl := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def hg1aabaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabb : SqPack.T5.Geo12.S083371cf9e13df47.fees.valid (1/32768) (5/131072) r1aabaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083371cf9e13df47.valid
theorem cents1aabaabbbbabaabb : SqPack.T5.Geo12.S083371cf9e13df47.fees.pass 55 5 (select hg1aabaabbbbabaabb hw) (select vg1aabaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabb : At table 55 5 (1/32768) (5/131072) r1aabaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabb hg1aabaabbbbabaabb vg1aabaabbbbabaabb cents1aabaabbbbabaabb
theorem g1aabaabbbbabaab : At table 55 5 (1/32768) (5/131072) r1aabaabbbbabaab := cutX (region := r1aabaabbbbabaab) g1aabaabbbbabaaba g1aabaabbbbabaabb
theorem g1aabaabbbbabaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbbabaa := cutY (region := r1aabaabbbbabaa) g1aabaabbbbabaaa g1aabaabbbbabaab
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with yl := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbababa : Panel := {r1aabaabbbbabab with xr := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def r1aabaabbbbababaa : Panel := {r1aabaabbbbababa with yr := r1aabaabbbbababa.yl.mid r1aabaabbbbababa.yr}
noncomputable def r1aabaabbbbababaaa : Panel := {r1aabaabbbbababaa with yr := r1aabaabbbbababaa.yl.mid r1aabaabbbbababaa.yr}
noncomputable def hg1aabaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababaaa : List (List ℕ) := [[1,6],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababaaa : SqPack.T5.Geo12.Sa19245e94fb5010f.fees.valid (1/32768) (5/131072) r1aabaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19245e94fb5010f.valid
theorem cents1aabaabbbbababaaa : SqPack.T5.Geo12.Sa19245e94fb5010f.fees.pass 55 5 (select hg1aabaabbbbababaaa hw) (select vg1aabaabbbbababaaa vw) = true := by decide +kernel
theorem g1aabaabbbbababaaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababaaa hg1aabaabbbbababaaa vg1aabaabbbbababaaa cents1aabaabbbbababaaa
noncomputable def r1aabaabbbbababaab : Panel := {r1aabaabbbbababaa with yl := r1aabaabbbbababaa.yl.mid r1aabaabbbbababaa.yr}
noncomputable def hg1aabaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababaab : SqPack.T5.Geo12.Sf8b0877ae3c8028d.fees.valid (1/32768) (5/131072) r1aabaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b0877ae3c8028d.valid
theorem cents1aabaabbbbababaab : SqPack.T5.Geo12.Sf8b0877ae3c8028d.fees.pass 55 5 (select hg1aabaabbbbababaab hw) (select vg1aabaabbbbababaab vw) = true := by decide +kernel
theorem g1aabaabbbbababaab : At table 55 5 (1/32768) (5/131072) r1aabaabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababaab hg1aabaabbbbababaab vg1aabaabbbbababaab cents1aabaabbbbababaab
theorem g1aabaabbbbababaa : At table 55 5 (1/32768) (5/131072) r1aabaabbbbababaa := cutY (region := r1aabaabbbbababaa) g1aabaabbbbababaaa g1aabaabbbbababaab
noncomputable def r1aabaabbbbababab : Panel := {r1aabaabbbbababa with yl := r1aabaabbbbababa.yl.mid r1aabaabbbbababa.yr}
noncomputable def hg1aabaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababab : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababab : SqPack.T5.Geo12.S138f1a2c3a4a730d.fees.valid (1/32768) (5/131072) r1aabaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138f1a2c3a4a730d.valid
theorem cents1aabaabbbbababab : SqPack.T5.Geo12.S138f1a2c3a4a730d.fees.pass 55 5 (select hg1aabaabbbbababab hw) (select vg1aabaabbbbababab vw) = true := by decide +kernel
theorem g1aabaabbbbababab : At table 55 5 (1/32768) (5/131072) r1aabaabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababab hg1aabaabbbbababab vg1aabaabbbbababab cents1aabaabbbbababab
theorem g1aabaabbbbababa : At table 55 5 (1/32768) (5/131072) r1aabaabbbbababa := cutY (region := r1aabaabbbbababa) g1aabaabbbbababaa g1aabaabbbbababab
noncomputable def r1aabaabbbbababb : Panel := {r1aabaabbbbabab with xl := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def hg1aabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababb : SqPack.T5.Geo12.S35002ac5eeda8917.fees.valid (1/32768) (5/131072) r1aabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35002ac5eeda8917.valid
theorem cents1aabaabbbbababb : SqPack.T5.Geo12.S35002ac5eeda8917.fees.pass 55 5 (select hg1aabaabbbbababb hw) (select vg1aabaabbbbababb vw) = true := by decide +kernel
theorem g1aabaabbbbababb : At table 55 5 (1/32768) (5/131072) r1aabaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababb hg1aabaabbbbababb vg1aabaabbbbababb cents1aabaabbbbababb
theorem g1aabaabbbbabab : At table 55 5 (1/32768) (5/131072) r1aabaabbbbabab := cutX (region := r1aabaabbbbabab) g1aabaabbbbababa g1aabaabbbbababb
theorem g1aabaabbbbaba : At table 55 5 (1/32768) (5/131072) r1aabaabbbbaba := cutY (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def hg1aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabb : SqPack.T5.Geo12.S7284969da4fb8e92.fees.valid (1/32768) (5/131072) r1aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7284969da4fb8e92.valid
theorem cents1aabaabbbbabb : SqPack.T5.Geo12.S7284969da4fb8e92.fees.pass 55 5 (select hg1aabaabbbbabb hw) (select vg1aabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabb : At table 55 5 (1/32768) (5/131072) r1aabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabb hg1aabaabbbbabb vg1aabaabbbbabb cents1aabaabbbbabb
theorem g1aabaabbbbab : At table 55 5 (1/32768) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 55 5 (1/32768) (5/131072) r1aabaabbbba := cutX (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with xl := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Geo12.S12e5099c488975b0.fees.valid (1/32768) (5/131072) r1aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e5099c488975b0.valid
theorem cents1aabaabbbbb : SqPack.T5.Geo12.S12e5099c488975b0.fees.pass 55 5 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 55 5 (1/32768) (5/131072) r1aabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 55 5 (1/32768) (5/131072) r1aabaabbbb := cutX (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 55 5 (1/32768) (5/131072) r1aabaabbb := cutY (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 55 5 (1/32768) (5/131072) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
#print axioms g1aabaabb
end SqPack.T5.Cell21.Alt55N5B0
