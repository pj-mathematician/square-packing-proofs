import SqPack.T5.Cell19.Cut24N25B0Window
import SqPack.T5.Cell19.CutGd92
import SqPack.T5.Cell19.CutGd94
import SqPack.T5.Cell19.CutGd95
import SqPack.T5.Cell19.CutGd96
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N25B0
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
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,6,0,0,1],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,6]]
theorem geom6aaa : SqPack.T5.Cell19.CutGd.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGd.S8e5359a777c25143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e5359a777c25143.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGd.S8e5359a777c25143.fees.pass 24 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 25 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGd.Se024e673ad55dec5.fees.valid 0 (1/4096) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGd.Se024e673ad55dec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se024e673ad55dec5.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGd.Se024e673ad55dec5.fees.pass 24 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 24 25 0 (1/4096) r6aaba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGd.Sf655dfa211481f53.fees.valid 0 (1/4096) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGd.Sf655dfa211481f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf655dfa211481f53.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGd.Sf655dfa211481f53.fees.pass 24 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 24 25 0 (1/4096) r6aabb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 24 25 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 25 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,6]]
theorem geom6abaa : SqPack.T5.Cell19.CutGd.S1485d9efea10250f.fees.valid 0 (1/4096) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGd.S1485d9efea10250f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1485d9efea10250f.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGd.S1485d9efea10250f.fees.pass 24 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 24 25 0 (1/4096) r6abaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom6ababa : SqPack.T5.Cell19.CutGd.Sa5ecdc2595732032.fees.valid 0 (1/4096) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGd.Sa5ecdc2595732032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5ecdc2595732032.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGd.Sa5ecdc2595732032.fees.pass 24 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 24 25 0 (1/4096) r6ababa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababb : SqPack.T5.Cell19.CutGd.S592e3aee8bad5570.fees.valid 0 (1/4096) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGd.S592e3aee8bad5570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S592e3aee8bad5570.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGd.S592e3aee8bad5570.fees.pass 24 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 24 25 0 (1/4096) r6ababb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 24 25 0 (1/4096) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 24 25 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[2,0,6]]
theorem geom6abba : SqPack.T5.Cell19.CutGd.Sc5d33553da4c6aca.fees.valid 0 (1/4096) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGd.Sc5d33553da4c6aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5d33553da4c6aca.valid
theorem cents6abba : SqPack.T5.Cell19.CutGd.Sc5d33553da4c6aca.fees.pass 24 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 24 25 0 (1/4096) r6abba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[2,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6abbba : SqPack.T5.Cell19.CutGd.Sf41bd2eb4337f2b0.fees.valid 0 (1/4096) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGd.Sf41bd2eb4337f2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf41bd2eb4337f2b0.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGd.Sf41bd2eb4337f2b0.fees.pass 24 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 24 25 0 (1/4096) r6abbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGd.Sc3a3f35cd70ec229.fees.valid 0 (1/4096) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGd.Sc3a3f35cd70ec229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3a3f35cd70ec229.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGd.Sc3a3f35cd70ec229.fees.pass 24 25 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 24 25 0 (1/4096) r6abbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Cell19.CutGd.S96566b92d8a5bfda.fees.valid 0 (1/4096) r6abbbbbaa = true := by rw [panel_eq (a := r6abbbbbaa) (b := SqPack.T5.Cell19.CutGd.S96566b92d8a5bfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96566b92d8a5bfda.valid
theorem cents6abbbbbaa : SqPack.T5.Cell19.CutGd.S96566b92d8a5bfda.fees.pass 24 25 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 24 25 0 (1/4096) r6abbbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Cell19.CutGd.S112d185a0aabb654.fees.valid 0 (1/4096) r6abbbbbab = true := by rw [panel_eq (a := r6abbbbbab) (b := SqPack.T5.Cell19.CutGd.S112d185a0aabb654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S112d185a0aabb654.valid
theorem cents6abbbbbab : SqPack.T5.Cell19.CutGd.S112d185a0aabb654.fees.pass 24 25 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 24 25 0 (1/4096) r6abbbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 24 25 0 (1/4096) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbbbbb : SqPack.T5.Cell19.CutGd.S6077102a98339d0f.fees.valid 0 (1/4096) r6abbbbbb = true := by rw [panel_eq (a := r6abbbbbb) (b := SqPack.T5.Cell19.CutGd.S6077102a98339d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6077102a98339d0f.valid
theorem cents6abbbbbb : SqPack.T5.Cell19.CutGd.S6077102a98339d0f.fees.pass 24 25 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 24 25 0 (1/4096) r6abbbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 24 25 0 (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 24 25 0 (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 24 25 0 (1/4096) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 24 25 0 (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 24 25 0 (1/4096) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 24 25 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 24 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
#print axioms f6a
end SqPack.T5.Cell19.Cut24N25B0
