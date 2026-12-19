import SqPack.T5.Cell19.Cut34N44B1Window
import SqPack.T5.Cell19.CutGe1862
import SqPack.T5.Cell19.CutGe1863
import SqPack.T5.Cell19.CutGe1864
import SqPack.T5.Cell19.CutGe1865
import SqPack.T5.Cell19.CutGe1866
import SqPack.T5.Cell19.CutGe1867
import SqPack.T5.Cell19.CutGe1868
import SqPack.T5.Cell19.CutGe1869
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B1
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
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaa : SqPack.T5.Cell19.CutGe.Sb182bc50da18d82b.fees.valid (1/64) (9/512) r8abbaaaaa = true := by rw [panel_eq (a := r8abbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb182bc50da18d82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb182bc50da18d82b.valid
theorem cents8abbaaaaa : SqPack.T5.Cell19.CutGe.Sb182bc50da18d82b.fees.pass 34 44 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 34 44 (1/64) (9/512) r8abbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with xr := r8abbaaaab.xl.mid r8abbaaaab.xr}
noncomputable def r8abbaaaabaa : Panel := {r8abbaaaaba with yr := r8abbaaaaba.yl.mid r8abbaaaaba.yr}
noncomputable def hg8abbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaabaa : SqPack.T5.Cell19.CutGe.S79f5d41e8784c37b.fees.valid (1/64) (9/512) r8abbaaaabaa = true := by rw [panel_eq (a := r8abbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S79f5d41e8784c37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79f5d41e8784c37b.valid
theorem cents8abbaaaabaa : SqPack.T5.Cell19.CutGe.S79f5d41e8784c37b.fees.pass 34 44 (select hg8abbaaaabaa hw) (select vg8abbaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaabaa : At table 34 44 (1/64) (9/512) r8abbaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaa hg8abbaaaabaa vg8abbaaaabaa cents8abbaaaabaa
noncomputable def r8abbaaaabab : Panel := {r8abbaaaaba with yl := r8abbaaaaba.yl.mid r8abbaaaaba.yr}
noncomputable def hg8abbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaaabab : SqPack.T5.Cell19.CutGe.S337bb1bffa77601f.fees.valid (1/64) (9/512) r8abbaaaabab = true := by rw [panel_eq (a := r8abbaaaabab) (b := SqPack.T5.Cell19.CutGe.S337bb1bffa77601f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S337bb1bffa77601f.valid
theorem cents8abbaaaabab : SqPack.T5.Cell19.CutGe.S337bb1bffa77601f.fees.pass 34 44 (select hg8abbaaaabab hw) (select vg8abbaaaabab vw) = true := by decide +kernel
theorem g8abbaaaabab : At table 34 44 (1/64) (9/512) r8abbaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabab hg8abbaaaabab vg8abbaaaabab cents8abbaaaabab
theorem g8abbaaaaba : At table 34 44 (1/64) (9/512) r8abbaaaaba := cutY (region := r8abbaaaaba) g8abbaaaabaa g8abbaaaabab
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with xl := r8abbaaaab.xl.mid r8abbaaaab.xr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with yr := r8abbaaaabb.yl.mid r8abbaaaabb.yr}
noncomputable def r8abbaaaabbaa : Panel := {r8abbaaaabba with xr := r8abbaaaabba.xl.mid r8abbaaaabba.xr}
noncomputable def hg8abbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8abbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaabbaa : SqPack.T5.Cell19.CutGe.S23bcc62dd86895f2.fees.valid (1/64) (9/512) r8abbaaaabbaa = true := by rw [panel_eq (a := r8abbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S23bcc62dd86895f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23bcc62dd86895f2.valid
theorem cents8abbaaaabbaa : SqPack.T5.Cell19.CutGe.S23bcc62dd86895f2.fees.pass 34 44 (select hg8abbaaaabbaa hw) (select vg8abbaaaabbaa vw) = true := by decide +kernel
theorem g8abbaaaabbaa : At table 34 44 (1/64) (9/512) r8abbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbaa hg8abbaaaabbaa vg8abbaaaabbaa cents8abbaaaabbaa
noncomputable def r8abbaaaabbab : Panel := {r8abbaaaabba with xl := r8abbaaaabba.xl.mid r8abbaaaabba.xr}
noncomputable def hg8abbaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8abbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8abbaaaabbab : SqPack.T5.Cell19.CutGe.S999be856df9a2275.fees.valid (1/64) (9/512) r8abbaaaabbab = true := by rw [panel_eq (a := r8abbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S999be856df9a2275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S999be856df9a2275.valid
theorem cents8abbaaaabbab : SqPack.T5.Cell19.CutGe.S999be856df9a2275.fees.pass 34 44 (select hg8abbaaaabbab hw) (select vg8abbaaaabbab vw) = true := by decide +kernel
theorem g8abbaaaabbab : At table 34 44 (1/64) (9/512) r8abbaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbab hg8abbaaaabbab vg8abbaaaabbab cents8abbaaaabbab
theorem g8abbaaaabba : At table 34 44 (1/64) (9/512) r8abbaaaabba := cutX (region := r8abbaaaabba) g8abbaaaabbaa g8abbaaaabbab
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with yl := r8abbaaaabb.yl.mid r8abbaaaabb.yr}
noncomputable def hg8abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaabbb : SqPack.T5.Cell19.CutGe.S5fd884a8515d9328.fees.valid (1/64) (9/512) r8abbaaaabbb = true := by rw [panel_eq (a := r8abbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5fd884a8515d9328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fd884a8515d9328.valid
theorem cents8abbaaaabbb : SqPack.T5.Cell19.CutGe.S5fd884a8515d9328.fees.pass 34 44 (select hg8abbaaaabbb hw) (select vg8abbaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaabbb : At table 34 44 (1/64) (9/512) r8abbaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbb hg8abbaaaabbb vg8abbaaaabbb cents8abbaaaabbb
theorem g8abbaaaabb : At table 34 44 (1/64) (9/512) r8abbaaaabb := cutY (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 34 44 (1/64) (9/512) r8abbaaaab := cutX (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 34 44 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbaaaba : SqPack.T5.Cell19.CutGe.Scc593f6425ef75e1.fees.valid (1/64) (9/512) r8abbaaaba = true := by rw [panel_eq (a := r8abbaaaba) (b := SqPack.T5.Cell19.CutGe.Scc593f6425ef75e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc593f6425ef75e1.valid
theorem cents8abbaaaba : SqPack.T5.Cell19.CutGe.Scc593f6425ef75e1.fees.pass 34 44 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 34 44 (1/64) (9/512) r8abbaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with xr := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def r8abbaaabbaa : Panel := {r8abbaaabba with yr := r8abbaaabba.yl.mid r8abbaaabba.yr}
noncomputable def hg8abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbaaabbaa : SqPack.T5.Cell19.CutGe.S409aac4fd05d5e04.fees.valid (1/64) (9/512) r8abbaaabbaa = true := by rw [panel_eq (a := r8abbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S409aac4fd05d5e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S409aac4fd05d5e04.valid
theorem cents8abbaaabbaa : SqPack.T5.Cell19.CutGe.S409aac4fd05d5e04.fees.pass 34 44 (select hg8abbaaabbaa hw) (select vg8abbaaabbaa vw) = true := by decide +kernel
theorem g8abbaaabbaa : At table 34 44 (1/64) (9/512) r8abbaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbaa hg8abbaaabbaa vg8abbaaabbaa cents8abbaaabbaa
noncomputable def r8abbaaabbab : Panel := {r8abbaaabba with yl := r8abbaaabba.yl.mid r8abbaaabba.yr}
noncomputable def hg8abbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbaaabbab : SqPack.T5.Cell19.CutGe.Sd401bc63ca8ae3b6.fees.valid (1/64) (9/512) r8abbaaabbab = true := by rw [panel_eq (a := r8abbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd401bc63ca8ae3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd401bc63ca8ae3b6.valid
theorem cents8abbaaabbab : SqPack.T5.Cell19.CutGe.Sd401bc63ca8ae3b6.fees.pass 34 44 (select hg8abbaaabbab hw) (select vg8abbaaabbab vw) = true := by decide +kernel
theorem g8abbaaabbab : At table 34 44 (1/64) (9/512) r8abbaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbab hg8abbaaabbab vg8abbaaabbab cents8abbaaabbab
theorem g8abbaaabba : At table 34 44 (1/64) (9/512) r8abbaaabba := cutY (region := r8abbaaabba) g8abbaaabbaa g8abbaaabbab
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with xl := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def r8abbaaabbba : Panel := {r8abbaaabbb with yr := r8abbaaabbb.yl.mid r8abbaaabbb.yr}
noncomputable def hg8abbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8abbaaabbba : SqPack.T5.Cell19.CutGe.S81cdee7ba9f06c95.fees.valid (1/64) (9/512) r8abbaaabbba = true := by rw [panel_eq (a := r8abbaaabbba) (b := SqPack.T5.Cell19.CutGe.S81cdee7ba9f06c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81cdee7ba9f06c95.valid
theorem cents8abbaaabbba : SqPack.T5.Cell19.CutGe.S81cdee7ba9f06c95.fees.pass 34 44 (select hg8abbaaabbba hw) (select vg8abbaaabbba vw) = true := by decide +kernel
theorem g8abbaaabbba : At table 34 44 (1/64) (9/512) r8abbaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbba hg8abbaaabbba vg8abbaaabbba cents8abbaaabbba
noncomputable def r8abbaaabbbb : Panel := {r8abbaaabbb with yl := r8abbaaabbb.yl.mid r8abbaaabbb.yr}
noncomputable def hg8abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8abbaaabbbb : SqPack.T5.Cell19.CutGe.S99d4d53327dbedc7.fees.valid (1/64) (9/512) r8abbaaabbbb = true := by rw [panel_eq (a := r8abbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S99d4d53327dbedc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d4d53327dbedc7.valid
theorem cents8abbaaabbbb : SqPack.T5.Cell19.CutGe.S99d4d53327dbedc7.fees.pass 34 44 (select hg8abbaaabbbb hw) (select vg8abbaaabbbb vw) = true := by decide +kernel
theorem g8abbaaabbbb : At table 34 44 (1/64) (9/512) r8abbaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbbb hg8abbaaabbbb vg8abbaaabbbb cents8abbaaabbbb
theorem g8abbaaabbb : At table 34 44 (1/64) (9/512) r8abbaaabbb := cutY (region := r8abbaaabbb) g8abbaaabbba g8abbaaabbbb
theorem g8abbaaabb : At table 34 44 (1/64) (9/512) r8abbaaabb := cutX (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 34 44 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 34 44 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with yr := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with xr := r8abbaabaa.xl.mid r8abbaabaa.xr}
noncomputable def r8abbaabaaaa : Panel := {r8abbaabaaa with yr := r8abbaabaaa.yl.mid r8abbaabaaa.yr}
noncomputable def r8abbaabaaaaa : Panel := {r8abbaabaaaa with xr := r8abbaabaaaa.xl.mid r8abbaabaaaa.xr}
noncomputable def r8abbaabaaaaaa : Panel := {r8abbaabaaaaa with yr := r8abbaabaaaaa.yl.mid r8abbaabaaaaa.yr}
noncomputable def hg8abbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom8abbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sbfa0db6d10f5b228.fees.valid (1/64) (9/512) r8abbaabaaaaaa = true := by rw [panel_eq (a := r8abbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbfa0db6d10f5b228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa0db6d10f5b228.valid
theorem cents8abbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sbfa0db6d10f5b228.fees.pass 34 44 (select hg8abbaabaaaaaa hw) (select vg8abbaabaaaaaa vw) = true := by decide +kernel
theorem g8abbaabaaaaaa : At table 34 44 (1/64) (9/512) r8abbaabaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaaaa hg8abbaabaaaaaa vg8abbaabaaaaaa cents8abbaabaaaaaa
noncomputable def r8abbaabaaaaab : Panel := {r8abbaabaaaaa with yl := r8abbaabaaaaa.yl.mid r8abbaabaaaaa.yr}
noncomputable def hg8abbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom8abbaabaaaaab : SqPack.T5.Cell19.CutGe.S9775cedbeaf78ce1.fees.valid (1/64) (9/512) r8abbaabaaaaab = true := by rw [panel_eq (a := r8abbaabaaaaab) (b := SqPack.T5.Cell19.CutGe.S9775cedbeaf78ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9775cedbeaf78ce1.valid
theorem cents8abbaabaaaaab : SqPack.T5.Cell19.CutGe.S9775cedbeaf78ce1.fees.pass 34 44 (select hg8abbaabaaaaab hw) (select vg8abbaabaaaaab vw) = true := by decide +kernel
theorem g8abbaabaaaaab : At table 34 44 (1/64) (9/512) r8abbaabaaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaaab hg8abbaabaaaaab vg8abbaabaaaaab cents8abbaabaaaaab
theorem g8abbaabaaaaa : At table 34 44 (1/64) (9/512) r8abbaabaaaaa := cutY (region := r8abbaabaaaaa) g8abbaabaaaaaa g8abbaabaaaaab
noncomputable def r8abbaabaaaab : Panel := {r8abbaabaaaa with xl := r8abbaabaaaa.xl.mid r8abbaabaaaa.xr}
noncomputable def r8abbaabaaaaba : Panel := {r8abbaabaaaab with yr := r8abbaabaaaab.yl.mid r8abbaabaaaab.yr}
noncomputable def hg8abbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaabaaaaba : SqPack.T5.Cell19.CutGe.S7ec12c3185c85fed.fees.valid (1/64) (9/512) r8abbaabaaaaba = true := by rw [panel_eq (a := r8abbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7ec12c3185c85fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ec12c3185c85fed.valid
theorem cents8abbaabaaaaba : SqPack.T5.Cell19.CutGe.S7ec12c3185c85fed.fees.pass 34 44 (select hg8abbaabaaaaba hw) (select vg8abbaabaaaaba vw) = true := by decide +kernel
theorem g8abbaabaaaaba : At table 34 44 (1/64) (9/512) r8abbaabaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaaba hg8abbaabaaaaba vg8abbaabaaaaba cents8abbaabaaaaba
noncomputable def r8abbaabaaaabb : Panel := {r8abbaabaaaab with yl := r8abbaabaaaab.yl.mid r8abbaabaaaab.yr}
noncomputable def hg8abbaabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaabaaaabb : SqPack.T5.Cell19.CutGe.Sfabff43041c2d109.fees.valid (1/64) (9/512) r8abbaabaaaabb = true := by rw [panel_eq (a := r8abbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfabff43041c2d109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfabff43041c2d109.valid
theorem cents8abbaabaaaabb : SqPack.T5.Cell19.CutGe.Sfabff43041c2d109.fees.pass 34 44 (select hg8abbaabaaaabb hw) (select vg8abbaabaaaabb vw) = true := by decide +kernel
theorem g8abbaabaaaabb : At table 34 44 (1/64) (9/512) r8abbaabaaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaabb hg8abbaabaaaabb vg8abbaabaaaabb cents8abbaabaaaabb
theorem g8abbaabaaaab : At table 34 44 (1/64) (9/512) r8abbaabaaaab := cutY (region := r8abbaabaaaab) g8abbaabaaaaba g8abbaabaaaabb
theorem g8abbaabaaaa : At table 34 44 (1/64) (9/512) r8abbaabaaaa := cutX (region := r8abbaabaaaa) g8abbaabaaaaa g8abbaabaaaab
noncomputable def r8abbaabaaab : Panel := {r8abbaabaaa with yl := r8abbaabaaa.yl.mid r8abbaabaaa.yr}
noncomputable def hg8abbaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom8abbaabaaab : SqPack.T5.Cell19.CutGe.S8ffdcf3c29d4720c.fees.valid (1/64) (9/512) r8abbaabaaab = true := by rw [panel_eq (a := r8abbaabaaab) (b := SqPack.T5.Cell19.CutGe.S8ffdcf3c29d4720c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ffdcf3c29d4720c.valid
theorem cents8abbaabaaab : SqPack.T5.Cell19.CutGe.S8ffdcf3c29d4720c.fees.pass 34 44 (select hg8abbaabaaab hw) (select vg8abbaabaaab vw) = true := by decide +kernel
theorem g8abbaabaaab : At table 34 44 (1/64) (9/512) r8abbaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaab hg8abbaabaaab vg8abbaabaaab cents8abbaabaaab
theorem g8abbaabaaa : At table 34 44 (1/64) (9/512) r8abbaabaaa := cutY (region := r8abbaabaaa) g8abbaabaaaa g8abbaabaaab
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with xl := r8abbaabaa.xl.mid r8abbaabaa.xr}
noncomputable def r8abbaabaaba : Panel := {r8abbaabaab with yr := r8abbaabaab.yl.mid r8abbaabaab.yr}
noncomputable def r8abbaabaabaa : Panel := {r8abbaabaaba with xr := r8abbaabaaba.xl.mid r8abbaabaaba.xr}
noncomputable def r8abbaabaabaaa : Panel := {r8abbaabaabaa with yr := r8abbaabaabaa.yl.mid r8abbaabaabaa.yr}
noncomputable def hg8abbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaabaabaaa : SqPack.T5.Cell19.CutGe.Sacb7e0df23306fd3.fees.valid (1/64) (9/512) r8abbaabaabaaa = true := by rw [panel_eq (a := r8abbaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sacb7e0df23306fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacb7e0df23306fd3.valid
theorem cents8abbaabaabaaa : SqPack.T5.Cell19.CutGe.Sacb7e0df23306fd3.fees.pass 34 44 (select hg8abbaabaabaaa hw) (select vg8abbaabaabaaa vw) = true := by decide +kernel
theorem g8abbaabaabaaa : At table 34 44 (1/64) (9/512) r8abbaabaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabaaa hg8abbaabaabaaa vg8abbaabaabaaa cents8abbaabaabaaa
noncomputable def r8abbaabaabaab : Panel := {r8abbaabaabaa with yl := r8abbaabaabaa.yl.mid r8abbaabaabaa.yr}
noncomputable def hg8abbaabaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaabaabaab : SqPack.T5.Cell19.CutGe.Sd97154bf61d79b1c.fees.valid (1/64) (9/512) r8abbaabaabaab = true := by rw [panel_eq (a := r8abbaabaabaab) (b := SqPack.T5.Cell19.CutGe.Sd97154bf61d79b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd97154bf61d79b1c.valid
theorem cents8abbaabaabaab : SqPack.T5.Cell19.CutGe.Sd97154bf61d79b1c.fees.pass 34 44 (select hg8abbaabaabaab hw) (select vg8abbaabaabaab vw) = true := by decide +kernel
theorem g8abbaabaabaab : At table 34 44 (1/64) (9/512) r8abbaabaabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabaab hg8abbaabaabaab vg8abbaabaabaab cents8abbaabaabaab
theorem g8abbaabaabaa : At table 34 44 (1/64) (9/512) r8abbaabaabaa := cutY (region := r8abbaabaabaa) g8abbaabaabaaa g8abbaabaabaab
noncomputable def r8abbaabaabab : Panel := {r8abbaabaaba with xl := r8abbaabaaba.xl.mid r8abbaabaaba.xr}
noncomputable def r8abbaabaababa : Panel := {r8abbaabaabab with yr := r8abbaabaabab.yl.mid r8abbaabaabab.yr}
noncomputable def hg8abbaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8abbaabaababa : SqPack.T5.Cell19.CutGe.S95a1cf61a1acef17.fees.valid (1/64) (9/512) r8abbaabaababa = true := by rw [panel_eq (a := r8abbaabaababa) (b := SqPack.T5.Cell19.CutGe.S95a1cf61a1acef17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95a1cf61a1acef17.valid
theorem cents8abbaabaababa : SqPack.T5.Cell19.CutGe.S95a1cf61a1acef17.fees.pass 34 44 (select hg8abbaabaababa hw) (select vg8abbaabaababa vw) = true := by decide +kernel
theorem g8abbaabaababa : At table 34 44 (1/64) (9/512) r8abbaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaababa hg8abbaabaababa vg8abbaabaababa cents8abbaabaababa
noncomputable def r8abbaabaababb : Panel := {r8abbaabaabab with yl := r8abbaabaabab.yl.mid r8abbaabaabab.yr}
noncomputable def hg8abbaabaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8abbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8abbaabaababb : SqPack.T5.Cell19.CutGe.S0587495bd125d308.fees.valid (1/64) (9/512) r8abbaabaababb = true := by rw [panel_eq (a := r8abbaabaababb) (b := SqPack.T5.Cell19.CutGe.S0587495bd125d308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0587495bd125d308.valid
theorem cents8abbaabaababb : SqPack.T5.Cell19.CutGe.S0587495bd125d308.fees.pass 34 44 (select hg8abbaabaababb hw) (select vg8abbaabaababb vw) = true := by decide +kernel
theorem g8abbaabaababb : At table 34 44 (1/64) (9/512) r8abbaabaababb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaababb hg8abbaabaababb vg8abbaabaababb cents8abbaabaababb
theorem g8abbaabaabab : At table 34 44 (1/64) (9/512) r8abbaabaabab := cutY (region := r8abbaabaabab) g8abbaabaababa g8abbaabaababb
theorem g8abbaabaaba : At table 34 44 (1/64) (9/512) r8abbaabaaba := cutX (region := r8abbaabaaba) g8abbaabaabaa g8abbaabaabab
noncomputable def r8abbaabaabb : Panel := {r8abbaabaab with yl := r8abbaabaab.yl.mid r8abbaabaab.yr}
noncomputable def hg8abbaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaabaabb : SqPack.T5.Cell19.CutGe.Sfa6abc2714e4b225.fees.valid (1/64) (9/512) r8abbaabaabb = true := by rw [panel_eq (a := r8abbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sfa6abc2714e4b225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6abc2714e4b225.valid
theorem cents8abbaabaabb : SqPack.T5.Cell19.CutGe.Sfa6abc2714e4b225.fees.pass 34 44 (select hg8abbaabaabb hw) (select vg8abbaabaabb vw) = true := by decide +kernel
theorem g8abbaabaabb : At table 34 44 (1/64) (9/512) r8abbaabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabb hg8abbaabaabb vg8abbaabaabb cents8abbaabaabb
theorem g8abbaabaab : At table 34 44 (1/64) (9/512) r8abbaabaab := cutY (region := r8abbaabaab) g8abbaabaaba g8abbaabaabb
theorem g8abbaabaa : At table 34 44 (1/64) (9/512) r8abbaabaa := cutX (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with yl := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Cell19.CutGe.Sadae4f965dfad698.fees.valid (1/64) (9/512) r8abbaabab = true := by rw [panel_eq (a := r8abbaabab) (b := SqPack.T5.Cell19.CutGe.Sadae4f965dfad698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadae4f965dfad698.valid
theorem cents8abbaabab : SqPack.T5.Cell19.CutGe.Sadae4f965dfad698.fees.pass 34 44 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 34 44 (1/64) (9/512) r8abbaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 34 44 (1/64) (9/512) r8abbaaba := cutY (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with yr := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with xr := r8abbaabba.xl.mid r8abbaabba.xr}
noncomputable def r8abbaabbaaa : Panel := {r8abbaabbaa with yr := r8abbaabbaa.yl.mid r8abbaabbaa.yr}
noncomputable def hg8abbaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbaabbaaa : SqPack.T5.Cell19.CutGe.Sb367925cbd7c2929.fees.valid (1/64) (9/512) r8abbaabbaaa = true := by rw [panel_eq (a := r8abbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb367925cbd7c2929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb367925cbd7c2929.valid
theorem cents8abbaabbaaa : SqPack.T5.Cell19.CutGe.Sb367925cbd7c2929.fees.pass 34 44 (select hg8abbaabbaaa hw) (select vg8abbaabbaaa vw) = true := by decide +kernel
theorem g8abbaabbaaa : At table 34 44 (1/64) (9/512) r8abbaabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaaa hg8abbaabbaaa vg8abbaabbaaa cents8abbaabbaaa
noncomputable def r8abbaabbaab : Panel := {r8abbaabbaa with yl := r8abbaabbaa.yl.mid r8abbaabbaa.yr}
noncomputable def hg8abbaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbaabbaab : SqPack.T5.Cell19.CutGe.Sb198cf6538a98eb8.fees.valid (1/64) (9/512) r8abbaabbaab = true := by rw [panel_eq (a := r8abbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sb198cf6538a98eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb198cf6538a98eb8.valid
theorem cents8abbaabbaab : SqPack.T5.Cell19.CutGe.Sb198cf6538a98eb8.fees.pass 34 44 (select hg8abbaabbaab hw) (select vg8abbaabbaab vw) = true := by decide +kernel
theorem g8abbaabbaab : At table 34 44 (1/64) (9/512) r8abbaabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaab hg8abbaabbaab vg8abbaabbaab cents8abbaabbaab
theorem g8abbaabbaa : At table 34 44 (1/64) (9/512) r8abbaabbaa := cutY (region := r8abbaabbaa) g8abbaabbaaa g8abbaabbaab
noncomputable def r8abbaabbab : Panel := {r8abbaabba with xl := r8abbaabba.xl.mid r8abbaabba.xr}
noncomputable def r8abbaabbaba : Panel := {r8abbaabbab with yr := r8abbaabbab.yl.mid r8abbaabbab.yr}
noncomputable def hg8abbaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8abbaabbaba : SqPack.T5.Cell19.CutGe.Sd0cbfb0525167f8c.fees.valid (1/64) (9/512) r8abbaabbaba = true := by rw [panel_eq (a := r8abbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd0cbfb0525167f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0cbfb0525167f8c.valid
theorem cents8abbaabbaba : SqPack.T5.Cell19.CutGe.Sd0cbfb0525167f8c.fees.pass 34 44 (select hg8abbaabbaba hw) (select vg8abbaabbaba vw) = true := by decide +kernel
theorem g8abbaabbaba : At table 34 44 (1/64) (9/512) r8abbaabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaba hg8abbaabbaba vg8abbaabbaba cents8abbaabbaba
noncomputable def r8abbaabbabb : Panel := {r8abbaabbab with yl := r8abbaabbab.yl.mid r8abbaabbab.yr}
noncomputable def hg8abbaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
theorem geom8abbaabbabb : SqPack.T5.Cell19.CutGe.Sf519c7fe6c4d4d87.fees.valid (1/64) (9/512) r8abbaabbabb = true := by rw [panel_eq (a := r8abbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf519c7fe6c4d4d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf519c7fe6c4d4d87.valid
theorem cents8abbaabbabb : SqPack.T5.Cell19.CutGe.Sf519c7fe6c4d4d87.fees.pass 34 44 (select hg8abbaabbabb hw) (select vg8abbaabbabb vw) = true := by decide +kernel
theorem g8abbaabbabb : At table 34 44 (1/64) (9/512) r8abbaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbabb hg8abbaabbabb vg8abbaabbabb cents8abbaabbabb
theorem g8abbaabbab : At table 34 44 (1/64) (9/512) r8abbaabbab := cutY (region := r8abbaabbab) g8abbaabbaba g8abbaabbabb
theorem g8abbaabba : At table 34 44 (1/64) (9/512) r8abbaabba := cutX (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with yl := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGe.S2dec99a2a2d0ae2f.fees.valid (1/64) (9/512) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGe.S2dec99a2a2d0ae2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dec99a2a2d0ae2f.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGe.S2dec99a2a2d0ae2f.fees.pass 34 44 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 34 44 (1/64) (9/512) r8abbaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 34 44 (1/64) (9/512) r8abbaabb := cutY (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 34 44 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 34 44 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with xr := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabaaaa : SqPack.T5.Cell19.CutGe.Sa31efcef1cd912fe.fees.valid (1/64) (9/512) r8abbabaaaa = true := by rw [panel_eq (a := r8abbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa31efcef1cd912fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa31efcef1cd912fe.valid
theorem cents8abbabaaaa : SqPack.T5.Cell19.CutGe.Sa31efcef1cd912fe.fees.pass 34 44 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 34 44 (1/64) (9/512) r8abbabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with xl := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabaaab : SqPack.T5.Cell19.CutGe.S85ae531d158fafac.fees.valid (1/64) (9/512) r8abbabaaab = true := by rw [panel_eq (a := r8abbabaaab) (b := SqPack.T5.Cell19.CutGe.S85ae531d158fafac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85ae531d158fafac.valid
theorem cents8abbabaaab : SqPack.T5.Cell19.CutGe.S85ae531d158fafac.fees.pass 34 44 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 34 44 (1/64) (9/512) r8abbabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 34 44 (1/64) (9/512) r8abbabaaa := cutX (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with xr := r8abbabaab.xl.mid r8abbabaab.xr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with yr := r8abbabaaba.yl.mid r8abbabaaba.yr}
noncomputable def hg8abbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabaabaa : SqPack.T5.Cell19.CutGe.Sff4ce79672a2856a.fees.valid (1/64) (9/512) r8abbabaabaa = true := by rw [panel_eq (a := r8abbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sff4ce79672a2856a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff4ce79672a2856a.valid
theorem cents8abbabaabaa : SqPack.T5.Cell19.CutGe.Sff4ce79672a2856a.fees.pass 34 44 (select hg8abbabaabaa hw) (select vg8abbabaabaa vw) = true := by decide +kernel
theorem g8abbabaabaa : At table 34 44 (1/64) (9/512) r8abbabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaa hg8abbabaabaa vg8abbabaabaa cents8abbabaabaa
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with yl := r8abbabaaba.yl.mid r8abbabaaba.yr}
noncomputable def hg8abbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabaabab : SqPack.T5.Cell19.CutGe.S49f8210cec333eca.fees.valid (1/64) (9/512) r8abbabaabab = true := by rw [panel_eq (a := r8abbabaabab) (b := SqPack.T5.Cell19.CutGe.S49f8210cec333eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49f8210cec333eca.valid
theorem cents8abbabaabab : SqPack.T5.Cell19.CutGe.S49f8210cec333eca.fees.pass 34 44 (select hg8abbabaabab hw) (select vg8abbabaabab vw) = true := by decide +kernel
theorem g8abbabaabab : At table 34 44 (1/64) (9/512) r8abbabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabab hg8abbabaabab vg8abbabaabab cents8abbabaabab
theorem g8abbabaaba : At table 34 44 (1/64) (9/512) r8abbabaaba := cutY (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with xl := r8abbabaab.xl.mid r8abbabaab.xr}
noncomputable def r8abbabaabba : Panel := {r8abbabaabb with yr := r8abbabaabb.yl.mid r8abbabaabb.yr}
noncomputable def hg8abbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabaabba : SqPack.T5.Cell19.CutGe.S421ff599db5dd10b.fees.valid (1/64) (9/512) r8abbabaabba = true := by rw [panel_eq (a := r8abbabaabba) (b := SqPack.T5.Cell19.CutGe.S421ff599db5dd10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421ff599db5dd10b.valid
theorem cents8abbabaabba : SqPack.T5.Cell19.CutGe.S421ff599db5dd10b.fees.pass 34 44 (select hg8abbabaabba hw) (select vg8abbabaabba vw) = true := by decide +kernel
theorem g8abbabaabba : At table 34 44 (1/64) (9/512) r8abbabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabba hg8abbabaabba vg8abbabaabba cents8abbabaabba
noncomputable def r8abbabaabbb : Panel := {r8abbabaabb with yl := r8abbabaabb.yl.mid r8abbabaabb.yr}
noncomputable def hg8abbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabaabbb : SqPack.T5.Cell19.CutGe.S047e40b888083845.fees.valid (1/64) (9/512) r8abbabaabbb = true := by rw [panel_eq (a := r8abbabaabbb) (b := SqPack.T5.Cell19.CutGe.S047e40b888083845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S047e40b888083845.valid
theorem cents8abbabaabbb : SqPack.T5.Cell19.CutGe.S047e40b888083845.fees.pass 34 44 (select hg8abbabaabbb hw) (select vg8abbabaabbb vw) = true := by decide +kernel
theorem g8abbabaabbb : At table 34 44 (1/64) (9/512) r8abbabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbb hg8abbabaabbb vg8abbabaabbb cents8abbabaabbb
theorem g8abbabaabb : At table 34 44 (1/64) (9/512) r8abbabaabb := cutY (region := r8abbabaabb) g8abbabaabba g8abbabaabbb
theorem g8abbabaab : At table 34 44 (1/64) (9/512) r8abbabaab := cutX (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 34 44 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbababa : SqPack.T5.Cell19.CutGe.Sce7342db9160c935.fees.valid (1/64) (9/512) r8abbababa = true := by rw [panel_eq (a := r8abbababa) (b := SqPack.T5.Cell19.CutGe.Sce7342db9160c935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7342db9160c935.valid
theorem cents8abbababa : SqPack.T5.Cell19.CutGe.Sce7342db9160c935.fees.pass 34 44 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 34 44 (1/64) (9/512) r8abbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababba : Panel := {r8abbababb with xr := r8abbababb.xl.mid r8abbababb.xr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with yr := r8abbababba.yl.mid r8abbababba.yr}
noncomputable def hg8abbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8abbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbababbaa : SqPack.T5.Cell19.CutGe.Sdd0b9102cddee025.fees.valid (1/64) (9/512) r8abbababbaa = true := by rw [panel_eq (a := r8abbababbaa) (b := SqPack.T5.Cell19.CutGe.Sdd0b9102cddee025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd0b9102cddee025.valid
theorem cents8abbababbaa : SqPack.T5.Cell19.CutGe.Sdd0b9102cddee025.fees.pass 34 44 (select hg8abbababbaa hw) (select vg8abbababbaa vw) = true := by decide +kernel
theorem g8abbababbaa : At table 34 44 (1/64) (9/512) r8abbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaa hg8abbababbaa vg8abbababbaa cents8abbababbaa
noncomputable def r8abbababbab : Panel := {r8abbababba with yl := r8abbababba.yl.mid r8abbababba.yr}
noncomputable def hg8abbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbababbab : SqPack.T5.Cell19.CutGe.Sa8c97708009fdd4d.fees.valid (1/64) (9/512) r8abbababbab = true := by rw [panel_eq (a := r8abbababbab) (b := SqPack.T5.Cell19.CutGe.Sa8c97708009fdd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8c97708009fdd4d.valid
theorem cents8abbababbab : SqPack.T5.Cell19.CutGe.Sa8c97708009fdd4d.fees.pass 34 44 (select hg8abbababbab hw) (select vg8abbababbab vw) = true := by decide +kernel
theorem g8abbababbab : At table 34 44 (1/64) (9/512) r8abbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbab hg8abbababbab vg8abbababbab cents8abbababbab
theorem g8abbababba : At table 34 44 (1/64) (9/512) r8abbababba := cutY (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with xl := r8abbababb.xl.mid r8abbababb.xr}
noncomputable def r8abbababbba : Panel := {r8abbababbb with yr := r8abbababbb.yl.mid r8abbababbb.yr}
noncomputable def hg8abbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbababbba : SqPack.T5.Cell19.CutGe.Se4aa340bf9806648.fees.valid (1/64) (9/512) r8abbababbba = true := by rw [panel_eq (a := r8abbababbba) (b := SqPack.T5.Cell19.CutGe.Se4aa340bf9806648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4aa340bf9806648.valid
theorem cents8abbababbba : SqPack.T5.Cell19.CutGe.Se4aa340bf9806648.fees.pass 34 44 (select hg8abbababbba hw) (select vg8abbababbba vw) = true := by decide +kernel
theorem g8abbababbba : At table 34 44 (1/64) (9/512) r8abbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbba hg8abbababbba vg8abbababbba cents8abbababbba
noncomputable def r8abbababbbb : Panel := {r8abbababbb with yl := r8abbababbb.yl.mid r8abbababbb.yr}
noncomputable def hg8abbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8abbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbababbbb : SqPack.T5.Cell19.CutGe.S430eb082a0910b55.fees.valid (1/64) (9/512) r8abbababbbb = true := by rw [panel_eq (a := r8abbababbbb) (b := SqPack.T5.Cell19.CutGe.S430eb082a0910b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S430eb082a0910b55.valid
theorem cents8abbababbbb : SqPack.T5.Cell19.CutGe.S430eb082a0910b55.fees.pass 34 44 (select hg8abbababbbb hw) (select vg8abbababbbb vw) = true := by decide +kernel
theorem g8abbababbbb : At table 34 44 (1/64) (9/512) r8abbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbbb hg8abbababbbb vg8abbababbbb cents8abbababbbb
theorem g8abbababbb : At table 34 44 (1/64) (9/512) r8abbababbb := cutY (region := r8abbababbb) g8abbababbba g8abbababbbb
theorem g8abbababb : At table 34 44 (1/64) (9/512) r8abbababb := cutX (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 34 44 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 34 44 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with yr := r8abbabba.yl.mid r8abbabba.yr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with xr := r8abbabbaa.xl.mid r8abbabbaa.xr}
noncomputable def r8abbabbaaaa : Panel := {r8abbabbaaa with yr := r8abbabbaaa.yl.mid r8abbabbaaa.yr}
noncomputable def hg8abbabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabbaaaa : SqPack.T5.Cell19.CutGe.Se765defcabdec52b.fees.valid (1/64) (9/512) r8abbabbaaaa = true := by rw [panel_eq (a := r8abbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Se765defcabdec52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se765defcabdec52b.valid
theorem cents8abbabbaaaa : SqPack.T5.Cell19.CutGe.Se765defcabdec52b.fees.pass 34 44 (select hg8abbabbaaaa hw) (select vg8abbabbaaaa vw) = true := by decide +kernel
theorem g8abbabbaaaa : At table 34 44 (1/64) (9/512) r8abbabbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaa hg8abbabbaaaa vg8abbabbaaaa cents8abbabbaaaa
noncomputable def r8abbabbaaab : Panel := {r8abbabbaaa with yl := r8abbabbaaa.yl.mid r8abbabbaaa.yr}
noncomputable def hg8abbabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabbaaab : SqPack.T5.Cell19.CutGe.S1307c650a1edf9e4.fees.valid (1/64) (9/512) r8abbabbaaab = true := by rw [panel_eq (a := r8abbabbaaab) (b := SqPack.T5.Cell19.CutGe.S1307c650a1edf9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1307c650a1edf9e4.valid
theorem cents8abbabbaaab : SqPack.T5.Cell19.CutGe.S1307c650a1edf9e4.fees.pass 34 44 (select hg8abbabbaaab hw) (select vg8abbabbaaab vw) = true := by decide +kernel
theorem g8abbabbaaab : At table 34 44 (1/64) (9/512) r8abbabbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaab hg8abbabbaaab vg8abbabbaaab cents8abbabbaaab
theorem g8abbabbaaa : At table 34 44 (1/64) (9/512) r8abbabbaaa := cutY (region := r8abbabbaaa) g8abbabbaaaa g8abbabbaaab
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with xl := r8abbabbaa.xl.mid r8abbabbaa.xr}
noncomputable def r8abbabbaaba : Panel := {r8abbabbaab with yr := r8abbabbaab.yl.mid r8abbabbaab.yr}
noncomputable def hg8abbabbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabbaaba : SqPack.T5.Cell19.CutGe.S0aaa86a63155eaab.fees.valid (1/64) (9/512) r8abbabbaaba = true := by rw [panel_eq (a := r8abbabbaaba) (b := SqPack.T5.Cell19.CutGe.S0aaa86a63155eaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aaa86a63155eaab.valid
theorem cents8abbabbaaba : SqPack.T5.Cell19.CutGe.S0aaa86a63155eaab.fees.pass 34 44 (select hg8abbabbaaba hw) (select vg8abbabbaaba vw) = true := by decide +kernel
theorem g8abbabbaaba : At table 34 44 (1/64) (9/512) r8abbabbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaba hg8abbabbaaba vg8abbabbaaba cents8abbabbaaba
noncomputable def r8abbabbaabb : Panel := {r8abbabbaab with yl := r8abbabbaab.yl.mid r8abbabbaab.yr}
noncomputable def hg8abbabbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabbaabb : SqPack.T5.Cell19.CutGe.Scc901987a72699a7.fees.valid (1/64) (9/512) r8abbabbaabb = true := by rw [panel_eq (a := r8abbabbaabb) (b := SqPack.T5.Cell19.CutGe.Scc901987a72699a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc901987a72699a7.valid
theorem cents8abbabbaabb : SqPack.T5.Cell19.CutGe.Scc901987a72699a7.fees.pass 34 44 (select hg8abbabbaabb hw) (select vg8abbabbaabb vw) = true := by decide +kernel
theorem g8abbabbaabb : At table 34 44 (1/64) (9/512) r8abbabbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaabb hg8abbabbaabb vg8abbabbaabb cents8abbabbaabb
theorem g8abbabbaab : At table 34 44 (1/64) (9/512) r8abbabbaab := cutY (region := r8abbabbaab) g8abbabbaaba g8abbabbaabb
theorem g8abbabbaa : At table 34 44 (1/64) (9/512) r8abbabbaa := cutX (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with yl := r8abbabba.yl.mid r8abbabba.yr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8abbabbab : SqPack.T5.Cell19.CutGe.Sc0c351fb1388be6b.fees.valid (1/64) (9/512) r8abbabbab = true := by rw [panel_eq (a := r8abbabbab) (b := SqPack.T5.Cell19.CutGe.Sc0c351fb1388be6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0c351fb1388be6b.valid
theorem cents8abbabbab : SqPack.T5.Cell19.CutGe.Sc0c351fb1388be6b.fees.pass 34 44 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 34 44 (1/64) (9/512) r8abbabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 34 44 (1/64) (9/512) r8abbabba := cutY (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with yr := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def r8abbabbbaa : Panel := {r8abbabbba with xr := r8abbabbba.xl.mid r8abbabbba.xr}
noncomputable def r8abbabbbaaa : Panel := {r8abbabbbaa with yr := r8abbabbbaa.yl.mid r8abbabbbaa.yr}
noncomputable def hg8abbabbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabbbaaa : SqPack.T5.Cell19.CutGe.S8fa7cfbfbb078b94.fees.valid (1/64) (9/512) r8abbabbbaaa = true := by rw [panel_eq (a := r8abbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S8fa7cfbfbb078b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fa7cfbfbb078b94.valid
theorem cents8abbabbbaaa : SqPack.T5.Cell19.CutGe.S8fa7cfbfbb078b94.fees.pass 34 44 (select hg8abbabbbaaa hw) (select vg8abbabbbaaa vw) = true := by decide +kernel
theorem g8abbabbbaaa : At table 34 44 (1/64) (9/512) r8abbabbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaaa hg8abbabbbaaa vg8abbabbbaaa cents8abbabbbaaa
noncomputable def r8abbabbbaab : Panel := {r8abbabbbaa with yl := r8abbabbbaa.yl.mid r8abbabbbaa.yr}
noncomputable def hg8abbabbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabbbaab : SqPack.T5.Cell19.CutGe.Sa609c03c86a921ab.fees.valid (1/64) (9/512) r8abbabbbaab = true := by rw [panel_eq (a := r8abbabbbaab) (b := SqPack.T5.Cell19.CutGe.Sa609c03c86a921ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa609c03c86a921ab.valid
theorem cents8abbabbbaab : SqPack.T5.Cell19.CutGe.Sa609c03c86a921ab.fees.pass 34 44 (select hg8abbabbbaab hw) (select vg8abbabbbaab vw) = true := by decide +kernel
theorem g8abbabbbaab : At table 34 44 (1/64) (9/512) r8abbabbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaab hg8abbabbbaab vg8abbabbbaab cents8abbabbbaab
theorem g8abbabbbaa : At table 34 44 (1/64) (9/512) r8abbabbbaa := cutY (region := r8abbabbbaa) g8abbabbbaaa g8abbabbbaab
noncomputable def r8abbabbbab : Panel := {r8abbabbba with xl := r8abbabbba.xl.mid r8abbabbba.xr}
noncomputable def r8abbabbbaba : Panel := {r8abbabbbab with yr := r8abbabbbab.yl.mid r8abbabbbab.yr}
noncomputable def hg8abbabbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbabbbaba : SqPack.T5.Cell19.CutGe.S645ac8579e221d8a.fees.valid (1/64) (9/512) r8abbabbbaba = true := by rw [panel_eq (a := r8abbabbbaba) (b := SqPack.T5.Cell19.CutGe.S645ac8579e221d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S645ac8579e221d8a.valid
theorem cents8abbabbbaba : SqPack.T5.Cell19.CutGe.S645ac8579e221d8a.fees.pass 34 44 (select hg8abbabbbaba hw) (select vg8abbabbbaba vw) = true := by decide +kernel
theorem g8abbabbbaba : At table 34 44 (1/64) (9/512) r8abbabbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaba hg8abbabbbaba vg8abbabbbaba cents8abbabbbaba
noncomputable def r8abbabbbabb : Panel := {r8abbabbbab with yl := r8abbabbbab.yl.mid r8abbabbbab.yr}
noncomputable def hg8abbabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbabbbabb : SqPack.T5.Cell19.CutGe.S8f006cecf4bc3b13.fees.valid (1/64) (9/512) r8abbabbbabb = true := by rw [panel_eq (a := r8abbabbbabb) (b := SqPack.T5.Cell19.CutGe.S8f006cecf4bc3b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f006cecf4bc3b13.valid
theorem cents8abbabbbabb : SqPack.T5.Cell19.CutGe.S8f006cecf4bc3b13.fees.pass 34 44 (select hg8abbabbbabb hw) (select vg8abbabbbabb vw) = true := by decide +kernel
theorem g8abbabbbabb : At table 34 44 (1/64) (9/512) r8abbabbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbabb hg8abbabbbabb vg8abbabbbabb cents8abbabbbabb
theorem g8abbabbbab : At table 34 44 (1/64) (9/512) r8abbabbbab := cutY (region := r8abbabbbab) g8abbabbbaba g8abbabbbabb
theorem g8abbabbba : At table 34 44 (1/64) (9/512) r8abbabbba := cutX (region := r8abbabbba) g8abbabbbaa g8abbabbbab
noncomputable def r8abbabbbb : Panel := {r8abbabbb with yl := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbabbbb : SqPack.T5.Cell19.CutGe.S60a8ba1589422ad4.fees.valid (1/64) (9/512) r8abbabbbb = true := by rw [panel_eq (a := r8abbabbbb) (b := SqPack.T5.Cell19.CutGe.S60a8ba1589422ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60a8ba1589422ad4.valid
theorem cents8abbabbbb : SqPack.T5.Cell19.CutGe.S60a8ba1589422ad4.fees.pass 34 44 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 34 44 (1/64) (9/512) r8abbabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 34 44 (1/64) (9/512) r8abbabbb := cutY (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 34 44 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 34 44 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 34 44 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 19 34 44 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
#print axioms f8abba
end SqPack.T5.Cell19.Cut34N44B1
