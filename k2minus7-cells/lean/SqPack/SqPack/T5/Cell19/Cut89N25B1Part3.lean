import SqPack.T5.Cell19.Cut89N25B1Window
import SqPack.T5.Cell19.CutGl274
import SqPack.T5.Cell19.CutGl348
import SqPack.T5.Cell19.CutGl406
import SqPack.T5.Cell19.CutGl452
import SqPack.T5.Cell19.CutGl496
import SqPack.T5.Cell19.CutGl528
import SqPack.T5.Cell19.CutGl575
import SqPack.T5.Cell19.CutGl614
import SqPack.T5.Cell19.CutGl644
import SqPack.T5.Cell19.CutGl684
import SqPack.T5.Cell19.CutGl724
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut89N25B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def hg3aaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3,1],[8,4],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGl.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGl.S9e1cbaf52b49ae9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e1cbaf52b49ae9b.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGl.S9e1cbaf52b49ae9b.fees.pass 89 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 89 25 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
theorem f3aaa : Paid table 19 89 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGl.S6efed8848b3d3dfa.fees.valid (5/512) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGl.S6efed8848b3d3dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6efed8848b3d3dfa.valid
theorem cents3aab : SqPack.T5.Cell19.CutGl.S6efed8848b3d3dfa.fees.pass 89 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 89 25 (5/512) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem f3aab : Paid table 19 89 25 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 89 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def hg3aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,3,1],[12,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGl.S59504502ed58dc69.fees.valid (7/512) (1/64) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGl.S59504502ed58dc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59504502ed58dc69.valid
theorem cents3aba : SqPack.T5.Cell19.CutGl.S59504502ed58dc69.fees.pass 89 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 89 25 (7/512) (1/64) r3aba := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
theorem f3aba : Paid table 19 89 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def hg3abba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,3,1],[10,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGl.Se75f350561a8c812.fees.valid (1/64) (9/512) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGl.Se75f350561a8c812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se75f350561a8c812.valid
theorem cents3abba : SqPack.T5.Cell19.CutGl.Se75f350561a8c812.fees.pass 89 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 89 25 (1/64) (9/512) r3abba := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
theorem f3abba : Paid table 19 89 25 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def hg3abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGl.Sad4ebf006c2e643d.fees.valid (9/512) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGl.Sad4ebf006c2e643d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad4ebf006c2e643d.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGl.Sad4ebf006c2e643d.fees.pass 89 25 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 89 25 (9/512) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem f3abbb : Paid table 19 89 25 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 89 25 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 89 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 89 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGl.S28b3773ef50c635f.fees.valid (5/256) (11/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGl.S28b3773ef50c635f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28b3773ef50c635f.valid
theorem cents3baa : SqPack.T5.Cell19.CutGl.S28b3773ef50c635f.fees.pass 89 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 89 25 (5/256) (11/512) r3baa := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
theorem f3baa : Paid table 19 89 25 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGl.Sf5211882745077e9.fees.valid (11/512) (3/128) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGl.Sf5211882745077e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5211882745077e9.valid
theorem cents3baba : SqPack.T5.Cell19.CutGl.Sf5211882745077e9.fees.pass 89 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 89 25 (11/512) (3/128) r3baba := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
theorem f3baba : Paid table 19 89 25 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGl.S1bf0427527f935c9.fees.valid (3/128) (13/512) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGl.S1bf0427527f935c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1bf0427527f935c9.valid
theorem cents3babb : SqPack.T5.Cell19.CutGl.S1bf0427527f935c9.fees.pass 89 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 89 25 (3/128) (13/512) r3babb := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem f3babb : Paid table 19 89 25 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 89 25 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 89 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGl.S78359540c591b0a8.fees.valid (13/512) (7/256) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGl.S78359540c591b0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78359540c591b0a8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGl.S78359540c591b0a8.fees.pass 89 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 89 25 (13/512) (7/256) r3bba := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 89 25 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[6,1,0,3],[6,0,1,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[6,0,0,3,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,1,0],[6,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,8,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGl.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGl.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGl.S6a98e8d5013aedea.fees.pass 89 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 89 25 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[8,4],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGl.Sbfdc5d915677ad4d.fees.valid (7/256) (15/512) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGl.Sbfdc5d915677ad4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfdc5d915677ad4d.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGl.Sbfdc5d915677ad4d.fees.pass 89 25 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 89 25 (7/256) (15/512) r3bbbab := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 89 25 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 89 25 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[6,1,0,3],[6,0,1,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[6,0,0,3,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,8,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGl.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGl.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGl.Sb5398c4471474ead.fees.pass 89 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 89 25 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[13],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGl.S75e89cfbc8476cf7.fees.valid (15/512) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGl.S75e89cfbc8476cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75e89cfbc8476cf7.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGl.S75e89cfbc8476cf7.fees.pass 89 25 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 89 25 (15/512) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 89 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 89 25 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 89 25 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 89 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 89 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 89 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 89 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut89N25B1
