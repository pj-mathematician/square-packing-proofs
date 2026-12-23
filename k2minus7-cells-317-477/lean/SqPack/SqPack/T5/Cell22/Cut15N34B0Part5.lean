import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03030
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03467
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03734
import SqPack.T5.Geo22.P03735
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N34B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[11,0,0]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaa : SqPack.T5.Geo22.S129d02141b6f6b7f.fees.valid 0 (1/4096) r5aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129d02141b6f6b7f.valid
theorem cents5aaaaaaaa : SqPack.T5.Geo22.S129d02141b6f6b7f.fees.pass 15 34 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 15 34 0 (1/4096) r5aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo22.Sf1b7e1eb2242ba0c.fees.valid 0 (1/4096) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b7e1eb2242ba0c.valid
theorem cents5aaaaaaab : SqPack.T5.Geo22.Sf1b7e1eb2242ba0c.fees.pass 15 34 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 15 34 0 (1/4096) r5aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 15 34 0 (1/4096) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Geo22.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c698a60dffab41.valid
theorem cents5aaaaaab : SqPack.T5.Geo22.S38c698a60dffab41.fees.pass 15 34 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 15 34 0 (1/4096) r5aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 15 34 0 (1/4096) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.S288d04ceed577b14.fees.valid 0 (1/4096) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288d04ceed577b14.valid
theorem cents5aaaaab : SqPack.T5.Geo22.S288d04ceed577b14.fees.pass 15 34 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 15 34 0 (1/4096) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 15 34 0 (1/4096) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740dbd7b16e829f8.valid
theorem cents5aaaab : SqPack.T5.Geo22.S740dbd7b16e829f8.fees.pass 15 34 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 15 34 0 (1/4096) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 15 34 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S46ed0e732d17a6a6.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ed0e732d17a6a6.valid
theorem cents5aaaba : SqPack.T5.Geo22.S46ed0e732d17a6a6.fees.pass 15 34 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 15 34 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaa : SqPack.T5.Geo22.S0e94ab0c8f7c6cb8.fees.valid 0 (1/4096) r5aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e94ab0c8f7c6cb8.valid
theorem cents5aaabbaa : SqPack.T5.Geo22.S0e94ab0c8f7c6cb8.fees.pass 15 34 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 15 34 0 (1/4096) r5aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbab : SqPack.T5.Geo22.Sb3f095a05368ecfd.fees.valid 0 (1/4096) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3f095a05368ecfd.valid
theorem cents5aaabbab : SqPack.T5.Geo22.Sb3f095a05368ecfd.fees.pass 15 34 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 15 34 0 (1/4096) r5aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 15 34 0 (1/4096) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbb : SqPack.T5.Geo22.S330c0a9279c341c2.fees.valid 0 (1/4096) r5aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330c0a9279c341c2.valid
theorem cents5aaabbb : SqPack.T5.Geo22.S330c0a9279c341c2.fees.pass 15 34 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 15 34 0 (1/4096) r5aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 15 34 0 (1/4096) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 15 34 0 (1/4096) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 15 34 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Geo22.S80e33203a73a4a30.fees.pass 15 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 34 0 (1/4096) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 34 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Geo22.S7d48189fd8b02634.fees.pass 15 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 15 34 0 (1/4096) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo22.Se168c3308b4edc0b.fees.pass 15 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 15 34 0 (1/4096) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 15 34 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 15 34 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 15 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaa : SqPack.T5.Geo22.Sb2a808f2c9342e43.fees.valid (1/4096) (1/1024) r5baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a808f2c9342e43.valid
theorem cents5baaaaaaaa : SqPack.T5.Geo22.Sb2a808f2c9342e43.fees.pass 15 34 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 15 34 (1/4096) (1/1024) r5baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[11,0,0,3]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaab : SqPack.T5.Geo22.S35de6682e6948910.fees.valid (1/4096) (1/1024) r5baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35de6682e6948910.valid
theorem cents5baaaaaaab : SqPack.T5.Geo22.S35de6682e6948910.fees.pass 15 34 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 15 34 (1/4096) (1/1024) r5baaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 15 34 (1/4096) (1/1024) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Geo22.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1b260e78b7b349.valid
theorem cents5baaaaaab : SqPack.T5.Geo22.Scb1b260e78b7b349.fees.pass 15 34 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 15 34 (1/4096) (1/1024) r5baaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 15 34 (1/4096) (1/1024) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Geo22.S1b9c0a0204d497d7.fees.valid (1/4096) (1/1024) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9c0a0204d497d7.valid
theorem cents5baaaaab : SqPack.T5.Geo22.S1b9c0a0204d497d7.fees.pass 15 34 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 15 34 (1/4096) (1/1024) r5baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 15 34 (1/4096) (1/1024) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Geo22.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e3671532666a62.valid
theorem cents5baaaab : SqPack.T5.Geo22.S89e3671532666a62.fees.pass 15 34 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 15 34 (1/4096) (1/1024) r5baaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 15 34 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with xr := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaa : SqPack.T5.Geo22.Sad058180d59a1dc5.fees.valid (1/4096) (1/1024) r5baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad058180d59a1dc5.valid
theorem cents5baaabaa : SqPack.T5.Geo22.Sad058180d59a1dc5.fees.pass 15 34 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 15 34 (1/4096) (1/1024) r5baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with xl := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def hg5baaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaababa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababa : SqPack.T5.Geo22.S6836e3c6d44e3223.fees.valid (1/4096) (1/1024) r5baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6836e3c6d44e3223.valid
theorem cents5baaababa : SqPack.T5.Geo22.S6836e3c6d44e3223.fees.pass 15 34 (select hg5baaababa hw) (select vg5baaababa vw) = true := by decide +kernel
theorem g5baaababa : At table 15 34 (1/4096) (1/1024) r5baaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababa hg5baaababa vg5baaababa cents5baaababa
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def hg5baaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababb : SqPack.T5.Geo22.Saa6f18c3a602a35a.fees.valid (1/4096) (1/1024) r5baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6f18c3a602a35a.valid
theorem cents5baaababb : SqPack.T5.Geo22.Saa6f18c3a602a35a.fees.pass 15 34 (select hg5baaababb hw) (select vg5baaababb vw) = true := by decide +kernel
theorem g5baaababb : At table 15 34 (1/4096) (1/1024) r5baaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababb hg5baaababb vg5baaababb cents5baaababb
theorem g5baaabab : At table 15 34 (1/4096) (1/1024) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 15 34 (1/4096) (1/1024) r5baaaba := cutX (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Geo22.Sf31a5ad0fda713cd.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31a5ad0fda713cd.valid
theorem cents5baaabb : SqPack.T5.Geo22.Sf31a5ad0fda713cd.fees.pass 15 34 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 15 34 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 15 34 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 15 34 (1/4096) (1/1024) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo22.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Geo22.Sc304318c18892e57.fees.pass 15 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 15 34 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 15 34 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Geo22.Sed7d264aeeed5f87.fees.valid (1/4096) (1/1024) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed7d264aeeed5f87.valid
theorem cents5baba : SqPack.T5.Geo22.Sed7d264aeeed5f87.fees.pass 15 34 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 15 34 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo22.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Geo22.Sd51cb85c398cad45.fees.pass 15 34 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 15 34 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 15 34 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 15 34 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 15 34 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaa : SqPack.T5.Geo22.S6f51bdd7c55fbbe7.fees.valid (1/1024) (1/512) r5bbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f51bdd7c55fbbe7.valid
theorem cents5bbaaaaaaaa : SqPack.T5.Geo22.S6f51bdd7c55fbbe7.fees.pass 15 34 (select hg5bbaaaaaaaa hw) (select vg5bbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaa : At table 15 34 (1/1024) (1/512) r5bbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaa hg5bbaaaaaaaa vg5bbaaaaaaaa cents5bbaaaaaaaa
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def hg5bbaaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[11,0,0,3]]
noncomputable def vg5bbaaaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaab : SqPack.T5.Geo22.S86c8c2ef8c2121fb.fees.valid (1/1024) (1/512) r5bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c8c2ef8c2121fb.valid
theorem cents5bbaaaaaaab : SqPack.T5.Geo22.S86c8c2ef8c2121fb.fees.pass 15 34 (select hg5bbaaaaaaab hw) (select vg5bbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaab : At table 15 34 (1/1024) (1/512) r5bbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaab hg5bbaaaaaaab vg5bbaaaaaaab cents5bbaaaaaaab
theorem g5bbaaaaaaa : At table 15 34 (1/1024) (1/512) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[]]
noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaab : SqPack.T5.Geo22.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b56a5cd75f87c04.valid
theorem cents5bbaaaaaab : SqPack.T5.Geo22.S7b56a5cd75f87c04.fees.pass 15 34 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaab : At table 15 34 (1/1024) (1/512) r5bbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
theorem g5bbaaaaaa : At table 15 34 (1/1024) (1/512) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Geo22.S6e5fff372e919630.fees.valid (1/1024) (1/512) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5fff372e919630.valid
theorem cents5bbaaaaab : SqPack.T5.Geo22.S6e5fff372e919630.fees.pass 15 34 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 15 34 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 15 34 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Geo22.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaab : SqPack.T5.Geo22.S40b7b1b6eaccacf2.fees.pass 15 34 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 15 34 (1/1024) (1/512) r5bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 15 34 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with xr := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def hg5bbaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbaaabaaa : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaa : SqPack.T5.Geo22.S05f3b224abaf5d7f.fees.valid (1/1024) (1/512) r5bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f3b224abaf5d7f.valid
theorem cents5bbaaabaaa : SqPack.T5.Geo22.S05f3b224abaf5d7f.fees.pass 15 34 (select hg5bbaaabaaa hw) (select vg5bbaaabaaa vw) = true := by decide +kernel
theorem g5bbaaabaaa : At table 15 34 (1/1024) (1/512) r5bbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaa hg5bbaaabaaa vg5bbaaabaaa cents5bbaaabaaa
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with xl := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with xr := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def hg5bbaaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0]]
noncomputable def vg5bbaaabaaba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaba : SqPack.T5.Geo22.S6b4716d78582dee4.fees.valid (1/1024) (1/512) r5bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4716d78582dee4.valid
theorem cents5bbaaabaaba : SqPack.T5.Geo22.S6b4716d78582dee4.fees.pass 15 34 (select hg5bbaaabaaba hw) (select vg5bbaaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaaba : At table 15 34 (1/1024) (1/512) r5bbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaba hg5bbaaabaaba vg5bbaaabaaba cents5bbaaabaaba
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with xl := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def hg5bbaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg5bbaaabaabb : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabb : SqPack.T5.Geo22.See093b78f3e5ab2e.fees.valid (1/1024) (1/512) r5bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See093b78f3e5ab2e.valid
theorem cents5bbaaabaabb : SqPack.T5.Geo22.See093b78f3e5ab2e.fees.pass 15 34 (select hg5bbaaabaabb hw) (select vg5bbaaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabb : At table 15 34 (1/1024) (1/512) r5bbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabb hg5bbaaabaabb vg5bbaaabaabb cents5bbaaabaabb
theorem g5bbaaabaab : At table 15 34 (1/1024) (1/512) r5bbaaabaab := cutX (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 15 34 (1/1024) (1/512) r5bbaaabaa := cutX (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5bbaaabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabab : SqPack.T5.Geo22.Sbc726c4e52bd3382.fees.valid (1/1024) (1/512) r5bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc726c4e52bd3382.valid
theorem cents5bbaaabab : SqPack.T5.Geo22.Sbc726c4e52bd3382.fees.pass 15 34 (select hg5bbaaabab hw) (select vg5bbaaabab vw) = true := by decide +kernel
theorem g5bbaaabab : At table 15 34 (1/1024) (1/512) r5bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabab hg5bbaaabab vg5bbaaabab cents5bbaaabab
theorem g5bbaaaba : At table 15 34 (1/1024) (1/512) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Geo22.S8dd183c923c4dfd6.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd183c923c4dfd6.valid
theorem cents5bbaaabb : SqPack.T5.Geo22.S8dd183c923c4dfd6.fees.pass 15 34 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 15 34 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 15 34 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 15 34 (1/1024) (1/512) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Geo22.S880e6103460d16e4.fees.pass 15 34 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 15 34 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 15 34 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo22.S49763a49a78e7b13.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49763a49a78e7b13.valid
theorem cents5bbaba : SqPack.T5.Geo22.S49763a49a78e7b13.fees.pass 15 34 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 15 34 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Geo22.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Geo22.Sd519e99eb8a73e9d.fees.pass 15 34 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 15 34 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 15 34 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 15 34 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 15 34 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo22.S07ba87bbaab05425.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ba87bbaab05425.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo22.S07ba87bbaab05425.fees.pass 15 34 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 15 34 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[11,0,0,3]]
noncomputable def vg5bbbaaaaaaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaab : SqPack.T5.Geo22.S96fe56d84c3eae46.fees.valid (1/512) (1/256) r5bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96fe56d84c3eae46.valid
theorem cents5bbbaaaaaaab : SqPack.T5.Geo22.S96fe56d84c3eae46.fees.pass 15 34 (select hg5bbbaaaaaaab hw) (select vg5bbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaab : At table 15 34 (1/512) (1/256) r5bbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaab hg5bbbaaaaaaab vg5bbbaaaaaaab cents5bbbaaaaaaab
theorem g5bbbaaaaaaa : At table 15 34 (1/512) (1/256) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Geo22.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd8735181cbad2c.valid
theorem cents5bbbaaaaaab : SqPack.T5.Geo22.S9bd8735181cbad2c.fees.pass 15 34 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 15 34 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 15 34 (1/512) (1/256) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Geo22.S2abdac8ff22799fd.fees.valid (1/512) (1/256) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abdac8ff22799fd.valid
theorem cents5bbbaaaaab : SqPack.T5.Geo22.S2abdac8ff22799fd.fees.pass 15 34 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 15 34 (1/512) (1/256) r5bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 15 34 (1/512) (1/256) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Geo22.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaab : SqPack.T5.Geo22.Sbeae912e797f8dc0.fees.pass 15 34 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 15 34 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 15 34 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo22.S1f213c94f6a8955f.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f213c94f6a8955f.valid
theorem cents5bbbaaaba : SqPack.T5.Geo22.S1f213c94f6a8955f.fees.pass 15 34 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 15 34 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def hg5bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaabba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabba : SqPack.T5.Geo22.S0c5ad1fc6189f841.fees.valid (1/512) (1/256) r5bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5ad1fc6189f841.valid
theorem cents5bbbaaabba : SqPack.T5.Geo22.S0c5ad1fc6189f841.fees.pass 15 34 (select hg5bbbaaabba hw) (select vg5bbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabba : At table 15 34 (1/512) (1/256) r5bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabba hg5bbbaaabba vg5bbbaaabba cents5bbbaaabba
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbaaabbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbba : SqPack.T5.Geo22.S0daabd0bb98d9ddf.fees.valid (1/512) (1/256) r5bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0daabd0bb98d9ddf.valid
theorem cents5bbbaaabbba : SqPack.T5.Geo22.S0daabd0bb98d9ddf.fees.pass 15 34 (select hg5bbbaaabbba hw) (select vg5bbbaaabbba vw) = true := by decide +kernel
theorem g5bbbaaabbba : At table 15 34 (1/512) (1/256) r5bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbba hg5bbbaaabbba vg5bbbaaabbba cents5bbbaaabbba
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbbaaabbbb : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbb : SqPack.T5.Geo22.Sfa861625bf276369.fees.valid (1/512) (1/256) r5bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa861625bf276369.valid
theorem cents5bbbaaabbbb : SqPack.T5.Geo22.Sfa861625bf276369.fees.pass 15 34 (select hg5bbbaaabbbb hw) (select vg5bbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbb : At table 15 34 (1/512) (1/256) r5bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbb hg5bbbaaabbbb vg5bbbaaabbbb cents5bbbaaabbbb
theorem g5bbbaaabbb : At table 15 34 (1/512) (1/256) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 15 34 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 15 34 (1/512) (1/256) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 15 34 (1/512) (1/256) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo22.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Geo22.S24f6e983604312f4.fees.pass 15 34 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 15 34 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 15 34 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Geo22.S8e6a3b7f1fc708dc.fees.valid (1/512) (1/256) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6a3b7f1fc708dc.valid
theorem cents5bbbaba : SqPack.T5.Geo22.S8e6a3b7f1fc708dc.fees.pass 15 34 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 15 34 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.pass 15 34 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 15 34 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 15 34 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 15 34 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 15 34 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg5bbbbaaaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaa : SqPack.T5.Geo22.Sfac0833042c8e58d.fees.valid (1/256) (1/128) r5bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac0833042c8e58d.valid
theorem cents5bbbbaaaaaaa : SqPack.T5.Geo22.Sfac0833042c8e58d.fees.pass 15 34 (select hg5bbbbaaaaaaa hw) (select vg5bbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaa : At table 15 34 (1/256) (1/128) r5bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaa hg5bbbbaaaaaaa vg5bbbbaaaaaaa cents5bbbbaaaaaaa
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def hg5bbbbaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaab : SqPack.T5.Geo22.Sb6b4b2e7ed97b81c.fees.valid (1/256) (1/128) r5bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b4b2e7ed97b81c.valid
theorem cents5bbbbaaaaaab : SqPack.T5.Geo22.Sb6b4b2e7ed97b81c.fees.pass 15 34 (select hg5bbbbaaaaaab hw) (select vg5bbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaab : At table 15 34 (1/256) (1/128) r5bbbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaab hg5bbbbaaaaaab vg5bbbbaaaaaab cents5bbbbaaaaaab
theorem g5bbbbaaaaaa : At table 15 34 (1/256) (1/128) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def hg5bbbbaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaab : SqPack.T5.Geo22.Sc1e6eb9c89df1f70.fees.valid (1/256) (1/128) r5bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e6eb9c89df1f70.valid
theorem cents5bbbbaaaaab : SqPack.T5.Geo22.Sc1e6eb9c89df1f70.fees.pass 15 34 (select hg5bbbbaaaaab hw) (select vg5bbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaab : At table 15 34 (1/256) (1/128) r5bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaab hg5bbbbaaaaab vg5bbbbaaaaab cents5bbbbaaaaab
theorem g5bbbbaaaaa : At table 15 34 (1/256) (1/128) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,7,0,0,0,3]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Geo22.Sb97d99c911f5e693.fees.valid (1/256) (1/128) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97d99c911f5e693.valid
theorem cents5bbbbaaaab : SqPack.T5.Geo22.Sb97d99c911f5e693.fees.pass 15 34 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 15 34 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 15 34 (1/256) (1/128) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[6,2],[10,0],[2,4,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Geo22.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b9c16c68631d20.valid
theorem cents5bbbbaaab : SqPack.T5.Geo22.S03b9c16c68631d20.fees.pass 15 34 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 15 34 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 15 34 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Geo22.S42d30e503aac0f6f.fees.valid (1/256) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d30e503aac0f6f.valid
theorem cents5bbbbaaba : SqPack.T5.Geo22.S42d30e503aac0f6f.fees.pass 15 34 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 15 34 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with xr := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def hg5bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaabba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabba : SqPack.T5.Geo22.S6f8ba8171f159324.fees.valid (1/256) (1/128) r5bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8ba8171f159324.valid
theorem cents5bbbbaabba : SqPack.T5.Geo22.S6f8ba8171f159324.fees.pass 15 34 (select hg5bbbbaabba hw) (select vg5bbbbaabba vw) = true := by decide +kernel
theorem g5bbbbaabba : At table 15 34 (1/256) (1/128) r5bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabba hg5bbbbaabba vg5bbbbaabba cents5bbbbaabba
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with xl := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with yr := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def hg5bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5bbbbaabbba : List (List ℕ) := [[],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbba : SqPack.T5.Geo22.S909d09a0158b0586.fees.valid (1/256) (1/128) r5bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909d09a0158b0586.valid
theorem cents5bbbbaabbba : SqPack.T5.Geo22.S909d09a0158b0586.fees.pass 15 34 (select hg5bbbbaabbba hw) (select vg5bbbbaabbba vw) = true := by decide +kernel
theorem g5bbbbaabbba : At table 15 34 (1/256) (1/128) r5bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbba hg5bbbbaabbba vg5bbbbaabbba cents5bbbbaabbba
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with yl := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def hg5bbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbbbaabbbb : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbb : SqPack.T5.Geo22.S9de506f81a29713b.fees.valid (1/256) (1/128) r5bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de506f81a29713b.valid
theorem cents5bbbbaabbbb : SqPack.T5.Geo22.S9de506f81a29713b.fees.pass 15 34 (select hg5bbbbaabbbb hw) (select vg5bbbbaabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbb : At table 15 34 (1/256) (1/128) r5bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbb hg5bbbbaabbbb vg5bbbbaabbbb cents5bbbbaabbbb
theorem g5bbbbaabbb : At table 15 34 (1/256) (1/128) r5bbbbaabbb := cutY (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 15 34 (1/256) (1/128) r5bbbbaabb := cutX (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 15 34 (1/256) (1/128) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 15 34 (1/256) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo22.Sd78f2b772785168f.fees.valid (1/256) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78f2b772785168f.valid
theorem cents5bbbbab : SqPack.T5.Geo22.Sd78f2b772785168f.fees.pass 15 34 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 15 34 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 15 34 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo22.Sc7b57266b7182382.fees.valid (1/256) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b57266b7182382.valid
theorem cents5bbbbba : SqPack.T5.Geo22.Sc7b57266b7182382.fees.pass 15 34 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 15 34 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo22.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Geo22.S648242682ee805c4.fees.pass 15 34 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 15 34 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 15 34 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 15 34 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 15 34 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 15 34 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 15 34 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 15 34 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 15 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut15N34B0
