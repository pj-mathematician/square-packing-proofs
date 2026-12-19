import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe299
import SqPack.T5.Cell19.CutGe300
import SqPack.T5.Cell19.CutGe301
import SqPack.T5.Cell19.CutGe302
import SqPack.T5.Cell19.CutGe303
import SqPack.T5.Cell19.CutGe304
import SqPack.T5.Cell19.CutGe305
import SqPack.T5.Cell19.CutGe306
import SqPack.T5.Cell19.CutGe307
import SqPack.T5.Cell19.CutGe308
import SqPack.T5.Cell19.CutGe309
import SqPack.T5.Cell19.CutGe310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbaaaaa : SqPack.T5.Cell19.CutGe.Sadc3a74df317301e.fees.valid (1/32768) (1/16384) r6aabbaaaaa = true := by rw [panel_eq (a := r6aabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sadc3a74df317301e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadc3a74df317301e.valid
theorem cents6aabbaaaaa : SqPack.T5.Cell19.CutGe.Sadc3a74df317301e.fees.pass 34 25 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 34 25 (1/32768) (1/16384) r6aabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbaaaaba : SqPack.T5.Cell19.CutGe.S285aa1c32c80263e.fees.valid (1/32768) (1/16384) r6aabbaaaaba = true := by rw [panel_eq (a := r6aabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S285aa1c32c80263e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S285aa1c32c80263e.valid
theorem cents6aabbaaaaba : SqPack.T5.Cell19.CutGe.S285aa1c32c80263e.fees.pass 34 25 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 34 25 (1/32768) (1/16384) r6aabbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbaaaabba : SqPack.T5.Cell19.CutGe.S31ed336d121dfd81.fees.valid (1/32768) (1/16384) r6aabbaaaabba = true := by rw [panel_eq (a := r6aabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S31ed336d121dfd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31ed336d121dfd81.valid
theorem cents6aabbaaaabba : SqPack.T5.Cell19.CutGe.S31ed336d121dfd81.fees.pass 34 25 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 34 25 (1/32768) (1/16384) r6aabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbaaaabbb : SqPack.T5.Cell19.CutGe.S6496515764e36b24.fees.valid (1/32768) (1/16384) r6aabbaaaabbb = true := by rw [panel_eq (a := r6aabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6496515764e36b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6496515764e36b24.valid
theorem cents6aabbaaaabbb : SqPack.T5.Cell19.CutGe.S6496515764e36b24.fees.pass 34 25 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 34 25 (1/32768) (1/16384) r6aabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 34 25 (1/32768) (1/16384) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 34 25 (1/32768) (1/16384) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 34 25 (1/32768) (1/16384) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGe.Sc84036a5da993648.fees.valid (1/32768) (1/16384) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc84036a5da993648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc84036a5da993648.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGe.Sc84036a5da993648.fees.pass 34 25 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 34 25 (1/32768) (1/16384) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def r6aabbaaabbaa : Panel := {r6aabbaaabba with yr := r6aabbaaabba.yl.mid r6aabbaaabba.yr}
noncomputable def hg6aabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbaaabbaa : SqPack.T5.Cell19.CutGe.S46b8927cfa96e3d4.fees.valid (1/32768) (1/16384) r6aabbaaabbaa = true := by rw [panel_eq (a := r6aabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S46b8927cfa96e3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46b8927cfa96e3d4.valid
theorem cents6aabbaaabbaa : SqPack.T5.Cell19.CutGe.S46b8927cfa96e3d4.fees.pass 34 25 (select hg6aabbaaabbaa hw) (select vg6aabbaaabbaa vw) = true := by decide +kernel
theorem g6aabbaaabbaa : At table 34 25 (1/32768) (1/16384) r6aabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbaa hg6aabbaaabbaa vg6aabbaaabbaa cents6aabbaaabbaa
noncomputable def r6aabbaaabbab : Panel := {r6aabbaaabba with yl := r6aabbaaabba.yl.mid r6aabbaaabba.yr}
noncomputable def hg6aabbaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbaaabbab : SqPack.T5.Cell19.CutGe.S82479537a3c15ba4.fees.valid (1/32768) (1/16384) r6aabbaaabbab = true := by rw [panel_eq (a := r6aabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S82479537a3c15ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82479537a3c15ba4.valid
theorem cents6aabbaaabbab : SqPack.T5.Cell19.CutGe.S82479537a3c15ba4.fees.pass 34 25 (select hg6aabbaaabbab hw) (select vg6aabbaaabbab vw) = true := by decide +kernel
theorem g6aabbaaabbab : At table 34 25 (1/32768) (1/16384) r6aabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbab hg6aabbaaabbab vg6aabbaaabbab cents6aabbaaabbab
theorem g6aabbaaabba : At table 34 25 (1/32768) (1/16384) r6aabbaaabba := cutY (region := r6aabbaaabba) g6aabbaaabbaa g6aabbaaabbab
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def r6aabbaaabbba : Panel := {r6aabbaaabbb with yr := r6aabbaaabbb.yl.mid r6aabbaaabbb.yr}
noncomputable def hg6aabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbaaabbba : SqPack.T5.Cell19.CutGe.S00d96e7342e6bd2d.fees.valid (1/32768) (1/16384) r6aabbaaabbba = true := by rw [panel_eq (a := r6aabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S00d96e7342e6bd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d96e7342e6bd2d.valid
theorem cents6aabbaaabbba : SqPack.T5.Cell19.CutGe.S00d96e7342e6bd2d.fees.pass 34 25 (select hg6aabbaaabbba hw) (select vg6aabbaaabbba vw) = true := by decide +kernel
theorem g6aabbaaabbba : At table 34 25 (1/32768) (1/16384) r6aabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbba hg6aabbaaabbba vg6aabbaaabbba cents6aabbaaabbba
noncomputable def r6aabbaaabbbb : Panel := {r6aabbaaabbb with yl := r6aabbaaabbb.yl.mid r6aabbaaabbb.yr}
noncomputable def hg6aabbaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbaaabbbb : SqPack.T5.Cell19.CutGe.S447b727d55284b30.fees.valid (1/32768) (1/16384) r6aabbaaabbbb = true := by rw [panel_eq (a := r6aabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S447b727d55284b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S447b727d55284b30.valid
theorem cents6aabbaaabbbb : SqPack.T5.Cell19.CutGe.S447b727d55284b30.fees.pass 34 25 (select hg6aabbaaabbbb hw) (select vg6aabbaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaabbbb : At table 34 25 (1/32768) (1/16384) r6aabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbbb hg6aabbaaabbbb vg6aabbaaabbbb cents6aabbaaabbbb
theorem g6aabbaaabbb : At table 34 25 (1/32768) (1/16384) r6aabbaaabbb := cutY (region := r6aabbaaabbb) g6aabbaaabbba g6aabbaaabbbb
theorem g6aabbaaabb : At table 34 25 (1/32768) (1/16384) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 34 25 (1/32768) (1/16384) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 34 25 (1/32768) (1/16384) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbaab : SqPack.T5.Cell19.CutGe.S0e8c8b9f4c815fb9.fees.valid (1/32768) (1/16384) r6aabbaab = true := by rw [panel_eq (a := r6aabbaab) (b := SqPack.T5.Cell19.CutGe.S0e8c8b9f4c815fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e8c8b9f4c815fb9.valid
theorem cents6aabbaab : SqPack.T5.Cell19.CutGe.S0e8c8b9f4c815fb9.fees.pass 34 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 34 25 (1/32768) (1/16384) r6aabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 34 25 (1/32768) (1/16384) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaaa : Panel := {r6aabbabaaa with xr := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabaaaa : SqPack.T5.Cell19.CutGe.Sd8aed1a88c4fba3b.fees.valid (1/32768) (1/16384) r6aabbabaaaa = true := by rw [panel_eq (a := r6aabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd8aed1a88c4fba3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8aed1a88c4fba3b.valid
theorem cents6aabbabaaaa : SqPack.T5.Cell19.CutGe.Sd8aed1a88c4fba3b.fees.pass 34 25 (select hg6aabbabaaaa hw) (select vg6aabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabaaaa : At table 34 25 (1/32768) (1/16384) r6aabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaa hg6aabbabaaaa vg6aabbabaaaa cents6aabbabaaaa
noncomputable def r6aabbabaaab : Panel := {r6aabbabaaa with xl := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabaaab : SqPack.T5.Cell19.CutGe.S5d9cf4f296efc1ab.fees.valid (1/32768) (1/16384) r6aabbabaaab = true := by rw [panel_eq (a := r6aabbabaaab) (b := SqPack.T5.Cell19.CutGe.S5d9cf4f296efc1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d9cf4f296efc1ab.valid
theorem cents6aabbabaaab : SqPack.T5.Cell19.CutGe.S5d9cf4f296efc1ab.fees.pass 34 25 (select hg6aabbabaaab hw) (select vg6aabbabaaab vw) = true := by decide +kernel
theorem g6aabbabaaab : At table 34 25 (1/32768) (1/16384) r6aabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaab hg6aabbabaaab vg6aabbabaaab cents6aabbabaaab
theorem g6aabbabaaa : At table 34 25 (1/32768) (1/16384) r6aabbabaaa := cutX (region := r6aabbabaaa) g6aabbabaaaa g6aabbabaaab
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with yr := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabaabaa : SqPack.T5.Cell19.CutGe.Sd8e4030ccbd9dc85.fees.valid (1/32768) (1/16384) r6aabbabaabaa = true := by rw [panel_eq (a := r6aabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd8e4030ccbd9dc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8e4030ccbd9dc85.valid
theorem cents6aabbabaabaa : SqPack.T5.Cell19.CutGe.Sd8e4030ccbd9dc85.fees.pass 34 25 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 34 25 (1/32768) (1/16384) r6aabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with yl := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def r6aabbabaababa : Panel := {r6aabbabaabab with xr := r6aabbabaabab.xl.mid r6aabbabaabab.xr}
noncomputable def hg6aabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabaababa : SqPack.T5.Cell19.CutGe.See0cc4f27e79b9a9.fees.valid (1/32768) (1/16384) r6aabbabaababa = true := by rw [panel_eq (a := r6aabbabaababa) (b := SqPack.T5.Cell19.CutGe.See0cc4f27e79b9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See0cc4f27e79b9a9.valid
theorem cents6aabbabaababa : SqPack.T5.Cell19.CutGe.See0cc4f27e79b9a9.fees.pass 34 25 (select hg6aabbabaababa hw) (select vg6aabbabaababa vw) = true := by decide +kernel
theorem g6aabbabaababa : At table 34 25 (1/32768) (1/16384) r6aabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaababa hg6aabbabaababa vg6aabbabaababa cents6aabbabaababa
noncomputable def r6aabbabaababb : Panel := {r6aabbabaabab with xl := r6aabbabaabab.xl.mid r6aabbabaabab.xr}
noncomputable def r6aabbabaababba : Panel := {r6aabbabaababb with yr := r6aabbabaababb.yl.mid r6aabbabaababb.yr}
noncomputable def r6aabbabaababbaa : Panel := {r6aabbabaababba with xr := r6aabbabaababba.xl.mid r6aabbabaababba.xr}
noncomputable def hg6aabbabaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabaababbaa : SqPack.T5.Cell19.CutGe.Sda8edd2e87e1719b.fees.valid (1/32768) (1/16384) r6aabbabaababbaa = true := by rw [panel_eq (a := r6aabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sda8edd2e87e1719b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda8edd2e87e1719b.valid
theorem cents6aabbabaababbaa : SqPack.T5.Cell19.CutGe.Sda8edd2e87e1719b.fees.pass 34 25 (select hg6aabbabaababbaa hw) (select vg6aabbabaababbaa vw) = true := by decide +kernel
theorem g6aabbabaababbaa : At table 34 25 (1/32768) (1/16384) r6aabbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaababbaa hg6aabbabaababbaa vg6aabbabaababbaa cents6aabbabaababbaa
noncomputable def r6aabbabaababbab : Panel := {r6aabbabaababba with xl := r6aabbabaababba.xl.mid r6aabbabaababba.xr}
noncomputable def hg6aabbabaababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabaababbab : SqPack.T5.Cell19.CutGe.S9da2455d4a846625.fees.valid (1/32768) (1/16384) r6aabbabaababbab = true := by rw [panel_eq (a := r6aabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S9da2455d4a846625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da2455d4a846625.valid
theorem cents6aabbabaababbab : SqPack.T5.Cell19.CutGe.S9da2455d4a846625.fees.pass 34 25 (select hg6aabbabaababbab hw) (select vg6aabbabaababbab vw) = true := by decide +kernel
theorem g6aabbabaababbab : At table 34 25 (1/32768) (1/16384) r6aabbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaababbab hg6aabbabaababbab vg6aabbabaababbab cents6aabbabaababbab
theorem g6aabbabaababba : At table 34 25 (1/32768) (1/16384) r6aabbabaababba := cutX (region := r6aabbabaababba) g6aabbabaababbaa g6aabbabaababbab
noncomputable def r6aabbabaababbb : Panel := {r6aabbabaababb with yl := r6aabbabaababb.yl.mid r6aabbabaababb.yr}
noncomputable def hg6aabbabaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabaababbb : SqPack.T5.Cell19.CutGe.S25eb18625277e908.fees.valid (1/32768) (1/16384) r6aabbabaababbb = true := by rw [panel_eq (a := r6aabbabaababbb) (b := SqPack.T5.Cell19.CutGe.S25eb18625277e908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25eb18625277e908.valid
theorem cents6aabbabaababbb : SqPack.T5.Cell19.CutGe.S25eb18625277e908.fees.pass 34 25 (select hg6aabbabaababbb hw) (select vg6aabbabaababbb vw) = true := by decide +kernel
theorem g6aabbabaababbb : At table 34 25 (1/32768) (1/16384) r6aabbabaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaababbb hg6aabbabaababbb vg6aabbabaababbb cents6aabbabaababbb
theorem g6aabbabaababb : At table 34 25 (1/32768) (1/16384) r6aabbabaababb := cutY (region := r6aabbabaababb) g6aabbabaababba g6aabbabaababbb
theorem g6aabbabaabab : At table 34 25 (1/32768) (1/16384) r6aabbabaabab := cutX (region := r6aabbabaabab) g6aabbabaababa g6aabbabaababb
theorem g6aabbabaaba : At table 34 25 (1/32768) (1/16384) r6aabbabaaba := cutY (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with yr := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabaabba : SqPack.T5.Cell19.CutGe.S8d27d9bd8c951d93.fees.valid (1/32768) (1/16384) r6aabbabaabba = true := by rw [panel_eq (a := r6aabbabaabba) (b := SqPack.T5.Cell19.CutGe.S8d27d9bd8c951d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d27d9bd8c951d93.valid
theorem cents6aabbabaabba : SqPack.T5.Cell19.CutGe.S8d27d9bd8c951d93.fees.pass 34 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 34 25 (1/32768) (1/16384) r6aabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with yl := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabaabbb : SqPack.T5.Cell19.CutGe.Sc9b3591bfc70e01f.fees.valid (1/32768) (1/16384) r6aabbabaabbb = true := by rw [panel_eq (a := r6aabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sc9b3591bfc70e01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9b3591bfc70e01f.valid
theorem cents6aabbabaabbb : SqPack.T5.Cell19.CutGe.Sc9b3591bfc70e01f.fees.pass 34 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 34 25 (1/32768) (1/16384) r6aabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 34 25 (1/32768) (1/16384) r6aabbabaabb := cutY (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 34 25 (1/32768) (1/16384) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 34 25 (1/32768) (1/16384) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbababa : SqPack.T5.Cell19.CutGe.Sf614a7ba197c2ae7.fees.valid (1/32768) (1/16384) r6aabbababa = true := by rw [panel_eq (a := r6aabbababa) (b := SqPack.T5.Cell19.CutGe.Sf614a7ba197c2ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf614a7ba197c2ae7.valid
theorem cents6aabbababa : SqPack.T5.Cell19.CutGe.Sf614a7ba197c2ae7.fees.pass 34 25 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 34 25 (1/32768) (1/16384) r6aabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with xr := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with yr := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbababbaa : SqPack.T5.Cell19.CutGe.Sc3db906effff23c5.fees.valid (1/32768) (1/16384) r6aabbababbaa = true := by rw [panel_eq (a := r6aabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sc3db906effff23c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3db906effff23c5.valid
theorem cents6aabbababbaa : SqPack.T5.Cell19.CutGe.Sc3db906effff23c5.fees.pass 34 25 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 34 25 (1/32768) (1/16384) r6aabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with yl := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGe.S9d9abb5d014f8af9.fees.valid (1/32768) (1/16384) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGe.S9d9abb5d014f8af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d9abb5d014f8af9.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGe.S9d9abb5d014f8af9.fees.pass 34 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 34 25 (1/32768) (1/16384) r6aabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 34 25 (1/32768) (1/16384) r6aabbababba := cutY (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with xl := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with yr := r6aabbababbb.yl.mid r6aabbababbb.yr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbababbba : SqPack.T5.Cell19.CutGe.Sff3821cd3b92546f.fees.valid (1/32768) (1/16384) r6aabbababbba = true := by rw [panel_eq (a := r6aabbababbba) (b := SqPack.T5.Cell19.CutGe.Sff3821cd3b92546f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3821cd3b92546f.valid
theorem cents6aabbababbba : SqPack.T5.Cell19.CutGe.Sff3821cd3b92546f.fees.pass 34 25 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 34 25 (1/32768) (1/16384) r6aabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with yl := r6aabbababbb.yl.mid r6aabbababbb.yr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbababbbb : SqPack.T5.Cell19.CutGe.S116c336691ba0894.fees.valid (1/32768) (1/16384) r6aabbababbbb = true := by rw [panel_eq (a := r6aabbababbbb) (b := SqPack.T5.Cell19.CutGe.S116c336691ba0894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116c336691ba0894.valid
theorem cents6aabbababbbb : SqPack.T5.Cell19.CutGe.S116c336691ba0894.fees.pass 34 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 34 25 (1/32768) (1/16384) r6aabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 34 25 (1/32768) (1/16384) r6aabbababbb := cutY (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 34 25 (1/32768) (1/16384) r6aabbababb := cutX (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 34 25 (1/32768) (1/16384) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 34 25 (1/32768) (1/16384) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbaaa : SqPack.T5.Cell19.CutGe.S3f4d3b2258c7ef8c.fees.valid (1/32768) (1/16384) r6aabbabbaaa = true := by rw [panel_eq (a := r6aabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S3f4d3b2258c7ef8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4d3b2258c7ef8c.valid
theorem cents6aabbabbaaa : SqPack.T5.Cell19.CutGe.S3f4d3b2258c7ef8c.fees.pass 34 25 (select hg6aabbabbaaa hw) (select vg6aabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbaaa : At table 34 25 (1/32768) (1/16384) r6aabbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaa hg6aabbabbaaa vg6aabbabbaaa cents6aabbabbaaa
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbaab : SqPack.T5.Cell19.CutGe.Sff7263a034ab01f8.fees.valid (1/32768) (1/16384) r6aabbabbaab = true := by rw [panel_eq (a := r6aabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sff7263a034ab01f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff7263a034ab01f8.valid
theorem cents6aabbabbaab : SqPack.T5.Cell19.CutGe.Sff7263a034ab01f8.fees.pass 34 25 (select hg6aabbabbaab hw) (select vg6aabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbaab : At table 34 25 (1/32768) (1/16384) r6aabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaab hg6aabbabbaab vg6aabbabbaab cents6aabbabbaab
theorem g6aabbabbaa : At table 34 25 (1/32768) (1/16384) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbaba : SqPack.T5.Cell19.CutGe.Sc65c6d3c06fb5255.fees.valid (1/32768) (1/16384) r6aabbabbaba = true := by rw [panel_eq (a := r6aabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc65c6d3c06fb5255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc65c6d3c06fb5255.valid
theorem cents6aabbabbaba : SqPack.T5.Cell19.CutGe.Sc65c6d3c06fb5255.fees.pass 34 25 (select hg6aabbabbaba hw) (select vg6aabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbaba : At table 34 25 (1/32768) (1/16384) r6aabbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaba hg6aabbabbaba vg6aabbabbaba cents6aabbabbaba
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbabb : SqPack.T5.Cell19.CutGe.S176775dd10c64b18.fees.valid (1/32768) (1/16384) r6aabbabbabb = true := by rw [panel_eq (a := r6aabbabbabb) (b := SqPack.T5.Cell19.CutGe.S176775dd10c64b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S176775dd10c64b18.valid
theorem cents6aabbabbabb : SqPack.T5.Cell19.CutGe.S176775dd10c64b18.fees.pass 34 25 (select hg6aabbabbabb hw) (select vg6aabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabb : At table 34 25 (1/32768) (1/16384) r6aabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabb hg6aabbabbabb vg6aabbabbabb cents6aabbabbabb
theorem g6aabbabbab : At table 34 25 (1/32768) (1/16384) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 34 25 (1/32768) (1/16384) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbb : SqPack.T5.Cell19.CutGe.S191217f1da0bd657.fees.valid (1/32768) (1/16384) r6aabbabbb = true := by rw [panel_eq (a := r6aabbabbb) (b := SqPack.T5.Cell19.CutGe.S191217f1da0bd657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S191217f1da0bd657.valid
theorem cents6aabbabbb : SqPack.T5.Cell19.CutGe.S191217f1da0bd657.fees.pass 34 25 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 34 25 (1/32768) (1/16384) r6aabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 34 25 (1/32768) (1/16384) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 34 25 (1/32768) (1/16384) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 34 25 (1/32768) (1/16384) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
#print axioms g6aabba
end SqPack.T5.Cell19.Cut34N25B0
