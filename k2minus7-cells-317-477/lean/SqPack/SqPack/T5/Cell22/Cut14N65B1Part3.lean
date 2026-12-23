import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06687
import SqPack.T5.Geo22.P06791
import SqPack.T5.Geo22.P06792
import SqPack.T5.Geo22.P06793
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N65B1
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[6,0,0,0,0],[6,7],[5,1,0,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0],[4,1,0,0,0,1,0,2,0,0,0,0],[4,3,0,0,3,1,0,0,0],[5,5,1,1,0,1],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[12],[12,1,0],[6,7,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[]]
theorem geom3aaa : SqPack.T5.Geo22.Sef3d097926f4cf4f.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3d097926f4cf4f.valid
theorem cents3aaa : SqPack.T5.Geo22.Sef3d097926f4cf4f.fees.pass 14 65 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 14 65 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0,0,0],[6,7],[5,2,3,0,1,0],[3,4,3,0,2,1],[7,6,0,0,1,0,0,1],[6,2,0,0,0,0,0,0,0],[7,2,1,0,1,2,0,0],[4,2,0,2,0,2,0,0,0,0],[4,5,3,1,0,0,0],[5,5,1,1,0,1],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[],[12,1,0],[6,7,0,1,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[]]
theorem geom3aabaa : SqPack.T5.Geo22.Sf5a81fc5c7669257.fees.valid (1/128) (7/512) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a81fc5c7669257.valid
theorem cents3aabaa : SqPack.T5.Geo22.Sf5a81fc5c7669257.fees.pass 14 65 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 14 65 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,1],[3,3,5,0,0,0,1,0,0,1],[6,2,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,1,0,0,0],[4,2,0,0,1,0,2,0,0,0,0],[4,5,1,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Geo22.S7bf61803d805dc0d.fees.valid (1/128) (7/512) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf61803d805dc0d.valid
theorem cents3aababa : SqPack.T5.Geo22.S7bf61803d805dc0d.fees.pass 14 65 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 14 65 (1/128) (7/512) r3aababa := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def hg3aababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Geo22.S2ef361e2ebd86a41.fees.valid (1/128) (7/512) r3aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef361e2ebd86a41.valid
theorem cents3aababba : SqPack.T5.Geo22.S2ef361e2ebd86a41.fees.pass 14 65 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 14 65 (1/128) (7/512) r3aababba := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,0,1,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Geo22.Sbec48b399b68ef00.fees.valid (1/128) (7/512) r3aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec48b399b68ef00.valid
theorem cents3aababbba : SqPack.T5.Geo22.Sbec48b399b68ef00.fees.pass 14 65 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 14 65 (1/128) (7/512) r3aababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[4,5,1,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Geo22.Sb9015833801f5dc4.fees.valid (1/128) (7/512) r3aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9015833801f5dc4.valid
theorem cents3aababbbba : SqPack.T5.Geo22.Sb9015833801f5dc4.fees.pass 14 65 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 14 65 (1/128) (7/512) r3aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[4,1,1,1,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Geo22.S1e41bd7f0c91857e.fees.valid (1/128) (7/512) r3aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e41bd7f0c91857e.valid
theorem cents3aababbbbb : SqPack.T5.Geo22.S1e41bd7f0c91857e.fees.pass 14 65 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 14 65 (1/128) (7/512) r3aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 14 65 (1/128) (7/512) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 14 65 (1/128) (7/512) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 14 65 (1/128) (7/512) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 14 65 (1/128) (7/512) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 14 65 (1/128) (7/512) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[0,0,0,0,7],[3,0,0,0,3,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo22.S58180f1651f9e108.fees.valid (1/128) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58180f1651f9e108.valid
theorem cents3aabba : SqPack.T5.Geo22.S58180f1651f9e108.fees.pass 14 65 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 14 65 (1/128) (7/512) r3aabba := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[1,0],[4,1,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,1,1,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Geo22.S7918fbc869aa222b.fees.valid (1/128) (7/512) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7918fbc869aa222b.valid
theorem cents3aabbb : SqPack.T5.Geo22.S7918fbc869aa222b.fees.pass 14 65 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 14 65 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 14 65 (1/128) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 14 65 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 14 65 (1/128) (7/512) r3aa := cutX (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 14 65 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,1,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79e55ba7d018059.valid
theorem cents3abaa : SqPack.T5.Geo22.Sd79e55ba7d018059.fees.pass 14 65 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 14 65 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[4,1,6,0],[5,1,0,2,0,0,1,0],[3,1,0,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,1,1,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[17],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo22.S489c56d17aab1357.fees.valid (7/512) (5/256) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489c56d17aab1357.valid
theorem cents3ababa : SqPack.T5.Geo22.S489c56d17aab1357.fees.pass 14 65 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 14 65 (7/512) (5/256) r3ababa := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababb : List (List ℕ) := [[1,0,4,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,1,0,0,0,3,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[17],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababb : SqPack.T5.Geo22.Sfaa1dd9baa9be66f.fees.valid (7/512) (5/256) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa1dd9baa9be66f.valid
theorem cents3ababb : SqPack.T5.Geo22.Sfaa1dd9baa9be66f.fees.pass 14 65 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 14 65 (7/512) (5/256) r3ababb := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 14 65 (7/512) (5/256) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 14 65 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[0,0,0,0],[3,0,0,0,3,0,1,0],[5,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.pass 14 65 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 14 65 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 14 65 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 14 65 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 14 65 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[4,1,6,0],[5,1,0,2,0,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[17],[12],[6,0,4,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb708737cc63a58.valid
theorem cents3baaa : SqPack.T5.Geo22.S1fb708737cc63a58.fees.pass 14 65 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 14 65 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0],[5,0,0,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.pass 14 65 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 14 65 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 14 65 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0],[4,1,6,0],[5,1,0,2,0,0,1,0],[3,1,0,0,0,3,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,1,1,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[17,0],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 14 65 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 14 65 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 14 65 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 14 65 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,6,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 14 65 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 14 65 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0],[4,3,0,0,1,1,1,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 14 65 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 14 65 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 14 65 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 14 65 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 14 65 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 14 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut14N65B1
