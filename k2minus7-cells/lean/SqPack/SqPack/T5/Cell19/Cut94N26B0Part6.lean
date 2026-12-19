import SqPack.T5.Cell19.Cut94N26B0Window
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl31
import SqPack.T5.Cell19.CutGl32
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl34
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N26B0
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
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1]]
theorem geom6aa : SqPack.T5.Cell19.CutGl.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGl.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGl.Sb9c60c7c7bab862a.fees.pass 94 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 94 26 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGl.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGl.S9ba44db773a66a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ba44db773a66a25.valid
theorem cents6aba : SqPack.T5.Cell19.CutGl.S9ba44db773a66a25.fees.pass 94 26 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 94 26 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGl.S72f63388133fe640.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGl.S72f63388133fe640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72f63388133fe640.valid
theorem cents6abb : SqPack.T5.Cell19.CutGl.S72f63388133fe640.fees.pass 94 26 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 94 26 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 94 26 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 94 26 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGl.S08ffccb70d36e4f8.fees.valid 0 (1/128) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGl.S08ffccb70d36e4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S08ffccb70d36e4f8.valid
theorem cents6baa : SqPack.T5.Cell19.CutGl.S08ffccb70d36e4f8.fees.pass 94 26 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 94 26 0 (1/128) r6baa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom6bab : SqPack.T5.Cell19.CutGl.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGl.S41dc681f9650057d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S41dc681f9650057d.valid
theorem cents6bab : SqPack.T5.Cell19.CutGl.S41dc681f9650057d.fees.pass 94 26 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 94 26 0 (1/128) r6bab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 94 26 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S3543b72c3c6e7752.fees.valid 0 (1/128) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S3543b72c3c6e7752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3543b72c3c6e7752.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S3543b72c3c6e7752.fees.pass 94 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 94 26 0 (1/128) r6bbaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.Sbf105a3b28a58026.fees.valid 0 (1/128) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.Sbf105a3b28a58026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf105a3b28a58026.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.Sbf105a3b28a58026.fees.pass 94 26 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 94 26 0 (1/128) r6bbab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 94 26 0 (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom6bbb : SqPack.T5.Cell19.CutGl.S9515b8bc4182210b.fees.valid 0 (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGl.S9515b8bc4182210b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9515b8bc4182210b.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGl.S9515b8bc4182210b.fees.pass 94 26 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 94 26 0 (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 94 26 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 94 26 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 94 26 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 94 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell19.Cut94N26B0
