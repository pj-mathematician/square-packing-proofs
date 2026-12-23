import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07336
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07431
import SqPack.T5.Geo22.P07516
import SqPack.T5.Geo22.P07535
import SqPack.T5.Geo22.P07812
import SqPack.T5.Geo22.P08327
import SqPack.T5.Geo22.P08375
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N75B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo22.S40864da2977ec687.fees.valid (1/128) (5/512) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40864da2977ec687.valid
theorem cents3aaaaa : SqPack.T5.Geo22.S40864da2977ec687.fees.pass 105 75 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 105 75 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaba : SqPack.T5.Geo22.S2fab3d8638598b9d.fees.valid (1/128) (5/512) r3aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fab3d8638598b9d.valid
theorem cents3aaaaba : SqPack.T5.Geo22.S2fab3d8638598b9d.fees.pass 105 75 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 105 75 (1/128) (5/512) r3aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with yr := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def hg3aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaa : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaa : SqPack.T5.Geo22.Sb6b3f61f652899a1.fees.valid (1/128) (5/512) r3aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b3f61f652899a1.valid
theorem cents3aaaabbaa : SqPack.T5.Geo22.Sb6b3f61f652899a1.fees.pass 105 75 (select hg3aaaabbaa hw) (select vg3aaaabbaa vw) = true := by decide +kernel
theorem g3aaaabbaa : At table 105 75 (1/128) (5/512) r3aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaa hg3aaaabbaa vg3aaaabbaa cents3aaaabbaa
noncomputable def r3aaaabbab : Panel := {r3aaaabba with yl := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def hg3aaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaabbab : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbab : SqPack.T5.Geo22.Sf8625ace0436864b.fees.valid (1/128) (5/512) r3aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8625ace0436864b.valid
theorem cents3aaaabbab : SqPack.T5.Geo22.Sf8625ace0436864b.fees.pass 105 75 (select hg3aaaabbab hw) (select vg3aaaabbab vw) = true := by decide +kernel
theorem g3aaaabbab : At table 105 75 (1/128) (5/512) r3aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbab hg3aaaabbab vg3aaaabbab cents3aaaabbab
theorem g3aaaabba : At table 105 75 (1/128) (5/512) r3aaaabba := cutY (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo22.Sf98f901ff53cd9a8.fees.valid (1/128) (5/512) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f901ff53cd9a8.valid
theorem cents3aaaabbb : SqPack.T5.Geo22.Sf98f901ff53cd9a8.fees.pass 105 75 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 105 75 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 105 75 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 105 75 (1/128) (5/512) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 105 75 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo22.S9fa56502990ffe44.fees.valid (1/128) (5/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa56502990ffe44.valid
theorem cents3aaab : SqPack.T5.Geo22.S9fa56502990ffe44.fees.pass 105 75 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 105 75 (1/128) (5/512) r3aaab := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 105 75 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 105 75 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[]]
noncomputable def vg3aabaaa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaa : SqPack.T5.Geo22.S2b5db1561020a389.fees.valid (5/512) (3/256) r3aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5db1561020a389.valid
theorem cents3aabaaa : SqPack.T5.Geo22.S2b5db1561020a389.fees.pass 105 75 (select hg3aabaaa hw) (select vg3aabaaa vw) = true := by decide +kernel
theorem g3aabaaa : At table 105 75 (5/512) (3/256) r3aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaa hg3aabaaa vg3aabaaa cents3aabaaa
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo22.Sf64c9c060bbd3d2a.fees.valid (5/512) (3/256) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64c9c060bbd3d2a.valid
theorem cents3aabaaba : SqPack.T5.Geo22.Sf64c9c060bbd3d2a.fees.pass 105 75 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 105 75 (5/512) (3/256) r3aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Geo22.Sb8bc000135f860f4.fees.valid (5/512) (3/256) r3aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8bc000135f860f4.valid
theorem cents3aabaabbaa : SqPack.T5.Geo22.Sb8bc000135f860f4.fees.pass 105 75 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 105 75 (5/512) (3/256) r3aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabaabbab : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbab : SqPack.T5.Geo22.S7914dda8fb73061f.fees.valid (5/512) (3/256) r3aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7914dda8fb73061f.valid
theorem cents3aabaabbab : SqPack.T5.Geo22.S7914dda8fb73061f.fees.pass 105 75 (select hg3aabaabbab hw) (select vg3aabaabbab vw) = true := by decide +kernel
theorem g3aabaabbab : At table 105 75 (5/512) (3/256) r3aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbab hg3aabaabbab vg3aabaabbab cents3aabaabbab
theorem g3aabaabba : At table 105 75 (5/512) (3/256) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbb : SqPack.T5.Geo22.S47f7af5a556a4491.fees.valid (5/512) (3/256) r3aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f7af5a556a4491.valid
theorem cents3aabaabbb : SqPack.T5.Geo22.S47f7af5a556a4491.fees.pass 105 75 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 105 75 (5/512) (3/256) r3aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 105 75 (5/512) (3/256) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 105 75 (5/512) (3/256) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 105 75 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabab : SqPack.T5.Geo22.S7d255c52a1656134.fees.valid (5/512) (3/256) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d255c52a1656134.valid
theorem cents3aabab : SqPack.T5.Geo22.S7d255c52a1656134.fees.pass 105 75 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 105 75 (5/512) (3/256) r3aabab := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 105 75 (5/512) (3/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 105 75 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Geo22.S0a522fd46b654c2d.fees.valid (3/256) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a522fd46b654c2d.valid
theorem cents3aabbaa : SqPack.T5.Geo22.S0a522fd46b654c2d.fees.pass 105 75 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 105 75 (3/256) (7/512) r3aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Geo22.S0e76af54e0dbcdd3.fees.valid (3/256) (7/512) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e76af54e0dbcdd3.valid
theorem cents3aabbaba : SqPack.T5.Geo22.S0e76af54e0dbcdd3.fees.pass 105 75 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 105 75 (3/256) (7/512) r3aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.valid (3/256) (7/512) r3aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c09fad534022f8.valid
theorem cents3aabbabbaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.pass 105 75 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 105 75 (3/256) (7/512) r3aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbabbab : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbab : SqPack.T5.Geo22.S6c79e280f8cdac55.fees.valid (3/256) (7/512) r3aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c79e280f8cdac55.valid
theorem cents3aabbabbab : SqPack.T5.Geo22.S6c79e280f8cdac55.fees.pass 105 75 (select hg3aabbabbab hw) (select vg3aabbabbab vw) = true := by decide +kernel
theorem g3aabbabbab : At table 105 75 (3/256) (7/512) r3aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbab hg3aabbabbab vg3aabbabbab cents3aabbabbab
theorem g3aabbabba : At table 105 75 (3/256) (7/512) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Geo22.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715dcb7517f08868.valid
theorem cents3aabbabbb : SqPack.T5.Geo22.S715dcb7517f08868.fees.pass 105 75 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 105 75 (3/256) (7/512) r3aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 105 75 (3/256) (7/512) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 105 75 (3/256) (7/512) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 105 75 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Geo22.Sda01c84b3fd6d0d3.fees.valid (3/256) (7/512) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda01c84b3fd6d0d3.valid
theorem cents3aabbb : SqPack.T5.Geo22.Sda01c84b3fd6d0d3.fees.pass 105 75 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 105 75 (3/256) (7/512) r3aabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 105 75 (3/256) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 105 75 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 105 75 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 105 75 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.pass 105 75 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 105 75 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo22.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Geo22.S1bbbaba01ed33e94.fees.pass 105 75 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 105 75 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Geo22.Se1aef5868f901f45.fees.valid (7/512) (1/64) r3ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1aef5868f901f45.valid
theorem cents3ababbaa : SqPack.T5.Geo22.Se1aef5868f901f45.fees.pass 105 75 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 105 75 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaba : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaba : SqPack.T5.Geo22.Sb6d8cf3217d2c286.fees.valid (7/512) (1/64) r3ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d8cf3217d2c286.valid
theorem cents3ababbaba : SqPack.T5.Geo22.Sb6d8cf3217d2c286.fees.pass 105 75 (select hg3ababbaba hw) (select vg3ababbaba vw) = true := by decide +kernel
theorem g3ababbaba : At table 105 75 (7/512) (1/64) r3ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaba hg3ababbaba vg3ababbaba cents3ababbaba
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo22.Sa229018b11734cf5.fees.valid (7/512) (1/64) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa229018b11734cf5.valid
theorem cents3ababbabb : SqPack.T5.Geo22.Sa229018b11734cf5.fees.pass 105 75 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 105 75 (7/512) (1/64) r3ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 105 75 (7/512) (1/64) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 105 75 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo22.S3f7701c3d1693ad8.fees.valid (7/512) (1/64) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7701c3d1693ad8.valid
theorem cents3ababbb : SqPack.T5.Geo22.S3f7701c3d1693ad8.fees.pass 105 75 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 105 75 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 105 75 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 105 75 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 105 75 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 105 75 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo22.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Geo22.S331d159bee39835d.fees.pass 105 75 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 105 75 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Geo22.S1a399a9262c360be.fees.valid (1/64) (9/512) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a399a9262c360be.valid
theorem cents3abbaba : SqPack.T5.Geo22.S1a399a9262c360be.fees.pass 105 75 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 105 75 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Geo22.S3004eb9408f907bc.fees.valid (1/64) (9/512) r3abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3004eb9408f907bc.valid
theorem cents3abbabbaa : SqPack.T5.Geo22.S3004eb9408f907bc.fees.pass 105 75 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 105 75 (1/64) (9/512) r3abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Geo22.S8ce6b4633d947034.fees.valid (1/64) (9/512) r3abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce6b4633d947034.valid
theorem cents3abbabbaba : SqPack.T5.Geo22.S8ce6b4633d947034.fees.pass 105 75 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 105 75 (1/64) (9/512) r3abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[]]
noncomputable def vg3abbabbabb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabb : SqPack.T5.Geo22.S6b260db067cbad20.fees.valid (1/64) (9/512) r3abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b260db067cbad20.valid
theorem cents3abbabbabb : SqPack.T5.Geo22.S6b260db067cbad20.fees.pass 105 75 (select hg3abbabbabb hw) (select vg3abbabbabb vw) = true := by decide +kernel
theorem g3abbabbabb : At table 105 75 (1/64) (9/512) r3abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabb hg3abbabbabb vg3abbabbabb cents3abbabbabb
theorem g3abbabbab : At table 105 75 (1/64) (9/512) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 105 75 (1/64) (9/512) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo22.Sc593fa49d376d98c.fees.valid (1/64) (9/512) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc593fa49d376d98c.valid
theorem cents3abbabbb : SqPack.T5.Geo22.Sc593fa49d376d98c.fees.pass 105 75 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 105 75 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 105 75 (1/64) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 105 75 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 105 75 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 22 105 75 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo22.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Geo22.Sb5be27cc56367e8a.fees.pass 105 75 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 105 75 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo22.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Geo22.S790a0aff907c5904.fees.pass 105 75 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 105 75 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaa : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaa : SqPack.T5.Geo22.S5561bff79bfe9678.fees.valid (9/512) (5/256) r3abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5561bff79bfe9678.valid
theorem cents3abbbbbaa : SqPack.T5.Geo22.S5561bff79bfe9678.fees.pass 105 75 (select hg3abbbbbaa hw) (select vg3abbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbaa : At table 105 75 (9/512) (5/256) r3abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaa hg3abbbbbaa vg3abbbbbaa cents3abbbbbaa
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with xr := r3abbbbbab.xl.mid r3abbbbbab.xr}
noncomputable def hg3abbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaba : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaba : SqPack.T5.Geo22.Sd91408373afb4269.fees.valid (9/512) (5/256) r3abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91408373afb4269.valid
theorem cents3abbbbbaba : SqPack.T5.Geo22.Sd91408373afb4269.fees.pass 105 75 (select hg3abbbbbaba hw) (select vg3abbbbbaba vw) = true := by decide +kernel
theorem g3abbbbbaba : At table 105 75 (9/512) (5/256) r3abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaba hg3abbbbbaba vg3abbbbbaba cents3abbbbbaba
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with xl := r3abbbbbab.xl.mid r3abbbbbab.xr}
noncomputable def hg3abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[]]
noncomputable def vg3abbbbbabb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabb : SqPack.T5.Geo22.S90f526e0bde8fc8c.fees.valid (9/512) (5/256) r3abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f526e0bde8fc8c.valid
theorem cents3abbbbbabb : SqPack.T5.Geo22.S90f526e0bde8fc8c.fees.pass 105 75 (select hg3abbbbbabb hw) (select vg3abbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbabb : At table 105 75 (9/512) (5/256) r3abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabb hg3abbbbbabb vg3abbbbbabb cents3abbbbbabb
theorem g3abbbbbab : At table 105 75 (9/512) (5/256) r3abbbbbab := cutX (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 105 75 (9/512) (5/256) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo22.S72f714fdf095c59a.fees.valid (9/512) (5/256) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f714fdf095c59a.valid
theorem cents3abbbbbb : SqPack.T5.Geo22.S72f714fdf095c59a.fees.pass 105 75 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 105 75 (9/512) (5/256) r3abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 105 75 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 105 75 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 105 75 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 22 105 75 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 22 105 75 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 22 105 75 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 105 75 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell22.Cut105N75B1
