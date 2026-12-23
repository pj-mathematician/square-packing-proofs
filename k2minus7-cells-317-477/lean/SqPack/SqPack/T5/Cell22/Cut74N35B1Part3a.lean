import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06838
import SqPack.T5.Geo22.P06850
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06901
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P07090
import SqPack.T5.Geo22.P07128
import SqPack.T5.Geo22.P07516
import SqPack.T5.Geo22.P07518
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07811
import SqPack.T5.Geo22.P07812
import SqPack.T5.Geo22.P07856
import SqPack.T5.Geo22.P07871
import SqPack.T5.Geo22.P07874
import SqPack.T5.Geo22.P07941
import SqPack.T5.Geo22.P07949
import SqPack.T5.Geo22.P07950
import SqPack.T5.Geo22.P07951
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N35B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,1,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo22.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Geo22.S092a6489bd84dc23.fees.pass 74 35 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 74 35 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S2fab3d8638598b9d.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fab3d8638598b9d.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S2fab3d8638598b9d.fees.pass 74 35 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 74 35 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Geo22.S8d7f10e0b174a75e.fees.valid (1/128) (5/512) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7f10e0b174a75e.valid
theorem cents3aaabab : SqPack.T5.Geo22.S8d7f10e0b174a75e.fees.pass 74 35 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 74 35 (1/128) (5/512) r3aaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 74 35 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,1,0,1,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aaabba : SqPack.T5.Geo22.S5c5a1ba12a5d41a7.fees.valid (1/128) (5/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5a1ba12a5d41a7.valid
theorem cents3aaabba : SqPack.T5.Geo22.S5c5a1ba12a5d41a7.fees.pass 74 35 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 74 35 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Geo22.S7bbba5ab83d1872f.fees.valid (1/128) (5/512) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbba5ab83d1872f.valid
theorem cents3aaabbb : SqPack.T5.Geo22.S7bbba5ab83d1872f.fees.pass 74 35 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 74 35 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 74 35 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 74 35 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 74 35 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 74 35 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo22.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Geo22.S7529fd99aa1c892f.fees.pass 74 35 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 74 35 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo22.Sf64c9c060bbd3d2a.fees.valid (5/512) (3/256) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64c9c060bbd3d2a.valid
theorem cents3aababaa : SqPack.T5.Geo22.Sf64c9c060bbd3d2a.fees.pass 74 35 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 74 35 (5/512) (3/256) r3aababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def hg3aababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[0,0,2,2,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo22.S0f4149fc5dfa80fd.fees.valid (5/512) (3/256) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4149fc5dfa80fd.valid
theorem cents3aababab : SqPack.T5.Geo22.S0f4149fc5dfa80fd.fees.pass 74 35 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 74 35 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 74 35 (5/512) (3/256) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def hg3aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Geo22.S16dad440677895ff.fees.valid (5/512) (3/256) r3aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16dad440677895ff.valid
theorem cents3aababba : SqPack.T5.Geo22.S16dad440677895ff.fees.pass 74 35 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 74 35 (5/512) (3/256) r3aababba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def hg3aababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo22.S38944debadc38a34.fees.valid (5/512) (3/256) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38944debadc38a34.valid
theorem cents3aababbb : SqPack.T5.Geo22.S38944debadc38a34.fees.pass 74 35 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 74 35 (5/512) (3/256) r3aababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 74 35 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 74 35 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 74 35 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 74 35 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo22.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Geo22.See5baf96c85e70f1.fees.pass 74 35 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 74 35 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with xr := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Geo22.S0e76af54e0dbcdd3.fees.valid (3/256) (7/512) r3aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e76af54e0dbcdd3.valid
theorem cents3aabbbaa : SqPack.T5.Geo22.S0e76af54e0dbcdd3.fees.pass 74 35 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 74 35 (3/256) (7/512) r3aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with xl := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo22.Sad9680c6d223f2d4.fees.valid (3/256) (7/512) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9680c6d223f2d4.valid
theorem cents3aabbbab : SqPack.T5.Geo22.Sad9680c6d223f2d4.fees.pass 74 35 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 74 35 (3/256) (7/512) r3aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 74 35 (3/256) (7/512) r3aabbba := cutX (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Geo22.S4babe40a98c2cc9d.fees.valid (3/256) (7/512) r3aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4babe40a98c2cc9d.valid
theorem cents3aabbbba : SqPack.T5.Geo22.S4babe40a98c2cc9d.fees.pass 74 35 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 74 35 (3/256) (7/512) r3aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo22.S160382d7d0e1add3.fees.valid (3/256) (7/512) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160382d7d0e1add3.valid
theorem cents3aabbbbb : SqPack.T5.Geo22.S160382d7d0e1add3.fees.pass 74 35 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 74 35 (3/256) (7/512) r3aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 74 35 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 74 35 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 74 35 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 74 35 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 74 35 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 74 35 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.pass 74 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 74 35 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Geo22.S84101c76bd8b2c04.fees.valid (7/512) (1/64) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84101c76bd8b2c04.valid
theorem cents3ababaaa : SqPack.T5.Geo22.S84101c76bd8b2c04.fees.pass 74 35 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 74 35 (7/512) (1/64) r3ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[7,2,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[0,0,2,1,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3ababaab : SqPack.T5.Geo22.S6dbf907a75ee2d34.fees.valid (7/512) (1/64) r3ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbf907a75ee2d34.valid
theorem cents3ababaab : SqPack.T5.Geo22.S6dbf907a75ee2d34.fees.pass 74 35 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 74 35 (7/512) (1/64) r3ababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 74 35 (7/512) (1/64) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def hg3ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3ababab : SqPack.T5.Geo22.S5bf208cc53f06a4c.fees.valid (7/512) (1/64) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf208cc53f06a4c.valid
theorem cents3ababab : SqPack.T5.Geo22.S5bf208cc53f06a4c.fees.pass 74 35 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 74 35 (7/512) (1/64) r3ababab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 74 35 (7/512) (1/64) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo22.Scf39bcfdb9fafcb6.fees.valid (7/512) (1/64) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf39bcfdb9fafcb6.valid
theorem cents3ababba : SqPack.T5.Geo22.Scf39bcfdb9fafcb6.fees.pass 74 35 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 74 35 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo22.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Geo22.S0a1437a6b3fccac6.fees.pass 74 35 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 74 35 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 74 35 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 74 35 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 74 35 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 74 35 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo22.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Geo22.S331d159bee39835d.fees.pass 74 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 74 35 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with xr := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Geo22.Se83009f69d85d0b0.fees.valid (1/64) (9/512) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83009f69d85d0b0.valid
theorem cents3abbabaaa : SqPack.T5.Geo22.Se83009f69d85d0b0.fees.pass 74 35 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 74 35 (1/64) (9/512) r3abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3abbabaab : SqPack.T5.Geo22.Sc2b4572c250020ce.fees.valid (1/64) (9/512) r3abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b4572c250020ce.valid
theorem cents3abbabaab : SqPack.T5.Geo22.Sc2b4572c250020ce.fees.pass 74 35 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 74 35 (1/64) (9/512) r3abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 74 35 (1/64) (9/512) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with xl := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def hg3abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[]]
theorem geom3abbabab : SqPack.T5.Geo22.S08f6739c9d7cdd69.fees.valid (1/64) (9/512) r3abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f6739c9d7cdd69.valid
theorem cents3abbabab : SqPack.T5.Geo22.S08f6739c9d7cdd69.fees.pass 74 35 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 74 35 (1/64) (9/512) r3abbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 74 35 (1/64) (9/512) r3abbaba := cutX (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Geo22.S8b177616269a0a4c.fees.valid (1/64) (9/512) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b177616269a0a4c.valid
theorem cents3abbabba : SqPack.T5.Geo22.S8b177616269a0a4c.fees.pass 74 35 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 74 35 (1/64) (9/512) r3abbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo22.S700cf502e962fb07.fees.valid (1/64) (9/512) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700cf502e962fb07.valid
theorem cents3abbabbb : SqPack.T5.Geo22.S700cf502e962fb07.fees.pass 74 35 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 74 35 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 74 35 (1/64) (9/512) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 74 35 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 74 35 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 22 74 35 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo22.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Geo22.Sb5be27cc56367e8a.fees.pass 74 35 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 74 35 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with yr := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Geo22.S4a6a108ba5cb4196.fees.valid (9/512) (5/256) r3abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a6a108ba5cb4196.valid
theorem cents3abbbbaaa : SqPack.T5.Geo22.S4a6a108ba5cb4196.fees.pass 74 35 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 74 35 (9/512) (5/256) r3abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with yl := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaab : List (List ℕ) := [[],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3abbbbaab : SqPack.T5.Geo22.Scb040976aca4773a.fees.valid (9/512) (5/256) r3abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb040976aca4773a.valid
theorem cents3abbbbaab : SqPack.T5.Geo22.Scb040976aca4773a.fees.pass 74 35 (select hg3abbbbaab hw) (select vg3abbbbaab vw) = true := by decide +kernel
theorem g3abbbbaab : At table 74 35 (9/512) (5/256) r3abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaab hg3abbbbaab vg3abbbbaab cents3abbbbaab
theorem g3abbbbaa : At table 74 35 (9/512) (5/256) r3abbbbaa := cutY (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def hg3abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Geo22.Seb4120a1229f49db.fees.valid (9/512) (5/256) r3abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4120a1229f49db.valid
theorem cents3abbbbab : SqPack.T5.Geo22.Seb4120a1229f49db.fees.pass 74 35 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 74 35 (9/512) (5/256) r3abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 74 35 (9/512) (5/256) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo22.Sf653e7109771b05b.fees.valid (9/512) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf653e7109771b05b.valid
theorem cents3abbbbba : SqPack.T5.Geo22.Sf653e7109771b05b.fees.pass 74 35 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 74 35 (9/512) (5/256) r3abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo22.Sf049040f5fb5c4ca.fees.valid (9/512) (5/256) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf049040f5fb5c4ca.valid
theorem cents3abbbbbb : SqPack.T5.Geo22.Sf049040f5fb5c4ca.fees.pass 74 35 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 74 35 (9/512) (5/256) r3abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 74 35 (9/512) (5/256) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 74 35 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 74 35 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 22 74 35 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 22 74 35 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 22 74 35 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 74 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell22.Cut74N35B1
