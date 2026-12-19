import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe85
import SqPack.T5.Cell19.CutGe86
import SqPack.T5.Cell19.CutGe87
import SqPack.T5.Cell19.CutGe88
import SqPack.T5.Cell19.CutGe89
import SqPack.T5.Cell19.CutGe90
import SqPack.T5.Cell19.CutGe92
import SqPack.T5.Cell19.CutGe93
import SqPack.T5.Cell19.CutGe95
import SqPack.T5.Cell19.CutGe96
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
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def r6aaabaaaaa : Panel := {r6aaabaaaa with yr := r6aaabaaaa.yl.mid r6aaabaaaa.yr}
noncomputable def hg6aaabaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabaaaaa : SqPack.T5.Cell19.CutGe.S7384784a62af12dd.fees.valid 0 (1/32768) r6aaabaaaaa = true := by rw [panel_eq (a := r6aaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7384784a62af12dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7384784a62af12dd.valid
theorem cents6aaabaaaaa : SqPack.T5.Cell19.CutGe.S7384784a62af12dd.fees.pass 34 25 (select hg6aaabaaaaa hw) (select vg6aaabaaaaa vw) = true := by decide +kernel
theorem g6aaabaaaaa : At table 34 25 0 (1/32768) r6aaabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaa hg6aaabaaaaa vg6aaabaaaaa cents6aaabaaaaa
noncomputable def r6aaabaaaab : Panel := {r6aaabaaaa with yl := r6aaabaaaa.yl.mid r6aaabaaaa.yr}
noncomputable def r6aaabaaaaba : Panel := {r6aaabaaaab with xr := r6aaabaaaab.xl.mid r6aaabaaaab.xr}
noncomputable def hg6aaabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabaaaaba : SqPack.T5.Cell19.CutGe.S9fdb6aaad245f941.fees.valid 0 (1/32768) r6aaabaaaaba = true := by rw [panel_eq (a := r6aaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S9fdb6aaad245f941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fdb6aaad245f941.valid
theorem cents6aaabaaaaba : SqPack.T5.Cell19.CutGe.S9fdb6aaad245f941.fees.pass 34 25 (select hg6aaabaaaaba hw) (select vg6aaabaaaaba vw) = true := by decide +kernel
theorem g6aaabaaaaba : At table 34 25 0 (1/32768) r6aaabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaaba hg6aaabaaaaba vg6aaabaaaaba cents6aaabaaaaba
noncomputable def r6aaabaaaabb : Panel := {r6aaabaaaab with xl := r6aaabaaaab.xl.mid r6aaabaaaab.xr}
noncomputable def r6aaabaaaabba : Panel := {r6aaabaaaabb with yr := r6aaabaaaabb.yl.mid r6aaabaaaabb.yr}
noncomputable def hg6aaabaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabaaaabba : SqPack.T5.Cell19.CutGe.Sf231a181c0574355.fees.valid 0 (1/32768) r6aaabaaaabba = true := by rw [panel_eq (a := r6aaabaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf231a181c0574355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf231a181c0574355.valid
theorem cents6aaabaaaabba : SqPack.T5.Cell19.CutGe.Sf231a181c0574355.fees.pass 34 25 (select hg6aaabaaaabba hw) (select vg6aaabaaaabba vw) = true := by decide +kernel
theorem g6aaabaaaabba : At table 34 25 0 (1/32768) r6aaabaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaabba hg6aaabaaaabba vg6aaabaaaabba cents6aaabaaaabba
noncomputable def r6aaabaaaabbb : Panel := {r6aaabaaaabb with yl := r6aaabaaaabb.yl.mid r6aaabaaaabb.yr}
noncomputable def hg6aaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabaaaabbb : SqPack.T5.Cell19.CutGe.S853d996d8aa33689.fees.valid 0 (1/32768) r6aaabaaaabbb = true := by rw [panel_eq (a := r6aaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S853d996d8aa33689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S853d996d8aa33689.valid
theorem cents6aaabaaaabbb : SqPack.T5.Cell19.CutGe.S853d996d8aa33689.fees.pass 34 25 (select hg6aaabaaaabbb hw) (select vg6aaabaaaabbb vw) = true := by decide +kernel
theorem g6aaabaaaabbb : At table 34 25 0 (1/32768) r6aaabaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaabbb hg6aaabaaaabbb vg6aaabaaaabbb cents6aaabaaaabbb
theorem g6aaabaaaabb : At table 34 25 0 (1/32768) r6aaabaaaabb := cutY (region := r6aaabaaaabb) g6aaabaaaabba g6aaabaaaabbb
theorem g6aaabaaaab : At table 34 25 0 (1/32768) r6aaabaaaab := cutX (region := r6aaabaaaab) g6aaabaaaaba g6aaabaaaabb
theorem g6aaabaaaa : At table 34 25 0 (1/32768) r6aaabaaaa := cutY (region := r6aaabaaaa) g6aaabaaaaa g6aaabaaaab
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def r6aaabaaaba : Panel := {r6aaabaaab with yr := r6aaabaaab.yl.mid r6aaabaaab.yr}
noncomputable def hg6aaabaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabaaaba : SqPack.T5.Cell19.CutGe.S34500803a3ac94de.fees.valid 0 (1/32768) r6aaabaaaba = true := by rw [panel_eq (a := r6aaabaaaba) (b := SqPack.T5.Cell19.CutGe.S34500803a3ac94de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34500803a3ac94de.valid
theorem cents6aaabaaaba : SqPack.T5.Cell19.CutGe.S34500803a3ac94de.fees.pass 34 25 (select hg6aaabaaaba hw) (select vg6aaabaaaba vw) = true := by decide +kernel
theorem g6aaabaaaba : At table 34 25 0 (1/32768) r6aaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaba hg6aaabaaaba vg6aaabaaaba cents6aaabaaaba
noncomputable def r6aaabaaabb : Panel := {r6aaabaaab with yl := r6aaabaaab.yl.mid r6aaabaaab.yr}
noncomputable def r6aaabaaabba : Panel := {r6aaabaaabb with xr := r6aaabaaabb.xl.mid r6aaabaaabb.xr}
noncomputable def r6aaabaaabbaa : Panel := {r6aaabaaabba with yr := r6aaabaaabba.yl.mid r6aaabaaabba.yr}
noncomputable def hg6aaabaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabaaabbaa : SqPack.T5.Cell19.CutGe.Sfb9c69ad2bf79a31.fees.valid 0 (1/32768) r6aaabaaabbaa = true := by rw [panel_eq (a := r6aaabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sfb9c69ad2bf79a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb9c69ad2bf79a31.valid
theorem cents6aaabaaabbaa : SqPack.T5.Cell19.CutGe.Sfb9c69ad2bf79a31.fees.pass 34 25 (select hg6aaabaaabbaa hw) (select vg6aaabaaabbaa vw) = true := by decide +kernel
theorem g6aaabaaabbaa : At table 34 25 0 (1/32768) r6aaabaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabbaa hg6aaabaaabbaa vg6aaabaaabbaa cents6aaabaaabbaa
noncomputable def r6aaabaaabbab : Panel := {r6aaabaaabba with yl := r6aaabaaabba.yl.mid r6aaabaaabba.yr}
noncomputable def hg6aaabaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabaaabbab : SqPack.T5.Cell19.CutGe.Sc3e7f32f8d17546e.fees.valid 0 (1/32768) r6aaabaaabbab = true := by rw [panel_eq (a := r6aaabaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc3e7f32f8d17546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3e7f32f8d17546e.valid
theorem cents6aaabaaabbab : SqPack.T5.Cell19.CutGe.Sc3e7f32f8d17546e.fees.pass 34 25 (select hg6aaabaaabbab hw) (select vg6aaabaaabbab vw) = true := by decide +kernel
theorem g6aaabaaabbab : At table 34 25 0 (1/32768) r6aaabaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabbab hg6aaabaaabbab vg6aaabaaabbab cents6aaabaaabbab
theorem g6aaabaaabba : At table 34 25 0 (1/32768) r6aaabaaabba := cutY (region := r6aaabaaabba) g6aaabaaabbaa g6aaabaaabbab
noncomputable def r6aaabaaabbb : Panel := {r6aaabaaabb with xl := r6aaabaaabb.xl.mid r6aaabaaabb.xr}
noncomputable def r6aaabaaabbba : Panel := {r6aaabaaabbb with yr := r6aaabaaabbb.yl.mid r6aaabaaabbb.yr}
noncomputable def hg6aaabaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabaaabbba : SqPack.T5.Cell19.CutGe.S6d15b4007012d83f.fees.valid 0 (1/32768) r6aaabaaabbba = true := by rw [panel_eq (a := r6aaabaaabbba) (b := SqPack.T5.Cell19.CutGe.S6d15b4007012d83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d15b4007012d83f.valid
theorem cents6aaabaaabbba : SqPack.T5.Cell19.CutGe.S6d15b4007012d83f.fees.pass 34 25 (select hg6aaabaaabbba hw) (select vg6aaabaaabbba vw) = true := by decide +kernel
theorem g6aaabaaabbba : At table 34 25 0 (1/32768) r6aaabaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabbba hg6aaabaaabbba vg6aaabaaabbba cents6aaabaaabbba
noncomputable def r6aaabaaabbbb : Panel := {r6aaabaaabbb with yl := r6aaabaaabbb.yl.mid r6aaabaaabbb.yr}
noncomputable def hg6aaabaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabaaabbbb : SqPack.T5.Cell19.CutGe.Se34756c766245a16.fees.valid 0 (1/32768) r6aaabaaabbbb = true := by rw [panel_eq (a := r6aaabaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se34756c766245a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se34756c766245a16.valid
theorem cents6aaabaaabbbb : SqPack.T5.Cell19.CutGe.Se34756c766245a16.fees.pass 34 25 (select hg6aaabaaabbbb hw) (select vg6aaabaaabbbb vw) = true := by decide +kernel
theorem g6aaabaaabbbb : At table 34 25 0 (1/32768) r6aaabaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabbbb hg6aaabaaabbbb vg6aaabaaabbbb cents6aaabaaabbbb
theorem g6aaabaaabbb : At table 34 25 0 (1/32768) r6aaabaaabbb := cutY (region := r6aaabaaabbb) g6aaabaaabbba g6aaabaaabbbb
theorem g6aaabaaabb : At table 34 25 0 (1/32768) r6aaabaaabb := cutX (region := r6aaabaaabb) g6aaabaaabba g6aaabaaabbb
theorem g6aaabaaab : At table 34 25 0 (1/32768) r6aaabaaab := cutY (region := r6aaabaaab) g6aaabaaaba g6aaabaaabb
theorem g6aaabaaa : At table 34 25 0 (1/32768) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabaab : SqPack.T5.Cell19.CutGe.Sc0607f11786ed317.fees.valid 0 (1/32768) r6aaabaab = true := by rw [panel_eq (a := r6aaabaab) (b := SqPack.T5.Cell19.CutGe.Sc0607f11786ed317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0607f11786ed317.valid
theorem cents6aaabaab : SqPack.T5.Cell19.CutGe.Sc0607f11786ed317.fees.pass 34 25 (select hg6aaabaab hw) (select vg6aaabaab vw) = true := by decide +kernel
theorem g6aaabaab : At table 34 25 0 (1/32768) r6aaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaab hg6aaabaab vg6aaabaab cents6aaabaab
theorem g6aaabaa : At table 34 25 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababaa : Panel := {r6aaababa with xr := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with yr := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def r6aaababaaaa : Panel := {r6aaababaaa with xr := r6aaababaaa.xl.mid r6aaababaaa.xr}
noncomputable def hg6aaababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaababaaaa : SqPack.T5.Cell19.CutGe.S41090fa92391dbde.fees.valid 0 (1/32768) r6aaababaaaa = true := by rw [panel_eq (a := r6aaababaaaa) (b := SqPack.T5.Cell19.CutGe.S41090fa92391dbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41090fa92391dbde.valid
theorem cents6aaababaaaa : SqPack.T5.Cell19.CutGe.S41090fa92391dbde.fees.pass 34 25 (select hg6aaababaaaa hw) (select vg6aaababaaaa vw) = true := by decide +kernel
theorem g6aaababaaaa : At table 34 25 0 (1/32768) r6aaababaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaaa hg6aaababaaaa vg6aaababaaaa cents6aaababaaaa
noncomputable def r6aaababaaab : Panel := {r6aaababaaa with xl := r6aaababaaa.xl.mid r6aaababaaa.xr}
noncomputable def hg6aaababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaababaaab : SqPack.T5.Cell19.CutGe.Sbdef6d74b0dbb3c8.fees.valid 0 (1/32768) r6aaababaaab = true := by rw [panel_eq (a := r6aaababaaab) (b := SqPack.T5.Cell19.CutGe.Sbdef6d74b0dbb3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdef6d74b0dbb3c8.valid
theorem cents6aaababaaab : SqPack.T5.Cell19.CutGe.Sbdef6d74b0dbb3c8.fees.pass 34 25 (select hg6aaababaaab hw) (select vg6aaababaaab vw) = true := by decide +kernel
theorem g6aaababaaab : At table 34 25 0 (1/32768) r6aaababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaab hg6aaababaaab vg6aaababaaab cents6aaababaaab
theorem g6aaababaaa : At table 34 25 0 (1/32768) r6aaababaaa := cutX (region := r6aaababaaa) g6aaababaaaa g6aaababaaab
noncomputable def r6aaababaab : Panel := {r6aaababaa with yl := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def r6aaababaaba : Panel := {r6aaababaab with xr := r6aaababaab.xl.mid r6aaababaab.xr}
noncomputable def r6aaababaabaa : Panel := {r6aaababaaba with yr := r6aaababaaba.yl.mid r6aaababaaba.yr}
noncomputable def hg6aaababaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaababaabaa : SqPack.T5.Cell19.CutGe.Sa62a5174c78f5b70.fees.valid 0 (1/32768) r6aaababaabaa = true := by rw [panel_eq (a := r6aaababaabaa) (b := SqPack.T5.Cell19.CutGe.Sa62a5174c78f5b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62a5174c78f5b70.valid
theorem cents6aaababaabaa : SqPack.T5.Cell19.CutGe.Sa62a5174c78f5b70.fees.pass 34 25 (select hg6aaababaabaa hw) (select vg6aaababaabaa vw) = true := by decide +kernel
theorem g6aaababaabaa : At table 34 25 0 (1/32768) r6aaababaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabaa hg6aaababaabaa vg6aaababaabaa cents6aaababaabaa
noncomputable def r6aaababaabab : Panel := {r6aaababaaba with yl := r6aaababaaba.yl.mid r6aaababaaba.yr}
noncomputable def r6aaababaababa : Panel := {r6aaababaabab with xr := r6aaababaabab.xl.mid r6aaababaabab.xr}
noncomputable def hg6aaababaababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaababaababa : SqPack.T5.Cell19.CutGe.S102ce8599336c8e3.fees.valid 0 (1/32768) r6aaababaababa = true := by rw [panel_eq (a := r6aaababaababa) (b := SqPack.T5.Cell19.CutGe.S102ce8599336c8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S102ce8599336c8e3.valid
theorem cents6aaababaababa : SqPack.T5.Cell19.CutGe.S102ce8599336c8e3.fees.pass 34 25 (select hg6aaababaababa hw) (select vg6aaababaababa vw) = true := by decide +kernel
theorem g6aaababaababa : At table 34 25 0 (1/32768) r6aaababaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaababa hg6aaababaababa vg6aaababaababa cents6aaababaababa
noncomputable def r6aaababaababb : Panel := {r6aaababaabab with xl := r6aaababaabab.xl.mid r6aaababaabab.xr}
noncomputable def r6aaababaababba : Panel := {r6aaababaababb with yr := r6aaababaababb.yl.mid r6aaababaababb.yr}
noncomputable def r6aaababaababbaa : Panel := {r6aaababaababba with xr := r6aaababaababba.xl.mid r6aaababaababba.xr}
noncomputable def hg6aaababaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaababaababbaa : SqPack.T5.Cell19.CutGe.Se69cc8255d58f5d0.fees.valid 0 (1/32768) r6aaababaababbaa = true := by rw [panel_eq (a := r6aaababaababbaa) (b := SqPack.T5.Cell19.CutGe.Se69cc8255d58f5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se69cc8255d58f5d0.valid
theorem cents6aaababaababbaa : SqPack.T5.Cell19.CutGe.Se69cc8255d58f5d0.fees.pass 34 25 (select hg6aaababaababbaa hw) (select vg6aaababaababbaa vw) = true := by decide +kernel
theorem g6aaababaababbaa : At table 34 25 0 (1/32768) r6aaababaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaababbaa hg6aaababaababbaa vg6aaababaababbaa cents6aaababaababbaa
noncomputable def r6aaababaababbab : Panel := {r6aaababaababba with xl := r6aaababaababba.xl.mid r6aaababaababba.xr}
noncomputable def hg6aaababaababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaababaababbab : SqPack.T5.Cell19.CutGe.S9c166e1e6a239871.fees.valid 0 (1/32768) r6aaababaababbab = true := by rw [panel_eq (a := r6aaababaababbab) (b := SqPack.T5.Cell19.CutGe.S9c166e1e6a239871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c166e1e6a239871.valid
theorem cents6aaababaababbab : SqPack.T5.Cell19.CutGe.S9c166e1e6a239871.fees.pass 34 25 (select hg6aaababaababbab hw) (select vg6aaababaababbab vw) = true := by decide +kernel
theorem g6aaababaababbab : At table 34 25 0 (1/32768) r6aaababaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaababbab hg6aaababaababbab vg6aaababaababbab cents6aaababaababbab
theorem g6aaababaababba : At table 34 25 0 (1/32768) r6aaababaababba := cutX (region := r6aaababaababba) g6aaababaababbaa g6aaababaababbab
noncomputable def r6aaababaababbb : Panel := {r6aaababaababb with yl := r6aaababaababb.yl.mid r6aaababaababb.yr}
noncomputable def hg6aaababaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaababaababbb : SqPack.T5.Cell19.CutGe.S214dd4efe0d01bcd.fees.valid 0 (1/32768) r6aaababaababbb = true := by rw [panel_eq (a := r6aaababaababbb) (b := SqPack.T5.Cell19.CutGe.S214dd4efe0d01bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S214dd4efe0d01bcd.valid
theorem cents6aaababaababbb : SqPack.T5.Cell19.CutGe.S214dd4efe0d01bcd.fees.pass 34 25 (select hg6aaababaababbb hw) (select vg6aaababaababbb vw) = true := by decide +kernel
theorem g6aaababaababbb : At table 34 25 0 (1/32768) r6aaababaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaababbb hg6aaababaababbb vg6aaababaababbb cents6aaababaababbb
theorem g6aaababaababb : At table 34 25 0 (1/32768) r6aaababaababb := cutY (region := r6aaababaababb) g6aaababaababba g6aaababaababbb
theorem g6aaababaabab : At table 34 25 0 (1/32768) r6aaababaabab := cutX (region := r6aaababaabab) g6aaababaababa g6aaababaababb
theorem g6aaababaaba : At table 34 25 0 (1/32768) r6aaababaaba := cutY (region := r6aaababaaba) g6aaababaabaa g6aaababaabab
noncomputable def r6aaababaabb : Panel := {r6aaababaab with xl := r6aaababaab.xl.mid r6aaababaab.xr}
noncomputable def r6aaababaabba : Panel := {r6aaababaabb with yr := r6aaababaabb.yl.mid r6aaababaabb.yr}
noncomputable def hg6aaababaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaababaabba : SqPack.T5.Cell19.CutGe.S1ea690b4d810edae.fees.valid 0 (1/32768) r6aaababaabba = true := by rw [panel_eq (a := r6aaababaabba) (b := SqPack.T5.Cell19.CutGe.S1ea690b4d810edae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ea690b4d810edae.valid
theorem cents6aaababaabba : SqPack.T5.Cell19.CutGe.S1ea690b4d810edae.fees.pass 34 25 (select hg6aaababaabba hw) (select vg6aaababaabba vw) = true := by decide +kernel
theorem g6aaababaabba : At table 34 25 0 (1/32768) r6aaababaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabba hg6aaababaabba vg6aaababaabba cents6aaababaabba
noncomputable def r6aaababaabbb : Panel := {r6aaababaabb with yl := r6aaababaabb.yl.mid r6aaababaabb.yr}
noncomputable def hg6aaababaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaababaabbb : SqPack.T5.Cell19.CutGe.S0d304fc1ad7b43ee.fees.valid 0 (1/32768) r6aaababaabbb = true := by rw [panel_eq (a := r6aaababaabbb) (b := SqPack.T5.Cell19.CutGe.S0d304fc1ad7b43ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d304fc1ad7b43ee.valid
theorem cents6aaababaabbb : SqPack.T5.Cell19.CutGe.S0d304fc1ad7b43ee.fees.pass 34 25 (select hg6aaababaabbb hw) (select vg6aaababaabbb vw) = true := by decide +kernel
theorem g6aaababaabbb : At table 34 25 0 (1/32768) r6aaababaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabbb hg6aaababaabbb vg6aaababaabbb cents6aaababaabbb
theorem g6aaababaabb : At table 34 25 0 (1/32768) r6aaababaabb := cutY (region := r6aaababaabb) g6aaababaabba g6aaababaabbb
theorem g6aaababaab : At table 34 25 0 (1/32768) r6aaababaab := cutX (region := r6aaababaab) g6aaababaaba g6aaababaabb
theorem g6aaababaa : At table 34 25 0 (1/32768) r6aaababaa := cutY (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with xl := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def r6aaabababa : Panel := {r6aaababab with yr := r6aaababab.yl.mid r6aaababab.yr}
noncomputable def hg6aaabababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabababa : SqPack.T5.Cell19.CutGe.S41fb317248f35005.fees.valid 0 (1/32768) r6aaabababa = true := by rw [panel_eq (a := r6aaabababa) (b := SqPack.T5.Cell19.CutGe.S41fb317248f35005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41fb317248f35005.valid
theorem cents6aaabababa : SqPack.T5.Cell19.CutGe.S41fb317248f35005.fees.pass 34 25 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 34 25 0 (1/32768) r6aaabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with yl := r6aaababab.yl.mid r6aaababab.yr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with xr := r6aaabababb.xl.mid r6aaabababb.xr}
noncomputable def r6aaabababbaa : Panel := {r6aaabababba with yr := r6aaabababba.yl.mid r6aaabababba.yr}
noncomputable def hg6aaabababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabababbaa : SqPack.T5.Cell19.CutGe.S6fd24b95b6779111.fees.valid 0 (1/32768) r6aaabababbaa = true := by rw [panel_eq (a := r6aaabababbaa) (b := SqPack.T5.Cell19.CutGe.S6fd24b95b6779111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fd24b95b6779111.valid
theorem cents6aaabababbaa : SqPack.T5.Cell19.CutGe.S6fd24b95b6779111.fees.pass 34 25 (select hg6aaabababbaa hw) (select vg6aaabababbaa vw) = true := by decide +kernel
theorem g6aaabababbaa : At table 34 25 0 (1/32768) r6aaabababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaa hg6aaabababbaa vg6aaabababbaa cents6aaabababbaa
noncomputable def r6aaabababbab : Panel := {r6aaabababba with yl := r6aaabababba.yl.mid r6aaabababba.yr}
noncomputable def hg6aaabababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabababbab : SqPack.T5.Cell19.CutGe.Sd33b65ed66d0d61e.fees.valid 0 (1/32768) r6aaabababbab = true := by rw [panel_eq (a := r6aaabababbab) (b := SqPack.T5.Cell19.CutGe.Sd33b65ed66d0d61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd33b65ed66d0d61e.valid
theorem cents6aaabababbab : SqPack.T5.Cell19.CutGe.Sd33b65ed66d0d61e.fees.pass 34 25 (select hg6aaabababbab hw) (select vg6aaabababbab vw) = true := by decide +kernel
theorem g6aaabababbab : At table 34 25 0 (1/32768) r6aaabababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbab hg6aaabababbab vg6aaabababbab cents6aaabababbab
theorem g6aaabababba : At table 34 25 0 (1/32768) r6aaabababba := cutY (region := r6aaabababba) g6aaabababbaa g6aaabababbab
noncomputable def r6aaabababbb : Panel := {r6aaabababb with xl := r6aaabababb.xl.mid r6aaabababb.xr}
noncomputable def r6aaabababbba : Panel := {r6aaabababbb with yr := r6aaabababbb.yl.mid r6aaabababbb.yr}
noncomputable def hg6aaabababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabababbba : SqPack.T5.Cell19.CutGe.Sce64094684f94e1b.fees.valid 0 (1/32768) r6aaabababbba = true := by rw [panel_eq (a := r6aaabababbba) (b := SqPack.T5.Cell19.CutGe.Sce64094684f94e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce64094684f94e1b.valid
theorem cents6aaabababbba : SqPack.T5.Cell19.CutGe.Sce64094684f94e1b.fees.pass 34 25 (select hg6aaabababbba hw) (select vg6aaabababbba vw) = true := by decide +kernel
theorem g6aaabababbba : At table 34 25 0 (1/32768) r6aaabababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbba hg6aaabababbba vg6aaabababbba cents6aaabababbba
noncomputable def r6aaabababbbb : Panel := {r6aaabababbb with yl := r6aaabababbb.yl.mid r6aaabababbb.yr}
noncomputable def hg6aaabababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabababbbb : SqPack.T5.Cell19.CutGe.S214edda42b6a0f65.fees.valid 0 (1/32768) r6aaabababbbb = true := by rw [panel_eq (a := r6aaabababbbb) (b := SqPack.T5.Cell19.CutGe.S214edda42b6a0f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S214edda42b6a0f65.valid
theorem cents6aaabababbbb : SqPack.T5.Cell19.CutGe.S214edda42b6a0f65.fees.pass 34 25 (select hg6aaabababbbb hw) (select vg6aaabababbbb vw) = true := by decide +kernel
theorem g6aaabababbbb : At table 34 25 0 (1/32768) r6aaabababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbbb hg6aaabababbbb vg6aaabababbbb cents6aaabababbbb
theorem g6aaabababbb : At table 34 25 0 (1/32768) r6aaabababbb := cutY (region := r6aaabababbb) g6aaabababbba g6aaabababbbb
theorem g6aaabababb : At table 34 25 0 (1/32768) r6aaabababb := cutX (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 34 25 0 (1/32768) r6aaababab := cutY (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 34 25 0 (1/32768) r6aaababa := cutX (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with yr := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def r6aaababbaaa : Panel := {r6aaababbaa with xr := r6aaababbaa.xl.mid r6aaababbaa.xr}
noncomputable def hg6aaababbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaababbaaa : SqPack.T5.Cell19.CutGe.S14297f809b6d2603.fees.valid 0 (1/32768) r6aaababbaaa = true := by rw [panel_eq (a := r6aaababbaaa) (b := SqPack.T5.Cell19.CutGe.S14297f809b6d2603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14297f809b6d2603.valid
theorem cents6aaababbaaa : SqPack.T5.Cell19.CutGe.S14297f809b6d2603.fees.pass 34 25 (select hg6aaababbaaa hw) (select vg6aaababbaaa vw) = true := by decide +kernel
theorem g6aaababbaaa : At table 34 25 0 (1/32768) r6aaababbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaaa hg6aaababbaaa vg6aaababbaaa cents6aaababbaaa
noncomputable def r6aaababbaab : Panel := {r6aaababbaa with xl := r6aaababbaa.xl.mid r6aaababbaa.xr}
noncomputable def hg6aaababbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaababbaab : SqPack.T5.Cell19.CutGe.Sd4b369525e5392e6.fees.valid 0 (1/32768) r6aaababbaab = true := by rw [panel_eq (a := r6aaababbaab) (b := SqPack.T5.Cell19.CutGe.Sd4b369525e5392e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4b369525e5392e6.valid
theorem cents6aaababbaab : SqPack.T5.Cell19.CutGe.Sd4b369525e5392e6.fees.pass 34 25 (select hg6aaababbaab hw) (select vg6aaababbaab vw) = true := by decide +kernel
theorem g6aaababbaab : At table 34 25 0 (1/32768) r6aaababbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaab hg6aaababbaab vg6aaababbaab cents6aaababbaab
theorem g6aaababbaa : At table 34 25 0 (1/32768) r6aaababbaa := cutX (region := r6aaababbaa) g6aaababbaaa g6aaababbaab
noncomputable def r6aaababbab : Panel := {r6aaababba with yl := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def r6aaababbaba : Panel := {r6aaababbab with xr := r6aaababbab.xl.mid r6aaababbab.xr}
noncomputable def hg6aaababbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaababbaba : SqPack.T5.Cell19.CutGe.Scc6afd1bf4d0577c.fees.valid 0 (1/32768) r6aaababbaba = true := by rw [panel_eq (a := r6aaababbaba) (b := SqPack.T5.Cell19.CutGe.Scc6afd1bf4d0577c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc6afd1bf4d0577c.valid
theorem cents6aaababbaba : SqPack.T5.Cell19.CutGe.Scc6afd1bf4d0577c.fees.pass 34 25 (select hg6aaababbaba hw) (select vg6aaababbaba vw) = true := by decide +kernel
theorem g6aaababbaba : At table 34 25 0 (1/32768) r6aaababbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaba hg6aaababbaba vg6aaababbaba cents6aaababbaba
noncomputable def r6aaababbabb : Panel := {r6aaababbab with xl := r6aaababbab.xl.mid r6aaababbab.xr}
noncomputable def hg6aaababbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaababbabb : SqPack.T5.Cell19.CutGe.S272d4ac752343040.fees.valid 0 (1/32768) r6aaababbabb = true := by rw [panel_eq (a := r6aaababbabb) (b := SqPack.T5.Cell19.CutGe.S272d4ac752343040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S272d4ac752343040.valid
theorem cents6aaababbabb : SqPack.T5.Cell19.CutGe.S272d4ac752343040.fees.pass 34 25 (select hg6aaababbabb hw) (select vg6aaababbabb vw) = true := by decide +kernel
theorem g6aaababbabb : At table 34 25 0 (1/32768) r6aaababbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabb hg6aaababbabb vg6aaababbabb cents6aaababbabb
theorem g6aaababbab : At table 34 25 0 (1/32768) r6aaababbab := cutX (region := r6aaababbab) g6aaababbaba g6aaababbabb
theorem g6aaababba : At table 34 25 0 (1/32768) r6aaababba := cutY (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def hg6aaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaababbb : SqPack.T5.Cell19.CutGe.S6c3185008513ae63.fees.valid 0 (1/32768) r6aaababbb = true := by rw [panel_eq (a := r6aaababbb) (b := SqPack.T5.Cell19.CutGe.S6c3185008513ae63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c3185008513ae63.valid
theorem cents6aaababbb : SqPack.T5.Cell19.CutGe.S6c3185008513ae63.fees.pass 34 25 (select hg6aaababbb hw) (select vg6aaababbb vw) = true := by decide +kernel
theorem g6aaababbb : At table 34 25 0 (1/32768) r6aaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbb hg6aaababbb vg6aaababbb cents6aaababbb
theorem g6aaababb : At table 34 25 0 (1/32768) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 34 25 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 34 25 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
#print axioms g6aaaba
end SqPack.T5.Cell19.Cut34N25B0
