import SqPack.T5.Cell19.Cut44N44B0Window
import SqPack.T5.Cell19.CutGf800
import SqPack.T5.Cell19.CutGf801
import SqPack.T5.Cell19.CutGf802
import SqPack.T5.Cell19.CutGf803
import SqPack.T5.Cell19.CutGf804
import SqPack.T5.Cell19.CutGf805
import SqPack.T5.Cell19.CutGf807
import SqPack.T5.Cell19.CutGf808
import SqPack.T5.Cell19.CutGf811
import SqPack.T5.Cell19.CutGf814
import SqPack.T5.Cell19.CutGf815
import SqPack.T5.Cell19.CutGf819
import SqPack.T5.Cell19.CutGf820
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N44B0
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
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaa : SqPack.T5.Cell19.CutGf.S08fefaffc0e46917.fees.valid (1/256) (3/512) r8bbbbaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S08fefaffc0e46917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08fefaffc0e46917.valid
theorem cents8bbbbaaaaa : SqPack.T5.Cell19.CutGf.S08fefaffc0e46917.fees.pass 44 44 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 44 44 (1/256) (3/512) r8bbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with xr := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def hg8bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom8bbbbaaaaba : SqPack.T5.Cell19.CutGf.Scc98bb74aa63fd2e.fees.valid (1/256) (3/512) r8bbbbaaaaba = true := by rw [panel_eq (a := r8bbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Scc98bb74aa63fd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc98bb74aa63fd2e.valid
theorem cents8bbbbaaaaba : SqPack.T5.Cell19.CutGf.Scc98bb74aa63fd2e.fees.pass 44 44 (select hg8bbbbaaaaba hw) (select vg8bbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaba : At table 44 44 (1/256) (3/512) r8bbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaba hg8bbbbaaaaba vg8bbbbaaaaba cents8bbbbaaaaba
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with xl := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def r8bbbbaaaabba : Panel := {r8bbbbaaaabb with yr := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def hg8bbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaabba : SqPack.T5.Cell19.CutGf.S65e4cedf9e147f6d.fees.valid (1/256) (3/512) r8bbbbaaaabba = true := by rw [panel_eq (a := r8bbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S65e4cedf9e147f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65e4cedf9e147f6d.valid
theorem cents8bbbbaaaabba : SqPack.T5.Cell19.CutGf.S65e4cedf9e147f6d.fees.pass 44 44 (select hg8bbbbaaaabba hw) (select vg8bbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaabba : At table 44 44 (1/256) (3/512) r8bbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabba hg8bbbbaaaabba vg8bbbbaaaabba cents8bbbbaaaabba
noncomputable def r8bbbbaaaabbb : Panel := {r8bbbbaaaabb with yl := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def r8bbbbaaaabbba : Panel := {r8bbbbaaaabbb with xr := r8bbbbaaaabbb.xl.mid r8bbbbaaaabbb.xr}
noncomputable def hg8bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0]]
theorem geom8bbbbaaaabbba : SqPack.T5.Cell19.CutGf.S5ee7960923a77a69.fees.valid (1/256) (3/512) r8bbbbaaaabbba = true := by rw [panel_eq (a := r8bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.S5ee7960923a77a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ee7960923a77a69.valid
theorem cents8bbbbaaaabbba : SqPack.T5.Cell19.CutGf.S5ee7960923a77a69.fees.pass 44 44 (select hg8bbbbaaaabbba hw) (select vg8bbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaabbba : At table 44 44 (1/256) (3/512) r8bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbba hg8bbbbaaaabbba vg8bbbbaaaabbba cents8bbbbaaaabbba
noncomputable def r8bbbbaaaabbbb : Panel := {r8bbbbaaaabbb with xl := r8bbbbaaaabbb.xl.mid r8bbbbaaaabbb.xr}
noncomputable def hg8bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,3,0]]
theorem geom8bbbbaaaabbbb : SqPack.T5.Cell19.CutGf.S9c06405942194031.fees.valid (1/256) (3/512) r8bbbbaaaabbbb = true := by rw [panel_eq (a := r8bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S9c06405942194031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c06405942194031.valid
theorem cents8bbbbaaaabbbb : SqPack.T5.Cell19.CutGf.S9c06405942194031.fees.pass 44 44 (select hg8bbbbaaaabbbb hw) (select vg8bbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaabbbb : At table 44 44 (1/256) (3/512) r8bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbbb hg8bbbbaaaabbbb vg8bbbbaaaabbbb cents8bbbbaaaabbbb
theorem g8bbbbaaaabbb : At table 44 44 (1/256) (3/512) r8bbbbaaaabbb := cutX (region := r8bbbbaaaabbb) g8bbbbaaaabbba g8bbbbaaaabbbb
theorem g8bbbbaaaabb : At table 44 44 (1/256) (3/512) r8bbbbaaaabb := cutY (region := r8bbbbaaaabb) g8bbbbaaaabba g8bbbbaaaabbb
theorem g8bbbbaaaab : At table 44 44 (1/256) (3/512) r8bbbbaaaab := cutX (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 44 44 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGf.S4edbc6f67b61b1bd.fees.valid (1/256) (3/512) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGf.S4edbc6f67b61b1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4edbc6f67b61b1bd.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGf.S4edbc6f67b61b1bd.fees.pass 44 44 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 44 44 (1/256) (3/512) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGf.S5e9ab81c00bead5f.fees.valid (1/256) (3/512) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGf.S5e9ab81c00bead5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e9ab81c00bead5f.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGf.S5e9ab81c00bead5f.fees.pass 44 44 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 44 44 (1/256) (3/512) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 44 44 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def r8bbbbaaabbaa : Panel := {r8bbbbaaabba with yr := r8bbbbaaabba.yl.mid r8bbbbaaabba.yr}
noncomputable def hg8bbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,1]]
noncomputable def vg8bbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
theorem geom8bbbbaaabbaa : SqPack.T5.Cell19.CutGf.Sdf6f1910709c7e48.fees.valid (1/256) (3/512) r8bbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sdf6f1910709c7e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf6f1910709c7e48.valid
theorem cents8bbbbaaabbaa : SqPack.T5.Cell19.CutGf.Sdf6f1910709c7e48.fees.pass 44 44 (select hg8bbbbaaabbaa hw) (select vg8bbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaabbaa : At table 44 44 (1/256) (3/512) r8bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaa hg8bbbbaaabbaa vg8bbbbaaabbaa cents8bbbbaaabbaa
noncomputable def r8bbbbaaabbab : Panel := {r8bbbbaaabba with yl := r8bbbbaaabba.yl.mid r8bbbbaaabba.yr}
noncomputable def hg8bbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbab : SqPack.T5.Cell19.CutGf.Sca1c225ece506ad5.fees.valid (1/256) (3/512) r8bbbbaaabbab = true := by rw [panel_eq (a := r8bbbbaaabbab) (b := SqPack.T5.Cell19.CutGf.Sca1c225ece506ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca1c225ece506ad5.valid
theorem cents8bbbbaaabbab : SqPack.T5.Cell19.CutGf.Sca1c225ece506ad5.fees.pass 44 44 (select hg8bbbbaaabbab hw) (select vg8bbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaabbab : At table 44 44 (1/256) (3/512) r8bbbbaaabbab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbab hg8bbbbaaabbab vg8bbbbaaabbab cents8bbbbaaabbab
theorem g8bbbbaaabba : At table 44 44 (1/256) (3/512) r8bbbbaaabba := cutY (region := r8bbbbaaabba) g8bbbbaaabbaa g8bbbbaaabbab
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def r8bbbbaaabbba : Panel := {r8bbbbaaabbb with yr := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbba : SqPack.T5.Cell19.CutGf.S988777efdd41fa73.fees.valid (1/256) (3/512) r8bbbbaaabbba = true := by rw [panel_eq (a := r8bbbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S988777efdd41fa73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S988777efdd41fa73.valid
theorem cents8bbbbaaabbba : SqPack.T5.Cell19.CutGf.S988777efdd41fa73.fees.pass 44 44 (select hg8bbbbaaabbba hw) (select vg8bbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaabbba : At table 44 44 (1/256) (3/512) r8bbbbaaabbba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbba hg8bbbbaaabbba vg8bbbbaaabbba cents8bbbbaaabbba
noncomputable def r8bbbbaaabbbb : Panel := {r8bbbbaaabbb with yl := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbbb : SqPack.T5.Cell19.CutGf.Sfcedeeeb64edb420.fees.valid (1/256) (3/512) r8bbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sfcedeeeb64edb420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcedeeeb64edb420.valid
theorem cents8bbbbaaabbbb : SqPack.T5.Cell19.CutGf.Sfcedeeeb64edb420.fees.pass 44 44 (select hg8bbbbaaabbbb hw) (select vg8bbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbb : At table 44 44 (1/256) (3/512) r8bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbb hg8bbbbaaabbbb vg8bbbbaaabbbb cents8bbbbaaabbbb
theorem g8bbbbaaabbb : At table 44 44 (1/256) (3/512) r8bbbbaaabbb := cutY (region := r8bbbbaaabbb) g8bbbbaaabbba g8bbbbaaabbbb
theorem g8bbbbaaabb : At table 44 44 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 44 44 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 44 44 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with xr := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaaa : Panel := {r8bbbbaabaaa with yr := r8bbbbaabaaa.yl.mid r8bbbbaabaaa.yr}
noncomputable def hg8bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0]]
noncomputable def vg8bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom8bbbbaabaaaa : SqPack.T5.Cell19.CutGf.S07906dbbf148afac.fees.valid (1/256) (3/512) r8bbbbaabaaaa = true := by rw [panel_eq (a := r8bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S07906dbbf148afac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07906dbbf148afac.valid
theorem cents8bbbbaabaaaa : SqPack.T5.Cell19.CutGf.S07906dbbf148afac.fees.pass 44 44 (select hg8bbbbaabaaaa hw) (select vg8bbbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaa : At table 44 44 (1/256) (3/512) r8bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaa hg8bbbbaabaaaa vg8bbbbaabaaaa cents8bbbbaabaaaa
noncomputable def r8bbbbaabaaab : Panel := {r8bbbbaabaaa with yl := r8bbbbaabaaa.yl.mid r8bbbbaabaaa.yr}
noncomputable def hg8bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2]]
theorem geom8bbbbaabaaab : SqPack.T5.Cell19.CutGf.S6048004878d77888.fees.valid (1/256) (3/512) r8bbbbaabaaab = true := by rw [panel_eq (a := r8bbbbaabaaab) (b := SqPack.T5.Cell19.CutGf.S6048004878d77888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6048004878d77888.valid
theorem cents8bbbbaabaaab : SqPack.T5.Cell19.CutGf.S6048004878d77888.fees.pass 44 44 (select hg8bbbbaabaaab hw) (select vg8bbbbaabaaab vw) = true := by decide +kernel
theorem g8bbbbaabaaab : At table 44 44 (1/256) (3/512) r8bbbbaabaaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaab hg8bbbbaabaaab vg8bbbbaabaaab cents8bbbbaabaaab
theorem g8bbbbaabaaa : At table 44 44 (1/256) (3/512) r8bbbbaabaaa := cutY (region := r8bbbbaabaaa) g8bbbbaabaaaa g8bbbbaabaaab
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with xl := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with yr := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaabaaba : SqPack.T5.Cell19.CutGf.S9b4634c4e82f0cd3.fees.valid (1/256) (3/512) r8bbbbaabaaba = true := by rw [panel_eq (a := r8bbbbaabaaba) (b := SqPack.T5.Cell19.CutGf.S9b4634c4e82f0cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b4634c4e82f0cd3.valid
theorem cents8bbbbaabaaba : SqPack.T5.Cell19.CutGf.S9b4634c4e82f0cd3.fees.pass 44 44 (select hg8bbbbaabaaba hw) (select vg8bbbbaabaaba vw) = true := by decide +kernel
theorem g8bbbbaabaaba : At table 44 44 (1/256) (3/512) r8bbbbaabaaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaba hg8bbbbaabaaba vg8bbbbaabaaba cents8bbbbaabaaba
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with yl := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0]]
theorem geom8bbbbaabaabb : SqPack.T5.Cell19.CutGf.Sfb0470d95d59f9db.fees.valid (1/256) (3/512) r8bbbbaabaabb = true := by rw [panel_eq (a := r8bbbbaabaabb) (b := SqPack.T5.Cell19.CutGf.Sfb0470d95d59f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb0470d95d59f9db.valid
theorem cents8bbbbaabaabb : SqPack.T5.Cell19.CutGf.Sfb0470d95d59f9db.fees.pass 44 44 (select hg8bbbbaabaabb hw) (select vg8bbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbaabaabb : At table 44 44 (1/256) (3/512) r8bbbbaabaabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabb hg8bbbbaabaabb vg8bbbbaabaabb cents8bbbbaabaabb
theorem g8bbbbaabaab : At table 44 44 (1/256) (3/512) r8bbbbaabaab := cutY (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 44 44 (1/256) (3/512) r8bbbbaabaa := cutX (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGf.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGf.S4cafcd5228dd6afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGf.S4cafcd5228dd6afb.fees.pass 44 44 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 44 44 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 44 44 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaaa : Panel := {r8bbbbaabbaa with yr := r8bbbbaabbaa.yl.mid r8bbbbaabbaa.yr}
noncomputable def hg8bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0]]
theorem geom8bbbbaabbaaa : SqPack.T5.Cell19.CutGf.S3a8c71b337d8bbc5.fees.valid (1/256) (3/512) r8bbbbaabbaaa = true := by rw [panel_eq (a := r8bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S3a8c71b337d8bbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a8c71b337d8bbc5.valid
theorem cents8bbbbaabbaaa : SqPack.T5.Cell19.CutGf.S3a8c71b337d8bbc5.fees.pass 44 44 (select hg8bbbbaabbaaa hw) (select vg8bbbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaa : At table 44 44 (1/256) (3/512) r8bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaa hg8bbbbaabbaaa vg8bbbbaabbaaa cents8bbbbaabbaaa
noncomputable def r8bbbbaabbaab : Panel := {r8bbbbaabbaa with yl := r8bbbbaabbaa.yl.mid r8bbbbaabbaa.yr}
noncomputable def hg8bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0]]
theorem geom8bbbbaabbaab : SqPack.T5.Cell19.CutGf.S921a859dfce62f37.fees.valid (1/256) (3/512) r8bbbbaabbaab = true := by rw [panel_eq (a := r8bbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S921a859dfce62f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S921a859dfce62f37.valid
theorem cents8bbbbaabbaab : SqPack.T5.Cell19.CutGf.S921a859dfce62f37.fees.pass 44 44 (select hg8bbbbaabbaab hw) (select vg8bbbbaabbaab vw) = true := by decide +kernel
theorem g8bbbbaabbaab : At table 44 44 (1/256) (3/512) r8bbbbaabbaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaab hg8bbbbaabbaab vg8bbbbaabbaab cents8bbbbaabbaab
theorem g8bbbbaabbaa : At table 44 44 (1/256) (3/512) r8bbbbaabbaa := cutY (region := r8bbbbaabbaa) g8bbbbaabbaaa g8bbbbaabbaab
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaabbaba : SqPack.T5.Cell19.CutGf.S86377f894d92dbe1.fees.valid (1/256) (3/512) r8bbbbaabbaba = true := by rw [panel_eq (a := r8bbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S86377f894d92dbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86377f894d92dbe1.valid
theorem cents8bbbbaabbaba : SqPack.T5.Cell19.CutGf.S86377f894d92dbe1.fees.pass 44 44 (select hg8bbbbaabbaba hw) (select vg8bbbbaabbaba vw) = true := by decide +kernel
theorem g8bbbbaabbaba : At table 44 44 (1/256) (3/512) r8bbbbaabbaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaba hg8bbbbaabbaba vg8bbbbaabbaba cents8bbbbaabbaba
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0]]
theorem geom8bbbbaabbabb : SqPack.T5.Cell19.CutGf.S124aec54622e8336.fees.valid (1/256) (3/512) r8bbbbaabbabb = true := by rw [panel_eq (a := r8bbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S124aec54622e8336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S124aec54622e8336.valid
theorem cents8bbbbaabbabb : SqPack.T5.Cell19.CutGf.S124aec54622e8336.fees.pass 44 44 (select hg8bbbbaabbabb hw) (select vg8bbbbaabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabb : At table 44 44 (1/256) (3/512) r8bbbbaabbabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabb hg8bbbbaabbabb vg8bbbbaabbabb cents8bbbbaabbabb
theorem g8bbbbaabbab : At table 44 44 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 44 44 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbb : SqPack.T5.Cell19.CutGf.Sa21a3960de0536cf.fees.valid (1/256) (3/512) r8bbbbaabbb = true := by rw [panel_eq (a := r8bbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sa21a3960de0536cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa21a3960de0536cf.valid
theorem cents8bbbbaabbb : SqPack.T5.Cell19.CutGf.Sa21a3960de0536cf.fees.pass 44 44 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 44 44 (1/256) (3/512) r8bbbbaabbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 44 44 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 44 44 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 44 44 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.fees.pass 44 44 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 44 44 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[2,0,0,0,3,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGf.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S230fc6eac7719967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGf.S230fc6eac7719967.fees.pass 44 44 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 44 44 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 44 44 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with yr := r8bbbbabaaba.yl.mid r8bbbbabaaba.yr}
noncomputable def hg8bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaabaa : SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.fees.valid (1/256) (3/512) r8bbbbabaabaa = true := by rw [panel_eq (a := r8bbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.valid
theorem cents8bbbbabaabaa : SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.fees.pass 44 44 (select hg8bbbbabaabaa hw) (select vg8bbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaa : At table 44 44 (1/256) (3/512) r8bbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaa hg8bbbbabaabaa vg8bbbbabaabaa cents8bbbbabaabaa
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with yl := r8bbbbabaaba.yl.mid r8bbbbabaaba.yr}
noncomputable def hg8bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaabab : SqPack.T5.Cell19.CutGf.S90978213d2bd202f.fees.valid (1/256) (3/512) r8bbbbabaabab = true := by rw [panel_eq (a := r8bbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S90978213d2bd202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90978213d2bd202f.valid
theorem cents8bbbbabaabab : SqPack.T5.Cell19.CutGf.S90978213d2bd202f.fees.pass 44 44 (select hg8bbbbabaabab hw) (select vg8bbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabab : At table 44 44 (1/256) (3/512) r8bbbbabaabab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabab hg8bbbbabaabab vg8bbbbabaabab cents8bbbbabaabab
theorem g8bbbbabaaba : At table 44 44 (1/256) (3/512) r8bbbbabaaba := cutY (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabba : Panel := {r8bbbbabaabb with yr := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,1]]
noncomputable def vg8bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabba : SqPack.T5.Cell19.CutGf.S151e26cb9ed1a1af.fees.valid (1/256) (3/512) r8bbbbabaabba = true := by rw [panel_eq (a := r8bbbbabaabba) (b := SqPack.T5.Cell19.CutGf.S151e26cb9ed1a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S151e26cb9ed1a1af.valid
theorem cents8bbbbabaabba : SqPack.T5.Cell19.CutGf.S151e26cb9ed1a1af.fees.pass 44 44 (select hg8bbbbabaabba hw) (select vg8bbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabba : At table 44 44 (1/256) (3/512) r8bbbbabaabba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabba hg8bbbbabaabba vg8bbbbabaabba cents8bbbbabaabba
noncomputable def r8bbbbabaabbb : Panel := {r8bbbbabaabb with yl := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbb : SqPack.T5.Cell19.CutGf.Sebbfab1723530a17.fees.valid (1/256) (3/512) r8bbbbabaabbb = true := by rw [panel_eq (a := r8bbbbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sebbfab1723530a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebbfab1723530a17.valid
theorem cents8bbbbabaabbb : SqPack.T5.Cell19.CutGf.Sebbfab1723530a17.fees.pass 44 44 (select hg8bbbbabaabbb hw) (select vg8bbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabbb : At table 44 44 (1/256) (3/512) r8bbbbabaabbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbb hg8bbbbabaabbb vg8bbbbabaabbb cents8bbbbabaabbb
theorem g8bbbbabaabb : At table 44 44 (1/256) (3/512) r8bbbbabaabb := cutY (region := r8bbbbabaabb) g8bbbbabaabba g8bbbbabaabbb
theorem g8bbbbabaab : At table 44 44 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 44 44 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababa : SqPack.T5.Cell19.CutGf.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := by rw [panel_eq (a := r8bbbbababa) (b := SqPack.T5.Cell19.CutGf.Sec3dba474cf7cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Cell19.CutGf.Sec3dba474cf7cd3c.fees.pass 44 44 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 44 44 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with yr := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbaa : SqPack.T5.Cell19.CutGf.Sae3a7dbd37349c03.fees.valid (1/256) (3/512) r8bbbbababbaa = true := by rw [panel_eq (a := r8bbbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sae3a7dbd37349c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae3a7dbd37349c03.valid
theorem cents8bbbbababbaa : SqPack.T5.Cell19.CutGf.Sae3a7dbd37349c03.fees.pass 44 44 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 44 44 (1/256) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with yl := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbab : SqPack.T5.Cell19.CutGf.Sbc0b724a024be668.fees.valid (1/256) (3/512) r8bbbbababbab = true := by rw [panel_eq (a := r8bbbbababbab) (b := SqPack.T5.Cell19.CutGf.Sbc0b724a024be668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc0b724a024be668.valid
theorem cents8bbbbababbab : SqPack.T5.Cell19.CutGf.Sbc0b724a024be668.fees.pass 44 44 (select hg8bbbbababbab hw) (select vg8bbbbababbab vw) = true := by decide +kernel
theorem g8bbbbababbab : At table 44 44 (1/256) (3/512) r8bbbbababbab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbab hg8bbbbababbab vg8bbbbababbab cents8bbbbababbab
theorem g8bbbbababba : At table 44 44 (1/256) (3/512) r8bbbbababba := cutY (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbba : SqPack.T5.Cell19.CutGf.S27a2cbf5bc92e1c6.fees.valid (1/256) (3/512) r8bbbbababbba = true := by rw [panel_eq (a := r8bbbbababbba) (b := SqPack.T5.Cell19.CutGf.S27a2cbf5bc92e1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27a2cbf5bc92e1c6.valid
theorem cents8bbbbababbba : SqPack.T5.Cell19.CutGf.S27a2cbf5bc92e1c6.fees.pass 44 44 (select hg8bbbbababbba hw) (select vg8bbbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbba : At table 44 44 (1/256) (3/512) r8bbbbababbba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbba hg8bbbbababbba vg8bbbbababbba cents8bbbbababbba
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Cell19.CutGf.S80a90b0683159faa.fees.valid (1/256) (3/512) r8bbbbababbbb = true := by rw [panel_eq (a := r8bbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S80a90b0683159faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80a90b0683159faa.valid
theorem cents8bbbbababbbb : SqPack.T5.Cell19.CutGf.S80a90b0683159faa.fees.pass 44 44 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 44 44 (1/256) (3/512) r8bbbbababbbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 44 44 (1/256) (3/512) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 44 44 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 44 44 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 44 44 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with yr := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sd6108ca51a37c1f8.fees.valid (1/256) (3/512) r8bbbbabbaaaa = true := by rw [panel_eq (a := r8bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd6108ca51a37c1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6108ca51a37c1f8.valid
theorem cents8bbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sd6108ca51a37c1f8.fees.pass 44 44 (select hg8bbbbabbaaaa hw) (select vg8bbbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaa : At table 44 44 (1/256) (3/512) r8bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaa hg8bbbbabbaaaa vg8bbbbabbaaaa cents8bbbbabbaaaa
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with yl := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0]]
theorem geom8bbbbabbaaab : SqPack.T5.Cell19.CutGf.Sd92ca81043cec7a4.fees.valid (1/256) (3/512) r8bbbbabbaaab = true := by rw [panel_eq (a := r8bbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sd92ca81043cec7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd92ca81043cec7a4.valid
theorem cents8bbbbabbaaab : SqPack.T5.Cell19.CutGf.Sd92ca81043cec7a4.fees.pass 44 44 (select hg8bbbbabbaaab hw) (select vg8bbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbabbaaab : At table 44 44 (1/256) (3/512) r8bbbbabbaaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaab hg8bbbbabbaaab vg8bbbbabbaaab cents8bbbbabbaaab
theorem g8bbbbabbaaa : At table 44 44 (1/256) (3/512) r8bbbbabbaaa := cutY (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with yr := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaaba : SqPack.T5.Cell19.CutGf.Se6e6198b506a321d.fees.valid (1/256) (3/512) r8bbbbabbaaba = true := by rw [panel_eq (a := r8bbbbabbaaba) (b := SqPack.T5.Cell19.CutGf.Se6e6198b506a321d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6e6198b506a321d.valid
theorem cents8bbbbabbaaba : SqPack.T5.Cell19.CutGf.Se6e6198b506a321d.fees.pass 44 44 (select hg8bbbbabbaaba hw) (select vg8bbbbabbaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaba : At table 44 44 (1/256) (3/512) r8bbbbabbaaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaba hg8bbbbabbaaba vg8bbbbabbaaba cents8bbbbabbaaba
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with yl := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0,0]]
theorem geom8bbbbabbaabb : SqPack.T5.Cell19.CutGf.S79969f16b62b7227.fees.valid (1/256) (3/512) r8bbbbabbaabb = true := by rw [panel_eq (a := r8bbbbabbaabb) (b := SqPack.T5.Cell19.CutGf.S79969f16b62b7227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79969f16b62b7227.valid
theorem cents8bbbbabbaabb : SqPack.T5.Cell19.CutGf.S79969f16b62b7227.fees.pass 44 44 (select hg8bbbbabbaabb hw) (select vg8bbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbabbaabb : At table 44 44 (1/256) (3/512) r8bbbbabbaabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabb hg8bbbbabbaabb vg8bbbbabbaabb cents8bbbbabbaabb
theorem g8bbbbabbaab : At table 44 44 (1/256) (3/512) r8bbbbabbaab := cutY (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 44 44 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGf.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sf970954e23b13489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGf.Sf970954e23b13489.fees.pass 44 44 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 44 44 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 44 44 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaa : SqPack.T5.Cell19.CutGf.Sdc310204676e3a28.fees.valid (1/256) (3/512) r8bbbbabbbaaa = true := by rw [panel_eq (a := r8bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdc310204676e3a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc310204676e3a28.valid
theorem cents8bbbbabbbaaa : SqPack.T5.Cell19.CutGf.Sdc310204676e3a28.fees.pass 44 44 (select hg8bbbbabbbaaa hw) (select vg8bbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaa : At table 44 44 (1/256) (3/512) r8bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaa hg8bbbbabbbaaa vg8bbbbabbbaaa cents8bbbbabbbaaa
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaab : SqPack.T5.Cell19.CutGf.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := by rw [panel_eq (a := r8bbbbabbbaab) (b := SqPack.T5.Cell19.CutGf.Sbde6d210281ce482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Cell19.CutGf.Sbde6d210281ce482.fees.pass 44 44 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 44 44 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 44 44 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaba : Panel := {r8bbbbabbbab with yr := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0]]
noncomputable def vg8bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaba : SqPack.T5.Cell19.CutGf.Sa00e198693123bf4.fees.valid (1/256) (3/512) r8bbbbabbbaba = true := by rw [panel_eq (a := r8bbbbabbbaba) (b := SqPack.T5.Cell19.CutGf.Sa00e198693123bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa00e198693123bf4.valid
theorem cents8bbbbabbbaba : SqPack.T5.Cell19.CutGf.Sa00e198693123bf4.fees.pass 44 44 (select hg8bbbbabbbaba hw) (select vg8bbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbaba : At table 44 44 (1/256) (3/512) r8bbbbabbbaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaba hg8bbbbabbbaba vg8bbbbabbbaba cents8bbbbabbbaba
noncomputable def r8bbbbabbbabb : Panel := {r8bbbbabbbab with yl := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabb : SqPack.T5.Cell19.CutGf.S1bf44d92ed89212b.fees.valid (1/256) (3/512) r8bbbbabbbabb = true := by rw [panel_eq (a := r8bbbbabbbabb) (b := SqPack.T5.Cell19.CutGf.S1bf44d92ed89212b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bf44d92ed89212b.valid
theorem cents8bbbbabbbabb : SqPack.T5.Cell19.CutGf.S1bf44d92ed89212b.fees.pass 44 44 (select hg8bbbbabbbabb hw) (select vg8bbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbabb : At table 44 44 (1/256) (3/512) r8bbbbabbbabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabb hg8bbbbabbbabb vg8bbbbabbbabb cents8bbbbabbbabb
theorem g8bbbbabbbab : At table 44 44 (1/256) (3/512) r8bbbbabbbab := cutY (region := r8bbbbabbbab) g8bbbbabbbaba g8bbbbabbbabb
theorem g8bbbbabbba : At table 44 44 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbb : SqPack.T5.Cell19.CutGf.S3391ddd9b6235423.fees.valid (1/256) (3/512) r8bbbbabbbb = true := by rw [panel_eq (a := r8bbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S3391ddd9b6235423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3391ddd9b6235423.valid
theorem cents8bbbbabbbb : SqPack.T5.Cell19.CutGf.S3391ddd9b6235423.fees.pass 44 44 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 44 44 (1/256) (3/512) r8bbbbabbbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 44 44 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 44 44 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 44 44 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 44 44 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 44 44 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
#print axioms f8bbbba
end SqPack.T5.Cell19.Cut44N44B0
