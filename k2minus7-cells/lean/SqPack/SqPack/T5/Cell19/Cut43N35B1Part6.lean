import SqPack.T5.Cell19.Cut43N35B1Window
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1403
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1405
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut43N35B1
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
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,1],[8,4,0],[8,1,3,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[12,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7]]
theorem geom6aaa : SqPack.T5.Cell19.CutGf.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGf.Se4d6a0048f4c5b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGf.Se4d6a0048f4c5b21.fees.pass 43 35 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 43 35 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[8,3,0,0,0],[8,1,3,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[12,0,1,0,3,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6aab : SqPack.T5.Cell19.CutGf.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGf.S4e2916d19373af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Cell19.CutGf.S4e2916d19373af66.fees.pass 43 35 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 43 35 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 43 35 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,5,0],[8,3,0,0,0],[8,1,3,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[12,0,1,4,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6abaa : SqPack.T5.Cell19.CutGf.S02c472c5b1b5e6dc.fees.valid (1/128) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGf.S02c472c5b1b5e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02c472c5b1b5e6dc.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGf.S02c472c5b1b5e6dc.fees.pass 43 35 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 43 35 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[1,0,0,0,0,0],[8,3,0,0,0],[8,1,3,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[12,0,1,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6abab : SqPack.T5.Cell19.CutGf.Sa9f4ad3aa62ed377.fees.valid (1/128) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGf.Sa9f4ad3aa62ed377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9f4ad3aa62ed377.valid
theorem cents6abab : SqPack.T5.Cell19.CutGf.Sa9f4ad3aa62ed377.fees.pass 43 35 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 43 35 (1/128) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 43 35 (1/128) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0],[5,2,3,0,0,0],[8,1,3,0,0,0,1],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[12,0,1,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6abb : SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.fees.pass 43 35 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 43 35 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 43 35 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 43 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 43 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,2,3,0,0,0,0],[8,1,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.pass 43 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 43 35 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0],[8,4,0],[8,1,3,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[6,4,0,0,0,0,4,0],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGf.Sb843081a70b8f06c.fees.valid (5/256) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGf.Sb843081a70b8f06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb843081a70b8f06c.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGf.Sb843081a70b8f06c.fees.pass 43 35 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 43 35 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0],[8,3,0,0,0],[8,1,3,0,0,0,1],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[12,0,1,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6bbab : SqPack.T5.Cell19.CutGf.Sb28059dc859d5e8c.fees.valid (5/256) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGf.Sb28059dc859d5e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb28059dc859d5e8c.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGf.Sb28059dc859d5e8c.fees.pass 43 35 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 43 35 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 43 35 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0],[8,4,0],[8,1,3,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGf.S521508ee3b59200d.fees.valid (5/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGf.S521508ee3b59200d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S521508ee3b59200d.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGf.S521508ee3b59200d.fees.pass 43 35 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 43 35 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,0,0,0,0],[8,3,0,0,0],[8,1,3,0,0,0,1],[8,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[12,0,1,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGf.S618fc1024ed0fdf7.fees.valid (5/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGf.S618fc1024ed0fdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S618fc1024ed0fdf7.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGf.S618fc1024ed0fdf7.fees.pass 43 35 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 43 35 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 43 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 43 35 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 43 35 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 43 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 43 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 43 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut43N35B1
