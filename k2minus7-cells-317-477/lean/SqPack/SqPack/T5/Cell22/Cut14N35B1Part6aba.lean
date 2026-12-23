import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06772
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P06777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B1
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abaaaaa : SqPack.T5.Geo22.S727a71e8102c6c4e.fees.valid (7/512) (1/64) r6abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727a71e8102c6c4e.valid
theorem cents6abaaaaa : SqPack.T5.Geo22.S727a71e8102c6c4e.fees.pass 14 35 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 14 35 (7/512) (1/64) r6abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with xr := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabaa : Panel := {r6abaaaaba with yr := r6abaaaaba.yl.mid r6abaaaaba.yr}
noncomputable def hg6abaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[2,1]]
theorem geom6abaaaabaa : SqPack.T5.Geo22.Sda3e9da9e97b1229.fees.valid (7/512) (1/64) r6abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3e9da9e97b1229.valid
theorem cents6abaaaabaa : SqPack.T5.Geo22.Sda3e9da9e97b1229.fees.pass 14 35 (select hg6abaaaabaa hw) (select vg6abaaaabaa vw) = true := by decide +kernel
theorem g6abaaaabaa : At table 14 35 (7/512) (1/64) r6abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabaa hg6abaaaabaa vg6abaaaabaa cents6abaaaabaa
noncomputable def r6abaaaabab : Panel := {r6abaaaaba with yl := r6abaaaaba.yl.mid r6abaaaaba.yr}
noncomputable def hg6abaaaabab : List (List ℕ) := [[1,0,7,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[2,0,0]]
theorem geom6abaaaabab : SqPack.T5.Geo22.S776af8af7a4b142d.fees.valid (7/512) (1/64) r6abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776af8af7a4b142d.valid
theorem cents6abaaaabab : SqPack.T5.Geo22.S776af8af7a4b142d.fees.pass 14 35 (select hg6abaaaabab hw) (select vg6abaaaabab vw) = true := by decide +kernel
theorem g6abaaaabab : At table 14 35 (7/512) (1/64) r6abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabab hg6abaaaabab vg6abaaaabab cents6abaaaabab
theorem g6abaaaaba : At table 14 35 (7/512) (1/64) r6abaaaaba := cutY (region := r6abaaaaba) g6abaaaabaa g6abaaaabab
noncomputable def r6abaaaabb : Panel := {r6abaaaab with xl := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with yr := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[1,0,7,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,1,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,4]]
theorem geom6abaaaabba : SqPack.T5.Geo22.Sfd689ab6c02b0830.fees.valid (7/512) (1/64) r6abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd689ab6c02b0830.valid
theorem cents6abaaaabba : SqPack.T5.Geo22.Sfd689ab6c02b0830.fees.pass 14 35 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 14 35 (7/512) (1/64) r6abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with yl := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def hg6abaaaabbb : List (List ℕ) := [[1,0,7,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,4]]
theorem geom6abaaaabbb : SqPack.T5.Geo22.Sf758e6eaf6b13bc8.fees.valid (7/512) (1/64) r6abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf758e6eaf6b13bc8.valid
theorem cents6abaaaabbb : SqPack.T5.Geo22.Sf758e6eaf6b13bc8.fees.pass 14 35 (select hg6abaaaabbb hw) (select vg6abaaaabbb vw) = true := by decide +kernel
theorem g6abaaaabbb : At table 14 35 (7/512) (1/64) r6abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbb hg6abaaaabbb vg6abaaaabbb cents6abaaaabbb
theorem g6abaaaabb : At table 14 35 (7/512) (1/64) r6abaaaabb := cutY (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 14 35 (7/512) (1/64) r6abaaaab := cutX (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 14 35 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6abaaaba : SqPack.T5.Geo22.S2be2e1c5a7141671.fees.valid (7/512) (1/64) r6abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be2e1c5a7141671.valid
theorem cents6abaaaba : SqPack.T5.Geo22.S2be2e1c5a7141671.fees.pass 14 35 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 14 35 (7/512) (1/64) r6abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with xr := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with yr := r6abaaabba.yl.mid r6abaaabba.yr}
noncomputable def hg6abaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6abaaabbaa : SqPack.T5.Geo22.S3a98acc5ee37b499.fees.valid (7/512) (1/64) r6abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a98acc5ee37b499.valid
theorem cents6abaaabbaa : SqPack.T5.Geo22.S3a98acc5ee37b499.fees.pass 14 35 (select hg6abaaabbaa hw) (select vg6abaaabbaa vw) = true := by decide +kernel
theorem g6abaaabbaa : At table 14 35 (7/512) (1/64) r6abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaa hg6abaaabbaa vg6abaaabbaa cents6abaaabbaa
noncomputable def r6abaaabbab : Panel := {r6abaaabba with yl := r6abaaabba.yl.mid r6abaaabba.yr}
noncomputable def hg6abaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6abaaabbab : SqPack.T5.Geo22.S07caa5133f205a6b.fees.valid (7/512) (1/64) r6abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07caa5133f205a6b.valid
theorem cents6abaaabbab : SqPack.T5.Geo22.S07caa5133f205a6b.fees.pass 14 35 (select hg6abaaabbab hw) (select vg6abaaabbab vw) = true := by decide +kernel
theorem g6abaaabbab : At table 14 35 (7/512) (1/64) r6abaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbab hg6abaaabbab vg6abaaabbab cents6abaaabbab
theorem g6abaaabba : At table 14 35 (7/512) (1/64) r6abaaabba := cutY (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with xl := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with yr := r6abaaabbb.yl.mid r6abaaabbb.yr}
noncomputable def hg6abaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6abaaabbba : SqPack.T5.Geo22.Sb8d18c7466605cb3.fees.valid (7/512) (1/64) r6abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d18c7466605cb3.valid
theorem cents6abaaabbba : SqPack.T5.Geo22.Sb8d18c7466605cb3.fees.pass 14 35 (select hg6abaaabbba hw) (select vg6abaaabbba vw) = true := by decide +kernel
theorem g6abaaabbba : At table 14 35 (7/512) (1/64) r6abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbba hg6abaaabbba vg6abaaabbba cents6abaaabbba
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with yl := r6abaaabbb.yl.mid r6abaaabbb.yr}
noncomputable def hg6abaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6abaaabbbb : SqPack.T5.Geo22.Scd7333975ecf0a8f.fees.valid (7/512) (1/64) r6abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7333975ecf0a8f.valid
theorem cents6abaaabbbb : SqPack.T5.Geo22.Scd7333975ecf0a8f.fees.pass 14 35 (select hg6abaaabbbb hw) (select vg6abaaabbbb vw) = true := by decide +kernel
theorem g6abaaabbbb : At table 14 35 (7/512) (1/64) r6abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbb hg6abaaabbbb vg6abaaabbbb cents6abaaabbbb
theorem g6abaaabbb : At table 14 35 (7/512) (1/64) r6abaaabbb := cutY (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 14 35 (7/512) (1/64) r6abaaabb := cutX (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 14 35 (7/512) (1/64) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 14 35 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,7,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Geo22.Sfddcf471cceca0e9.fees.valid (7/512) (1/64) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddcf471cceca0e9.valid
theorem cents6abaabaaa : SqPack.T5.Geo22.Sfddcf471cceca0e9.fees.pass 14 35 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 14 35 (7/512) (1/64) r6abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with xr := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abaabaabaa : SqPack.T5.Geo22.Sd163512ea2bf931d.fees.valid (7/512) (1/64) r6abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd163512ea2bf931d.valid
theorem cents6abaabaabaa : SqPack.T5.Geo22.Sd163512ea2bf931d.fees.pass 14 35 (select hg6abaabaabaa hw) (select vg6abaabaabaa vw) = true := by decide +kernel
theorem g6abaabaabaa : At table 14 35 (7/512) (1/64) r6abaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaa hg6abaabaabaa vg6abaabaabaa cents6abaabaabaa
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with xl := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6abaabaabab : SqPack.T5.Geo22.S4d8e075ca10e364b.fees.valid (7/512) (1/64) r6abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8e075ca10e364b.valid
theorem cents6abaabaabab : SqPack.T5.Geo22.S4d8e075ca10e364b.fees.pass 14 35 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 14 35 (7/512) (1/64) r6abaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 14 35 (7/512) (1/64) r6abaabaaba := cutX (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[1,0,7,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,5]]
theorem geom6abaabaabb : SqPack.T5.Geo22.S9b90cf7977b2aa92.fees.valid (7/512) (1/64) r6abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b90cf7977b2aa92.valid
theorem cents6abaabaabb : SqPack.T5.Geo22.S9b90cf7977b2aa92.fees.pass 14 35 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 14 35 (7/512) (1/64) r6abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 14 35 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 14 35 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[2,0,0]]
theorem geom6abaababa : SqPack.T5.Geo22.S8005c04908e55113.fees.valid (7/512) (1/64) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8005c04908e55113.valid
theorem cents6abaababa : SqPack.T5.Geo22.S8005c04908e55113.fees.pass 14 35 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 14 35 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[1,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abaababbaa : SqPack.T5.Geo22.S639cf6a2b0a6fa39.fees.valid (7/512) (1/64) r6abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639cf6a2b0a6fa39.valid
theorem cents6abaababbaa : SqPack.T5.Geo22.S639cf6a2b0a6fa39.fees.pass 14 35 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 14 35 (7/512) (1/64) r6abaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[1,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6abaababbab : SqPack.T5.Geo22.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Geo22.Sb0f4e61f289c2a59.fees.pass 14 35 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 14 35 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 14 35 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def hg6abaababbb : List (List ℕ) := [[1,0],[5,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom6abaababbb : SqPack.T5.Geo22.S89f783484145fb7b.fees.valid (7/512) (1/64) r6abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f783484145fb7b.valid
theorem cents6abaababbb : SqPack.T5.Geo22.S89f783484145fb7b.fees.pass 14 35 (select hg6abaababbb hw) (select vg6abaababbb vw) = true := by decide +kernel
theorem g6abaababbb : At table 14 35 (7/512) (1/64) r6abaababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbb hg6abaababbb vg6abaababbb cents6abaababbb
theorem g6abaababb : At table 14 35 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 14 35 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 14 35 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6abaabbaa : SqPack.T5.Geo22.S277b58ac1d305da4.fees.valid (7/512) (1/64) r6abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277b58ac1d305da4.valid
theorem cents6abaabbaa : SqPack.T5.Geo22.S277b58ac1d305da4.fees.pass 14 35 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 14 35 (7/512) (1/64) r6abaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6abaabbab : SqPack.T5.Geo22.S64f3307010124991.fees.valid (7/512) (1/64) r6abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f3307010124991.valid
theorem cents6abaabbab : SqPack.T5.Geo22.S64f3307010124991.fees.pass 14 35 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 14 35 (7/512) (1/64) r6abaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 14 35 (7/512) (1/64) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[1,0],[5,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom6abaabbb : SqPack.T5.Geo22.S9e89c7b302057af3.fees.valid (7/512) (1/64) r6abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e89c7b302057af3.valid
theorem cents6abaabbb : SqPack.T5.Geo22.S9e89c7b302057af3.fees.pass 14 35 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 14 35 (7/512) (1/64) r6abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 14 35 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 14 35 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 14 35 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababaaa : SqPack.T5.Geo22.Sd1a3afb0f251194c.fees.valid (7/512) (1/64) r6ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a3afb0f251194c.valid
theorem cents6ababaaa : SqPack.T5.Geo22.Sd1a3afb0f251194c.fees.pass 14 35 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 14 35 (7/512) (1/64) r6ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with xr := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with yr := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6ababaabaa : SqPack.T5.Geo22.S9ef5cef2f1bc21c0.fees.valid (7/512) (1/64) r6ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef5cef2f1bc21c0.valid
theorem cents6ababaabaa : SqPack.T5.Geo22.S9ef5cef2f1bc21c0.fees.pass 14 35 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 14 35 (7/512) (1/64) r6ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with yl := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def hg6ababaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6ababaabab : SqPack.T5.Geo22.S11b7aea5c29dfd97.fees.valid (7/512) (1/64) r6ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b7aea5c29dfd97.valid
theorem cents6ababaabab : SqPack.T5.Geo22.S11b7aea5c29dfd97.fees.pass 14 35 (select hg6ababaabab hw) (select vg6ababaabab vw) = true := by decide +kernel
theorem g6ababaabab : At table 14 35 (7/512) (1/64) r6ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabab hg6ababaabab vg6ababaabab cents6ababaabab
theorem g6ababaaba : At table 14 35 (7/512) (1/64) r6ababaaba := cutY (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with xl := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with yr := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababaabba : SqPack.T5.Geo22.Sf99e4ab2ec7a4289.fees.valid (7/512) (1/64) r6ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99e4ab2ec7a4289.valid
theorem cents6ababaabba : SqPack.T5.Geo22.Sf99e4ab2ec7a4289.fees.pass 14 35 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 14 35 (7/512) (1/64) r6ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with yl := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6ababaabbb : SqPack.T5.Geo22.S204eade716665cbe.fees.valid (7/512) (1/64) r6ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204eade716665cbe.valid
theorem cents6ababaabbb : SqPack.T5.Geo22.S204eade716665cbe.fees.pass 14 35 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 14 35 (7/512) (1/64) r6ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 14 35 (7/512) (1/64) r6ababaabb := cutY (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 14 35 (7/512) (1/64) r6ababaab := cutX (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 14 35 (7/512) (1/64) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def hg6abababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababa : SqPack.T5.Geo22.S43bed7d097616978.fees.valid (7/512) (1/64) r6abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bed7d097616978.valid
theorem cents6abababa : SqPack.T5.Geo22.S43bed7d097616978.fees.pass 14 35 (select hg6abababa hw) (select vg6abababa vw) = true := by decide +kernel
theorem g6abababa : At table 14 35 (7/512) (1/64) r6abababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababa hg6abababa vg6abababa cents6abababa
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with yr := r6abababba.yl.mid r6abababba.yr}
noncomputable def hg6abababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,1]]
theorem geom6abababbaa : SqPack.T5.Geo22.Sd73bf8431ce49da4.fees.valid (7/512) (1/64) r6abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73bf8431ce49da4.valid
theorem cents6abababbaa : SqPack.T5.Geo22.Sd73bf8431ce49da4.fees.pass 14 35 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 14 35 (7/512) (1/64) r6abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with yl := r6abababba.yl.mid r6abababba.yr}
noncomputable def hg6abababbab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abababbab : SqPack.T5.Geo22.S258b83d4fecc3fd2.fees.valid (7/512) (1/64) r6abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258b83d4fecc3fd2.valid
theorem cents6abababbab : SqPack.T5.Geo22.S258b83d4fecc3fd2.fees.pass 14 35 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 14 35 (7/512) (1/64) r6abababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 14 35 (7/512) (1/64) r6abababba := cutY (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbba : Panel := {r6abababbb with yr := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,0]]
theorem geom6abababbba : SqPack.T5.Geo22.S52df97899578b959.fees.valid (7/512) (1/64) r6abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52df97899578b959.valid
theorem cents6abababbba : SqPack.T5.Geo22.S52df97899578b959.fees.pass 14 35 (select hg6abababbba hw) (select vg6abababbba vw) = true := by decide +kernel
theorem g6abababbba : At table 14 35 (7/512) (1/64) r6abababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbba hg6abababbba vg6abababbba cents6abababbba
noncomputable def r6abababbbb : Panel := {r6abababbb with yl := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Geo22.Sd624aeaf989168cd.fees.valid (7/512) (1/64) r6abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd624aeaf989168cd.valid
theorem cents6abababbbb : SqPack.T5.Geo22.Sd624aeaf989168cd.fees.pass 14 35 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 14 35 (7/512) (1/64) r6abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 14 35 (7/512) (1/64) r6abababbb := cutY (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 14 35 (7/512) (1/64) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 14 35 (7/512) (1/64) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 14 35 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Geo22.S0f0a6e1e9e591fc3.fees.valid (7/512) (1/64) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0a6e1e9e591fc3.valid
theorem cents6ababbaaa : SqPack.T5.Geo22.S0f0a6e1e9e591fc3.fees.pass 14 35 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 14 35 (7/512) (1/64) r6ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with yr := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbaaba : SqPack.T5.Geo22.S5b3695f922ebe78f.fees.valid (7/512) (1/64) r6ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3695f922ebe78f.valid
theorem cents6ababbaaba : SqPack.T5.Geo22.S5b3695f922ebe78f.fees.pass 14 35 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 14 35 (7/512) (1/64) r6ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with yl := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbaabb : SqPack.T5.Geo22.S02192d5830501110.fees.valid (7/512) (1/64) r6ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02192d5830501110.valid
theorem cents6ababbaabb : SqPack.T5.Geo22.S02192d5830501110.fees.pass 14 35 (select hg6ababbaabb hw) (select vg6ababbaabb vw) = true := by decide +kernel
theorem g6ababbaabb : At table 14 35 (7/512) (1/64) r6ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabb hg6ababbaabb vg6ababbaabb cents6ababbaabb
theorem g6ababbaab : At table 14 35 (7/512) (1/64) r6ababbaab := cutY (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 14 35 (7/512) (1/64) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def hg6ababbaba : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababbaba : SqPack.T5.Geo22.Se66253d574687cb2.fees.valid (7/512) (1/64) r6ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66253d574687cb2.valid
theorem cents6ababbaba : SqPack.T5.Geo22.Se66253d574687cb2.fees.pass 14 35 (select hg6ababbaba hw) (select vg6ababbaba vw) = true := by decide +kernel
theorem g6ababbaba : At table 14 35 (7/512) (1/64) r6ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaba hg6ababbaba vg6ababbaba cents6ababbaba
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with yr := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with xr := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def hg6ababbabbaa : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbabbaa : SqPack.T5.Geo22.Seeea32c28f337bae.fees.valid (7/512) (1/64) r6ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeea32c28f337bae.valid
theorem cents6ababbabbaa : SqPack.T5.Geo22.Seeea32c28f337bae.fees.pass 14 35 (select hg6ababbabbaa hw) (select vg6ababbabbaa vw) = true := by decide +kernel
theorem g6ababbabbaa : At table 14 35 (7/512) (1/64) r6ababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaa hg6ababbabbaa vg6ababbabbaa cents6ababbabbaa
noncomputable def r6ababbabbab : Panel := {r6ababbabba with xl := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaba : Panel := {r6ababbabbab with yr := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbabbaba : SqPack.T5.Geo22.S1483b48f3767744f.fees.valid (7/512) (1/64) r6ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1483b48f3767744f.valid
theorem cents6ababbabbaba : SqPack.T5.Geo22.S1483b48f3767744f.fees.pass 14 35 (select hg6ababbabbaba hw) (select vg6ababbabbaba vw) = true := by decide +kernel
theorem g6ababbabbaba : At table 14 35 (7/512) (1/64) r6ababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaba hg6ababbabbaba vg6ababbabbaba cents6ababbabbaba
noncomputable def r6ababbabbabb : Panel := {r6ababbabbab with yl := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbabbabb : SqPack.T5.Geo22.S74745d8709466e49.fees.valid (7/512) (1/64) r6ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74745d8709466e49.valid
theorem cents6ababbabbabb : SqPack.T5.Geo22.S74745d8709466e49.fees.pass 14 35 (select hg6ababbabbabb hw) (select vg6ababbabbabb vw) = true := by decide +kernel
theorem g6ababbabbabb : At table 14 35 (7/512) (1/64) r6ababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbabb hg6ababbabbabb vg6ababbabbabb cents6ababbabbabb
theorem g6ababbabbab : At table 14 35 (7/512) (1/64) r6ababbabbab := cutY (region := r6ababbabbab) g6ababbabbaba g6ababbabbabb
theorem g6ababbabba : At table 14 35 (7/512) (1/64) r6ababbabba := cutX (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with yl := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def hg6ababbabbb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbabbb : SqPack.T5.Geo22.S598871b863bd5eec.fees.valid (7/512) (1/64) r6ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598871b863bd5eec.valid
theorem cents6ababbabbb : SqPack.T5.Geo22.S598871b863bd5eec.fees.pass 14 35 (select hg6ababbabbb hw) (select vg6ababbabbb vw) = true := by decide +kernel
theorem g6ababbabbb : At table 14 35 (7/512) (1/64) r6ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbb hg6ababbabbb vg6ababbabbb cents6ababbabbb
theorem g6ababbabb : At table 14 35 (7/512) (1/64) r6ababbabb := cutY (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 14 35 (7/512) (1/64) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 14 35 (7/512) (1/64) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with yr := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def hg6ababbbaaa : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[7,2,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbaaa : SqPack.T5.Geo22.S9961552d2ab0fae9.fees.valid (7/512) (1/64) r6ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9961552d2ab0fae9.valid
theorem cents6ababbbaaa : SqPack.T5.Geo22.S9961552d2ab0fae9.fees.pass 14 35 (select hg6ababbbaaa hw) (select vg6ababbbaaa vw) = true := by decide +kernel
theorem g6ababbbaaa : At table 14 35 (7/512) (1/64) r6ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaa hg6ababbbaaa vg6ababbbaaa cents6ababbbaaa
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with yl := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def hg6ababbbaab : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbaab : SqPack.T5.Geo22.S6950bca5b9cd9d63.fees.valid (7/512) (1/64) r6ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6950bca5b9cd9d63.valid
theorem cents6ababbbaab : SqPack.T5.Geo22.S6950bca5b9cd9d63.fees.pass 14 35 (select hg6ababbbaab hw) (select vg6ababbbaab vw) = true := by decide +kernel
theorem g6ababbbaab : At table 14 35 (7/512) (1/64) r6ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaab hg6ababbbaab vg6ababbbaab cents6ababbbaab
theorem g6ababbbaa : At table 14 35 (7/512) (1/64) r6ababbbaa := cutY (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with yr := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6ababbbaba : SqPack.T5.Geo22.S4a3fd8d76b22e5fa.fees.valid (7/512) (1/64) r6ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3fd8d76b22e5fa.valid
theorem cents6ababbbaba : SqPack.T5.Geo22.S4a3fd8d76b22e5fa.fees.pass 14 35 (select hg6ababbbaba hw) (select vg6ababbbaba vw) = true := by decide +kernel
theorem g6ababbbaba : At table 14 35 (7/512) (1/64) r6ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaba hg6ababbbaba vg6ababbbaba cents6ababbbaba
noncomputable def r6ababbbabb : Panel := {r6ababbbab with yl := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Geo22.S5240f8716d07e4f6.fees.valid (7/512) (1/64) r6ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5240f8716d07e4f6.valid
theorem cents6ababbbabb : SqPack.T5.Geo22.S5240f8716d07e4f6.fees.pass 14 35 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 14 35 (7/512) (1/64) r6ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 14 35 (7/512) (1/64) r6ababbbab := cutY (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 14 35 (7/512) (1/64) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def r6ababbbbaaaaa : Panel := {r6ababbbbaaaa with xr := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def r6ababbbbaaaaaa : Panel := {r6ababbbbaaaaa with yr := r6ababbbbaaaaa.yl.mid r6ababbbbaaaaa.yr}
noncomputable def hg6ababbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbbaaaaaa : SqPack.T5.Geo22.Sba06795bdf7b92ae.fees.valid (7/512) (1/64) r6ababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba06795bdf7b92ae.valid
theorem cents6ababbbbaaaaaa : SqPack.T5.Geo22.Sba06795bdf7b92ae.fees.pass 14 35 (select hg6ababbbbaaaaaa hw) (select vg6ababbbbaaaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaaaa : At table 14 35 (7/512) (1/64) r6ababbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaaa hg6ababbbbaaaaaa vg6ababbbbaaaaaa cents6ababbbbaaaaaa
noncomputable def r6ababbbbaaaaab : Panel := {r6ababbbbaaaaa with yl := r6ababbbbaaaaa.yl.mid r6ababbbbaaaaa.yr}
noncomputable def r6ababbbbaaaaaba : Panel := {r6ababbbbaaaaab with xr := r6ababbbbaaaaab.xl.mid r6ababbbbaaaaab.xr}
noncomputable def hg6ababbbbaaaaaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,1,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbbaaaaaba : SqPack.T5.Geo22.Sa3bfd7a870259730.fees.valid (7/512) (1/64) r6ababbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3bfd7a870259730.valid
theorem cents6ababbbbaaaaaba : SqPack.T5.Geo22.Sa3bfd7a870259730.fees.pass 14 35 (select hg6ababbbbaaaaaba hw) (select vg6ababbbbaaaaaba vw) = true := by decide +kernel
theorem g6ababbbbaaaaaba : At table 14 35 (7/512) (1/64) r6ababbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaaba hg6ababbbbaaaaaba vg6ababbbbaaaaaba cents6ababbbbaaaaaba
noncomputable def r6ababbbbaaaaabb : Panel := {r6ababbbbaaaaab with xl := r6ababbbbaaaaab.xl.mid r6ababbbbaaaaab.xr}
noncomputable def hg6ababbbbaaaaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbaaaaabb : SqPack.T5.Geo22.S1281c269bfa4e462.fees.valid (7/512) (1/64) r6ababbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1281c269bfa4e462.valid
theorem cents6ababbbbaaaaabb : SqPack.T5.Geo22.S1281c269bfa4e462.fees.pass 14 35 (select hg6ababbbbaaaaabb hw) (select vg6ababbbbaaaaabb vw) = true := by decide +kernel
theorem g6ababbbbaaaaabb : At table 14 35 (7/512) (1/64) r6ababbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaabb hg6ababbbbaaaaabb vg6ababbbbaaaaabb cents6ababbbbaaaaabb
theorem g6ababbbbaaaaab : At table 14 35 (7/512) (1/64) r6ababbbbaaaaab := cutX (region := r6ababbbbaaaaab) g6ababbbbaaaaaba g6ababbbbaaaaabb
theorem g6ababbbbaaaaa : At table 14 35 (7/512) (1/64) r6ababbbbaaaaa := cutY (region := r6ababbbbaaaaa) g6ababbbbaaaaaa g6ababbbbaaaaab
noncomputable def r6ababbbbaaaab : Panel := {r6ababbbbaaaa with xl := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaab : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbaaaab : SqPack.T5.Geo22.S90a0023bcd442259.fees.valid (7/512) (1/64) r6ababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a0023bcd442259.valid
theorem cents6ababbbbaaaab : SqPack.T5.Geo22.S90a0023bcd442259.fees.pass 14 35 (select hg6ababbbbaaaab hw) (select vg6ababbbbaaaab vw) = true := by decide +kernel
theorem g6ababbbbaaaab : At table 14 35 (7/512) (1/64) r6ababbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaab hg6ababbbbaaaab vg6ababbbbaaaab cents6ababbbbaaaab
theorem g6ababbbbaaaa : At table 14 35 (7/512) (1/64) r6ababbbbaaaa := cutX (region := r6ababbbbaaaa) g6ababbbbaaaaa g6ababbbbaaaab
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[1,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbbaaab : SqPack.T5.Geo22.S5a5ebbc9da779f2e.fees.valid (7/512) (1/64) r6ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5ebbc9da779f2e.valid
theorem cents6ababbbbaaab : SqPack.T5.Geo22.S5a5ebbc9da779f2e.fees.pass 14 35 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 14 35 (7/512) (1/64) r6ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 14 35 (7/512) (1/64) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbaab : SqPack.T5.Geo22.S49750e6d9376417f.fees.valid (7/512) (1/64) r6ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49750e6d9376417f.valid
theorem cents6ababbbbaab : SqPack.T5.Geo22.S49750e6d9376417f.fees.pass 14 35 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 14 35 (7/512) (1/64) r6ababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 14 35 (7/512) (1/64) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def hg6ababbbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbab : SqPack.T5.Geo22.S9ad143f26601190a.fees.valid (7/512) (1/64) r6ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad143f26601190a.valid
theorem cents6ababbbbab : SqPack.T5.Geo22.S9ad143f26601190a.fees.pass 14 35 (select hg6ababbbbab hw) (select vg6ababbbbab vw) = true := by decide +kernel
theorem g6ababbbbab : At table 14 35 (7/512) (1/64) r6ababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbab hg6ababbbbab vg6ababbbbab cents6ababbbbab
theorem g6ababbbba : At table 14 35 (7/512) (1/64) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def hg6ababbbbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbb : SqPack.T5.Geo22.S9523c57c7932a316.fees.valid (7/512) (1/64) r6ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9523c57c7932a316.valid
theorem cents6ababbbbb : SqPack.T5.Geo22.S9523c57c7932a316.fees.pass 14 35 (select hg6ababbbbb hw) (select vg6ababbbbb vw) = true := by decide +kernel
theorem g6ababbbbb : At table 14 35 (7/512) (1/64) r6ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbb hg6ababbbbb vg6ababbbbb cents6ababbbbb
theorem g6ababbbb : At table 14 35 (7/512) (1/64) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 14 35 (7/512) (1/64) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 14 35 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 14 35 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 14 35 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 14 35 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell22.Cut14N35B1
