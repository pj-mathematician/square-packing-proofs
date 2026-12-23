import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06788
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06791
import SqPack.T5.Geo22.P06792
import SqPack.T5.Geo22.P06793
import SqPack.T5.Geo22.P06796
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N75B1
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,1,0,0],[6,7],[8,2,1,0,0,0],[3,3,3,0,0,4],[8,4,1,1],[7,1,0,1,0,0,0,0],[8,1,0,0,2,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[3,0,0,0,0,1,2,0,1,0,1,0],[],[],[15,0],[6,8,0],[12,0,0,1,0,0],[6,0,2,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,6],[]]
theorem geom3aaaa : SqPack.T5.Geo22.S95e18a5f7dd8aa01.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e18a5f7dd8aa01.valid
theorem cents3aaaa : SqPack.T5.Geo22.S95e18a5f7dd8aa01.fees.pass 14 75 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 14 75 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with xr := r3aaab.xl.mid r3aaab.xr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0,0,0],[6,6,0],[8,2,1,0,0,0],[3,3,3,0,0,1,0,0,0],[8,1,2,1,1,2],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,3,0,0,1,2,0,0,0,0],[4,6,3,0,0,1,0],[11,1,1,0,1],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[],[],[7,5,1,0],[6,7,0,0],[11,0,0,0,1,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
theorem geom3aaaba : SqPack.T5.Geo22.Sf5a81fc5c7669257.fees.valid (1/128) (7/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a81fc5c7669257.valid
theorem cents3aaaba : SqPack.T5.Geo22.Sf5a81fc5c7669257.fees.pass 14 75 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 14 75 (1/128) (7/512) r3aaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with xl := r3aaab.xl.mid r3aaab.xr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,1,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,2,1,2,1,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,1,0,0,0,0],[4,6,2,0,0,0,1,0],[5,0,0,3,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[14],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom3aaabba : SqPack.T5.Geo22.S7bf61803d805dc0d.fees.valid (1/128) (7/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf61803d805dc0d.valid
theorem cents3aaabba : SqPack.T5.Geo22.S7bf61803d805dc0d.fees.pass 14 75 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 14 75 (1/128) (7/512) r3aaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with xr := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,1,2,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Geo22.S2ef361e2ebd86a41.fees.valid (1/128) (7/512) r3aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef361e2ebd86a41.valid
theorem cents3aaabbba : SqPack.T5.Geo22.S2ef361e2ebd86a41.fees.pass 14 75 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 14 75 (1/128) (7/512) r3aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with xl := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with yr := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Geo22.Sbec48b399b68ef00.fees.valid (1/128) (7/512) r3aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec48b399b68ef00.valid
theorem cents3aaabbbba : SqPack.T5.Geo22.Sbec48b399b68ef00.fees.pass 14 75 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 14 75 (1/128) (7/512) r3aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with yl := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3aaabbbbba : SqPack.T5.Geo22.Sb9015833801f5dc4.fees.valid (1/128) (7/512) r3aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9015833801f5dc4.valid
theorem cents3aaabbbbba : SqPack.T5.Geo22.Sb9015833801f5dc4.fees.pass 14 75 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 14 75 (1/128) (7/512) r3aaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,1,2,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbb : SqPack.T5.Geo22.S1e41bd7f0c91857e.fees.valid (1/128) (7/512) r3aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e41bd7f0c91857e.valid
theorem cents3aaabbbbbb : SqPack.T5.Geo22.S1e41bd7f0c91857e.fees.pass 14 75 (select hg3aaabbbbbb hw) (select vg3aaabbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbb : At table 14 75 (1/128) (7/512) r3aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbb hg3aaabbbbbb vg3aaabbbbbb cents3aaabbbbbb
theorem g3aaabbbbb : At table 14 75 (1/128) (7/512) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 14 75 (1/128) (7/512) r3aaabbbb := cutY (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 14 75 (1/128) (7/512) r3aaabbb := cutX (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 14 75 (1/128) (7/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 14 75 (1/128) (7/512) r3aaab := cutX (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 14 75 (1/128) (7/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,7],[4,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.pass 14 75 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 14 75 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 14 75 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 14 75 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.pass 14 75 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 14 75 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[],[4,4,0,2,0],[4,0,1,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.S6f2342dee0b68b02.fees.valid (7/512) (1/64) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2342dee0b68b02.valid
theorem cents3abab : SqPack.T5.Geo22.S6f2342dee0b68b02.fees.pass 14 75 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 14 75 (7/512) (1/64) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 14 75 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 14 75 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[3,0,4,0,2,0],[4,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Geo22.Sd4dd74fddbda7d7c.fees.valid (1/64) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4dd74fddbda7d7c.valid
theorem cents3abba : SqPack.T5.Geo22.Sd4dd74fddbda7d7c.fees.pass 14 75 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 14 75 (1/64) (5/256) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[1,0],[4,1,6,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,1,0],[5,0,0,1,1,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abbb : SqPack.T5.Geo22.Sea842cfec798ee77.fees.valid (1/64) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea842cfec798ee77.valid
theorem cents3abbb : SqPack.T5.Geo22.Sea842cfec798ee77.fees.pass 14 75 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 14 75 (1/64) (5/256) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 14 75 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 22 14 75 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 22 14 75 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 14 75 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554567abce6912d2.valid
theorem cents3baa : SqPack.T5.Geo22.S554567abce6912d2.fees.pass 14 75 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 14 75 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,1,3,2,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baba : SqPack.T5.Geo22.Sdc3231cd8868860d.fees.valid (5/256) (1/32) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3231cd8868860d.valid
theorem cents3baba : SqPack.T5.Geo22.Sdc3231cd8868860d.fees.pass 14 75 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 14 75 (5/256) (1/32) r3baba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[1,0,0,5,0,0,0],[4,1,3,2,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3babb : SqPack.T5.Geo22.Sc6d0bbe6a11b1f89.fees.valid (5/256) (1/32) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d0bbe6a11b1f89.valid
theorem cents3babb : SqPack.T5.Geo22.Sc6d0bbe6a11b1f89.fees.pass 14 75 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 14 75 (5/256) (1/32) r3babb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 14 75 (5/256) (1/32) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 14 75 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[1,9],[3,0,1,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 14 75 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 14 75 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 14 75 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 14 75 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 14 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut14N75B1
