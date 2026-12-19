import SqPack.T5.Cell19.Cut44N35B1Window
import SqPack.T5.Cell19.CutGf1089
import SqPack.T5.Cell19.CutGf1090
import SqPack.T5.Cell19.CutGf1091
import SqPack.T5.Cell19.CutGf1093
import SqPack.T5.Cell19.CutGf1094
import SqPack.T5.Cell19.CutGf1095
import SqPack.T5.Cell19.CutGf1096
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N35B1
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
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with yr := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def r6aababaaaaa : Panel := {r6aababaaaa with xr := r6aababaaaa.xl.mid r6aababaaaa.xr}
noncomputable def hg6aababaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aababaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom6aababaaaaa : SqPack.T5.Cell19.CutGf.S2968fa294d1bc390.fees.valid (11/1024) (3/256) r6aababaaaaa = true := by rw [panel_eq (a := r6aababaaaaa) (b := SqPack.T5.Cell19.CutGf.S2968fa294d1bc390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2968fa294d1bc390.valid
theorem cents6aababaaaaa : SqPack.T5.Cell19.CutGf.S2968fa294d1bc390.fees.pass 44 35 (select hg6aababaaaaa hw) (select vg6aababaaaaa vw) = true := by decide +kernel
theorem g6aababaaaaa : At table 44 35 (11/1024) (3/256) r6aababaaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaaa hg6aababaaaaa vg6aababaaaaa cents6aababaaaaa
noncomputable def r6aababaaaab : Panel := {r6aababaaaa with xl := r6aababaaaa.xl.mid r6aababaaaa.xr}
noncomputable def r6aababaaaaba : Panel := {r6aababaaaab with yr := r6aababaaaab.yl.mid r6aababaaaab.yr}
noncomputable def hg6aababaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aababaaaaba : SqPack.T5.Cell19.CutGf.S0da35e3a89f32927.fees.valid (11/1024) (3/256) r6aababaaaaba = true := by rw [panel_eq (a := r6aababaaaaba) (b := SqPack.T5.Cell19.CutGf.S0da35e3a89f32927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0da35e3a89f32927.valid
theorem cents6aababaaaaba : SqPack.T5.Cell19.CutGf.S0da35e3a89f32927.fees.pass 44 35 (select hg6aababaaaaba hw) (select vg6aababaaaaba vw) = true := by decide +kernel
theorem g6aababaaaaba : At table 44 35 (11/1024) (3/256) r6aababaaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaaba hg6aababaaaaba vg6aababaaaaba cents6aababaaaaba
noncomputable def r6aababaaaabb : Panel := {r6aababaaaab with yl := r6aababaaaab.yl.mid r6aababaaaab.yr}
noncomputable def r6aababaaaabba : Panel := {r6aababaaaabb with xr := r6aababaaaabb.xl.mid r6aababaaaabb.xr}
noncomputable def hg6aababaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6aababaaaabba : SqPack.T5.Cell19.CutGf.Sfd43fd61e6e3a56c.fees.valid (11/1024) (3/256) r6aababaaaabba = true := by rw [panel_eq (a := r6aababaaaabba) (b := SqPack.T5.Cell19.CutGf.Sfd43fd61e6e3a56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd43fd61e6e3a56c.valid
theorem cents6aababaaaabba : SqPack.T5.Cell19.CutGf.Sfd43fd61e6e3a56c.fees.pass 44 35 (select hg6aababaaaabba hw) (select vg6aababaaaabba vw) = true := by decide +kernel
theorem g6aababaaaabba : At table 44 35 (11/1024) (3/256) r6aababaaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaabba hg6aababaaaabba vg6aababaaaabba cents6aababaaaabba
noncomputable def r6aababaaaabbb : Panel := {r6aababaaaabb with xl := r6aababaaaabb.xl.mid r6aababaaaabb.xr}
noncomputable def hg6aababaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aababaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6aababaaaabbb : SqPack.T5.Cell19.CutGf.Se20c69ec6a291608.fees.valid (11/1024) (3/256) r6aababaaaabbb = true := by rw [panel_eq (a := r6aababaaaabbb) (b := SqPack.T5.Cell19.CutGf.Se20c69ec6a291608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se20c69ec6a291608.valid
theorem cents6aababaaaabbb : SqPack.T5.Cell19.CutGf.Se20c69ec6a291608.fees.pass 44 35 (select hg6aababaaaabbb hw) (select vg6aababaaaabbb vw) = true := by decide +kernel
theorem g6aababaaaabbb : At table 44 35 (11/1024) (3/256) r6aababaaaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaabbb hg6aababaaaabbb vg6aababaaaabbb cents6aababaaaabbb
theorem g6aababaaaabb : At table 44 35 (11/1024) (3/256) r6aababaaaabb := cutX (region := r6aababaaaabb) g6aababaaaabba g6aababaaaabbb
theorem g6aababaaaab : At table 44 35 (11/1024) (3/256) r6aababaaaab := cutY (region := r6aababaaaab) g6aababaaaaba g6aababaaaabb
theorem g6aababaaaa : At table 44 35 (11/1024) (3/256) r6aababaaaa := cutX (region := r6aababaaaa) g6aababaaaaa g6aababaaaab
noncomputable def r6aababaaab : Panel := {r6aababaaa with yl := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def r6aababaaaba : Panel := {r6aababaaab with xr := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def hg6aababaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aababaaaba : SqPack.T5.Cell19.CutGf.S418b075f60eb1c6f.fees.valid (11/1024) (3/256) r6aababaaaba = true := by rw [panel_eq (a := r6aababaaaba) (b := SqPack.T5.Cell19.CutGf.S418b075f60eb1c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S418b075f60eb1c6f.valid
theorem cents6aababaaaba : SqPack.T5.Cell19.CutGf.S418b075f60eb1c6f.fees.pass 44 35 (select hg6aababaaaba hw) (select vg6aababaaaba vw) = true := by decide +kernel
theorem g6aababaaaba : At table 44 35 (11/1024) (3/256) r6aababaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaba hg6aababaaaba vg6aababaaaba cents6aababaaaba
noncomputable def r6aababaaabb : Panel := {r6aababaaab with xl := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def r6aababaaabba : Panel := {r6aababaaabb with yr := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aababaaabba : SqPack.T5.Cell19.CutGf.Sd413598573dca548.fees.valid (11/1024) (3/256) r6aababaaabba = true := by rw [panel_eq (a := r6aababaaabba) (b := SqPack.T5.Cell19.CutGf.Sd413598573dca548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd413598573dca548.valid
theorem cents6aababaaabba : SqPack.T5.Cell19.CutGf.Sd413598573dca548.fees.pass 44 35 (select hg6aababaaabba hw) (select vg6aababaaabba vw) = true := by decide +kernel
theorem g6aababaaabba : At table 44 35 (11/1024) (3/256) r6aababaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabba hg6aababaaabba vg6aababaaabba cents6aababaaabba
noncomputable def r6aababaaabbb : Panel := {r6aababaaabb with yl := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def r6aababaaabbba : Panel := {r6aababaaabbb with xr := r6aababaaabbb.xl.mid r6aababaaabbb.xr}
noncomputable def hg6aababaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aababaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6aababaaabbba : SqPack.T5.Cell19.CutGf.S896266b22109de27.fees.valid (11/1024) (3/256) r6aababaaabbba = true := by rw [panel_eq (a := r6aababaaabbba) (b := SqPack.T5.Cell19.CutGf.S896266b22109de27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S896266b22109de27.valid
theorem cents6aababaaabbba : SqPack.T5.Cell19.CutGf.S896266b22109de27.fees.pass 44 35 (select hg6aababaaabbba hw) (select vg6aababaaabbba vw) = true := by decide +kernel
theorem g6aababaaabbba : At table 44 35 (11/1024) (3/256) r6aababaaabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabbba hg6aababaaabbba vg6aababaaabbba cents6aababaaabbba
noncomputable def r6aababaaabbbb : Panel := {r6aababaaabbb with xl := r6aababaaabbb.xl.mid r6aababaaabbb.xr}
noncomputable def hg6aababaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aababaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6aababaaabbbb : SqPack.T5.Cell19.CutGf.Sb9a5e3b6205c8dd3.fees.valid (11/1024) (3/256) r6aababaaabbbb = true := by rw [panel_eq (a := r6aababaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sb9a5e3b6205c8dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9a5e3b6205c8dd3.valid
theorem cents6aababaaabbbb : SqPack.T5.Cell19.CutGf.Sb9a5e3b6205c8dd3.fees.pass 44 35 (select hg6aababaaabbbb hw) (select vg6aababaaabbbb vw) = true := by decide +kernel
theorem g6aababaaabbbb : At table 44 35 (11/1024) (3/256) r6aababaaabbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabbbb hg6aababaaabbbb vg6aababaaabbbb cents6aababaaabbbb
theorem g6aababaaabbb : At table 44 35 (11/1024) (3/256) r6aababaaabbb := cutX (region := r6aababaaabbb) g6aababaaabbba g6aababaaabbbb
theorem g6aababaaabb : At table 44 35 (11/1024) (3/256) r6aababaaabb := cutY (region := r6aababaaabb) g6aababaaabba g6aababaaabbb
theorem g6aababaaab : At table 44 35 (11/1024) (3/256) r6aababaaab := cutX (region := r6aababaaab) g6aababaaaba g6aababaaabb
theorem g6aababaaa : At table 44 35 (11/1024) (3/256) r6aababaaa := cutY (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaba : Panel := {r6aababaab with yr := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def hg6aababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom6aababaaba : SqPack.T5.Cell19.CutGf.S14a0b3055565ee07.fees.valid (11/1024) (3/256) r6aababaaba = true := by rw [panel_eq (a := r6aababaaba) (b := SqPack.T5.Cell19.CutGf.S14a0b3055565ee07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14a0b3055565ee07.valid
theorem cents6aababaaba : SqPack.T5.Cell19.CutGf.S14a0b3055565ee07.fees.pass 44 35 (select hg6aababaaba hw) (select vg6aababaaba vw) = true := by decide +kernel
theorem g6aababaaba : At table 44 35 (11/1024) (3/256) r6aababaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaba hg6aababaaba vg6aababaaba cents6aababaaba
noncomputable def r6aababaabb : Panel := {r6aababaab with yl := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def r6aababaabba : Panel := {r6aababaabb with xr := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def hg6aababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom6aababaabba : SqPack.T5.Cell19.CutGf.S90c43f7de60b6526.fees.valid (11/1024) (3/256) r6aababaabba = true := by rw [panel_eq (a := r6aababaabba) (b := SqPack.T5.Cell19.CutGf.S90c43f7de60b6526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90c43f7de60b6526.valid
theorem cents6aababaabba : SqPack.T5.Cell19.CutGf.S90c43f7de60b6526.fees.pass 44 35 (select hg6aababaabba hw) (select vg6aababaabba vw) = true := by decide +kernel
theorem g6aababaabba : At table 44 35 (11/1024) (3/256) r6aababaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabba hg6aababaabba vg6aababaabba cents6aababaabba
noncomputable def r6aababaabbb : Panel := {r6aababaabb with xl := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def hg6aababaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aababaabbb : SqPack.T5.Cell19.CutGf.S0260490b0b67ba50.fees.valid (11/1024) (3/256) r6aababaabbb = true := by rw [panel_eq (a := r6aababaabbb) (b := SqPack.T5.Cell19.CutGf.S0260490b0b67ba50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0260490b0b67ba50.valid
theorem cents6aababaabbb : SqPack.T5.Cell19.CutGf.S0260490b0b67ba50.fees.pass 44 35 (select hg6aababaabbb hw) (select vg6aababaabbb vw) = true := by decide +kernel
theorem g6aababaabbb : At table 44 35 (11/1024) (3/256) r6aababaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbb hg6aababaabbb vg6aababaabbb cents6aababaabbb
theorem g6aababaabb : At table 44 35 (11/1024) (3/256) r6aababaabb := cutX (region := r6aababaabb) g6aababaabba g6aababaabbb
theorem g6aababaab : At table 44 35 (11/1024) (3/256) r6aababaab := cutY (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 44 35 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with xr := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def hg6aabababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6aabababaaa : SqPack.T5.Cell19.CutGf.Sad829197e43a0b9b.fees.valid (11/1024) (3/256) r6aabababaaa = true := by rw [panel_eq (a := r6aabababaaa) (b := SqPack.T5.Cell19.CutGf.Sad829197e43a0b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad829197e43a0b9b.valid
theorem cents6aabababaaa : SqPack.T5.Cell19.CutGf.Sad829197e43a0b9b.fees.pass 44 35 (select hg6aabababaaa hw) (select vg6aabababaaa vw) = true := by decide +kernel
theorem g6aabababaaa : At table 44 35 (11/1024) (3/256) r6aabababaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaa hg6aabababaaa vg6aabababaaa cents6aabababaaa
noncomputable def r6aabababaab : Panel := {r6aabababaa with xl := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def r6aabababaaba : Panel := {r6aabababaab with yr := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabaa : Panel := {r6aabababaaba with xr := r6aabababaaba.xl.mid r6aabababaaba.xr}
noncomputable def hg6aabababaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6aabababaabaa : SqPack.T5.Cell19.CutGf.Scd7fe5bae2902b83.fees.valid (11/1024) (3/256) r6aabababaabaa = true := by rw [panel_eq (a := r6aabababaabaa) (b := SqPack.T5.Cell19.CutGf.Scd7fe5bae2902b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd7fe5bae2902b83.valid
theorem cents6aabababaabaa : SqPack.T5.Cell19.CutGf.Scd7fe5bae2902b83.fees.pass 44 35 (select hg6aabababaabaa hw) (select vg6aabababaabaa vw) = true := by decide +kernel
theorem g6aabababaabaa : At table 44 35 (11/1024) (3/256) r6aabababaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabaa hg6aabababaabaa vg6aabababaabaa cents6aabababaabaa
noncomputable def r6aabababaabab : Panel := {r6aabababaaba with xl := r6aabababaaba.xl.mid r6aabababaaba.xr}
noncomputable def hg6aabababaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6aabababaabab : SqPack.T5.Cell19.CutGf.S0a566ef3d58bd9a6.fees.valid (11/1024) (3/256) r6aabababaabab = true := by rw [panel_eq (a := r6aabababaabab) (b := SqPack.T5.Cell19.CutGf.S0a566ef3d58bd9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a566ef3d58bd9a6.valid
theorem cents6aabababaabab : SqPack.T5.Cell19.CutGf.S0a566ef3d58bd9a6.fees.pass 44 35 (select hg6aabababaabab hw) (select vg6aabababaabab vw) = true := by decide +kernel
theorem g6aabababaabab : At table 44 35 (11/1024) (3/256) r6aabababaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabab hg6aabababaabab vg6aabababaabab cents6aabababaabab
theorem g6aabababaaba : At table 44 35 (11/1024) (3/256) r6aabababaaba := cutX (region := r6aabababaaba) g6aabababaabaa g6aabababaabab
noncomputable def r6aabababaabb : Panel := {r6aabababaab with yl := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabba : Panel := {r6aabababaabb with xr := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6aabababaabba : SqPack.T5.Cell19.CutGf.Sad840b74d4033f45.fees.valid (11/1024) (3/256) r6aabababaabba = true := by rw [panel_eq (a := r6aabababaabba) (b := SqPack.T5.Cell19.CutGf.Sad840b74d4033f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad840b74d4033f45.valid
theorem cents6aabababaabba : SqPack.T5.Cell19.CutGf.Sad840b74d4033f45.fees.pass 44 35 (select hg6aabababaabba hw) (select vg6aabababaabba vw) = true := by decide +kernel
theorem g6aabababaabba : At table 44 35 (11/1024) (3/256) r6aabababaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabba hg6aabababaabba vg6aabababaabba cents6aabababaabba
noncomputable def r6aabababaabbb : Panel := {r6aabababaabb with xl := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabababaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6aabababaabbb : SqPack.T5.Cell19.CutGf.S3b7594612c4906d1.fees.valid (11/1024) (3/256) r6aabababaabbb = true := by rw [panel_eq (a := r6aabababaabbb) (b := SqPack.T5.Cell19.CutGf.S3b7594612c4906d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b7594612c4906d1.valid
theorem cents6aabababaabbb : SqPack.T5.Cell19.CutGf.S3b7594612c4906d1.fees.pass 44 35 (select hg6aabababaabbb hw) (select vg6aabababaabbb vw) = true := by decide +kernel
theorem g6aabababaabbb : At table 44 35 (11/1024) (3/256) r6aabababaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabbb hg6aabababaabbb vg6aabababaabbb cents6aabababaabbb
theorem g6aabababaabb : At table 44 35 (11/1024) (3/256) r6aabababaabb := cutX (region := r6aabababaabb) g6aabababaabba g6aabababaabbb
theorem g6aabababaab : At table 44 35 (11/1024) (3/256) r6aabababaab := cutY (region := r6aabababaab) g6aabababaaba g6aabababaabb
theorem g6aabababaa : At table 44 35 (11/1024) (3/256) r6aabababaa := cutX (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababa : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6aababababa : SqPack.T5.Cell19.CutGf.Sd770c94184f72607.fees.valid (11/1024) (3/256) r6aababababa = true := by rw [panel_eq (a := r6aababababa) (b := SqPack.T5.Cell19.CutGf.Sd770c94184f72607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd770c94184f72607.valid
theorem cents6aababababa : SqPack.T5.Cell19.CutGf.Sd770c94184f72607.fees.pass 44 35 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 44 35 (11/1024) (3/256) r6aababababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def r6aababababba : Panel := {r6aababababb with yr := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbaa : Panel := {r6aababababba with xr := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aababababbaa : SqPack.T5.Cell19.CutGf.S43e4f3eda17fc8ba.fees.valid (11/1024) (3/256) r6aababababbaa = true := by rw [panel_eq (a := r6aababababbaa) (b := SqPack.T5.Cell19.CutGf.S43e4f3eda17fc8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43e4f3eda17fc8ba.valid
theorem cents6aababababbaa : SqPack.T5.Cell19.CutGf.S43e4f3eda17fc8ba.fees.pass 44 35 (select hg6aababababbaa hw) (select vg6aababababbaa vw) = true := by decide +kernel
theorem g6aababababbaa : At table 44 35 (11/1024) (3/256) r6aababababbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaa hg6aababababbaa vg6aababababbaa cents6aababababbaa
noncomputable def r6aababababbab : Panel := {r6aababababba with xl := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6aababababbab : SqPack.T5.Cell19.CutGf.Sa14c2fe4290b0ce5.fees.valid (11/1024) (3/256) r6aababababbab = true := by rw [panel_eq (a := r6aababababbab) (b := SqPack.T5.Cell19.CutGf.Sa14c2fe4290b0ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa14c2fe4290b0ce5.valid
theorem cents6aababababbab : SqPack.T5.Cell19.CutGf.Sa14c2fe4290b0ce5.fees.pass 44 35 (select hg6aababababbab hw) (select vg6aababababbab vw) = true := by decide +kernel
theorem g6aababababbab : At table 44 35 (11/1024) (3/256) r6aababababbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbab hg6aababababbab vg6aababababbab cents6aababababbab
theorem g6aababababba : At table 44 35 (11/1024) (3/256) r6aababababba := cutX (region := r6aababababba) g6aababababbaa g6aababababbab
noncomputable def r6aababababbb : Panel := {r6aababababb with yl := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbba : Panel := {r6aababababbb with xr := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbba : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aababababbba : SqPack.T5.Cell19.CutGf.S7f20d72c85cbd918.fees.valid (11/1024) (3/256) r6aababababbba = true := by rw [panel_eq (a := r6aababababbba) (b := SqPack.T5.Cell19.CutGf.S7f20d72c85cbd918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f20d72c85cbd918.valid
theorem cents6aababababbba : SqPack.T5.Cell19.CutGf.S7f20d72c85cbd918.fees.pass 44 35 (select hg6aababababbba hw) (select vg6aababababbba vw) = true := by decide +kernel
theorem g6aababababbba : At table 44 35 (11/1024) (3/256) r6aababababbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbba hg6aababababbba vg6aababababbba cents6aababababbba
noncomputable def r6aababababbbb : Panel := {r6aababababbb with xl := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbbb : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6aababababbbb : SqPack.T5.Cell19.CutGf.Sc123099bc3e6fc0e.fees.valid (11/1024) (3/256) r6aababababbbb = true := by rw [panel_eq (a := r6aababababbbb) (b := SqPack.T5.Cell19.CutGf.Sc123099bc3e6fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc123099bc3e6fc0e.valid
theorem cents6aababababbbb : SqPack.T5.Cell19.CutGf.Sc123099bc3e6fc0e.fees.pass 44 35 (select hg6aababababbbb hw) (select vg6aababababbbb vw) = true := by decide +kernel
theorem g6aababababbbb : At table 44 35 (11/1024) (3/256) r6aababababbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbbb hg6aababababbbb vg6aababababbbb cents6aababababbbb
theorem g6aababababbb : At table 44 35 (11/1024) (3/256) r6aababababbb := cutX (region := r6aababababbb) g6aababababbba g6aababababbbb
theorem g6aababababb : At table 44 35 (11/1024) (3/256) r6aababababb := cutY (region := r6aababababb) g6aababababba g6aababababbb
theorem g6aabababab : At table 44 35 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 44 35 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbaa : Panel := {r6aabababba with xr := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom6aabababbaa : SqPack.T5.Cell19.CutGf.S1bd8fd8f4ce08a5f.fees.valid (11/1024) (3/256) r6aabababbaa = true := by rw [panel_eq (a := r6aabababbaa) (b := SqPack.T5.Cell19.CutGf.S1bd8fd8f4ce08a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bd8fd8f4ce08a5f.valid
theorem cents6aabababbaa : SqPack.T5.Cell19.CutGf.S1bd8fd8f4ce08a5f.fees.pass 44 35 (select hg6aabababbaa hw) (select vg6aabababbaa vw) = true := by decide +kernel
theorem g6aabababbaa : At table 44 35 (11/1024) (3/256) r6aabababbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaa hg6aabababbaa vg6aabababbaa cents6aabababbaa
noncomputable def r6aabababbab : Panel := {r6aabababba with xl := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6aabababbab : SqPack.T5.Cell19.CutGf.Sc6d6e3485fe229c9.fees.valid (11/1024) (3/256) r6aabababbab = true := by rw [panel_eq (a := r6aabababbab) (b := SqPack.T5.Cell19.CutGf.Sc6d6e3485fe229c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6d6e3485fe229c9.valid
theorem cents6aabababbab : SqPack.T5.Cell19.CutGf.Sc6d6e3485fe229c9.fees.pass 44 35 (select hg6aabababbab hw) (select vg6aabababbab vw) = true := by decide +kernel
theorem g6aabababbab : At table 44 35 (11/1024) (3/256) r6aabababbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbab hg6aabababbab vg6aabababbab cents6aabababbab
theorem g6aabababba : At table 44 35 (11/1024) (3/256) r6aabababba := cutX (region := r6aabababba) g6aabababbaa g6aabababbab
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with xr := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def hg6aabababbba : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aabababbba : SqPack.T5.Cell19.CutGf.Se7766987eb4fb7a9.fees.valid (11/1024) (3/256) r6aabababbba = true := by rw [panel_eq (a := r6aabababbba) (b := SqPack.T5.Cell19.CutGf.Se7766987eb4fb7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7766987eb4fb7a9.valid
theorem cents6aabababbba : SqPack.T5.Cell19.CutGf.Se7766987eb4fb7a9.fees.pass 44 35 (select hg6aabababbba hw) (select vg6aabababbba vw) = true := by decide +kernel
theorem g6aabababbba : At table 44 35 (11/1024) (3/256) r6aabababbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbba hg6aabababbba vg6aabababbba cents6aabababbba
noncomputable def r6aabababbbb : Panel := {r6aabababbb with xl := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def hg6aabababbbb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aabababbbb : SqPack.T5.Cell19.CutGf.S8e8ddc48fbd5748b.fees.valid (11/1024) (3/256) r6aabababbbb = true := by rw [panel_eq (a := r6aabababbbb) (b := SqPack.T5.Cell19.CutGf.S8e8ddc48fbd5748b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e8ddc48fbd5748b.valid
theorem cents6aabababbbb : SqPack.T5.Cell19.CutGf.S8e8ddc48fbd5748b.fees.pass 44 35 (select hg6aabababbbb hw) (select vg6aabababbbb vw) = true := by decide +kernel
theorem g6aabababbbb : At table 44 35 (11/1024) (3/256) r6aabababbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbb hg6aabababbbb vg6aabababbbb cents6aabababbbb
theorem g6aabababbb : At table 44 35 (11/1024) (3/256) r6aabababbb := cutX (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 44 35 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 44 35 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 44 35 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaaa : Panel := {r6aababbaaa with xr := r6aababbaaa.xl.mid r6aababbaaa.xr}
noncomputable def hg6aababbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6aababbaaaa : SqPack.T5.Cell19.CutGf.S47b23988c38a019c.fees.valid (11/1024) (3/256) r6aababbaaaa = true := by rw [panel_eq (a := r6aababbaaaa) (b := SqPack.T5.Cell19.CutGf.S47b23988c38a019c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47b23988c38a019c.valid
theorem cents6aababbaaaa : SqPack.T5.Cell19.CutGf.S47b23988c38a019c.fees.pass 44 35 (select hg6aababbaaaa hw) (select vg6aababbaaaa vw) = true := by decide +kernel
theorem g6aababbaaaa : At table 44 35 (11/1024) (3/256) r6aababbaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaa hg6aababbaaaa vg6aababbaaaa cents6aababbaaaa
noncomputable def r6aababbaaab : Panel := {r6aababbaaa with xl := r6aababbaaa.xl.mid r6aababbaaa.xr}
noncomputable def hg6aababbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aababbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6aababbaaab : SqPack.T5.Cell19.CutGf.Scf9fd344e3b62445.fees.valid (11/1024) (3/256) r6aababbaaab = true := by rw [panel_eq (a := r6aababbaaab) (b := SqPack.T5.Cell19.CutGf.Scf9fd344e3b62445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf9fd344e3b62445.valid
theorem cents6aababbaaab : SqPack.T5.Cell19.CutGf.Scf9fd344e3b62445.fees.pass 44 35 (select hg6aababbaaab hw) (select vg6aababbaaab vw) = true := by decide +kernel
theorem g6aababbaaab : At table 44 35 (11/1024) (3/256) r6aababbaaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaab hg6aababbaaab vg6aababbaaab cents6aababbaaab
theorem g6aababbaaa : At table 44 35 (11/1024) (3/256) r6aababbaaa := cutX (region := r6aababbaaa) g6aababbaaaa g6aababbaaab
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaba : Panel := {r6aababbaab with xr := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def r6aababbaabaa : Panel := {r6aababbaaba with yr := r6aababbaaba.yl.mid r6aababbaaba.yr}
noncomputable def hg6aababbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aababbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6aababbaabaa : SqPack.T5.Cell19.CutGf.Seb8595875af3a727.fees.valid (11/1024) (3/256) r6aababbaabaa = true := by rw [panel_eq (a := r6aababbaabaa) (b := SqPack.T5.Cell19.CutGf.Seb8595875af3a727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb8595875af3a727.valid
theorem cents6aababbaabaa : SqPack.T5.Cell19.CutGf.Seb8595875af3a727.fees.pass 44 35 (select hg6aababbaabaa hw) (select vg6aababbaabaa vw) = true := by decide +kernel
theorem g6aababbaabaa : At table 44 35 (11/1024) (3/256) r6aababbaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabaa hg6aababbaabaa vg6aababbaabaa cents6aababbaabaa
noncomputable def r6aababbaabab : Panel := {r6aababbaaba with yl := r6aababbaaba.yl.mid r6aababbaaba.yr}
noncomputable def hg6aababbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6aababbaabab : SqPack.T5.Cell19.CutGf.S6c6808bc297ce8d2.fees.valid (11/1024) (3/256) r6aababbaabab = true := by rw [panel_eq (a := r6aababbaabab) (b := SqPack.T5.Cell19.CutGf.S6c6808bc297ce8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c6808bc297ce8d2.valid
theorem cents6aababbaabab : SqPack.T5.Cell19.CutGf.S6c6808bc297ce8d2.fees.pass 44 35 (select hg6aababbaabab hw) (select vg6aababbaabab vw) = true := by decide +kernel
theorem g6aababbaabab : At table 44 35 (11/1024) (3/256) r6aababbaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabab hg6aababbaabab vg6aababbaabab cents6aababbaabab
theorem g6aababbaaba : At table 44 35 (11/1024) (3/256) r6aababbaaba := cutY (region := r6aababbaaba) g6aababbaabaa g6aababbaabab
noncomputable def r6aababbaabb : Panel := {r6aababbaab with xl := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6aababbaabb : SqPack.T5.Cell19.CutGf.S586a017a7a5acf98.fees.valid (11/1024) (3/256) r6aababbaabb = true := by rw [panel_eq (a := r6aababbaabb) (b := SqPack.T5.Cell19.CutGf.S586a017a7a5acf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S586a017a7a5acf98.valid
theorem cents6aababbaabb : SqPack.T5.Cell19.CutGf.S586a017a7a5acf98.fees.pass 44 35 (select hg6aababbaabb hw) (select vg6aababbaabb vw) = true := by decide +kernel
theorem g6aababbaabb : At table 44 35 (11/1024) (3/256) r6aababbaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabb hg6aababbaabb vg6aababbaabb cents6aababbaabb
theorem g6aababbaab : At table 44 35 (11/1024) (3/256) r6aababbaab := cutX (region := r6aababbaab) g6aababbaaba g6aababbaabb
theorem g6aababbaa : At table 44 35 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGf.S78f4ae74554befad.fees.valid (11/1024) (3/256) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGf.S78f4ae74554befad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78f4ae74554befad.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGf.S78f4ae74554befad.fees.pass 44 35 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 44 35 (11/1024) (3/256) r6aababbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 44 35 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with xr := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def hg6aababbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aababbbaaa : SqPack.T5.Cell19.CutGf.S9e041fa401eb9ba3.fees.valid (11/1024) (3/256) r6aababbbaaa = true := by rw [panel_eq (a := r6aababbbaaa) (b := SqPack.T5.Cell19.CutGf.S9e041fa401eb9ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e041fa401eb9ba3.valid
theorem cents6aababbbaaa : SqPack.T5.Cell19.CutGf.S9e041fa401eb9ba3.fees.pass 44 35 (select hg6aababbbaaa hw) (select vg6aababbbaaa vw) = true := by decide +kernel
theorem g6aababbbaaa : At table 44 35 (11/1024) (3/256) r6aababbbaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaa hg6aababbbaaa vg6aababbbaaa cents6aababbbaaa
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with xl := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def hg6aababbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6aababbbaab : SqPack.T5.Cell19.CutGf.S02cd59cde8af0c31.fees.valid (11/1024) (3/256) r6aababbbaab = true := by rw [panel_eq (a := r6aababbbaab) (b := SqPack.T5.Cell19.CutGf.S02cd59cde8af0c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02cd59cde8af0c31.valid
theorem cents6aababbbaab : SqPack.T5.Cell19.CutGf.S02cd59cde8af0c31.fees.pass 44 35 (select hg6aababbbaab hw) (select vg6aababbbaab vw) = true := by decide +kernel
theorem g6aababbbaab : At table 44 35 (11/1024) (3/256) r6aababbbaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaab hg6aababbbaab vg6aababbbaab cents6aababbbaab
theorem g6aababbbaa : At table 44 35 (11/1024) (3/256) r6aababbbaa := cutX (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabaa : Panel := {r6aababbbaba with yr := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbabaaa : Panel := {r6aababbbabaa with xr := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def hg6aababbbabaaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aababbbabaaa : SqPack.T5.Cell19.CutGf.Sa49064b7b8f847da.fees.valid (11/1024) (3/256) r6aababbbabaaa = true := by rw [panel_eq (a := r6aababbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sa49064b7b8f847da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa49064b7b8f847da.valid
theorem cents6aababbbabaaa : SqPack.T5.Cell19.CutGf.Sa49064b7b8f847da.fees.pass 44 35 (select hg6aababbbabaaa hw) (select vg6aababbbabaaa vw) = true := by decide +kernel
theorem g6aababbbabaaa : At table 44 35 (11/1024) (3/256) r6aababbbabaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaa hg6aababbbabaaa vg6aababbbabaaa cents6aababbbabaaa
noncomputable def r6aababbbabaab : Panel := {r6aababbbabaa with xl := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def hg6aababbbabaab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbabaab : SqPack.T5.Cell19.CutGf.S8de45bc7c3d11936.fees.valid (11/1024) (3/256) r6aababbbabaab = true := by rw [panel_eq (a := r6aababbbabaab) (b := SqPack.T5.Cell19.CutGf.S8de45bc7c3d11936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8de45bc7c3d11936.valid
theorem cents6aababbbabaab : SqPack.T5.Cell19.CutGf.S8de45bc7c3d11936.fees.pass 44 35 (select hg6aababbbabaab hw) (select vg6aababbbabaab vw) = true := by decide +kernel
theorem g6aababbbabaab : At table 44 35 (11/1024) (3/256) r6aababbbabaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaab hg6aababbbabaab vg6aababbbabaab cents6aababbbabaab
theorem g6aababbbabaa : At table 44 35 (11/1024) (3/256) r6aababbbabaa := cutX (region := r6aababbbabaa) g6aababbbabaaa g6aababbbabaab
noncomputable def r6aababbbabab : Panel := {r6aababbbaba with yl := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbababa : Panel := {r6aababbbabab with xr := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababa : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aababbbababa : SqPack.T5.Cell19.CutGf.Sf8eee9e517e1d478.fees.valid (11/1024) (3/256) r6aababbbababa = true := by rw [panel_eq (a := r6aababbbababa) (b := SqPack.T5.Cell19.CutGf.Sf8eee9e517e1d478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8eee9e517e1d478.valid
theorem cents6aababbbababa : SqPack.T5.Cell19.CutGf.Sf8eee9e517e1d478.fees.pass 44 35 (select hg6aababbbababa hw) (select vg6aababbbababa vw) = true := by decide +kernel
theorem g6aababbbababa : At table 44 35 (11/1024) (3/256) r6aababbbababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababa hg6aababbbababa vg6aababbbababa cents6aababbbababa
noncomputable def r6aababbbababb : Panel := {r6aababbbabab with xl := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababb : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbababb : SqPack.T5.Cell19.CutGf.S152562425a64c8de.fees.valid (11/1024) (3/256) r6aababbbababb = true := by rw [panel_eq (a := r6aababbbababb) (b := SqPack.T5.Cell19.CutGf.S152562425a64c8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S152562425a64c8de.valid
theorem cents6aababbbababb : SqPack.T5.Cell19.CutGf.S152562425a64c8de.fees.pass 44 35 (select hg6aababbbababb hw) (select vg6aababbbababb vw) = true := by decide +kernel
theorem g6aababbbababb : At table 44 35 (11/1024) (3/256) r6aababbbababb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababb hg6aababbbababb vg6aababbbababb cents6aababbbababb
theorem g6aababbbabab : At table 44 35 (11/1024) (3/256) r6aababbbabab := cutX (region := r6aababbbabab) g6aababbbababa g6aababbbababb
theorem g6aababbbaba : At table 44 35 (11/1024) (3/256) r6aababbbaba := cutY (region := r6aababbbaba) g6aababbbabaa g6aababbbabab
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbabb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6aababbbabb : SqPack.T5.Cell19.CutGf.S921d821fd6880e5a.fees.valid (11/1024) (3/256) r6aababbbabb = true := by rw [panel_eq (a := r6aababbbabb) (b := SqPack.T5.Cell19.CutGf.S921d821fd6880e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S921d821fd6880e5a.valid
theorem cents6aababbbabb : SqPack.T5.Cell19.CutGf.S921d821fd6880e5a.fees.pass 44 35 (select hg6aababbbabb hw) (select vg6aababbbabb vw) = true := by decide +kernel
theorem g6aababbbabb : At table 44 35 (11/1024) (3/256) r6aababbbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabb hg6aababbbabb vg6aababbbabb cents6aababbbabb
theorem g6aababbbab : At table 44 35 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 44 35 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbba : SqPack.T5.Cell19.CutGf.S90626ee20759eb3a.fees.valid (11/1024) (3/256) r6aababbbba = true := by rw [panel_eq (a := r6aababbbba) (b := SqPack.T5.Cell19.CutGf.S90626ee20759eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90626ee20759eb3a.valid
theorem cents6aababbbba : SqPack.T5.Cell19.CutGf.S90626ee20759eb3a.fees.pass 44 35 (select hg6aababbbba hw) (select vg6aababbbba vw) = true := by decide +kernel
theorem g6aababbbba : At table 44 35 (11/1024) (3/256) r6aababbbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbba hg6aababbbba vg6aababbbba cents6aababbbba
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Cell19.CutGf.S31e0f1b6ba81a7a9.fees.valid (11/1024) (3/256) r6aababbbbb = true := by rw [panel_eq (a := r6aababbbbb) (b := SqPack.T5.Cell19.CutGf.S31e0f1b6ba81a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31e0f1b6ba81a7a9.valid
theorem cents6aababbbbb : SqPack.T5.Cell19.CutGf.S31e0f1b6ba81a7a9.fees.pass 44 35 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 44 35 (11/1024) (3/256) r6aababbbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 44 35 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 44 35 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 44 35 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 44 35 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 19 44 35 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
#print axioms f6aabab
end SqPack.T5.Cell19.Cut44N35B1
