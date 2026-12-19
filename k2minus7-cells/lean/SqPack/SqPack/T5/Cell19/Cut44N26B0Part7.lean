import SqPack.T5.Cell19.Cut44N26B0Window
import SqPack.T5.Cell19.CutGf469
import SqPack.T5.Cell19.CutGf471
import SqPack.T5.Cell19.CutGf473
import SqPack.T5.Cell19.CutGf474
import SqPack.T5.Cell19.CutGf475
import SqPack.T5.Cell19.CutGf59
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf62
import SqPack.T5.Cell19.CutGf622
import SqPack.T5.Cell19.CutGf626
import SqPack.T5.Cell19.CutGf629
import SqPack.T5.Cell19.CutGf63
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf634
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf64
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf65
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf731
import SqPack.T5.Cell19.CutGf732
import SqPack.T5.Cell19.CutGf733
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf735
import SqPack.T5.Cell19.CutGf736
import SqPack.T5.Cell19.CutGf738
import SqPack.T5.Cell19.CutGf845
import SqPack.T5.Cell19.CutGf847
import SqPack.T5.Cell19.CutGf849
import SqPack.T5.Cell19.CutGf850
import SqPack.T5.Cell19.CutGf852
import SqPack.T5.Cell19.CutGf853
import SqPack.T5.Cell19.CutGf854
import SqPack.T5.Cell19.CutGf855
import SqPack.T5.Cell19.CutGf856
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N26B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,2,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGf.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGf.S4308f2ac498b0b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGf.S4308f2ac498b0b68.fees.pass 44 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 44 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGf.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGf.S6ad0a23236239fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGf.S6ad0a23236239fd3.fees.pass 44 26 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 44 26 0 (1/4096) r7aaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGf.Se26ba328108e95c6.fees.pass 44 26 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 44 26 0 (1/4096) r7aabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 44 26 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 44 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0,0]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGf.S3a14aa26eb5c1c88.fees.valid 0 (1/4096) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGf.S3a14aa26eb5c1c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a14aa26eb5c1c88.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGf.S3a14aa26eb5c1c88.fees.pass 44 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 44 26 0 (1/4096) r7abaaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,1]]
theorem geom7abaab : SqPack.T5.Cell19.CutGf.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGf.S8bf867bb89038d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bf867bb89038d41.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGf.S8bf867bb89038d41.fees.pass 44 26 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 44 26 0 (1/4096) r7abaab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 44 26 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.fees.pass 44 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 44 26 0 (1/4096) r7abab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 44 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGf.S398be74edcbb65ec.fees.valid 0 (1/4096) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGf.S398be74edcbb65ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S398be74edcbb65ec.valid
theorem cents7abba : SqPack.T5.Cell19.CutGf.S398be74edcbb65ec.fees.pass 44 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 44 26 0 (1/4096) r7abba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with yr := r7abbba.yl.mid r7abbba.yr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Cell19.CutGf.S38b9af57eca156b1.fees.valid 0 (1/4096) r7abbbaa = true := by rw [panel_eq (a := r7abbbaa) (b := SqPack.T5.Cell19.CutGf.S38b9af57eca156b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38b9af57eca156b1.valid
theorem cents7abbbaa : SqPack.T5.Cell19.CutGf.S38b9af57eca156b1.fees.pass 44 26 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 44 26 0 (1/4096) r7abbbaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with yl := r7abbba.yl.mid r7abbba.yr}
noncomputable def r7abbbaba : Panel := {r7abbbab with xr := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbaba : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbaba : SqPack.T5.Cell19.CutGf.Sae1f94bb419e5cf8.fees.valid 0 (1/4096) r7abbbaba = true := by rw [panel_eq (a := r7abbbaba) (b := SqPack.T5.Cell19.CutGf.Sae1f94bb419e5cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae1f94bb419e5cf8.valid
theorem cents7abbbaba : SqPack.T5.Cell19.CutGf.Sae1f94bb419e5cf8.fees.pass 44 26 (select hg7abbbaba hw) (select vg7abbbaba vw) = true := by decide +kernel
theorem g7abbbaba : At table 44 26 0 (1/4096) r7abbbaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaba hg7abbbaba vg7abbbaba cents7abbbaba
noncomputable def r7abbbabb : Panel := {r7abbbab with xl := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbabb : SqPack.T5.Cell19.CutGf.S2d9a09148810df1c.fees.valid 0 (1/4096) r7abbbabb = true := by rw [panel_eq (a := r7abbbabb) (b := SqPack.T5.Cell19.CutGf.S2d9a09148810df1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d9a09148810df1c.valid
theorem cents7abbbabb : SqPack.T5.Cell19.CutGf.S2d9a09148810df1c.fees.pass 44 26 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 44 26 0 (1/4096) r7abbbabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 44 26 0 (1/4096) r7abbbab := cutX (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 44 26 0 (1/4096) r7abbba := cutY (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGf.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGf.Sd3c93040f0fd5ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGf.Sd3c93040f0fd5ac3.fees.pass 44 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 44 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 44 26 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 44 26 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 44 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 44 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 44 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,2,0]]
theorem geom7baaa : SqPack.T5.Cell19.CutGf.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGf.Sf31da70105d77e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGf.Sf31da70105d77e91.fees.pass 44 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 44 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0]]
theorem geom7baaba : SqPack.T5.Cell19.CutGf.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := by rw [panel_eq (a := r7baaba) (b := SqPack.T5.Cell19.CutGf.S63e8459222130ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Cell19.CutGf.S63e8459222130ffa.fees.pass 44 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 44 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGf.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGf.Se3afce8c7fb874c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGf.Se3afce8c7fb874c8.fees.pass 44 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 44 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 44 26 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 44 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0,0]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGf.S1ac8b4db9715af2b.fees.valid (1/4096) (1/1024) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGf.S1ac8b4db9715af2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ac8b4db9715af2b.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGf.S1ac8b4db9715af2b.fees.pass 44 26 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 44 26 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,1]]
theorem geom7babaab : SqPack.T5.Cell19.CutGf.S3789b4bfebf9b181.fees.valid (1/4096) (1/1024) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGf.S3789b4bfebf9b181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3789b4bfebf9b181.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGf.S3789b4bfebf9b181.fees.pass 44 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 44 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 44 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGf.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGf.S731772f9a72aad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Cell19.CutGf.S731772f9a72aad9e.fees.pass 44 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 44 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 44 26 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Cell19.CutGf.S723fad9920aca72a.fees.valid (1/4096) (1/1024) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGf.S723fad9920aca72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S723fad9920aca72a.valid
theorem cents7babba : SqPack.T5.Cell19.CutGf.S723fad9920aca72a.fees.pass 44 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 44 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbbaa : SqPack.T5.Cell19.CutGf.Sfd2c8111b21e133d.fees.valid (1/4096) (1/1024) r7babbbaa = true := by rw [panel_eq (a := r7babbbaa) (b := SqPack.T5.Cell19.CutGf.Sfd2c8111b21e133d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd2c8111b21e133d.valid
theorem cents7babbbaa : SqPack.T5.Cell19.CutGf.Sfd2c8111b21e133d.fees.pass 44 26 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 44 26 (1/4096) (1/1024) r7babbbaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbbaba : SqPack.T5.Cell19.CutGf.Sd59a0093108424a4.fees.valid (1/4096) (1/1024) r7babbbaba = true := by rw [panel_eq (a := r7babbbaba) (b := SqPack.T5.Cell19.CutGf.Sd59a0093108424a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd59a0093108424a4.valid
theorem cents7babbbaba : SqPack.T5.Cell19.CutGf.Sd59a0093108424a4.fees.pass 44 26 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 44 26 (1/4096) (1/1024) r7babbbaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Cell19.CutGf.S06d8f49fa742c8ab.fees.valid (1/4096) (1/1024) r7babbbabb = true := by rw [panel_eq (a := r7babbbabb) (b := SqPack.T5.Cell19.CutGf.S06d8f49fa742c8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06d8f49fa742c8ab.valid
theorem cents7babbbabb : SqPack.T5.Cell19.CutGf.S06d8f49fa742c8ab.fees.pass 44 26 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 44 26 (1/4096) (1/1024) r7babbbabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 44 26 (1/4096) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 44 26 (1/4096) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGf.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGf.S64f6cc2f6c5d193c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGf.S64f6cc2f6c5d193c.fees.pass 44 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 44 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 44 26 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 44 26 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 44 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 44 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,2,0]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGf.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGf.S955180e7c10fdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGf.S955180e7c10fdede.fees.pass 44 26 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 44 26 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGf.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGf.Sa8fecd5d2ca08f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGf.Sa8fecd5d2ca08f7b.fees.pass 44 26 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 44 26 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGf.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGf.S33c219e404b6c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGf.S33c219e404b6c420.fees.pass 44 26 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 44 26 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 44 26 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 44 26 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbabaaa : SqPack.T5.Cell19.CutGf.Sc3d5a8671826628d.fees.valid (1/1024) (1/512) r7bbabaaa = true := by rw [panel_eq (a := r7bbabaaa) (b := SqPack.T5.Cell19.CutGf.Sc3d5a8671826628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3d5a8671826628d.valid
theorem cents7bbabaaa : SqPack.T5.Cell19.CutGf.Sc3d5a8671826628d.fees.pass 44 26 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
theorem g7bbabaaa : At table 44 26 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,1]]
theorem geom7bbabaab : SqPack.T5.Cell19.CutGf.Sf1721ebb411cea26.fees.valid (1/1024) (1/512) r7bbabaab = true := by rw [panel_eq (a := r7bbabaab) (b := SqPack.T5.Cell19.CutGf.Sf1721ebb411cea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1721ebb411cea26.valid
theorem cents7bbabaab : SqPack.T5.Cell19.CutGf.Sf1721ebb411cea26.fees.pass 44 26 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 44 26 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 44 26 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGf.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGf.S2f12acecbac60184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGf.S2f12acecbac60184.fees.pass 44 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 44 26 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 44 26 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Cell19.CutGf.Sc37df4a51159e5e1.fees.valid (1/1024) (1/512) r7bbabba = true := by rw [panel_eq (a := r7bbabba) (b := SqPack.T5.Cell19.CutGf.Sc37df4a51159e5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc37df4a51159e5e1.valid
theorem cents7bbabba : SqPack.T5.Cell19.CutGf.Sc37df4a51159e5e1.fees.pass 44 26 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 44 26 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with yr := r7bbabbba.yl.mid r7bbabbba.yr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGf.S27722edb76e358d4.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGf.S27722edb76e358d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27722edb76e358d4.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGf.S27722edb76e358d4.fees.pass 44 26 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 44 26 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with yl := r7bbabbba.yl.mid r7bbabbba.yr}
noncomputable def r7bbabbbaba : Panel := {r7bbabbbab with xr := r7bbabbbab.xl.mid r7bbabbbab.xr}
noncomputable def hg7bbabbbaba : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbaba : SqPack.T5.Cell19.CutGf.Se3511c559b9ef197.fees.valid (1/1024) (1/512) r7bbabbbaba = true := by rw [panel_eq (a := r7bbabbbaba) (b := SqPack.T5.Cell19.CutGf.Se3511c559b9ef197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3511c559b9ef197.valid
theorem cents7bbabbbaba : SqPack.T5.Cell19.CutGf.Se3511c559b9ef197.fees.pass 44 26 (select hg7bbabbbaba hw) (select vg7bbabbbaba vw) = true := by decide +kernel
theorem g7bbabbbaba : At table 44 26 (1/1024) (1/512) r7bbabbbaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaba hg7bbabbbaba vg7bbabbbaba cents7bbabbbaba
noncomputable def r7bbabbbabb : Panel := {r7bbabbbab with xl := r7bbabbbab.xl.mid r7bbabbbab.xr}
noncomputable def hg7bbabbbabb : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbabb : SqPack.T5.Cell19.CutGf.S5272364b5588436e.fees.valid (1/1024) (1/512) r7bbabbbabb = true := by rw [panel_eq (a := r7bbabbbabb) (b := SqPack.T5.Cell19.CutGf.S5272364b5588436e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5272364b5588436e.valid
theorem cents7bbabbbabb : SqPack.T5.Cell19.CutGf.S5272364b5588436e.fees.pass 44 26 (select hg7bbabbbabb hw) (select vg7bbabbbabb vw) = true := by decide +kernel
theorem g7bbabbbabb : At table 44 26 (1/1024) (1/512) r7bbabbbabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabb hg7bbabbbabb vg7bbabbbabb cents7bbabbbabb
theorem g7bbabbbab : At table 44 26 (1/1024) (1/512) r7bbabbbab := cutX (region := r7bbabbbab) g7bbabbbaba g7bbabbbabb
theorem g7bbabbba : At table 44 26 (1/1024) (1/512) r7bbabbba := cutY (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Cell19.CutGf.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := by rw [panel_eq (a := r7bbabbbb) (b := SqPack.T5.Cell19.CutGf.S72aa92c696364abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Cell19.CutGf.S72aa92c696364abc.fees.pass 44 26 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 44 26 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 44 26 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 44 26 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 44 26 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 26 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 44 26 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0]]
theorem geom7bbbaaa : SqPack.T5.Cell19.CutGf.S6f73d8a195dafd8e.fees.valid (1/512) (1/256) r7bbbaaa = true := by rw [panel_eq (a := r7bbbaaa) (b := SqPack.T5.Cell19.CutGf.S6f73d8a195dafd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f73d8a195dafd8e.valid
theorem cents7bbbaaa : SqPack.T5.Cell19.CutGf.S6f73d8a195dafd8e.fees.pass 44 26 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 44 26 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0]]
theorem geom7bbbaaba : SqPack.T5.Cell19.CutGf.S67efea1661892f5d.fees.valid (1/512) (1/256) r7bbbaaba = true := by rw [panel_eq (a := r7bbbaaba) (b := SqPack.T5.Cell19.CutGf.S67efea1661892f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67efea1661892f5d.valid
theorem cents7bbbaaba : SqPack.T5.Cell19.CutGf.S67efea1661892f5d.fees.pass 44 26 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 44 26 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbaabb : SqPack.T5.Cell19.CutGf.S4eac1af0db6d2ffc.fees.valid (1/512) (1/256) r7bbbaabb = true := by rw [panel_eq (a := r7bbbaabb) (b := SqPack.T5.Cell19.CutGf.S4eac1af0db6d2ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4eac1af0db6d2ffc.valid
theorem cents7bbbaabb : SqPack.T5.Cell19.CutGf.S4eac1af0db6d2ffc.fees.pass 44 26 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 44 26 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 44 26 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 44 26 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbabaaa : SqPack.T5.Cell19.CutGf.Se8bac1c9a824e4e0.fees.valid (1/512) (1/256) r7bbbabaaa = true := by rw [panel_eq (a := r7bbbabaaa) (b := SqPack.T5.Cell19.CutGf.Se8bac1c9a824e4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8bac1c9a824e4e0.valid
theorem cents7bbbabaaa : SqPack.T5.Cell19.CutGf.Se8bac1c9a824e4e0.fees.pass 44 26 (select hg7bbbabaaa hw) (select vg7bbbabaaa vw) = true := by decide +kernel
theorem g7bbbabaaa : At table 44 26 (1/512) (1/256) r7bbbabaaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaa hg7bbbabaaa vg7bbbabaaa cents7bbbabaaa
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1]]
theorem geom7bbbabaab : SqPack.T5.Cell19.CutGf.S7b959860b83a23d0.fees.valid (1/512) (1/256) r7bbbabaab = true := by rw [panel_eq (a := r7bbbabaab) (b := SqPack.T5.Cell19.CutGf.S7b959860b83a23d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b959860b83a23d0.valid
theorem cents7bbbabaab : SqPack.T5.Cell19.CutGf.S7b959860b83a23d0.fees.pass 44 26 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 44 26 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 44 26 (1/512) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Cell19.CutGf.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := by rw [panel_eq (a := r7bbbabab) (b := SqPack.T5.Cell19.CutGf.S9c9353a4c995cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Cell19.CutGf.S9c9353a4c995cd70.fees.pass 44 26 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 44 26 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 44 26 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Cell19.CutGf.Sae0e6430aebbe6cd.fees.valid (1/512) (1/256) r7bbbabba = true := by rw [panel_eq (a := r7bbbabba) (b := SqPack.T5.Cell19.CutGf.Sae0e6430aebbe6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae0e6430aebbe6cd.valid
theorem cents7bbbabba : SqPack.T5.Cell19.CutGf.Sae0e6430aebbe6cd.fees.pass 44 26 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 44 26 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with yr := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Cell19.CutGf.S8495041840ef8969.fees.valid (1/512) (1/256) r7bbbabbbaa = true := by rw [panel_eq (a := r7bbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S8495041840ef8969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8495041840ef8969.valid
theorem cents7bbbabbbaa : SqPack.T5.Cell19.CutGf.S8495041840ef8969.fees.pass 44 26 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 44 26 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with yl := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with xr := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbaba : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbaba : SqPack.T5.Cell19.CutGf.S5418bc1625b29f97.fees.valid (1/512) (1/256) r7bbbabbbaba = true := by rw [panel_eq (a := r7bbbabbbaba) (b := SqPack.T5.Cell19.CutGf.S5418bc1625b29f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5418bc1625b29f97.valid
theorem cents7bbbabbbaba : SqPack.T5.Cell19.CutGf.S5418bc1625b29f97.fees.pass 44 26 (select hg7bbbabbbaba hw) (select vg7bbbabbbaba vw) = true := by decide +kernel
theorem g7bbbabbbaba : At table 44 26 (1/512) (1/256) r7bbbabbbaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaba hg7bbbabbbaba vg7bbbabbbaba cents7bbbabbbaba
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with xl := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbabb : SqPack.T5.Cell19.CutGf.Scd756a8fa3a17bbf.fees.valid (1/512) (1/256) r7bbbabbbabb = true := by rw [panel_eq (a := r7bbbabbbabb) (b := SqPack.T5.Cell19.CutGf.Scd756a8fa3a17bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd756a8fa3a17bbf.valid
theorem cents7bbbabbbabb : SqPack.T5.Cell19.CutGf.Scd756a8fa3a17bbf.fees.pass 44 26 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 44 26 (1/512) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 44 26 (1/512) (1/256) r7bbbabbbab := cutX (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 44 26 (1/512) (1/256) r7bbbabbba := cutY (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Cell19.CutGf.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := by rw [panel_eq (a := r7bbbabbbb) (b := SqPack.T5.Cell19.CutGf.S1a54225b5c282994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Cell19.CutGf.S1a54225b5c282994.fees.pass 44 26 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 44 26 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 44 26 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 44 26 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 44 26 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 44 26 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 44 26 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,0]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGf.S7787a1f702bfb6cd.fees.valid (1/256) (1/128) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGf.S7787a1f702bfb6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7787a1f702bfb6cd.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGf.S7787a1f702bfb6cd.fees.pass 44 26 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 44 26 (1/256) (1/128) r7bbbbaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbaba : SqPack.T5.Cell19.CutGf.Sf79038ce66884488.fees.valid (1/256) (1/128) r7bbbbaba = true := by rw [panel_eq (a := r7bbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf79038ce66884488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf79038ce66884488.valid
theorem cents7bbbbaba : SqPack.T5.Cell19.CutGf.Sf79038ce66884488.fees.pass 44 26 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 44 26 (1/256) (1/128) r7bbbbaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbabb : SqPack.T5.Cell19.CutGf.S8599ed395660b0c3.fees.valid (1/256) (1/128) r7bbbbabb = true := by rw [panel_eq (a := r7bbbbabb) (b := SqPack.T5.Cell19.CutGf.S8599ed395660b0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8599ed395660b0c3.valid
theorem cents7bbbbabb : SqPack.T5.Cell19.CutGf.S8599ed395660b0c3.fees.pass 44 26 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 44 26 (1/256) (1/128) r7bbbbabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 44 26 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 44 26 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbbaaa : SqPack.T5.Cell19.CutGf.S9b6887f3d9173b53.fees.valid (1/256) (1/128) r7bbbbbaaa = true := by rw [panel_eq (a := r7bbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9b6887f3d9173b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b6887f3d9173b53.valid
theorem cents7bbbbbaaa : SqPack.T5.Cell19.CutGf.S9b6887f3d9173b53.fees.pass 44 26 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 44 26 (1/256) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1]]
theorem geom7bbbbbaab : SqPack.T5.Cell19.CutGf.S05418aaaeff0262f.fees.valid (1/256) (1/128) r7bbbbbaab = true := by rw [panel_eq (a := r7bbbbbaab) (b := SqPack.T5.Cell19.CutGf.S05418aaaeff0262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05418aaaeff0262f.valid
theorem cents7bbbbbaab : SqPack.T5.Cell19.CutGf.S05418aaaeff0262f.fees.pass 44 26 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 44 26 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 44 26 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Cell19.CutGf.Sa42e3cac06935191.fees.valid (1/256) (1/128) r7bbbbbab = true := by rw [panel_eq (a := r7bbbbbab) (b := SqPack.T5.Cell19.CutGf.Sa42e3cac06935191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa42e3cac06935191.valid
theorem cents7bbbbbab : SqPack.T5.Cell19.CutGf.Sa42e3cac06935191.fees.pass 44 26 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 44 26 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 44 26 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bbbbbba : SqPack.T5.Cell19.CutGf.Sc0e93ae833025a6e.fees.valid (1/256) (1/128) r7bbbbbba = true := by rw [panel_eq (a := r7bbbbbba) (b := SqPack.T5.Cell19.CutGf.Sc0e93ae833025a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0e93ae833025a6e.valid
theorem cents7bbbbbba : SqPack.T5.Cell19.CutGf.Sc0e93ae833025a6e.fees.pass 44 26 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 44 26 (1/256) (1/128) r7bbbbbba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with yr := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Cell19.CutGf.Scf2ecda7b9c5ac72.fees.valid (1/256) (1/128) r7bbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Scf2ecda7b9c5ac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf2ecda7b9c5ac72.valid
theorem cents7bbbbbbbaa : SqPack.T5.Cell19.CutGf.Scf2ecda7b9c5ac72.fees.pass 44 26 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 44 26 (1/256) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with yl := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def r7bbbbbbbaba : Panel := {r7bbbbbbbab with xr := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbaba : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbaba : SqPack.T5.Cell19.CutGf.S79cdd48b210c4a0d.fees.valid (1/256) (1/128) r7bbbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S79cdd48b210c4a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79cdd48b210c4a0d.valid
theorem cents7bbbbbbbaba : SqPack.T5.Cell19.CutGf.S79cdd48b210c4a0d.fees.pass 44 26 (select hg7bbbbbbbaba hw) (select vg7bbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbaba : At table 44 26 (1/256) (1/128) r7bbbbbbbaba := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaba hg7bbbbbbbaba vg7bbbbbbbaba cents7bbbbbbbaba
noncomputable def r7bbbbbbbabb : Panel := {r7bbbbbbbab with xl := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbabb : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbabb : SqPack.T5.Cell19.CutGf.Se3883404d9080894.fees.valid (1/256) (1/128) r7bbbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Se3883404d9080894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3883404d9080894.valid
theorem cents7bbbbbbbabb : SqPack.T5.Cell19.CutGf.Se3883404d9080894.fees.pass 44 26 (select hg7bbbbbbbabb hw) (select vg7bbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbabb : At table 44 26 (1/256) (1/128) r7bbbbbbbabb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabb hg7bbbbbbbabb vg7bbbbbbbabb cents7bbbbbbbabb
theorem g7bbbbbbbab : At table 44 26 (1/256) (1/128) r7bbbbbbbab := cutX (region := r7bbbbbbbab) g7bbbbbbbaba g7bbbbbbbabb
theorem g7bbbbbbba : At table 44 26 (1/256) (1/128) r7bbbbbbba := cutY (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Cell19.CutGf.S6770274f4e2144f7.fees.valid (1/256) (1/128) r7bbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S6770274f4e2144f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6770274f4e2144f7.valid
theorem cents7bbbbbbbb : SqPack.T5.Cell19.CutGf.S6770274f4e2144f7.fees.pass 44 26 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 44 26 (1/256) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Layer19.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 44 26 (1/256) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 44 26 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 44 26 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 44 26 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 44 26 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 44 26 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 44 26 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 44 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut44N26B0
