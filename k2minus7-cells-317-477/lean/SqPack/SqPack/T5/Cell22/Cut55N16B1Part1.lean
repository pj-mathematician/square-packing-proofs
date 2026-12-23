import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P07199
import SqPack.T5.Geo22.P07210
import SqPack.T5.Geo22.P07467
import SqPack.T5.Geo22.P07494
import SqPack.T5.Geo22.P07502
import SqPack.T5.Geo22.P07671
import SqPack.T5.Geo22.P07804
import SqPack.T5.Geo22.P07805
import SqPack.T5.Geo22.P07806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N16B1
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,1,0,0,3,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo22.S408e99940fb3c730.fees.valid (1/128) (7/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408e99940fb3c730.valid
theorem cents1aaaaa : SqPack.T5.Geo22.S408e99940fb3c730.fees.pass 55 16 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 55 16 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Geo22.S59d2188397cef1ef.fees.valid (1/128) (7/512) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d2188397cef1ef.valid
theorem cents1aaaab : SqPack.T5.Geo22.S59d2188397cef1ef.fees.pass 55 16 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 55 16 (1/128) (7/512) r1aaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 55 16 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aaab : SqPack.T5.Geo22.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3d70f6fc6f3215.valid
theorem cents1aaab : SqPack.T5.Geo22.S9a3d70f6fc6f3215.fees.pass 55 16 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 55 16 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 55 16 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,1,0,0,3,2,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo22.S7a20325046aaf7c3.fees.valid (1/128) (7/512) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a20325046aaf7c3.valid
theorem cents1aabaa : SqPack.T5.Geo22.S7a20325046aaf7c3.fees.pass 55 16 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 55 16 (1/128) (7/512) r1aabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,2,0,0,3,0,1,0],[9,1,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo22.Sd7430b9c3cedf8ec.fees.valid (1/128) (7/512) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7430b9c3cedf8ec.valid
theorem cents1aababa : SqPack.T5.Geo22.Sd7430b9c3cedf8ec.fees.pass 55 16 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 55 16 (1/128) (7/512) r1aababa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[1,0,0,0,2,3,2,0],[9,2],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Geo22.Sbb793416f5394ac3.fees.valid (1/128) (7/512) r1aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb793416f5394ac3.valid
theorem cents1aababba : SqPack.T5.Geo22.Sbb793416f5394ac3.fees.pass 55 16 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 55 16 (1/128) (7/512) r1aababba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[2,11,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Geo22.S58f5bcf75db364be.fees.valid (1/128) (7/512) r1aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f5bcf75db364be.valid
theorem cents1aababbb : SqPack.T5.Geo22.S58f5bcf75db364be.fees.pass 55 16 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 55 16 (1/128) (7/512) r1aababbb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 55 16 (1/128) (7/512) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 55 16 (1/128) (7/512) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 55 16 (1/128) (7/512) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo22.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9520d3613bf1cb1.valid
theorem cents1aabb : SqPack.T5.Geo22.Se9520d3613bf1cb1.fees.pass 55 16 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 55 16 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 55 16 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 55 16 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 55 16 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,1,0,0,3,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo22.Sc14c8af00ca1c75c.fees.valid (7/512) (5/256) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14c8af00ca1c75c.valid
theorem cents1abaaa : SqPack.T5.Geo22.Sc14c8af00ca1c75c.fees.pass 55 16 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 55 16 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,1,0,0,3,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Geo22.Se0b678d565fe6868.fees.valid (7/512) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b678d565fe6868.valid
theorem cents1abaab : SqPack.T5.Geo22.Se0b678d565fe6868.fees.pass 55 16 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 55 16 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 55 16 (7/512) (5/256) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abab : SqPack.T5.Geo22.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Geo22.S518ae2ae3c46b334.fees.pass 55 16 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 55 16 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 55 16 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,0,1,0,0,3,2,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo22.S446c168f9153206f.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446c168f9153206f.valid
theorem cents1abbaa : SqPack.T5.Geo22.S446c168f9153206f.fees.pass 55 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 55 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,2,0,0,3,0,1,0],[9,1,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo22.Sf2e8060279242ced.fees.valid (7/512) (5/256) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e8060279242ced.valid
theorem cents1abbaba : SqPack.T5.Geo22.Sf2e8060279242ced.fees.pass 55 16 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 55 16 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,0,3,3,2,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Geo22.Sa49dfc31958c9d7e.fees.valid (7/512) (5/256) r1abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49dfc31958c9d7e.valid
theorem cents1abbabba : SqPack.T5.Geo22.Sa49dfc31958c9d7e.fees.pass 55 16 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 55 16 (7/512) (5/256) r1abbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,11],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo22.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5406d7d358d627b0.valid
theorem cents1abbabbb : SqPack.T5.Geo22.S5406d7d358d627b0.fees.pass 55 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 55 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 55 16 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 55 16 (7/512) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 55 16 (7/512) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.pass 55 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 55 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 55 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 55 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 55 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 55 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with yr := r1baa.yl.mid r1baa.yr}
noncomputable def hg1baaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo22.S1a03b7350df6e84b.fees.valid (5/256) (1/32) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a03b7350df6e84b.valid
theorem cents1baaa : SqPack.T5.Geo22.S1a03b7350df6e84b.fees.pass 55 16 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 55 16 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with yl := r1baa.yl.mid r1baa.yr}
noncomputable def hg1baab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,1,0,0,3,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.S81a3c18998f0fb06.fees.valid (5/256) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a3c18998f0fb06.valid
theorem cents1baab : SqPack.T5.Geo22.S81a3c18998f0fb06.fees.pass 55 16 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 55 16 (5/256) (1/32) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 55 16 (5/256) (1/32) r1baa := cutY (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.pass 55 16 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 55 16 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 55 16 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,1,0,0,3,2,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S5ce3e113ed27a0fa.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce3e113ed27a0fa.valid
theorem cents1bbaa : SqPack.T5.Geo22.S5ce3e113ed27a0fa.fees.pass 55 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 55 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,2,0,0,3,0,1],[9,1,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S4429c321c87fc028.fees.valid (5/256) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4429c321c87fc028.valid
theorem cents1bbaba : SqPack.T5.Geo22.S4429c321c87fc028.fees.pass 55 16 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 55 16 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,4,3,2,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.S654f57e685cf8fe2.fees.valid (5/256) (1/32) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654f57e685cf8fe2.valid
theorem cents1bbabba : SqPack.T5.Geo22.S654f57e685cf8fe2.fees.pass 55 16 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 55 16 (5/256) (1/32) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,11,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo22.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1deb01cd8c1644cb.valid
theorem cents1bbabbb : SqPack.T5.Geo22.S1deb01cd8c1644cb.fees.pass 55 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 55 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 55 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 55 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 55 16 (5/256) (1/32) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.pass 55 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 55 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 55 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 55 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 55 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 55 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut55N16B1
