import SqPack.T5.Geo12.P09906
import SqPack.T5.Geo12.P09908
import SqPack.T5.Geo12.P10313
import SqPack.T5.Geo12.P10560
import SqPack.T5.Geo12.P10562
import SqPack.T5.Geo12.P11020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N16B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N16B0
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo12.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Geo12.S71a8269af0c4fec5.fees.pass 104 16 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 104 16 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,1,0,0],[1,0,1,0]]
theorem geom6aaba : SqPack.T5.Geo12.S482db87a29865dac.fees.valid 0 (1/4096) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482db87a29865dac.valid
theorem cents6aaba : SqPack.T5.Geo12.S482db87a29865dac.fees.pass 104 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 104 16 0 (1/4096) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,3,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,1]]
theorem geom6aabb : SqPack.T5.Geo12.S9fec87cfe367c195.fees.valid 0 (1/4096) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fec87cfe367c195.valid
theorem cents6aabb : SqPack.T5.Geo12.S9fec87cfe367c195.fees.pass 104 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 104 16 0 (1/4096) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 104 16 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 104 16 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo12.S0a19e1af7d3be6a1.fees.valid 0 (1/4096) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a19e1af7d3be6a1.valid
theorem cents6abaa : SqPack.T5.Geo12.S0a19e1af7d3be6a1.fees.pass 104 16 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 104 16 0 (1/4096) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Geo12.S573fd5c28c06e2d6.fees.valid 0 (1/4096) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573fd5c28c06e2d6.valid
theorem cents6abab : SqPack.T5.Geo12.S573fd5c28c06e2d6.fees.pass 104 16 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 104 16 0 (1/4096) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 104 16 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[3],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo12.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e359eb19fe4128.valid
theorem cents6abb : SqPack.T5.Geo12.S78e359eb19fe4128.fees.pass 104 16 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 104 16 0 (1/4096) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 104 16 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 104 16 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 21 104 16 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo12.S303ea4084f712024.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303ea4084f712024.valid
theorem cents6baaa : SqPack.T5.Geo12.S303ea4084f712024.fees.pass 104 16 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 104 16 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[11],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,1,0,0],[1,0,1,0]]
theorem geom6baaba : SqPack.T5.Geo12.S251252d7291141db.fees.valid (1/4096) (1/1024) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251252d7291141db.valid
theorem cents6baaba : SqPack.T5.Geo12.S251252d7291141db.fees.pass 104 16 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 104 16 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,3,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,1]]
theorem geom6baabb : SqPack.T5.Geo12.S448fa7442713750d.fees.valid (1/4096) (1/1024) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448fa7442713750d.valid
theorem cents6baabb : SqPack.T5.Geo12.S448fa7442713750d.fees.pass 104 16 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 104 16 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 104 16 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 104 16 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6babaa : SqPack.T5.Geo12.Sfac6927002ffe91c.fees.valid (1/4096) (1/1024) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac6927002ffe91c.valid
theorem cents6babaa : SqPack.T5.Geo12.Sfac6927002ffe91c.fees.pass 104 16 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 104 16 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6babab : SqPack.T5.Geo12.S4a9ced9b9b1771c5.fees.valid (1/4096) (1/1024) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9ced9b9b1771c5.valid
theorem cents6babab : SqPack.T5.Geo12.S4a9ced9b9b1771c5.fees.pass 104 16 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 104 16 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 104 16 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[3],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Geo12.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af638b6d14e67a7.valid
theorem cents6babb : SqPack.T5.Geo12.S6af638b6d14e67a7.fees.pass 104 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 104 16 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 104 16 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 104 16 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 21 104 16 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,2]]
theorem geom6bbaaa : SqPack.T5.Geo12.Se7cc7cc87f9f3375.fees.valid (1/1024) (1/128) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cc7cc87f9f3375.valid
theorem cents6bbaaa : SqPack.T5.Geo12.Se7cc7cc87f9f3375.fees.pass 104 16 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 104 16 (1/1024) (1/128) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,1]]
theorem geom6bbaaba : SqPack.T5.Geo12.S592913215e75977f.fees.valid (1/1024) (1/128) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592913215e75977f.valid
theorem cents6bbaaba : SqPack.T5.Geo12.S592913215e75977f.fees.pass 104 16 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 104 16 (1/1024) (1/128) r6bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0]]
theorem geom6bbaabb : SqPack.T5.Geo12.Sc18959b3ca3f59fc.fees.valid (1/1024) (1/128) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18959b3ca3f59fc.valid
theorem cents6bbaabb : SqPack.T5.Geo12.Sc18959b3ca3f59fc.fees.pass 104 16 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 104 16 (1/1024) (1/128) r6bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 104 16 (1/1024) (1/128) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 104 16 (1/1024) (1/128) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Geo12.S574d7794444f4c61.fees.valid (1/1024) (1/128) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574d7794444f4c61.valid
theorem cents6bbaba : SqPack.T5.Geo12.S574d7794444f4c61.fees.pass 104 16 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 104 16 (1/1024) (1/128) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Geo12.Sf71c574680c8fc78.fees.valid (1/1024) (1/128) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71c574680c8fc78.valid
theorem cents6bbabbaa : SqPack.T5.Geo12.Sf71c574680c8fc78.fees.pass 104 16 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 104 16 (1/1024) (1/128) r6bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo12.S929804c5e09e1cd2.fees.valid (1/1024) (1/128) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929804c5e09e1cd2.valid
theorem cents6bbabbab : SqPack.T5.Geo12.S929804c5e09e1cd2.fees.pass 104 16 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 104 16 (1/1024) (1/128) r6bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 104 16 (1/1024) (1/128) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Geo12.S1f1f7fb0161e04b3.fees.valid (1/1024) (1/128) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1f7fb0161e04b3.valid
theorem cents6bbabbb : SqPack.T5.Geo12.S1f1f7fb0161e04b3.fees.pass 104 16 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 104 16 (1/1024) (1/128) r6bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 104 16 (1/1024) (1/128) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 104 16 (1/1024) (1/128) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 104 16 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[6],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Geo12.S46c2bc0e17f1435b.fees.valid (1/1024) (1/128) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c2bc0e17f1435b.valid
theorem cents6bbbaaa : SqPack.T5.Geo12.S46c2bc0e17f1435b.fees.pass 104 16 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 104 16 (1/1024) (1/128) r6bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.S94a99fae847c24a8.fees.valid (1/1024) (1/128) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a99fae847c24a8.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.S94a99fae847c24a8.fees.pass 104 16 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 104 16 (1/1024) (1/128) r6bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaabba : SqPack.T5.Geo12.S2e3f71bf6f8cf5c6.fees.valid (1/1024) (1/128) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3f71bf6f8cf5c6.valid
theorem cents6bbbaabba : SqPack.T5.Geo12.S2e3f71bf6f8cf5c6.fees.pass 104 16 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 104 16 (1/1024) (1/128) r6bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo12.S8ebf554f5d962f69.fees.valid (1/1024) (1/128) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebf554f5d962f69.valid
theorem cents6bbbaabbb : SqPack.T5.Geo12.S8ebf554f5d962f69.fees.pass 104 16 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 104 16 (1/1024) (1/128) r6bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 104 16 (1/1024) (1/128) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 104 16 (1/1024) (1/128) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 104 16 (1/1024) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Geo12.Scacae6762d3549d5.fees.valid (1/1024) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacae6762d3549d5.valid
theorem cents6bbbab : SqPack.T5.Geo12.Scacae6762d3549d5.fees.pass 104 16 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 104 16 (1/1024) (1/128) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 104 16 (1/1024) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaaa : SqPack.T5.Geo12.S6ec0d815f7f8e330.fees.valid (1/1024) (1/128) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec0d815f7f8e330.valid
theorem cents6bbbbaaa : SqPack.T5.Geo12.S6ec0d815f7f8e330.fees.pass 104 16 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 104 16 (1/1024) (1/128) r6bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[],[4,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaab : SqPack.T5.Geo12.S7f9e36ddf6bf6723.fees.valid (1/1024) (1/128) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9e36ddf6bf6723.valid
theorem cents6bbbbaab : SqPack.T5.Geo12.S7f9e36ddf6bf6723.fees.pass 104 16 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 104 16 (1/1024) (1/128) r6bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 104 16 (1/1024) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[6,0,1,0,0],[5,3,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Geo12.S5b2c246580577dd6.fees.valid (1/1024) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2c246580577dd6.valid
theorem cents6bbbbab : SqPack.T5.Geo12.S5b2c246580577dd6.fees.pass 104 16 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 104 16 (1/1024) (1/128) r6bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 104 16 (1/1024) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[6,0,1,0,0],[5,3,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo12.S2f6d4ead4e3b485c.fees.valid (1/1024) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6d4ead4e3b485c.valid
theorem cents6bbbbb : SqPack.T5.Geo12.S2f6d4ead4e3b485c.fees.pass 104 16 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 104 16 (1/1024) (1/128) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 104 16 (1/1024) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 104 16 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 104 16 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 21 104 16 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 21 104 16 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 104 16 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut104N16B0
