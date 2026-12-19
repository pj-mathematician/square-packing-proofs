import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P08476
import SqPack.T5.Geo12.P09906
import SqPack.T5.Geo12.P09907
import SqPack.T5.Geo12.P09908
import SqPack.T5.Geo12.P09909
import SqPack.T5.Geo12.P10560
import SqPack.T5.Geo12.P10561
import SqPack.T5.Geo12.P10562
import SqPack.T5.Geo12.P11637
import SqPack.T5.Geo12.P11638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N16B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N16B0
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[4],[3,0,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[2,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo12.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Geo12.S71a8269af0c4fec5.fees.pass 84 16 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 84 16 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo12.S482db87a29865dac.fees.valid 0 (1/4096) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482db87a29865dac.valid
theorem cents6aaba : SqPack.T5.Geo12.S482db87a29865dac.fees.pass 84 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 84 16 0 (1/4096) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo12.S9fec87cfe367c195.fees.valid 0 (1/4096) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fec87cfe367c195.valid
theorem cents6aabb : SqPack.T5.Geo12.S9fec87cfe367c195.fees.pass 84 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 84 16 0 (1/4096) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 84 16 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 84 16 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo12.S0a19e1af7d3be6a1.fees.valid 0 (1/4096) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a19e1af7d3be6a1.valid
theorem cents6abaa : SqPack.T5.Geo12.S0a19e1af7d3be6a1.fees.pass 84 16 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 84 16 0 (1/4096) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Geo12.S573fd5c28c06e2d6.fees.valid 0 (1/4096) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573fd5c28c06e2d6.valid
theorem cents6abab : SqPack.T5.Geo12.S573fd5c28c06e2d6.fees.pass 84 16 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 84 16 0 (1/4096) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 84 16 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo12.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e359eb19fe4128.valid
theorem cents6abb : SqPack.T5.Geo12.S78e359eb19fe4128.fees.pass 84 16 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 84 16 0 (1/4096) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 84 16 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 84 16 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 20 84 16 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[9],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaaa : SqPack.T5.Geo12.S533384fa0b4f245b.fees.valid (1/4096) (1/1024) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533384fa0b4f245b.valid
theorem cents6baaaa : SqPack.T5.Geo12.S533384fa0b4f245b.fees.pass 84 16 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 84 16 (1/4096) (1/1024) r6baaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,2]]
theorem geom6baaaba : SqPack.T5.Geo12.S7c680966583b2d63.fees.valid (1/4096) (1/1024) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c680966583b2d63.valid
theorem cents6baaaba : SqPack.T5.Geo12.S7c680966583b2d63.fees.pass 84 16 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 84 16 (1/4096) (1/1024) r6baaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,1]]
theorem geom6baaabba : SqPack.T5.Geo12.S6ed8da0472f00492.fees.valid (1/4096) (1/1024) r6baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed8da0472f00492.valid
theorem cents6baaabba : SqPack.T5.Geo12.S6ed8da0472f00492.fees.pass 84 16 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 84 16 (1/4096) (1/1024) r6baaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Geo12.S1f7d976fdbb34551.fees.valid (1/4096) (1/1024) r6baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7d976fdbb34551.valid
theorem cents6baaabbb : SqPack.T5.Geo12.S1f7d976fdbb34551.fees.pass 84 16 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 84 16 (1/4096) (1/1024) r6baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 84 16 (1/4096) (1/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 84 16 (1/4096) (1/1024) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 84 16 (1/4096) (1/1024) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo12.S251252d7291141db.fees.valid (1/4096) (1/1024) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251252d7291141db.valid
theorem cents6baaba : SqPack.T5.Geo12.S251252d7291141db.fees.pass 84 16 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 84 16 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo12.S448fa7442713750d.fees.valid (1/4096) (1/1024) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448fa7442713750d.valid
theorem cents6baabb : SqPack.T5.Geo12.S448fa7442713750d.fees.pass 84 16 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 84 16 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 84 16 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 84 16 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6babaa : SqPack.T5.Geo12.Sfac6927002ffe91c.fees.valid (1/4096) (1/1024) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac6927002ffe91c.valid
theorem cents6babaa : SqPack.T5.Geo12.Sfac6927002ffe91c.fees.pass 84 16 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 84 16 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6babab : SqPack.T5.Geo12.S4a9ced9b9b1771c5.fees.valid (1/4096) (1/1024) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9ced9b9b1771c5.valid
theorem cents6babab : SqPack.T5.Geo12.S4a9ced9b9b1771c5.fees.pass 84 16 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 84 16 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 84 16 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Geo12.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af638b6d14e67a7.valid
theorem cents6babb : SqPack.T5.Geo12.S6af638b6d14e67a7.fees.pass 84 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 84 16 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 84 16 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 84 16 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 20 84 16 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[4,4],[4,7,0,0],[8,6,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[2,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaaa : SqPack.T5.Geo12.S2cdccfb40a54a11f.fees.valid (1/1024) (1/512) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdccfb40a54a11f.valid
theorem cents6bbaaaa : SqPack.T5.Geo12.S2cdccfb40a54a11f.fees.pass 84 16 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 84 16 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,2]]
theorem geom6bbaaaba : SqPack.T5.Geo12.S1e999f1bc76b05af.fees.valid (1/1024) (1/512) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e999f1bc76b05af.valid
theorem cents6bbaaaba : SqPack.T5.Geo12.S1e999f1bc76b05af.fees.pass 84 16 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 84 16 (1/1024) (1/512) r6bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,1]]
theorem geom6bbaaabba : SqPack.T5.Geo12.S61cab1ac448d3ab5.fees.valid (1/1024) (1/512) r6bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61cab1ac448d3ab5.valid
theorem cents6bbaaabba : SqPack.T5.Geo12.S61cab1ac448d3ab5.fees.pass 84 16 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 84 16 (1/1024) (1/512) r6bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0]]
theorem geom6bbaaabbb : SqPack.T5.Geo12.S9224585da31127d1.fees.valid (1/1024) (1/512) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9224585da31127d1.valid
theorem cents6bbaaabbb : SqPack.T5.Geo12.S9224585da31127d1.fees.pass 84 16 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 84 16 (1/1024) (1/512) r6bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 84 16 (1/1024) (1/512) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 84 16 (1/1024) (1/512) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 84 16 (1/1024) (1/512) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Geo12.S594bc1a547a32c3d.fees.valid (1/1024) (1/512) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594bc1a547a32c3d.valid
theorem cents6bbaaba : SqPack.T5.Geo12.S594bc1a547a32c3d.fees.pass 84 16 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 84 16 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbaabb : SqPack.T5.Geo12.Sad8cf37a0acec942.fees.valid (1/1024) (1/512) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8cf37a0acec942.valid
theorem cents6bbaabb : SqPack.T5.Geo12.Sad8cf37a0acec942.fees.pass 84 16 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 84 16 (1/1024) (1/512) r6bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 84 16 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 84 16 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Geo12.S913d0a94aaddb8a8.fees.valid (1/1024) (1/512) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913d0a94aaddb8a8.valid
theorem cents6bbabaa : SqPack.T5.Geo12.S913d0a94aaddb8a8.fees.pass 84 16 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 84 16 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo12.S0fadad1e36348505.fees.valid (1/1024) (1/512) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fadad1e36348505.valid
theorem cents6bbabab : SqPack.T5.Geo12.S0fadad1e36348505.fees.pass 84 16 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 84 16 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 84 16 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo12.S26bb7fad81e3d72b.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bb7fad81e3d72b.valid
theorem cents6bbabb : SqPack.T5.Geo12.S26bb7fad81e3d72b.fees.pass 84 16 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 84 16 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 84 16 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 84 16 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 84 16 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0],[1,2]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.S34c30a08404d8a68.fees.valid (1/512) (1/256) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c30a08404d8a68.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.S34c30a08404d8a68.fees.pass 84 16 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 84 16 (1/512) (1/256) r6bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def hg6bbbaaaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,1]]
theorem geom6bbbaaaba : SqPack.T5.Geo12.S9c556eb18a8cc045.fees.valid (1/512) (1/256) r6bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c556eb18a8cc045.valid
theorem cents6bbbaaaba : SqPack.T5.Geo12.S9c556eb18a8cc045.fees.pass 84 16 (select hg6bbbaaaba hw) (select vg6bbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaaba : At table 84 16 (1/512) (1/256) r6bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaba hg6bbbaaaba vg6bbbaaaba cents6bbbaaaba
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def hg6bbbaaabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaabb : SqPack.T5.Geo12.Sa57d25b658336089.fees.valid (1/512) (1/256) r6bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57d25b658336089.valid
theorem cents6bbbaaabb : SqPack.T5.Geo12.Sa57d25b658336089.fees.pass 84 16 (select hg6bbbaaabb hw) (select vg6bbbaaabb vw) = true := by decide +kernel
theorem g6bbbaaabb : At table 84 16 (1/512) (1/256) r6bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabb hg6bbbaaabb vg6bbbaaabb cents6bbbaaabb
theorem g6bbbaaab : At table 84 16 (1/512) (1/256) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 84 16 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.Sb1c6139524cf968c.fees.valid (1/512) (1/256) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c6139524cf968c.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.Sb1c6139524cf968c.fees.pass 84 16 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 84 16 (1/512) (1/256) r6bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaabb : SqPack.T5.Geo12.S4d353aac82d95cf9.fees.valid (1/512) (1/256) r6bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d353aac82d95cf9.valid
theorem cents6bbbaabb : SqPack.T5.Geo12.S4d353aac82d95cf9.fees.pass 84 16 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 84 16 (1/512) (1/256) r6bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 84 16 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 84 16 (1/512) (1/256) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbabaa : SqPack.T5.Geo12.S2c0c75b27e158429.fees.valid (1/512) (1/256) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0c75b27e158429.valid
theorem cents6bbbabaa : SqPack.T5.Geo12.S2c0c75b27e158429.fees.pass 84 16 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 84 16 (1/512) (1/256) r6bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabab : SqPack.T5.Geo12.S7b78a3bef26a8e23.fees.valid (1/512) (1/256) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b78a3bef26a8e23.valid
theorem cents6bbbabab : SqPack.T5.Geo12.S7b78a3bef26a8e23.fees.pass 84 16 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 84 16 (1/512) (1/256) r6bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 84 16 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Geo12.S33b7fd10ff495c81.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b7fd10ff495c81.valid
theorem cents6bbbabb : SqPack.T5.Geo12.S33b7fd10ff495c81.fees.pass 84 16 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 84 16 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 84 16 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 84 16 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 20 84 16 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,1]]
theorem geom6bbbbaaa : SqPack.T5.Geo12.S7956126c0d46ac19.fees.valid (1/256) (1/128) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7956126c0d46ac19.valid
theorem cents6bbbbaaa : SqPack.T5.Geo12.S7956126c0d46ac19.fees.pass 84 16 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 84 16 (1/256) (1/128) r6bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def hg6bbbbaaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaba : SqPack.T5.Geo12.Sc729a5dab0eeeb5c.fees.valid (1/256) (1/128) r6bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc729a5dab0eeeb5c.valid
theorem cents6bbbbaaba : SqPack.T5.Geo12.Sc729a5dab0eeeb5c.fees.pass 84 16 (select hg6bbbbaaba hw) (select vg6bbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaba : At table 84 16 (1/256) (1/128) r6bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaba hg6bbbbaaba vg6bbbbaaba cents6bbbbaaba
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def hg6bbbbaabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaabb : SqPack.T5.Geo12.S6336edf76cd3f959.fees.valid (1/256) (1/128) r6bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6336edf76cd3f959.valid
theorem cents6bbbbaabb : SqPack.T5.Geo12.S6336edf76cd3f959.fees.pass 84 16 (select hg6bbbbaabb hw) (select vg6bbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabb : At table 84 16 (1/256) (1/128) r6bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabb hg6bbbbaabb vg6bbbbaabb cents6bbbbaabb
theorem g6bbbbaab : At table 84 16 (1/256) (1/128) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 84 16 (1/256) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Geo12.Sd3c1dbdb32e4607a.fees.valid (1/256) (1/128) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c1dbdb32e4607a.valid
theorem cents6bbbbaba : SqPack.T5.Geo12.Sd3c1dbdb32e4607a.fees.pass 84 16 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 84 16 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbabb : SqPack.T5.Geo12.S313fe3cbe9215a00.fees.valid (1/256) (1/128) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313fe3cbe9215a00.valid
theorem cents6bbbbabb : SqPack.T5.Geo12.S313fe3cbe9215a00.fees.pass 84 16 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 84 16 (1/256) (1/128) r6bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 84 16 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 84 16 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Geo12.Sb71573990f5f51d5.fees.valid (1/256) (1/128) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71573990f5f51d5.valid
theorem cents6bbbbbaa : SqPack.T5.Geo12.Sb71573990f5f51d5.fees.pass 84 16 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 84 16 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,4,0,0,0,0,0,0],[8,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo12.S1b70b441ea2acff0.fees.valid (1/256) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b70b441ea2acff0.valid
theorem cents6bbbbbab : SqPack.T5.Geo12.S1b70b441ea2acff0.fees.pass 84 16 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 84 16 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 84 16 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Geo12.S3d0ca0e5d698d2e5.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0ca0e5d698d2e5.valid
theorem cents6bbbbbb : SqPack.T5.Geo12.S3d0ca0e5d698d2e5.fees.pass 84 16 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 84 16 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 84 16 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 84 16 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 20 84 16 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 20 84 16 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 84 16 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 84 16 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 84 16 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut84N16B0
