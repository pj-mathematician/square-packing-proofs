import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1010
import SqPack.T5.Cell19.CutGe1011
import SqPack.T5.Cell19.CutGe1012
import SqPack.T5.Cell19.CutGe1013
import SqPack.T5.Cell19.CutGe1015
import SqPack.T5.Cell19.CutGe1016
import SqPack.T5.Cell19.CutGe1017
import SqPack.T5.Cell19.CutGe1019
import SqPack.T5.Cell19.CutGe1020
import SqPack.T5.Cell19.CutGe1021
import SqPack.T5.Cell19.CutGe1023
import SqPack.T5.Cell19.CutGe1025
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
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6babbaaaaa : SqPack.T5.Cell19.CutGe.S65303dc0f32ce18e.fees.valid (1/2048) (1/1024) r6babbaaaaa = true := by rw [panel_eq (a := r6babbaaaaa) (b := SqPack.T5.Cell19.CutGe.S65303dc0f32ce18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65303dc0f32ce18e.valid
theorem cents6babbaaaaa : SqPack.T5.Cell19.CutGe.S65303dc0f32ce18e.fees.pass 34 25 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 34 25 (1/2048) (1/1024) r6babbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def r6babbaaaaba : Panel := {r6babbaaaab with xr := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def hg6babbaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6babbaaaaba : SqPack.T5.Cell19.CutGe.Sa2786538ef310ca6.fees.valid (1/2048) (1/1024) r6babbaaaaba = true := by rw [panel_eq (a := r6babbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa2786538ef310ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2786538ef310ca6.valid
theorem cents6babbaaaaba : SqPack.T5.Cell19.CutGe.Sa2786538ef310ca6.fees.pass 34 25 (select hg6babbaaaaba hw) (select vg6babbaaaaba vw) = true := by decide +kernel
theorem g6babbaaaaba : At table 34 25 (1/2048) (1/1024) r6babbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaba hg6babbaaaaba vg6babbaaaaba cents6babbaaaaba
noncomputable def r6babbaaaabb : Panel := {r6babbaaaab with xl := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def r6babbaaaabba : Panel := {r6babbaaaabb with yr := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def hg6babbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6babbaaaabba : SqPack.T5.Cell19.CutGe.S991ed81f8e7e41c1.fees.valid (1/2048) (1/1024) r6babbaaaabba = true := by rw [panel_eq (a := r6babbaaaabba) (b := SqPack.T5.Cell19.CutGe.S991ed81f8e7e41c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S991ed81f8e7e41c1.valid
theorem cents6babbaaaabba : SqPack.T5.Cell19.CutGe.S991ed81f8e7e41c1.fees.pass 34 25 (select hg6babbaaaabba hw) (select vg6babbaaaabba vw) = true := by decide +kernel
theorem g6babbaaaabba : At table 34 25 (1/2048) (1/1024) r6babbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabba hg6babbaaaabba vg6babbaaaabba cents6babbaaaabba
noncomputable def r6babbaaaabbb : Panel := {r6babbaaaabb with yl := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def hg6babbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbaaaabbb : SqPack.T5.Cell19.CutGe.Sb637fd0415666416.fees.valid (1/2048) (1/1024) r6babbaaaabbb = true := by rw [panel_eq (a := r6babbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb637fd0415666416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb637fd0415666416.valid
theorem cents6babbaaaabbb : SqPack.T5.Cell19.CutGe.Sb637fd0415666416.fees.pass 34 25 (select hg6babbaaaabbb hw) (select vg6babbaaaabbb vw) = true := by decide +kernel
theorem g6babbaaaabbb : At table 34 25 (1/2048) (1/1024) r6babbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabbb hg6babbaaaabbb vg6babbaaaabbb cents6babbaaaabbb
theorem g6babbaaaabb : At table 34 25 (1/2048) (1/1024) r6babbaaaabb := cutY (region := r6babbaaaabb) g6babbaaaabba g6babbaaaabbb
theorem g6babbaaaab : At table 34 25 (1/2048) (1/1024) r6babbaaaab := cutX (region := r6babbaaaab) g6babbaaaaba g6babbaaaabb
theorem g6babbaaaa : At table 34 25 (1/2048) (1/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbaaaba : SqPack.T5.Cell19.CutGe.Sb0a15f0ac46c219f.fees.valid (1/2048) (1/1024) r6babbaaaba = true := by rw [panel_eq (a := r6babbaaaba) (b := SqPack.T5.Cell19.CutGe.Sb0a15f0ac46c219f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a15f0ac46c219f.valid
theorem cents6babbaaaba : SqPack.T5.Cell19.CutGe.Sb0a15f0ac46c219f.fees.pass 34 25 (select hg6babbaaaba hw) (select vg6babbaaaba vw) = true := by decide +kernel
theorem g6babbaaaba : At table 34 25 (1/2048) (1/1024) r6babbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaba hg6babbaaaba vg6babbaaaba cents6babbaaaba
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with xr := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def r6babbaaabbaa : Panel := {r6babbaaabba with yr := r6babbaaabba.yl.mid r6babbaaabba.yr}
noncomputable def hg6babbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbaaabbaa : SqPack.T5.Cell19.CutGe.S9e8b4ff0bda01064.fees.valid (1/2048) (1/1024) r6babbaaabbaa = true := by rw [panel_eq (a := r6babbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9e8b4ff0bda01064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e8b4ff0bda01064.valid
theorem cents6babbaaabbaa : SqPack.T5.Cell19.CutGe.S9e8b4ff0bda01064.fees.pass 34 25 (select hg6babbaaabbaa hw) (select vg6babbaaabbaa vw) = true := by decide +kernel
theorem g6babbaaabbaa : At table 34 25 (1/2048) (1/1024) r6babbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbaa hg6babbaaabbaa vg6babbaaabbaa cents6babbaaabbaa
noncomputable def r6babbaaabbab : Panel := {r6babbaaabba with yl := r6babbaaabba.yl.mid r6babbaaabba.yr}
noncomputable def hg6babbaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbaaabbab : SqPack.T5.Cell19.CutGe.S09a5cc78780d6bc5.fees.valid (1/2048) (1/1024) r6babbaaabbab = true := by rw [panel_eq (a := r6babbaaabbab) (b := SqPack.T5.Cell19.CutGe.S09a5cc78780d6bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09a5cc78780d6bc5.valid
theorem cents6babbaaabbab : SqPack.T5.Cell19.CutGe.S09a5cc78780d6bc5.fees.pass 34 25 (select hg6babbaaabbab hw) (select vg6babbaaabbab vw) = true := by decide +kernel
theorem g6babbaaabbab : At table 34 25 (1/2048) (1/1024) r6babbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbab hg6babbaaabbab vg6babbaaabbab cents6babbaaabbab
theorem g6babbaaabba : At table 34 25 (1/2048) (1/1024) r6babbaaabba := cutY (region := r6babbaaabba) g6babbaaabbaa g6babbaaabbab
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with xl := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def r6babbaaabbba : Panel := {r6babbaaabbb with yr := r6babbaaabbb.yl.mid r6babbaaabbb.yr}
noncomputable def hg6babbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbaaabbba : SqPack.T5.Cell19.CutGe.Sfcddb8e0ac0300ae.fees.valid (1/2048) (1/1024) r6babbaaabbba = true := by rw [panel_eq (a := r6babbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfcddb8e0ac0300ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcddb8e0ac0300ae.valid
theorem cents6babbaaabbba : SqPack.T5.Cell19.CutGe.Sfcddb8e0ac0300ae.fees.pass 34 25 (select hg6babbaaabbba hw) (select vg6babbaaabbba vw) = true := by decide +kernel
theorem g6babbaaabbba : At table 34 25 (1/2048) (1/1024) r6babbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbba hg6babbaaabbba vg6babbaaabbba cents6babbaaabbba
noncomputable def r6babbaaabbbb : Panel := {r6babbaaabbb with yl := r6babbaaabbb.yl.mid r6babbaaabbb.yr}
noncomputable def hg6babbaaabbbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbaaabbbb : SqPack.T5.Cell19.CutGe.Sfbc0e958a837b0ea.fees.valid (1/2048) (1/1024) r6babbaaabbbb = true := by rw [panel_eq (a := r6babbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfbc0e958a837b0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc0e958a837b0ea.valid
theorem cents6babbaaabbbb : SqPack.T5.Cell19.CutGe.Sfbc0e958a837b0ea.fees.pass 34 25 (select hg6babbaaabbbb hw) (select vg6babbaaabbbb vw) = true := by decide +kernel
theorem g6babbaaabbbb : At table 34 25 (1/2048) (1/1024) r6babbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbbb hg6babbaaabbbb vg6babbaaabbbb cents6babbaaabbbb
theorem g6babbaaabbb : At table 34 25 (1/2048) (1/1024) r6babbaaabbb := cutY (region := r6babbaaabbb) g6babbaaabbba g6babbaaabbbb
theorem g6babbaaabb : At table 34 25 (1/2048) (1/1024) r6babbaaabb := cutX (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 34 25 (1/2048) (1/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 34 25 (1/2048) (1/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbaab : SqPack.T5.Cell19.CutGe.S26e5f1cd51ecc11f.fees.valid (1/2048) (1/1024) r6babbaab = true := by rw [panel_eq (a := r6babbaab) (b := SqPack.T5.Cell19.CutGe.S26e5f1cd51ecc11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26e5f1cd51ecc11f.valid
theorem cents6babbaab : SqPack.T5.Cell19.CutGe.S26e5f1cd51ecc11f.fees.pass 34 25 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 34 25 (1/2048) (1/1024) r6babbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 34 25 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbabaaaa : SqPack.T5.Cell19.CutGe.Sf32fc0259e499bb8.fees.valid (1/2048) (1/1024) r6babbabaaaa = true := by rw [panel_eq (a := r6babbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf32fc0259e499bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf32fc0259e499bb8.valid
theorem cents6babbabaaaa : SqPack.T5.Cell19.CutGe.Sf32fc0259e499bb8.fees.pass 34 25 (select hg6babbabaaaa hw) (select vg6babbabaaaa vw) = true := by decide +kernel
theorem g6babbabaaaa : At table 34 25 (1/2048) (1/1024) r6babbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaa hg6babbabaaaa vg6babbabaaaa cents6babbabaaaa
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbabaaab : SqPack.T5.Cell19.CutGe.S80403c91b63a6308.fees.valid (1/2048) (1/1024) r6babbabaaab = true := by rw [panel_eq (a := r6babbabaaab) (b := SqPack.T5.Cell19.CutGe.S80403c91b63a6308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80403c91b63a6308.valid
theorem cents6babbabaaab : SqPack.T5.Cell19.CutGe.S80403c91b63a6308.fees.pass 34 25 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 34 25 (1/2048) (1/1024) r6babbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 34 25 (1/2048) (1/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def r6babbabaabaa : Panel := {r6babbabaaba with yr := r6babbabaaba.yl.mid r6babbabaaba.yr}
noncomputable def hg6babbabaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbabaabaa : SqPack.T5.Cell19.CutGe.Sa781a5545c37e5dd.fees.valid (1/2048) (1/1024) r6babbabaabaa = true := by rw [panel_eq (a := r6babbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa781a5545c37e5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa781a5545c37e5dd.valid
theorem cents6babbabaabaa : SqPack.T5.Cell19.CutGe.Sa781a5545c37e5dd.fees.pass 34 25 (select hg6babbabaabaa hw) (select vg6babbabaabaa vw) = true := by decide +kernel
theorem g6babbabaabaa : At table 34 25 (1/2048) (1/1024) r6babbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabaa hg6babbabaabaa vg6babbabaabaa cents6babbabaabaa
noncomputable def r6babbabaabab : Panel := {r6babbabaaba with yl := r6babbabaaba.yl.mid r6babbabaaba.yr}
noncomputable def r6babbabaababa : Panel := {r6babbabaabab with xr := r6babbabaabab.xl.mid r6babbabaabab.xr}
noncomputable def hg6babbabaababa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbabaababa : SqPack.T5.Cell19.CutGe.Sb5db7660a8134cfd.fees.valid (1/2048) (1/1024) r6babbabaababa = true := by rw [panel_eq (a := r6babbabaababa) (b := SqPack.T5.Cell19.CutGe.Sb5db7660a8134cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5db7660a8134cfd.valid
theorem cents6babbabaababa : SqPack.T5.Cell19.CutGe.Sb5db7660a8134cfd.fees.pass 34 25 (select hg6babbabaababa hw) (select vg6babbabaababa vw) = true := by decide +kernel
theorem g6babbabaababa : At table 34 25 (1/2048) (1/1024) r6babbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaababa hg6babbabaababa vg6babbabaababa cents6babbabaababa
noncomputable def r6babbabaababb : Panel := {r6babbabaabab with xl := r6babbabaabab.xl.mid r6babbabaabab.xr}
noncomputable def r6babbabaababba : Panel := {r6babbabaababb with yr := r6babbabaababb.yl.mid r6babbabaababb.yr}
noncomputable def r6babbabaababbaa : Panel := {r6babbabaababba with xr := r6babbabaababba.xl.mid r6babbabaababba.xr}
noncomputable def hg6babbabaababbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbabaababbaa : SqPack.T5.Cell19.CutGe.S752b134309575112.fees.valid (1/2048) (1/1024) r6babbabaababbaa = true := by rw [panel_eq (a := r6babbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S752b134309575112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S752b134309575112.valid
theorem cents6babbabaababbaa : SqPack.T5.Cell19.CutGe.S752b134309575112.fees.pass 34 25 (select hg6babbabaababbaa hw) (select vg6babbabaababbaa vw) = true := by decide +kernel
theorem g6babbabaababbaa : At table 34 25 (1/2048) (1/1024) r6babbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaababbaa hg6babbabaababbaa vg6babbabaababbaa cents6babbabaababbaa
noncomputable def r6babbabaababbab : Panel := {r6babbabaababba with xl := r6babbabaababba.xl.mid r6babbabaababba.xr}
noncomputable def hg6babbabaababbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbabaababbab : SqPack.T5.Cell19.CutGe.S775e406c8367c3f6.fees.valid (1/2048) (1/1024) r6babbabaababbab = true := by rw [panel_eq (a := r6babbabaababbab) (b := SqPack.T5.Cell19.CutGe.S775e406c8367c3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S775e406c8367c3f6.valid
theorem cents6babbabaababbab : SqPack.T5.Cell19.CutGe.S775e406c8367c3f6.fees.pass 34 25 (select hg6babbabaababbab hw) (select vg6babbabaababbab vw) = true := by decide +kernel
theorem g6babbabaababbab : At table 34 25 (1/2048) (1/1024) r6babbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaababbab hg6babbabaababbab vg6babbabaababbab cents6babbabaababbab
theorem g6babbabaababba : At table 34 25 (1/2048) (1/1024) r6babbabaababba := cutX (region := r6babbabaababba) g6babbabaababbaa g6babbabaababbab
noncomputable def r6babbabaababbb : Panel := {r6babbabaababb with yl := r6babbabaababb.yl.mid r6babbabaababb.yr}
noncomputable def hg6babbabaababbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbabaababbb : SqPack.T5.Cell19.CutGe.S96c11b05e232a22a.fees.valid (1/2048) (1/1024) r6babbabaababbb = true := by rw [panel_eq (a := r6babbabaababbb) (b := SqPack.T5.Cell19.CutGe.S96c11b05e232a22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96c11b05e232a22a.valid
theorem cents6babbabaababbb : SqPack.T5.Cell19.CutGe.S96c11b05e232a22a.fees.pass 34 25 (select hg6babbabaababbb hw) (select vg6babbabaababbb vw) = true := by decide +kernel
theorem g6babbabaababbb : At table 34 25 (1/2048) (1/1024) r6babbabaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaababbb hg6babbabaababbb vg6babbabaababbb cents6babbabaababbb
theorem g6babbabaababb : At table 34 25 (1/2048) (1/1024) r6babbabaababb := cutY (region := r6babbabaababb) g6babbabaababba g6babbabaababbb
theorem g6babbabaabab : At table 34 25 (1/2048) (1/1024) r6babbabaabab := cutX (region := r6babbabaabab) g6babbabaababa g6babbabaababb
theorem g6babbabaaba : At table 34 25 (1/2048) (1/1024) r6babbabaaba := cutY (region := r6babbabaaba) g6babbabaabaa g6babbabaabab
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def r6babbabaabba : Panel := {r6babbabaabb with yr := r6babbabaabb.yl.mid r6babbabaabb.yr}
noncomputable def hg6babbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbabaabba : SqPack.T5.Cell19.CutGe.S2fcdc0932bf177cd.fees.valid (1/2048) (1/1024) r6babbabaabba = true := by rw [panel_eq (a := r6babbabaabba) (b := SqPack.T5.Cell19.CutGe.S2fcdc0932bf177cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fcdc0932bf177cd.valid
theorem cents6babbabaabba : SqPack.T5.Cell19.CutGe.S2fcdc0932bf177cd.fees.pass 34 25 (select hg6babbabaabba hw) (select vg6babbabaabba vw) = true := by decide +kernel
theorem g6babbabaabba : At table 34 25 (1/2048) (1/1024) r6babbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabba hg6babbabaabba vg6babbabaabba cents6babbabaabba
noncomputable def r6babbabaabbb : Panel := {r6babbabaabb with yl := r6babbabaabb.yl.mid r6babbabaabb.yr}
noncomputable def hg6babbabaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbabaabbb : SqPack.T5.Cell19.CutGe.S1f0e96c7b261e605.fees.valid (1/2048) (1/1024) r6babbabaabbb = true := by rw [panel_eq (a := r6babbabaabbb) (b := SqPack.T5.Cell19.CutGe.S1f0e96c7b261e605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f0e96c7b261e605.valid
theorem cents6babbabaabbb : SqPack.T5.Cell19.CutGe.S1f0e96c7b261e605.fees.pass 34 25 (select hg6babbabaabbb hw) (select vg6babbabaabbb vw) = true := by decide +kernel
theorem g6babbabaabbb : At table 34 25 (1/2048) (1/1024) r6babbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabbb hg6babbabaabbb vg6babbabaabbb cents6babbabaabbb
theorem g6babbabaabb : At table 34 25 (1/2048) (1/1024) r6babbabaabb := cutY (region := r6babbabaabb) g6babbabaabba g6babbabaabbb
theorem g6babbabaab : At table 34 25 (1/2048) (1/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 34 25 (1/2048) (1/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbababa : Panel := {r6babbabab with yr := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def hg6babbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbababa : SqPack.T5.Cell19.CutGe.Sc7d01222486e6332.fees.valid (1/2048) (1/1024) r6babbababa = true := by rw [panel_eq (a := r6babbababa) (b := SqPack.T5.Cell19.CutGe.Sc7d01222486e6332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7d01222486e6332.valid
theorem cents6babbababa : SqPack.T5.Cell19.CutGe.Sc7d01222486e6332.fees.pass 34 25 (select hg6babbababa hw) (select vg6babbababa vw) = true := by decide +kernel
theorem g6babbababa : At table 34 25 (1/2048) (1/1024) r6babbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababa hg6babbababa vg6babbababa cents6babbababa
noncomputable def r6babbababb : Panel := {r6babbabab with yl := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def r6babbababba : Panel := {r6babbababb with xr := r6babbababb.xl.mid r6babbababb.xr}
noncomputable def r6babbababbaa : Panel := {r6babbababba with yr := r6babbababba.yl.mid r6babbababba.yr}
noncomputable def hg6babbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbababbaa : SqPack.T5.Cell19.CutGe.S4666f4c6d6320c3e.fees.valid (1/2048) (1/1024) r6babbababbaa = true := by rw [panel_eq (a := r6babbababbaa) (b := SqPack.T5.Cell19.CutGe.S4666f4c6d6320c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4666f4c6d6320c3e.valid
theorem cents6babbababbaa : SqPack.T5.Cell19.CutGe.S4666f4c6d6320c3e.fees.pass 34 25 (select hg6babbababbaa hw) (select vg6babbababbaa vw) = true := by decide +kernel
theorem g6babbababbaa : At table 34 25 (1/2048) (1/1024) r6babbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaa hg6babbababbaa vg6babbababbaa cents6babbababbaa
noncomputable def r6babbababbab : Panel := {r6babbababba with yl := r6babbababba.yl.mid r6babbababba.yr}
noncomputable def hg6babbababbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbababbab : SqPack.T5.Cell19.CutGe.Sed13f8c9c1ac8fb3.fees.valid (1/2048) (1/1024) r6babbababbab = true := by rw [panel_eq (a := r6babbababbab) (b := SqPack.T5.Cell19.CutGe.Sed13f8c9c1ac8fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed13f8c9c1ac8fb3.valid
theorem cents6babbababbab : SqPack.T5.Cell19.CutGe.Sed13f8c9c1ac8fb3.fees.pass 34 25 (select hg6babbababbab hw) (select vg6babbababbab vw) = true := by decide +kernel
theorem g6babbababbab : At table 34 25 (1/2048) (1/1024) r6babbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbab hg6babbababbab vg6babbababbab cents6babbababbab
theorem g6babbababba : At table 34 25 (1/2048) (1/1024) r6babbababba := cutY (region := r6babbababba) g6babbababbaa g6babbababbab
noncomputable def r6babbababbb : Panel := {r6babbababb with xl := r6babbababb.xl.mid r6babbababb.xr}
noncomputable def r6babbababbba : Panel := {r6babbababbb with yr := r6babbababbb.yl.mid r6babbababbb.yr}
noncomputable def hg6babbababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbababbba : SqPack.T5.Cell19.CutGe.S79b37b11ea54a9e0.fees.valid (1/2048) (1/1024) r6babbababbba = true := by rw [panel_eq (a := r6babbababbba) (b := SqPack.T5.Cell19.CutGe.S79b37b11ea54a9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79b37b11ea54a9e0.valid
theorem cents6babbababbba : SqPack.T5.Cell19.CutGe.S79b37b11ea54a9e0.fees.pass 34 25 (select hg6babbababbba hw) (select vg6babbababbba vw) = true := by decide +kernel
theorem g6babbababbba : At table 34 25 (1/2048) (1/1024) r6babbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbba hg6babbababbba vg6babbababbba cents6babbababbba
noncomputable def r6babbababbbb : Panel := {r6babbababbb with yl := r6babbababbb.yl.mid r6babbababbb.yr}
noncomputable def hg6babbababbbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbababbbb : SqPack.T5.Cell19.CutGe.S5801f93b41812825.fees.valid (1/2048) (1/1024) r6babbababbbb = true := by rw [panel_eq (a := r6babbababbbb) (b := SqPack.T5.Cell19.CutGe.S5801f93b41812825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5801f93b41812825.valid
theorem cents6babbababbbb : SqPack.T5.Cell19.CutGe.S5801f93b41812825.fees.pass 34 25 (select hg6babbababbbb hw) (select vg6babbababbbb vw) = true := by decide +kernel
theorem g6babbababbbb : At table 34 25 (1/2048) (1/1024) r6babbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbb hg6babbababbbb vg6babbababbbb cents6babbababbbb
theorem g6babbababbb : At table 34 25 (1/2048) (1/1024) r6babbababbb := cutY (region := r6babbababbb) g6babbababbba g6babbababbbb
theorem g6babbababb : At table 34 25 (1/2048) (1/1024) r6babbababb := cutX (region := r6babbababb) g6babbababba g6babbababbb
theorem g6babbabab : At table 34 25 (1/2048) (1/1024) r6babbabab := cutY (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 34 25 (1/2048) (1/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with xr := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbabbaaa : SqPack.T5.Cell19.CutGe.S94e924ae61fde0b0.fees.valid (1/2048) (1/1024) r6babbabbaaa = true := by rw [panel_eq (a := r6babbabbaaa) (b := SqPack.T5.Cell19.CutGe.S94e924ae61fde0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94e924ae61fde0b0.valid
theorem cents6babbabbaaa : SqPack.T5.Cell19.CutGe.S94e924ae61fde0b0.fees.pass 34 25 (select hg6babbabbaaa hw) (select vg6babbabbaaa vw) = true := by decide +kernel
theorem g6babbabbaaa : At table 34 25 (1/2048) (1/1024) r6babbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaa hg6babbabbaaa vg6babbabbaaa cents6babbabbaaa
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with xl := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbabbaab : SqPack.T5.Cell19.CutGe.Scce73f56dd06bb0e.fees.valid (1/2048) (1/1024) r6babbabbaab = true := by rw [panel_eq (a := r6babbabbaab) (b := SqPack.T5.Cell19.CutGe.Scce73f56dd06bb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scce73f56dd06bb0e.valid
theorem cents6babbabbaab : SqPack.T5.Cell19.CutGe.Scce73f56dd06bb0e.fees.pass 34 25 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 34 25 (1/2048) (1/1024) r6babbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 34 25 (1/2048) (1/1024) r6babbabbaa := cutX (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbabbaba : SqPack.T5.Cell19.CutGe.S9c164f4a5ddb3b7b.fees.valid (1/2048) (1/1024) r6babbabbaba = true := by rw [panel_eq (a := r6babbabbaba) (b := SqPack.T5.Cell19.CutGe.S9c164f4a5ddb3b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c164f4a5ddb3b7b.valid
theorem cents6babbabbaba : SqPack.T5.Cell19.CutGe.S9c164f4a5ddb3b7b.fees.pass 34 25 (select hg6babbabbaba hw) (select vg6babbabbaba vw) = true := by decide +kernel
theorem g6babbabbaba : At table 34 25 (1/2048) (1/1024) r6babbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaba hg6babbabbaba vg6babbabbaba cents6babbabbaba
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbabbabb : SqPack.T5.Cell19.CutGe.Scefc252083cc2576.fees.valid (1/2048) (1/1024) r6babbabbabb = true := by rw [panel_eq (a := r6babbabbabb) (b := SqPack.T5.Cell19.CutGe.Scefc252083cc2576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scefc252083cc2576.valid
theorem cents6babbabbabb : SqPack.T5.Cell19.CutGe.Scefc252083cc2576.fees.pass 34 25 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 34 25 (1/2048) (1/1024) r6babbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 34 25 (1/2048) (1/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 34 25 (1/2048) (1/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbabbb : SqPack.T5.Cell19.CutGe.Saf979a9a391d1f6c.fees.valid (1/2048) (1/1024) r6babbabbb = true := by rw [panel_eq (a := r6babbabbb) (b := SqPack.T5.Cell19.CutGe.Saf979a9a391d1f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf979a9a391d1f6c.valid
theorem cents6babbabbb : SqPack.T5.Cell19.CutGe.Saf979a9a391d1f6c.fees.pass 34 25 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 34 25 (1/2048) (1/1024) r6babbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 34 25 (1/2048) (1/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 34 25 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 34 25 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
#print axioms g6babba
end SqPack.T5.Cell19.Cut34N25B0
