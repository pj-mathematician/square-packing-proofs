import SqPack.T5.Cell19.Cut94N16B0Window
import SqPack.T5.Cell19.CutGl106
import SqPack.T5.Cell19.CutGl107
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl110
import SqPack.T5.Cell19.CutGl111
import SqPack.T5.Cell19.CutGl114
import SqPack.T5.Cell19.CutGl116
import SqPack.T5.Cell19.CutGl119
import SqPack.T5.Cell19.CutGl120
import SqPack.T5.Cell19.CutGl123
import SqPack.T5.Cell19.CutGl124
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl17
import SqPack.T5.Cell19.CutGl170
import SqPack.T5.Cell19.CutGl172
import SqPack.T5.Cell19.CutGl173
import SqPack.T5.Cell19.CutGl174
import SqPack.T5.Cell19.CutGl18
import SqPack.T5.Cell19.CutGl19
import SqPack.T5.Cell19.CutGl20
import SqPack.T5.Cell19.CutGl79
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.CutGl81
import SqPack.T5.Cell19.CutGl82
import SqPack.T5.Cell19.CutGl83
import SqPack.T5.Cell19.CutGl84
import SqPack.T5.Cell19.CutGl85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N16B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[6],[6,0,0,4,0,0],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.S71a8269af0c4fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.S71a8269af0c4fec5.fees.pass 94 16 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 94 16 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.S482db87a29865dac.fees.valid 0 (1/4096) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.S482db87a29865dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S482db87a29865dac.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.S482db87a29865dac.fees.pass 94 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 94 16 0 (1/4096) r6aaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGl.S9fec87cfe367c195.fees.valid 0 (1/4096) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGl.S9fec87cfe367c195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9fec87cfe367c195.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGl.S9fec87cfe367c195.fees.pass 94 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 94 16 0 (1/4096) r6aabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 94 16 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 94 16 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.S0a19e1af7d3be6a1.fees.valid 0 (1/4096) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.S0a19e1af7d3be6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a19e1af7d3be6a1.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.S0a19e1af7d3be6a1.fees.pass 94 16 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 94 16 0 (1/4096) r6abaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGl.S573fd5c28c06e2d6.fees.valid 0 (1/4096) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGl.S573fd5c28c06e2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S573fd5c28c06e2d6.valid
theorem cents6abab : SqPack.T5.Cell19.CutGl.S573fd5c28c06e2d6.fees.pass 94 16 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 94 16 0 (1/4096) r6abab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 94 16 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGl.Sed2f6769bf3a73da.fees.valid 0 (1/4096) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGl.Sed2f6769bf3a73da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed2f6769bf3a73da.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGl.Sed2f6769bf3a73da.fees.pass 94 16 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 94 16 0 (1/4096) r6abbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Cell19.CutGl.Sf0852150d1f6513f.fees.valid 0 (1/4096) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGl.Sf0852150d1f6513f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0852150d1f6513f.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGl.Sf0852150d1f6513f.fees.pass 94 16 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 94 16 0 (1/4096) r6abbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 94 16 0 (1/4096) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGl.S395d53dbeb2cfad2.fees.valid 0 (1/4096) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGl.S395d53dbeb2cfad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S395d53dbeb2cfad2.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGl.S395d53dbeb2cfad2.fees.pass 94 16 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 94 16 0 (1/4096) r6abbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 94 16 0 (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 94 16 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 94 16 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 94 16 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[6,2],[6,0,0,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGl.S533384fa0b4f245b.fees.valid (1/4096) (1/1024) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGl.S533384fa0b4f245b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S533384fa0b4f245b.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGl.S533384fa0b4f245b.fees.pass 94 16 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 94 16 (1/4096) (1/1024) r6baaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGl.S7c680966583b2d63.fees.valid (1/4096) (1/1024) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGl.S7c680966583b2d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c680966583b2d63.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGl.S7c680966583b2d63.fees.pass 94 16 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 94 16 (1/4096) (1/1024) r6baaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom6baaabba : SqPack.T5.Cell19.CutGl.S6ed8da0472f00492.fees.valid (1/4096) (1/1024) r6baaabba = true := by rw [panel_eq (a := r6baaabba) (b := SqPack.T5.Cell19.CutGl.S6ed8da0472f00492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ed8da0472f00492.valid
theorem cents6baaabba : SqPack.T5.Cell19.CutGl.S6ed8da0472f00492.fees.pass 94 16 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 94 16 (1/4096) (1/1024) r6baaabba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom6baaabbb : SqPack.T5.Cell19.CutGl.S1f7d976fdbb34551.fees.valid (1/4096) (1/1024) r6baaabbb = true := by rw [panel_eq (a := r6baaabbb) (b := SqPack.T5.Cell19.CutGl.S1f7d976fdbb34551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f7d976fdbb34551.valid
theorem cents6baaabbb : SqPack.T5.Cell19.CutGl.S1f7d976fdbb34551.fees.pass 94 16 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 94 16 (1/4096) (1/1024) r6baaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 94 16 (1/4096) (1/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 94 16 (1/4096) (1/1024) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 94 16 (1/4096) (1/1024) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.S251252d7291141db.fees.valid (1/4096) (1/1024) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.S251252d7291141db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S251252d7291141db.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.S251252d7291141db.fees.pass 94 16 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 94 16 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGl.S448fa7442713750d.fees.valid (1/4096) (1/1024) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGl.S448fa7442713750d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S448fa7442713750d.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGl.S448fa7442713750d.fees.pass 94 16 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 94 16 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 94 16 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 94 16 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGl.Sfac6927002ffe91c.fees.valid (1/4096) (1/1024) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGl.Sfac6927002ffe91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfac6927002ffe91c.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGl.Sfac6927002ffe91c.fees.pass 94 16 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 94 16 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGl.S4a9ced9b9b1771c5.fees.valid (1/4096) (1/1024) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGl.S4a9ced9b9b1771c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a9ced9b9b1771c5.valid
theorem cents6babab : SqPack.T5.Cell19.CutGl.S4a9ced9b9b1771c5.fees.pass 94 16 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 94 16 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 94 16 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGl.S441f0b4898f5ba16.fees.valid (1/4096) (1/1024) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGl.S441f0b4898f5ba16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S441f0b4898f5ba16.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGl.S441f0b4898f5ba16.fees.pass 94 16 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 94 16 (1/4096) (1/1024) r6babbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6babbab : SqPack.T5.Cell19.CutGl.Sf71fd2b4df06b6f1.fees.valid (1/4096) (1/1024) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGl.Sf71fd2b4df06b6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf71fd2b4df06b6f1.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGl.Sf71fd2b4df06b6f1.fees.pass 94 16 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 94 16 (1/4096) (1/1024) r6babbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 94 16 (1/4096) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6babbb : SqPack.T5.Cell19.CutGl.S846f5a5212b51503.fees.valid (1/4096) (1/1024) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGl.S846f5a5212b51503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S846f5a5212b51503.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGl.S846f5a5212b51503.fees.pass 94 16 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 94 16 (1/4096) (1/1024) r6babbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 94 16 (1/4096) (1/1024) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 94 16 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 94 16 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 94 16 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[6,2],[5,0,0,0,3,0,0,0],[9,1,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGl.S2cdccfb40a54a11f.fees.valid (1/1024) (1/512) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGl.S2cdccfb40a54a11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cdccfb40a54a11f.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGl.S2cdccfb40a54a11f.fees.pass 94 16 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 94 16 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom6bbaaaba : SqPack.T5.Cell19.CutGl.S1e999f1bc76b05af.fees.valid (1/1024) (1/512) r6bbaaaba = true := by rw [panel_eq (a := r6bbaaaba) (b := SqPack.T5.Cell19.CutGl.S1e999f1bc76b05af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e999f1bc76b05af.valid
theorem cents6bbaaaba : SqPack.T5.Cell19.CutGl.S1e999f1bc76b05af.fees.pass 94 16 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 94 16 (1/1024) (1/512) r6bbaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom6bbaaabba : SqPack.T5.Cell19.CutGl.S61cab1ac448d3ab5.fees.valid (1/1024) (1/512) r6bbaaabba = true := by rw [panel_eq (a := r6bbaaabba) (b := SqPack.T5.Cell19.CutGl.S61cab1ac448d3ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61cab1ac448d3ab5.valid
theorem cents6bbaaabba : SqPack.T5.Cell19.CutGl.S61cab1ac448d3ab5.fees.pass 94 16 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 94 16 (1/1024) (1/512) r6bbaaabba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom6bbaaabbb : SqPack.T5.Cell19.CutGl.S9224585da31127d1.fees.valid (1/1024) (1/512) r6bbaaabbb = true := by rw [panel_eq (a := r6bbaaabbb) (b := SqPack.T5.Cell19.CutGl.S9224585da31127d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9224585da31127d1.valid
theorem cents6bbaaabbb : SqPack.T5.Cell19.CutGl.S9224585da31127d1.fees.pass 94 16 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 94 16 (1/1024) (1/512) r6bbaaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 94 16 (1/1024) (1/512) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 94 16 (1/1024) (1/512) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 94 16 (1/1024) (1/512) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGl.S594bc1a547a32c3d.fees.valid (1/1024) (1/512) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGl.S594bc1a547a32c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S594bc1a547a32c3d.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGl.S594bc1a547a32c3d.fees.pass 94 16 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 94 16 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGl.Sad8cf37a0acec942.fees.valid (1/1024) (1/512) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGl.Sad8cf37a0acec942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad8cf37a0acec942.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGl.Sad8cf37a0acec942.fees.pass 94 16 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 94 16 (1/1024) (1/512) r6bbaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 94 16 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 94 16 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGl.S913d0a94aaddb8a8.fees.valid (1/1024) (1/512) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGl.S913d0a94aaddb8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S913d0a94aaddb8a8.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGl.S913d0a94aaddb8a8.fees.pass 94 16 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 94 16 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGl.S0fadad1e36348505.fees.valid (1/1024) (1/512) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGl.S0fadad1e36348505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0fadad1e36348505.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGl.S0fadad1e36348505.fees.pass 94 16 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 94 16 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 94 16 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Cell19.CutGl.S9d533c1d29cfbe9e.fees.valid (1/1024) (1/512) r6bbabbaa = true := by rw [panel_eq (a := r6bbabbaa) (b := SqPack.T5.Cell19.CutGl.S9d533c1d29cfbe9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d533c1d29cfbe9e.valid
theorem cents6bbabbaa : SqPack.T5.Cell19.CutGl.S9d533c1d29cfbe9e.fees.pass 94 16 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 94 16 (1/1024) (1/512) r6bbabbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Cell19.CutGl.S3aa65811972151e8.fees.valid (1/1024) (1/512) r6bbabbab = true := by rw [panel_eq (a := r6bbabbab) (b := SqPack.T5.Cell19.CutGl.S3aa65811972151e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3aa65811972151e8.valid
theorem cents6bbabbab : SqPack.T5.Cell19.CutGl.S3aa65811972151e8.fees.pass 94 16 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 94 16 (1/1024) (1/512) r6bbabbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 94 16 (1/1024) (1/512) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGl.Sf1ead0b1e52b93ab.fees.valid (1/1024) (1/512) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGl.Sf1ead0b1e52b93ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1ead0b1e52b93ab.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGl.Sf1ead0b1e52b93ab.fees.pass 94 16 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 94 16 (1/1024) (1/512) r6bbabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 94 16 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 94 16 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 94 16 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 94 16 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGl.S01ab14ea73270486.fees.valid (1/512) (1/128) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGl.S01ab14ea73270486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01ab14ea73270486.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGl.S01ab14ea73270486.fees.pass 94 16 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 94 16 (1/512) (1/128) r6bbbaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
theorem geom6bbbaaba : SqPack.T5.Cell19.CutGl.S09a02f705f9f097b.fees.valid (1/512) (1/128) r6bbbaaba = true := by rw [panel_eq (a := r6bbbaaba) (b := SqPack.T5.Cell19.CutGl.S09a02f705f9f097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09a02f705f9f097b.valid
theorem cents6bbbaaba : SqPack.T5.Cell19.CutGl.S09a02f705f9f097b.fees.pass 94 16 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 94 16 (1/512) (1/128) r6bbbaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[6],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0]]
theorem geom6bbbaabb : SqPack.T5.Cell19.CutGl.S070c9926fc48c8db.fees.valid (1/512) (1/128) r6bbbaabb = true := by rw [panel_eq (a := r6bbbaabb) (b := SqPack.T5.Cell19.CutGl.S070c9926fc48c8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S070c9926fc48c8db.valid
theorem cents6bbbaabb : SqPack.T5.Cell19.CutGl.S070c9926fc48c8db.fees.pass 94 16 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 94 16 (1/512) (1/128) r6bbbaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 94 16 (1/512) (1/128) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 94 16 (1/512) (1/128) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGl.S33b84358c7e81ed2.fees.valid (1/512) (1/128) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGl.S33b84358c7e81ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33b84358c7e81ed2.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGl.S33b84358c7e81ed2.fees.pass 94 16 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 94 16 (1/512) (1/128) r6bbbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Cell19.CutGl.S8c7ffd39646b63c4.fees.valid (1/512) (1/128) r6bbbabbaaa = true := by rw [panel_eq (a := r6bbbabbaaa) (b := SqPack.T5.Cell19.CutGl.S8c7ffd39646b63c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c7ffd39646b63c4.valid
theorem cents6bbbabbaaa : SqPack.T5.Cell19.CutGl.S8c7ffd39646b63c4.fees.pass 94 16 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 94 16 (1/512) (1/128) r6bbbabbaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Cell19.CutGl.S95201b55b70cf8ee.fees.valid (1/512) (1/128) r6bbbabbaab = true := by rw [panel_eq (a := r6bbbabbaab) (b := SqPack.T5.Cell19.CutGl.S95201b55b70cf8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95201b55b70cf8ee.valid
theorem cents6bbbabbaab : SqPack.T5.Cell19.CutGl.S95201b55b70cf8ee.fees.pass 94 16 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 94 16 (1/512) (1/128) r6bbbabbaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 94 16 (1/512) (1/128) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGl.Sd264cbcda1c204a5.fees.valid (1/512) (1/128) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGl.Sd264cbcda1c204a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd264cbcda1c204a5.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGl.Sd264cbcda1c204a5.fees.pass 94 16 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 94 16 (1/512) (1/128) r6bbbabbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 94 16 (1/512) (1/128) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGl.S9a1892fe06a6b4d9.fees.valid (1/512) (1/128) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGl.S9a1892fe06a6b4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a1892fe06a6b4d9.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGl.S9a1892fe06a6b4d9.fees.pass 94 16 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 94 16 (1/512) (1/128) r6bbbabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 94 16 (1/512) (1/128) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 94 16 (1/512) (1/128) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 94 16 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbbaaa : SqPack.T5.Cell19.CutGl.S0c8d5cd4fd056c6a.fees.valid (1/512) (1/128) r6bbbbaaa = true := by rw [panel_eq (a := r6bbbbaaa) (b := SqPack.T5.Cell19.CutGl.S0c8d5cd4fd056c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c8d5cd4fd056c6a.valid
theorem cents6bbbbaaa : SqPack.T5.Cell19.CutGl.S0c8d5cd4fd056c6a.fees.pass 94 16 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 94 16 (1/512) (1/128) r6bbbbaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def hg6bbbbaaba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbbaaba : SqPack.T5.Cell19.CutGl.S6bbe5a616b5a72e6.fees.valid (1/512) (1/128) r6bbbbaaba = true := by rw [panel_eq (a := r6bbbbaaba) (b := SqPack.T5.Cell19.CutGl.S6bbe5a616b5a72e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bbe5a616b5a72e6.valid
theorem cents6bbbbaaba : SqPack.T5.Cell19.CutGl.S6bbe5a616b5a72e6.fees.pass 94 16 (select hg6bbbbaaba hw) (select vg6bbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaba : At table 94 16 (1/512) (1/128) r6bbbbaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaba hg6bbbbaaba vg6bbbbaaba cents6bbbbaaba
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def hg6bbbbaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabb : SqPack.T5.Cell19.CutGl.Se05c81b236ef539d.fees.valid (1/512) (1/128) r6bbbbaabb = true := by rw [panel_eq (a := r6bbbbaabb) (b := SqPack.T5.Cell19.CutGl.Se05c81b236ef539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se05c81b236ef539d.valid
theorem cents6bbbbaabb : SqPack.T5.Cell19.CutGl.Se05c81b236ef539d.fees.pass 94 16 (select hg6bbbbaabb hw) (select vg6bbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabb : At table 94 16 (1/512) (1/128) r6bbbbaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabb hg6bbbbaabb vg6bbbbaabb cents6bbbbaabb
theorem g6bbbbaab : At table 94 16 (1/512) (1/128) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 94 16 (1/512) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGl.Sadfd3562fce2cc22.fees.valid (1/512) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGl.Sadfd3562fce2cc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sadfd3562fce2cc22.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGl.Sadfd3562fce2cc22.fees.pass 94 16 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 94 16 (1/512) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 94 16 (1/512) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbaaa : SqPack.T5.Cell19.CutGl.S95dac47434334ce1.fees.valid (1/512) (1/128) r6bbbbbaaa = true := by rw [panel_eq (a := r6bbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S95dac47434334ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95dac47434334ce1.valid
theorem cents6bbbbbaaa : SqPack.T5.Cell19.CutGl.S95dac47434334ce1.fees.pass 94 16 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 94 16 (1/512) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbaab : SqPack.T5.Cell19.CutGl.S9d7cd701ac470b58.fees.valid (1/512) (1/128) r6bbbbbaab = true := by rw [panel_eq (a := r6bbbbbaab) (b := SqPack.T5.Cell19.CutGl.S9d7cd701ac470b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d7cd701ac470b58.valid
theorem cents6bbbbbaab : SqPack.T5.Cell19.CutGl.S9d7cd701ac470b58.fees.pass 94 16 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 94 16 (1/512) (1/128) r6bbbbbaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 94 16 (1/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGl.Sffcce5b1440fe1c0.fees.valid (1/512) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGl.Sffcce5b1440fe1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sffcce5b1440fe1c0.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGl.Sffcce5b1440fe1c0.fees.pass 94 16 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 94 16 (1/512) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 94 16 (1/512) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGl.S057ce3f0c656f902.fees.valid (1/512) (1/128) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGl.S057ce3f0c656f902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S057ce3f0c656f902.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGl.S057ce3f0c656f902.fees.pass 94 16 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 94 16 (1/512) (1/128) r6bbbbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 94 16 (1/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 94 16 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 94 16 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 94 16 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 94 16 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 94 16 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 94 16 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut94N16B0
