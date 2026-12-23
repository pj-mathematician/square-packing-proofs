import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P06820
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06826
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07461
import SqPack.T5.Geo22.P07467
import SqPack.T5.Geo22.P07575
import SqPack.T5.Geo22.P08158
import SqPack.T5.Geo22.P08284
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N16B1
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Geo22.S789ca8c619a5062e.fees.valid (5/256) (1/32) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789ca8c619a5062e.valid
theorem cents1baaaa : SqPack.T5.Geo22.S789ca8c619a5062e.fees.pass 95 16 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 95 16 (5/256) (1/32) r1baaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with yr := r1baaab.yl.mid r1baaab.yr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Geo22.Sd364a3db1a3b776b.fees.valid (5/256) (1/32) r1baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd364a3db1a3b776b.valid
theorem cents1baaaba : SqPack.T5.Geo22.Sd364a3db1a3b776b.fees.pass 95 16 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 95 16 (5/256) (1/32) r1baaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Geo22.S36208f3bef7bbeb2.fees.valid (5/256) (1/32) r1baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36208f3bef7bbeb2.valid
theorem cents1baaabb : SqPack.T5.Geo22.S36208f3bef7bbeb2.fees.pass 95 16 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 95 16 (5/256) (1/32) r1baaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 95 16 (5/256) (1/32) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 95 16 (5/256) (1/32) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[6,8,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07107d02ba8b5ca6.valid
theorem cents1baab : SqPack.T5.Geo22.S07107d02ba8b5ca6.fees.pass 95 16 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 95 16 (5/256) (1/32) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 95 16 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.pass 95 16 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 95 16 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 95 16 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,1,0,0,3],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sf5d3fe8a2162ef92.fees.pass 95 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 95 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,2,0,3,2],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.S4ffe92c607ab4746.fees.valid (5/256) (1/32) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffe92c607ab4746.valid
theorem cents1bbabaa : SqPack.T5.Geo22.S4ffe92c607ab4746.fees.pass 95 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 95 16 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[1,0,1,0,0,3,2],[7,0,1,0,0],[9,1,1,0,0],[3,3,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[10,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo22.S1362db900e4a6e6c.fees.valid (5/256) (1/32) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1362db900e4a6e6c.valid
theorem cents1bbababa : SqPack.T5.Geo22.S1362db900e4a6e6c.fees.pass 95 16 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 95 16 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[1,0,7,2],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.Sb636078bf77e0de6.fees.valid (5/256) (1/32) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb636078bf77e0de6.valid
theorem cents1bbababba : SqPack.T5.Geo22.Sb636078bf77e0de6.fees.pass 95 16 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 95 16 (5/256) (1/32) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[1,0,10],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo22.Sdd901b7524438061.fees.valid (5/256) (1/32) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd901b7524438061.valid
theorem cents1bbababbb : SqPack.T5.Geo22.Sdd901b7524438061.fees.pass 95 16 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 95 16 (5/256) (1/32) r1bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 95 16 (5/256) (1/32) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 95 16 (5/256) (1/32) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 95 16 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[1,0,2,0,3,2],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Geo22.S64d307025e6c8114.fees.valid (5/256) (1/32) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d307025e6c8114.valid
theorem cents1bbabbaa : SqPack.T5.Geo22.S64d307025e6c8114.fees.pass 95 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 95 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[1,0,2,4,2],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo22.S3e2f7d50763b6775.fees.valid (5/256) (1/32) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2f7d50763b6775.valid
theorem cents1bbabbaba : SqPack.T5.Geo22.S3e2f7d50763b6775.fees.pass 95 16 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 95 16 (5/256) (1/32) r1bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[1,0,10],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Geo22.S023a1b042c75cbb3.fees.valid (5/256) (1/32) r1bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023a1b042c75cbb3.valid
theorem cents1bbabbabb : SqPack.T5.Geo22.S023a1b042c75cbb3.fees.pass 95 16 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 95 16 (5/256) (1/32) r1bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 95 16 (5/256) (1/32) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 95 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,10],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo22.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1deb01cd8c1644cb.valid
theorem cents1bbabbb : SqPack.T5.Geo22.S1deb01cd8c1644cb.fees.pass 95 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 95 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 95 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 95 16 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 95 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[15,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg1bbba : List (List ℕ) := [[1,0,10],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Geo22.Sc7ac72c1af7d35a3.fees.pass 95 16 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 95 16 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1],[7,0,1,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.S469b49b49b9dd9ca.fees.valid (5/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469b49b49b9dd9ca.valid
theorem cents1bbbba : SqPack.T5.Geo22.S469b49b49b9dd9ca.fees.pass 95 16 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 95 16 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[13,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[1,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S2709b53f16703533.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2709b53f16703533.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S2709b53f16703533.fees.pass 95 16 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 95 16 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 95 16 (5/256) (1/32) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 95 16 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 95 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 95 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 95 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
#print axioms f1b
end SqPack.T5.Cell22.Cut95N16B1
