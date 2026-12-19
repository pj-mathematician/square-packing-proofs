import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf37
import SqPack.T5.Cell19.CutGf38
import SqPack.T5.Cell19.CutGf39
import SqPack.T5.Cell19.CutGf40
import SqPack.T5.Cell19.CutGf41
import SqPack.T5.Cell19.CutGf42
import SqPack.T5.Cell19.CutGf43
import SqPack.T5.Cell19.CutGf45
import SqPack.T5.Cell19.CutGf46
import SqPack.T5.Cell19.CutGf47
import SqPack.T5.Cell19.CutGf48
import SqPack.T5.Cell19.CutGf49
import SqPack.T5.Cell19.CutGf50
import SqPack.T5.Cell19.CutGf51
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B0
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaaaaa : SqPack.T5.Cell19.CutGf.Sec28fe6ddc9e767e.fees.valid 0 (1/32768) r8aaaaaaa = true := by rw [panel_eq (a := r8aaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sec28fe6ddc9e767e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec28fe6ddc9e767e.valid
theorem cents8aaaaaaa : SqPack.T5.Cell19.CutGf.Sec28fe6ddc9e767e.fees.pass 44 64 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 44 64 0 (1/32768) r8aaaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with xr := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def hg8aaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaaaba : SqPack.T5.Cell19.CutGf.S96aa8ae7d205aefe.fees.valid 0 (1/32768) r8aaaaaaba = true := by rw [panel_eq (a := r8aaaaaaba) (b := SqPack.T5.Cell19.CutGf.S96aa8ae7d205aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96aa8ae7d205aefe.valid
theorem cents8aaaaaaba : SqPack.T5.Cell19.CutGf.S96aa8ae7d205aefe.fees.pass 44 64 (select hg8aaaaaaba hw) (select vg8aaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaba : At table 44 64 0 (1/32768) r8aaaaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaba hg8aaaaaaba vg8aaaaaaba cents8aaaaaaba
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with xl := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with yr := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def hg8aaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaaaabba : SqPack.T5.Cell19.CutGf.S0b73960907ed50b3.fees.valid 0 (1/32768) r8aaaaaabba = true := by rw [panel_eq (a := r8aaaaaabba) (b := SqPack.T5.Cell19.CutGf.S0b73960907ed50b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b73960907ed50b3.valid
theorem cents8aaaaaabba : SqPack.T5.Cell19.CutGf.S0b73960907ed50b3.fees.pass 44 64 (select hg8aaaaaabba hw) (select vg8aaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaabba : At table 44 64 0 (1/32768) r8aaaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabba hg8aaaaaabba vg8aaaaaabba cents8aaaaaabba
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with yl := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def hg8aaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaaaaabbb : SqPack.T5.Cell19.CutGf.Sd0a7892dac80cd29.fees.valid 0 (1/32768) r8aaaaaabbb = true := by rw [panel_eq (a := r8aaaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sd0a7892dac80cd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0a7892dac80cd29.valid
theorem cents8aaaaaabbb : SqPack.T5.Cell19.CutGf.Sd0a7892dac80cd29.fees.pass 44 64 (select hg8aaaaaabbb hw) (select vg8aaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaabbb : At table 44 64 0 (1/32768) r8aaaaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbb hg8aaaaaabbb vg8aaaaaabbb cents8aaaaaabbb
theorem g8aaaaaabb : At table 44 64 0 (1/32768) r8aaaaaabb := cutY (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 44 64 0 (1/32768) r8aaaaaab := cutX (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 44 64 0 (1/32768) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaaaba : SqPack.T5.Cell19.CutGf.S6535fb8cc1c2213b.fees.valid 0 (1/32768) r8aaaaaba = true := by rw [panel_eq (a := r8aaaaaba) (b := SqPack.T5.Cell19.CutGf.S6535fb8cc1c2213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6535fb8cc1c2213b.valid
theorem cents8aaaaaba : SqPack.T5.Cell19.CutGf.S6535fb8cc1c2213b.fees.pass 44 64 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 44 64 0 (1/32768) r8aaaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbaa : Panel := {r8aaaaabba with yr := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8aaaaabbaa : SqPack.T5.Cell19.CutGf.S09911d62eeac44ef.fees.valid 0 (1/32768) r8aaaaabbaa = true := by rw [panel_eq (a := r8aaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S09911d62eeac44ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09911d62eeac44ef.valid
theorem cents8aaaaabbaa : SqPack.T5.Cell19.CutGf.S09911d62eeac44ef.fees.pass 44 64 (select hg8aaaaabbaa hw) (select vg8aaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaabbaa : At table 44 64 0 (1/32768) r8aaaaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaa hg8aaaaabbaa vg8aaaaabbaa cents8aaaaabbaa
noncomputable def r8aaaaabbab : Panel := {r8aaaaabba with yl := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8aaaaabbab : SqPack.T5.Cell19.CutGf.S4a0f1dc6c5ed2752.fees.valid 0 (1/32768) r8aaaaabbab = true := by rw [panel_eq (a := r8aaaaabbab) (b := SqPack.T5.Cell19.CutGf.S4a0f1dc6c5ed2752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a0f1dc6c5ed2752.valid
theorem cents8aaaaabbab : SqPack.T5.Cell19.CutGf.S4a0f1dc6c5ed2752.fees.pass 44 64 (select hg8aaaaabbab hw) (select vg8aaaaabbab vw) = true := by decide +kernel
theorem g8aaaaabbab : At table 44 64 0 (1/32768) r8aaaaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbab hg8aaaaabbab vg8aaaaabbab cents8aaaaabbab
theorem g8aaaaabba : At table 44 64 0 (1/32768) r8aaaaabba := cutY (region := r8aaaaabba) g8aaaaabbaa g8aaaaabbab
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbba : Panel := {r8aaaaabbb with yr := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbba : SqPack.T5.Cell19.CutGf.S59d1ef274054f362.fees.valid 0 (1/32768) r8aaaaabbba = true := by rw [panel_eq (a := r8aaaaabbba) (b := SqPack.T5.Cell19.CutGf.S59d1ef274054f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59d1ef274054f362.valid
theorem cents8aaaaabbba : SqPack.T5.Cell19.CutGf.S59d1ef274054f362.fees.pass 44 64 (select hg8aaaaabbba hw) (select vg8aaaaabbba vw) = true := by decide +kernel
theorem g8aaaaabbba : At table 44 64 0 (1/32768) r8aaaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbba hg8aaaaabbba vg8aaaaabbba cents8aaaaabbba
noncomputable def r8aaaaabbbb : Panel := {r8aaaaabbb with yl := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbbb : SqPack.T5.Cell19.CutGf.S58288c7090dad2e4.fees.valid 0 (1/32768) r8aaaaabbbb = true := by rw [panel_eq (a := r8aaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S58288c7090dad2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58288c7090dad2e4.valid
theorem cents8aaaaabbbb : SqPack.T5.Cell19.CutGf.S58288c7090dad2e4.fees.pass 44 64 (select hg8aaaaabbbb hw) (select vg8aaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaabbbb : At table 44 64 0 (1/32768) r8aaaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbb hg8aaaaabbbb vg8aaaaabbbb cents8aaaaabbbb
theorem g8aaaaabbb : At table 44 64 0 (1/32768) r8aaaaabbb := cutY (region := r8aaaaabbb) g8aaaaabbba g8aaaaabbbb
theorem g8aaaaabb : At table 44 64 0 (1/32768) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 44 64 0 (1/32768) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 44 64 0 (1/32768) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with yr := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaabaaaa : SqPack.T5.Cell19.CutGf.S1225ad342d2e6a48.fees.valid 0 (1/32768) r8aaaabaaaa = true := by rw [panel_eq (a := r8aaaabaaaa) (b := SqPack.T5.Cell19.CutGf.S1225ad342d2e6a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1225ad342d2e6a48.valid
theorem cents8aaaabaaaa : SqPack.T5.Cell19.CutGf.S1225ad342d2e6a48.fees.pass 44 64 (select hg8aaaabaaaa hw) (select vg8aaaabaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaa : At table 44 64 0 (1/32768) r8aaaabaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaa hg8aaaabaaaa vg8aaaabaaaa cents8aaaabaaaa
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with yl := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Cell19.CutGf.Sfd284886f5af8bf2.fees.valid 0 (1/32768) r8aaaabaaab = true := by rw [panel_eq (a := r8aaaabaaab) (b := SqPack.T5.Cell19.CutGf.Sfd284886f5af8bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd284886f5af8bf2.valid
theorem cents8aaaabaaab : SqPack.T5.Cell19.CutGf.Sfd284886f5af8bf2.fees.pass 44 64 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 44 64 0 (1/32768) r8aaaabaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 44 64 0 (1/32768) r8aaaabaaa := cutY (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaaabaaba : SqPack.T5.Cell19.CutGf.S5dbd37b8e8f69938.fees.valid 0 (1/32768) r8aaaabaaba = true := by rw [panel_eq (a := r8aaaabaaba) (b := SqPack.T5.Cell19.CutGf.S5dbd37b8e8f69938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dbd37b8e8f69938.valid
theorem cents8aaaabaaba : SqPack.T5.Cell19.CutGf.S5dbd37b8e8f69938.fees.pass 44 64 (select hg8aaaabaaba hw) (select vg8aaaabaaba vw) = true := by decide +kernel
theorem g8aaaabaaba : At table 44 64 0 (1/32768) r8aaaabaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaba hg8aaaabaaba vg8aaaabaaba cents8aaaabaaba
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Cell19.CutGf.S003df9d8dd1f2979.fees.valid 0 (1/32768) r8aaaabaabb = true := by rw [panel_eq (a := r8aaaabaabb) (b := SqPack.T5.Cell19.CutGf.S003df9d8dd1f2979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S003df9d8dd1f2979.valid
theorem cents8aaaabaabb : SqPack.T5.Cell19.CutGf.S003df9d8dd1f2979.fees.pass 44 64 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 44 64 0 (1/32768) r8aaaabaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 44 64 0 (1/32768) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 44 64 0 (1/32768) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGf.Seb719128662f1f03.fees.valid 0 (1/32768) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGf.Seb719128662f1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb719128662f1f03.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGf.Seb719128662f1f03.fees.pass 44 64 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 44 64 0 (1/32768) r8aaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 44 64 0 (1/32768) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with yr := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaa : SqPack.T5.Cell19.CutGf.S70d1890bf4127eff.fees.valid 0 (1/32768) r8aaaabbaaa = true := by rw [panel_eq (a := r8aaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S70d1890bf4127eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70d1890bf4127eff.valid
theorem cents8aaaabbaaa : SqPack.T5.Cell19.CutGf.S70d1890bf4127eff.fees.pass 44 64 (select hg8aaaabbaaa hw) (select vg8aaaabbaaa vw) = true := by decide +kernel
theorem g8aaaabbaaa : At table 44 64 0 (1/32768) r8aaaabbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaa hg8aaaabbaaa vg8aaaabbaaa cents8aaaabbaaa
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with yl := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Cell19.CutGf.S383360a105816567.fees.valid 0 (1/32768) r8aaaabbaab = true := by rw [panel_eq (a := r8aaaabbaab) (b := SqPack.T5.Cell19.CutGf.S383360a105816567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S383360a105816567.valid
theorem cents8aaaabbaab : SqPack.T5.Cell19.CutGf.S383360a105816567.fees.pass 44 64 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 44 64 0 (1/32768) r8aaaabbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 44 64 0 (1/32768) r8aaaabbaa := cutY (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbaba : SqPack.T5.Cell19.CutGf.S4ce2ff90d20e1fae.fees.valid 0 (1/32768) r8aaaabbaba = true := by rw [panel_eq (a := r8aaaabbaba) (b := SqPack.T5.Cell19.CutGf.S4ce2ff90d20e1fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ce2ff90d20e1fae.valid
theorem cents8aaaabbaba : SqPack.T5.Cell19.CutGf.S4ce2ff90d20e1fae.fees.pass 44 64 (select hg8aaaabbaba hw) (select vg8aaaabbaba vw) = true := by decide +kernel
theorem g8aaaabbaba : At table 44 64 0 (1/32768) r8aaaabbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaba hg8aaaabbaba vg8aaaabbaba cents8aaaabbaba
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Cell19.CutGf.Sb26b59a09d3a1a47.fees.valid 0 (1/32768) r8aaaabbabb = true := by rw [panel_eq (a := r8aaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sb26b59a09d3a1a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb26b59a09d3a1a47.valid
theorem cents8aaaabbabb : SqPack.T5.Cell19.CutGf.Sb26b59a09d3a1a47.fees.pass 44 64 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 44 64 0 (1/32768) r8aaaabbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 44 64 0 (1/32768) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 44 64 0 (1/32768) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGf.Sc44cf7d41fcb8235.fees.valid 0 (1/32768) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGf.Sc44cf7d41fcb8235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc44cf7d41fcb8235.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGf.Sc44cf7d41fcb8235.fees.pass 44 64 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 44 64 0 (1/32768) r8aaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 44 64 0 (1/32768) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 44 64 0 (1/32768) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 44 64 0 (1/32768) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabaaa : SqPack.T5.Cell19.CutGf.Saf2460f5b5591e0f.fees.valid 0 (1/32768) r8aaabaaa = true := by rw [panel_eq (a := r8aaabaaa) (b := SqPack.T5.Cell19.CutGf.Saf2460f5b5591e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf2460f5b5591e0f.valid
theorem cents8aaabaaa : SqPack.T5.Cell19.CutGf.Saf2460f5b5591e0f.fees.pass 44 64 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 44 64 0 (1/32768) r8aaabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with yr := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabaa : SqPack.T5.Cell19.CutGf.S0f39658e0db35b47.fees.valid 0 (1/32768) r8aaabaabaa = true := by rw [panel_eq (a := r8aaabaabaa) (b := SqPack.T5.Cell19.CutGf.S0f39658e0db35b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f39658e0db35b47.valid
theorem cents8aaabaabaa : SqPack.T5.Cell19.CutGf.S0f39658e0db35b47.fees.pass 44 64 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 44 64 0 (1/32768) r8aaabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with yl := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabab : SqPack.T5.Cell19.CutGf.Sa609a303386cf0f0.fees.valid 0 (1/32768) r8aaabaabab = true := by rw [panel_eq (a := r8aaabaabab) (b := SqPack.T5.Cell19.CutGf.Sa609a303386cf0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa609a303386cf0f0.valid
theorem cents8aaabaabab : SqPack.T5.Cell19.CutGf.Sa609a303386cf0f0.fees.pass 44 64 (select hg8aaabaabab hw) (select vg8aaabaabab vw) = true := by decide +kernel
theorem g8aaabaabab : At table 44 64 0 (1/32768) r8aaabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabab hg8aaabaabab vg8aaabaabab cents8aaabaabab
theorem g8aaabaaba : At table 44 64 0 (1/32768) r8aaabaaba := cutY (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with yr := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabaabba : SqPack.T5.Cell19.CutGf.S548f3c3f8926c5bc.fees.valid 0 (1/32768) r8aaabaabba = true := by rw [panel_eq (a := r8aaabaabba) (b := SqPack.T5.Cell19.CutGf.S548f3c3f8926c5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S548f3c3f8926c5bc.valid
theorem cents8aaabaabba : SqPack.T5.Cell19.CutGf.S548f3c3f8926c5bc.fees.pass 44 64 (select hg8aaabaabba hw) (select vg8aaabaabba vw) = true := by decide +kernel
theorem g8aaabaabba : At table 44 64 0 (1/32768) r8aaabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabba hg8aaabaabba vg8aaabaabba cents8aaabaabba
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with yl := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabbb : SqPack.T5.Cell19.CutGf.Sf02dc42e9d54935f.fees.valid 0 (1/32768) r8aaabaabbb = true := by rw [panel_eq (a := r8aaabaabbb) (b := SqPack.T5.Cell19.CutGf.Sf02dc42e9d54935f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf02dc42e9d54935f.valid
theorem cents8aaabaabbb : SqPack.T5.Cell19.CutGf.Sf02dc42e9d54935f.fees.pass 44 64 (select hg8aaabaabbb hw) (select vg8aaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabbb : At table 44 64 0 (1/32768) r8aaabaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbb hg8aaabaabbb vg8aaabaabbb cents8aaabaabbb
theorem g8aaabaabb : At table 44 64 0 (1/32768) r8aaabaabb := cutY (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 44 64 0 (1/32768) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 44 64 0 (1/32768) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aaababa : SqPack.T5.Cell19.CutGf.S169938ae9f5f6b2b.fees.valid 0 (1/32768) r8aaababa = true := by rw [panel_eq (a := r8aaababa) (b := SqPack.T5.Cell19.CutGf.S169938ae9f5f6b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S169938ae9f5f6b2b.valid
theorem cents8aaababa : SqPack.T5.Cell19.CutGf.S169938ae9f5f6b2b.fees.pass 44 64 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 44 64 0 (1/32768) r8aaababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with yr := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbaa : SqPack.T5.Cell19.CutGf.Sc6308ad78ee16711.fees.valid 0 (1/32768) r8aaababbaa = true := by rw [panel_eq (a := r8aaababbaa) (b := SqPack.T5.Cell19.CutGf.Sc6308ad78ee16711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6308ad78ee16711.valid
theorem cents8aaababbaa : SqPack.T5.Cell19.CutGf.Sc6308ad78ee16711.fees.pass 44 64 (select hg8aaababbaa hw) (select vg8aaababbaa vw) = true := by decide +kernel
theorem g8aaababbaa : At table 44 64 0 (1/32768) r8aaababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaa hg8aaababbaa vg8aaababbaa cents8aaababbaa
noncomputable def r8aaababbab : Panel := {r8aaababba with yl := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbab : SqPack.T5.Cell19.CutGf.S9dbd4f4c14357fe3.fees.valid 0 (1/32768) r8aaababbab = true := by rw [panel_eq (a := r8aaababbab) (b := SqPack.T5.Cell19.CutGf.S9dbd4f4c14357fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dbd4f4c14357fe3.valid
theorem cents8aaababbab : SqPack.T5.Cell19.CutGf.S9dbd4f4c14357fe3.fees.pass 44 64 (select hg8aaababbab hw) (select vg8aaababbab vw) = true := by decide +kernel
theorem g8aaababbab : At table 44 64 0 (1/32768) r8aaababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbab hg8aaababbab vg8aaababbab cents8aaababbab
theorem g8aaababba : At table 44 64 0 (1/32768) r8aaababba := cutY (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8aaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbba : SqPack.T5.Cell19.CutGf.S75f854d284cbc407.fees.valid 0 (1/32768) r8aaababbba = true := by rw [panel_eq (a := r8aaababbba) (b := SqPack.T5.Cell19.CutGf.S75f854d284cbc407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75f854d284cbc407.valid
theorem cents8aaababbba : SqPack.T5.Cell19.CutGf.S75f854d284cbc407.fees.pass 44 64 (select hg8aaababbba hw) (select vg8aaababbba vw) = true := by decide +kernel
theorem g8aaababbba : At table 44 64 0 (1/32768) r8aaababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbba hg8aaababbba vg8aaababbba cents8aaababbba
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Cell19.CutGf.S8ddaa7e392f5af93.fees.valid 0 (1/32768) r8aaababbbb = true := by rw [panel_eq (a := r8aaababbbb) (b := SqPack.T5.Cell19.CutGf.S8ddaa7e392f5af93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ddaa7e392f5af93.valid
theorem cents8aaababbbb : SqPack.T5.Cell19.CutGf.S8ddaa7e392f5af93.fees.pass 44 64 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 44 64 0 (1/32768) r8aaababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 44 64 0 (1/32768) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 44 64 0 (1/32768) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 44 64 0 (1/32768) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 44 64 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Cell19.CutGf.S711b612f0e2c4a10.fees.valid 0 (1/32768) r8aaabbaaaa = true := by rw [panel_eq (a := r8aaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S711b612f0e2c4a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S711b612f0e2c4a10.valid
theorem cents8aaabbaaaa : SqPack.T5.Cell19.CutGf.S711b612f0e2c4a10.fees.pass 44 64 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 44 64 0 (1/32768) r8aaabbaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGf.S02db0930b8f90aff.fees.valid 0 (1/32768) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGf.S02db0930b8f90aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02db0930b8f90aff.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGf.S02db0930b8f90aff.fees.pass 44 64 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 44 64 0 (1/32768) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 44 64 0 (1/32768) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaaba : SqPack.T5.Cell19.CutGf.S3b250e93c002c703.fees.valid 0 (1/32768) r8aaabbaaba = true := by rw [panel_eq (a := r8aaabbaaba) (b := SqPack.T5.Cell19.CutGf.S3b250e93c002c703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b250e93c002c703.valid
theorem cents8aaabbaaba : SqPack.T5.Cell19.CutGf.S3b250e93c002c703.fees.pass 44 64 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 44 64 0 (1/32768) r8aaabbaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaabb : SqPack.T5.Cell19.CutGf.S5d2886e9221feae4.fees.valid 0 (1/32768) r8aaabbaabb = true := by rw [panel_eq (a := r8aaabbaabb) (b := SqPack.T5.Cell19.CutGf.S5d2886e9221feae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d2886e9221feae4.valid
theorem cents8aaabbaabb : SqPack.T5.Cell19.CutGf.S5d2886e9221feae4.fees.pass 44 64 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 44 64 0 (1/32768) r8aaabbaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 44 64 0 (1/32768) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 44 64 0 (1/32768) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGf.S3577ecb354b9b0ee.fees.valid 0 (1/32768) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGf.S3577ecb354b9b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3577ecb354b9b0ee.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGf.S3577ecb354b9b0ee.fees.pass 44 64 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 44 64 0 (1/32768) r8aaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 44 64 0 (1/32768) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def r8aaabbbaaaa : Panel := {r8aaabbbaaa with xr := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def r8aaabbbaaaaa : Panel := {r8aaabbbaaaa with yr := r8aaabbbaaaa.yl.mid r8aaabbbaaaa.yr}
noncomputable def hg8aaabbbaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaaa : SqPack.T5.Cell19.CutGf.Sbe024c4da84d0943.fees.valid 0 (1/32768) r8aaabbbaaaaa = true := by rw [panel_eq (a := r8aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sbe024c4da84d0943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe024c4da84d0943.valid
theorem cents8aaabbbaaaaa : SqPack.T5.Cell19.CutGf.Sbe024c4da84d0943.fees.pass 44 64 (select hg8aaabbbaaaaa hw) (select vg8aaabbbaaaaa vw) = true := by decide +kernel
theorem g8aaabbbaaaaa : At table 44 64 0 (1/32768) r8aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaaa hg8aaabbbaaaaa vg8aaabbbaaaaa cents8aaabbbaaaaa
noncomputable def r8aaabbbaaaab : Panel := {r8aaabbbaaaa with yl := r8aaabbbaaaa.yl.mid r8aaabbbaaaa.yr}
noncomputable def r8aaabbbaaaaba : Panel := {r8aaabbbaaaab with xr := r8aaabbbaaaab.xl.mid r8aaabbbaaaab.xr}
noncomputable def hg8aaabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaaba : SqPack.T5.Cell19.CutGf.S34f651cd67496aad.fees.valid 0 (1/32768) r8aaabbbaaaaba = true := by rw [panel_eq (a := r8aaabbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S34f651cd67496aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34f651cd67496aad.valid
theorem cents8aaabbbaaaaba : SqPack.T5.Cell19.CutGf.S34f651cd67496aad.fees.pass 44 64 (select hg8aaabbbaaaaba hw) (select vg8aaabbbaaaaba vw) = true := by decide +kernel
theorem g8aaabbbaaaaba : At table 44 64 0 (1/32768) r8aaabbbaaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaaba hg8aaabbbaaaaba vg8aaabbbaaaaba cents8aaabbbaaaaba
noncomputable def r8aaabbbaaaabb : Panel := {r8aaabbbaaaab with xl := r8aaabbbaaaab.xl.mid r8aaabbbaaaab.xr}
noncomputable def r8aaabbbaaaabba : Panel := {r8aaabbbaaaabb with yr := r8aaabbbaaaabb.yl.mid r8aaabbbaaaabb.yr}
noncomputable def hg8aaabbbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabba : SqPack.T5.Cell19.CutGf.S60a65f84ee3e43f6.fees.valid 0 (1/32768) r8aaabbbaaaabba = true := by rw [panel_eq (a := r8aaabbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S60a65f84ee3e43f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60a65f84ee3e43f6.valid
theorem cents8aaabbbaaaabba : SqPack.T5.Cell19.CutGf.S60a65f84ee3e43f6.fees.pass 44 64 (select hg8aaabbbaaaabba hw) (select vg8aaabbbaaaabba vw) = true := by decide +kernel
theorem g8aaabbbaaaabba : At table 44 64 0 (1/32768) r8aaabbbaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabba hg8aaabbbaaaabba vg8aaabbbaaaabba cents8aaabbbaaaabba
noncomputable def r8aaabbbaaaabbb : Panel := {r8aaabbbaaaabb with yl := r8aaabbbaaaabb.yl.mid r8aaabbbaaaabb.yr}
noncomputable def hg8aaabbbaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabbb : SqPack.T5.Cell19.CutGf.Sdb1e157005c9d7f1.fees.valid 0 (1/32768) r8aaabbbaaaabbb = true := by rw [panel_eq (a := r8aaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sdb1e157005c9d7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb1e157005c9d7f1.valid
theorem cents8aaabbbaaaabbb : SqPack.T5.Cell19.CutGf.Sdb1e157005c9d7f1.fees.pass 44 64 (select hg8aaabbbaaaabbb hw) (select vg8aaabbbaaaabbb vw) = true := by decide +kernel
theorem g8aaabbbaaaabbb : At table 44 64 0 (1/32768) r8aaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabbb hg8aaabbbaaaabbb vg8aaabbbaaaabbb cents8aaabbbaaaabbb
theorem g8aaabbbaaaabb : At table 44 64 0 (1/32768) r8aaabbbaaaabb := cutY (region := r8aaabbbaaaabb) g8aaabbbaaaabba g8aaabbbaaaabbb
theorem g8aaabbbaaaab : At table 44 64 0 (1/32768) r8aaabbbaaaab := cutX (region := r8aaabbbaaaab) g8aaabbbaaaaba g8aaabbbaaaabb
theorem g8aaabbbaaaa : At table 44 64 0 (1/32768) r8aaabbbaaaa := cutY (region := r8aaabbbaaaa) g8aaabbbaaaaa g8aaabbbaaaab
noncomputable def r8aaabbbaaab : Panel := {r8aaabbbaaa with xl := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def r8aaabbbaaaba : Panel := {r8aaabbbaaab with yr := r8aaabbbaaab.yl.mid r8aaabbbaaab.yr}
noncomputable def hg8aaabbbaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaaba : SqPack.T5.Cell19.CutGf.Sfd5f4ee636a1daf5.fees.valid 0 (1/32768) r8aaabbbaaaba = true := by rw [panel_eq (a := r8aaabbbaaaba) (b := SqPack.T5.Cell19.CutGf.Sfd5f4ee636a1daf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd5f4ee636a1daf5.valid
theorem cents8aaabbbaaaba : SqPack.T5.Cell19.CutGf.Sfd5f4ee636a1daf5.fees.pass 44 64 (select hg8aaabbbaaaba hw) (select vg8aaabbbaaaba vw) = true := by decide +kernel
theorem g8aaabbbaaaba : At table 44 64 0 (1/32768) r8aaabbbaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaba hg8aaabbbaaaba vg8aaabbbaaaba cents8aaabbbaaaba
noncomputable def r8aaabbbaaabb : Panel := {r8aaabbbaaab with yl := r8aaabbbaaab.yl.mid r8aaabbbaaab.yr}
noncomputable def r8aaabbbaaabba : Panel := {r8aaabbbaaabb with xr := r8aaabbbaaabb.xl.mid r8aaabbbaaabb.xr}
noncomputable def hg8aaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,8,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaabba : SqPack.T5.Cell19.CutGf.S512918ef4c9b98a1.fees.valid 0 (1/32768) r8aaabbbaaabba = true := by rw [panel_eq (a := r8aaabbbaaabba) (b := SqPack.T5.Cell19.CutGf.S512918ef4c9b98a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S512918ef4c9b98a1.valid
theorem cents8aaabbbaaabba : SqPack.T5.Cell19.CutGf.S512918ef4c9b98a1.fees.pass 44 64 (select hg8aaabbbaaabba hw) (select vg8aaabbbaaabba vw) = true := by decide +kernel
theorem g8aaabbbaaabba : At table 44 64 0 (1/32768) r8aaabbbaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaabba hg8aaabbbaaabba vg8aaabbbaaabba cents8aaabbbaaabba
noncomputable def r8aaabbbaaabbb : Panel := {r8aaabbbaaabb with xl := r8aaabbbaaabb.xl.mid r8aaabbbaaabb.xr}
noncomputable def r8aaabbbaaabbba : Panel := {r8aaabbbaaabbb with yr := r8aaabbbaaabbb.yl.mid r8aaabbbaaabbb.yr}
noncomputable def hg8aaabbbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaabbba : SqPack.T5.Cell19.CutGf.S4cf482039a95bac1.fees.valid 0 (1/32768) r8aaabbbaaabbba = true := by rw [panel_eq (a := r8aaabbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S4cf482039a95bac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cf482039a95bac1.valid
theorem cents8aaabbbaaabbba : SqPack.T5.Cell19.CutGf.S4cf482039a95bac1.fees.pass 44 64 (select hg8aaabbbaaabbba hw) (select vg8aaabbbaaabbba vw) = true := by decide +kernel
theorem g8aaabbbaaabbba : At table 44 64 0 (1/32768) r8aaabbbaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaabbba hg8aaabbbaaabbba vg8aaabbbaaabbba cents8aaabbbaaabbba
noncomputable def r8aaabbbaaabbbb : Panel := {r8aaabbbaaabbb with yl := r8aaabbbaaabbb.yl.mid r8aaabbbaaabbb.yr}
noncomputable def hg8aaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaabbbb : SqPack.T5.Cell19.CutGf.Se5bc16708739b493.fees.valid 0 (1/32768) r8aaabbbaaabbbb = true := by rw [panel_eq (a := r8aaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Se5bc16708739b493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5bc16708739b493.valid
theorem cents8aaabbbaaabbbb : SqPack.T5.Cell19.CutGf.Se5bc16708739b493.fees.pass 44 64 (select hg8aaabbbaaabbbb hw) (select vg8aaabbbaaabbbb vw) = true := by decide +kernel
theorem g8aaabbbaaabbbb : At table 44 64 0 (1/32768) r8aaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaabbbb hg8aaabbbaaabbbb vg8aaabbbaaabbbb cents8aaabbbaaabbbb
theorem g8aaabbbaaabbb : At table 44 64 0 (1/32768) r8aaabbbaaabbb := cutY (region := r8aaabbbaaabbb) g8aaabbbaaabbba g8aaabbbaaabbbb
theorem g8aaabbbaaabb : At table 44 64 0 (1/32768) r8aaabbbaaabb := cutX (region := r8aaabbbaaabb) g8aaabbbaaabba g8aaabbbaaabbb
theorem g8aaabbbaaab : At table 44 64 0 (1/32768) r8aaabbbaaab := cutY (region := r8aaabbbaaab) g8aaabbbaaaba g8aaabbbaaabb
theorem g8aaabbbaaa : At table 44 64 0 (1/32768) r8aaabbbaaa := cutX (region := r8aaabbbaaa) g8aaabbbaaaa g8aaabbbaaab
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aaabbbaab : SqPack.T5.Cell19.CutGf.S54539d86464b4427.fees.valid 0 (1/32768) r8aaabbbaab = true := by rw [panel_eq (a := r8aaabbbaab) (b := SqPack.T5.Cell19.CutGf.S54539d86464b4427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54539d86464b4427.valid
theorem cents8aaabbbaab : SqPack.T5.Cell19.CutGf.S54539d86464b4427.fees.pass 44 64 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 44 64 0 (1/32768) r8aaabbbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 44 64 0 (1/32768) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with yr := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def r8aaabbbabaa : Panel := {r8aaabbbaba with xr := r8aaabbbaba.xl.mid r8aaabbbaba.xr}
noncomputable def r8aaabbbabaaa : Panel := {r8aaabbbabaa with yr := r8aaabbbabaa.yl.mid r8aaabbbabaa.yr}
noncomputable def hg8aaabbbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaaa : SqPack.T5.Cell19.CutGf.S2165d183f7bfa637.fees.valid 0 (1/32768) r8aaabbbabaaa = true := by rw [panel_eq (a := r8aaabbbabaaa) (b := SqPack.T5.Cell19.CutGf.S2165d183f7bfa637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2165d183f7bfa637.valid
theorem cents8aaabbbabaaa : SqPack.T5.Cell19.CutGf.S2165d183f7bfa637.fees.pass 44 64 (select hg8aaabbbabaaa hw) (select vg8aaabbbabaaa vw) = true := by decide +kernel
theorem g8aaabbbabaaa : At table 44 64 0 (1/32768) r8aaabbbabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaaa hg8aaabbbabaaa vg8aaabbbabaaa cents8aaabbbabaaa
noncomputable def r8aaabbbabaab : Panel := {r8aaabbbabaa with yl := r8aaabbbabaa.yl.mid r8aaabbbabaa.yr}
noncomputable def r8aaabbbabaaba : Panel := {r8aaabbbabaab with xr := r8aaabbbabaab.xl.mid r8aaabbbabaab.xr}
noncomputable def r8aaabbbabaabaa : Panel := {r8aaabbbabaaba with yr := r8aaabbbabaaba.yl.mid r8aaabbbabaaba.yr}
noncomputable def hg8aaabbbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabaa : SqPack.T5.Cell19.CutGf.S9612325b3c44104e.fees.valid 0 (1/32768) r8aaabbbabaabaa = true := by rw [panel_eq (a := r8aaabbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S9612325b3c44104e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9612325b3c44104e.valid
theorem cents8aaabbbabaabaa : SqPack.T5.Cell19.CutGf.S9612325b3c44104e.fees.pass 44 64 (select hg8aaabbbabaabaa hw) (select vg8aaabbbabaabaa vw) = true := by decide +kernel
theorem g8aaabbbabaabaa : At table 44 64 0 (1/32768) r8aaabbbabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabaa hg8aaabbbabaabaa vg8aaabbbabaabaa cents8aaabbbabaabaa
noncomputable def r8aaabbbabaabab : Panel := {r8aaabbbabaaba with yl := r8aaabbbabaaba.yl.mid r8aaabbbabaaba.yr}
noncomputable def hg8aaabbbabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabab : SqPack.T5.Cell19.CutGf.S52124340d298df2e.fees.valid 0 (1/32768) r8aaabbbabaabab = true := by rw [panel_eq (a := r8aaabbbabaabab) (b := SqPack.T5.Cell19.CutGf.S52124340d298df2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52124340d298df2e.valid
theorem cents8aaabbbabaabab : SqPack.T5.Cell19.CutGf.S52124340d298df2e.fees.pass 44 64 (select hg8aaabbbabaabab hw) (select vg8aaabbbabaabab vw) = true := by decide +kernel
theorem g8aaabbbabaabab : At table 44 64 0 (1/32768) r8aaabbbabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabab hg8aaabbbabaabab vg8aaabbbabaabab cents8aaabbbabaabab
theorem g8aaabbbabaaba : At table 44 64 0 (1/32768) r8aaabbbabaaba := cutY (region := r8aaabbbabaaba) g8aaabbbabaabaa g8aaabbbabaabab
noncomputable def r8aaabbbabaabb : Panel := {r8aaabbbabaab with xl := r8aaabbbabaab.xl.mid r8aaabbbabaab.xr}
noncomputable def r8aaabbbabaabba : Panel := {r8aaabbbabaabb with yr := r8aaabbbabaabb.yl.mid r8aaabbbabaabb.yr}
noncomputable def hg8aaabbbabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabba : SqPack.T5.Cell19.CutGf.S46e999c115676468.fees.valid 0 (1/32768) r8aaabbbabaabba = true := by rw [panel_eq (a := r8aaabbbabaabba) (b := SqPack.T5.Cell19.CutGf.S46e999c115676468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46e999c115676468.valid
theorem cents8aaabbbabaabba : SqPack.T5.Cell19.CutGf.S46e999c115676468.fees.pass 44 64 (select hg8aaabbbabaabba hw) (select vg8aaabbbabaabba vw) = true := by decide +kernel
theorem g8aaabbbabaabba : At table 44 64 0 (1/32768) r8aaabbbabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabba hg8aaabbbabaabba vg8aaabbbabaabba cents8aaabbbabaabba
noncomputable def r8aaabbbabaabbb : Panel := {r8aaabbbabaabb with yl := r8aaabbbabaabb.yl.mid r8aaabbbabaabb.yr}
noncomputable def hg8aaabbbabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabbb : SqPack.T5.Cell19.CutGf.Sa4b54b9e8520604b.fees.valid 0 (1/32768) r8aaabbbabaabbb = true := by rw [panel_eq (a := r8aaabbbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sa4b54b9e8520604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4b54b9e8520604b.valid
theorem cents8aaabbbabaabbb : SqPack.T5.Cell19.CutGf.Sa4b54b9e8520604b.fees.pass 44 64 (select hg8aaabbbabaabbb hw) (select vg8aaabbbabaabbb vw) = true := by decide +kernel
theorem g8aaabbbabaabbb : At table 44 64 0 (1/32768) r8aaabbbabaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabbb hg8aaabbbabaabbb vg8aaabbbabaabbb cents8aaabbbabaabbb
theorem g8aaabbbabaabb : At table 44 64 0 (1/32768) r8aaabbbabaabb := cutY (region := r8aaabbbabaabb) g8aaabbbabaabba g8aaabbbabaabbb
theorem g8aaabbbabaab : At table 44 64 0 (1/32768) r8aaabbbabaab := cutX (region := r8aaabbbabaab) g8aaabbbabaaba g8aaabbbabaabb
theorem g8aaabbbabaa : At table 44 64 0 (1/32768) r8aaabbbabaa := cutY (region := r8aaabbbabaa) g8aaabbbabaaa g8aaabbbabaab
noncomputable def r8aaabbbabab : Panel := {r8aaabbbaba with xl := r8aaabbbaba.xl.mid r8aaabbbaba.xr}
noncomputable def r8aaabbbababa : Panel := {r8aaabbbabab with yr := r8aaabbbabab.yl.mid r8aaabbbabab.yr}
noncomputable def hg8aaabbbababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababa : SqPack.T5.Cell19.CutGf.S919de2886fbb4812.fees.valid 0 (1/32768) r8aaabbbababa = true := by rw [panel_eq (a := r8aaabbbababa) (b := SqPack.T5.Cell19.CutGf.S919de2886fbb4812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S919de2886fbb4812.valid
theorem cents8aaabbbababa : SqPack.T5.Cell19.CutGf.S919de2886fbb4812.fees.pass 44 64 (select hg8aaabbbababa hw) (select vg8aaabbbababa vw) = true := by decide +kernel
theorem g8aaabbbababa : At table 44 64 0 (1/32768) r8aaabbbababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababa hg8aaabbbababa vg8aaabbbababa cents8aaabbbababa
noncomputable def r8aaabbbababb : Panel := {r8aaabbbabab with yl := r8aaabbbabab.yl.mid r8aaabbbabab.yr}
noncomputable def r8aaabbbababba : Panel := {r8aaabbbababb with xr := r8aaabbbababb.xl.mid r8aaabbbababb.xr}
noncomputable def r8aaabbbababbaa : Panel := {r8aaabbbababba with yr := r8aaabbbababba.yl.mid r8aaabbbababba.yr}
noncomputable def hg8aaabbbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbaa : SqPack.T5.Cell19.CutGf.S6401f373a3c625f6.fees.valid 0 (1/32768) r8aaabbbababbaa = true := by rw [panel_eq (a := r8aaabbbababbaa) (b := SqPack.T5.Cell19.CutGf.S6401f373a3c625f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6401f373a3c625f6.valid
theorem cents8aaabbbababbaa : SqPack.T5.Cell19.CutGf.S6401f373a3c625f6.fees.pass 44 64 (select hg8aaabbbababbaa hw) (select vg8aaabbbababbaa vw) = true := by decide +kernel
theorem g8aaabbbababbaa : At table 44 64 0 (1/32768) r8aaabbbababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbaa hg8aaabbbababbaa vg8aaabbbababbaa cents8aaabbbababbaa
noncomputable def r8aaabbbababbab : Panel := {r8aaabbbababba with yl := r8aaabbbababba.yl.mid r8aaabbbababba.yr}
noncomputable def hg8aaabbbababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbab : SqPack.T5.Cell19.CutGf.Sb22451a503f7a7ba.fees.valid 0 (1/32768) r8aaabbbababbab = true := by rw [panel_eq (a := r8aaabbbababbab) (b := SqPack.T5.Cell19.CutGf.Sb22451a503f7a7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb22451a503f7a7ba.valid
theorem cents8aaabbbababbab : SqPack.T5.Cell19.CutGf.Sb22451a503f7a7ba.fees.pass 44 64 (select hg8aaabbbababbab hw) (select vg8aaabbbababbab vw) = true := by decide +kernel
theorem g8aaabbbababbab : At table 44 64 0 (1/32768) r8aaabbbababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbab hg8aaabbbababbab vg8aaabbbababbab cents8aaabbbababbab
theorem g8aaabbbababba : At table 44 64 0 (1/32768) r8aaabbbababba := cutY (region := r8aaabbbababba) g8aaabbbababbaa g8aaabbbababbab
noncomputable def r8aaabbbababbb : Panel := {r8aaabbbababb with xl := r8aaabbbababb.xl.mid r8aaabbbababb.xr}
noncomputable def r8aaabbbababbba : Panel := {r8aaabbbababbb with yr := r8aaabbbababbb.yl.mid r8aaabbbababbb.yr}
noncomputable def hg8aaabbbababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbba : SqPack.T5.Cell19.CutGf.S493d054e07eb447c.fees.valid 0 (1/32768) r8aaabbbababbba = true := by rw [panel_eq (a := r8aaabbbababbba) (b := SqPack.T5.Cell19.CutGf.S493d054e07eb447c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S493d054e07eb447c.valid
theorem cents8aaabbbababbba : SqPack.T5.Cell19.CutGf.S493d054e07eb447c.fees.pass 44 64 (select hg8aaabbbababbba hw) (select vg8aaabbbababbba vw) = true := by decide +kernel
theorem g8aaabbbababbba : At table 44 64 0 (1/32768) r8aaabbbababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbba hg8aaabbbababbba vg8aaabbbababbba cents8aaabbbababbba
noncomputable def r8aaabbbababbbb : Panel := {r8aaabbbababbb with yl := r8aaabbbababbb.yl.mid r8aaabbbababbb.yr}
noncomputable def hg8aaabbbababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8aaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbbb : SqPack.T5.Cell19.CutGf.Sb59f7fb0c1b4fdb2.fees.valid 0 (1/32768) r8aaabbbababbbb = true := by rw [panel_eq (a := r8aaabbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sb59f7fb0c1b4fdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb59f7fb0c1b4fdb2.valid
theorem cents8aaabbbababbbb : SqPack.T5.Cell19.CutGf.Sb59f7fb0c1b4fdb2.fees.pass 44 64 (select hg8aaabbbababbbb hw) (select vg8aaabbbababbbb vw) = true := by decide +kernel
theorem g8aaabbbababbbb : At table 44 64 0 (1/32768) r8aaabbbababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbbb hg8aaabbbababbbb vg8aaabbbababbbb cents8aaabbbababbbb
theorem g8aaabbbababbb : At table 44 64 0 (1/32768) r8aaabbbababbb := cutY (region := r8aaabbbababbb) g8aaabbbababbba g8aaabbbababbbb
theorem g8aaabbbababb : At table 44 64 0 (1/32768) r8aaabbbababb := cutX (region := r8aaabbbababb) g8aaabbbababba g8aaabbbababbb
theorem g8aaabbbabab : At table 44 64 0 (1/32768) r8aaabbbabab := cutY (region := r8aaabbbabab) g8aaabbbababa g8aaabbbababb
theorem g8aaabbbaba : At table 44 64 0 (1/32768) r8aaabbbaba := cutX (region := r8aaabbbaba) g8aaabbbabaa g8aaabbbabab
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with yl := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabb : SqPack.T5.Cell19.CutGf.Se837fcab9bc96025.fees.valid 0 (1/32768) r8aaabbbabb = true := by rw [panel_eq (a := r8aaabbbabb) (b := SqPack.T5.Cell19.CutGf.Se837fcab9bc96025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se837fcab9bc96025.valid
theorem cents8aaabbbabb : SqPack.T5.Cell19.CutGf.Se837fcab9bc96025.fees.pass 44 64 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 44 64 0 (1/32768) r8aaabbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 44 64 0 (1/32768) r8aaabbbab := cutY (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 44 64 0 (1/32768) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Cell19.CutGf.S91ab7d4449aaaf8f.fees.valid 0 (1/32768) r8aaabbbb = true := by rw [panel_eq (a := r8aaabbbb) (b := SqPack.T5.Cell19.CutGf.S91ab7d4449aaaf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91ab7d4449aaaf8f.valid
theorem cents8aaabbbb : SqPack.T5.Cell19.CutGf.S91ab7d4449aaaf8f.fees.pass 44 64 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 44 64 0 (1/32768) r8aaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 44 64 0 (1/32768) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 44 64 0 (1/32768) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 44 64 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 44 64 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 44 64 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
#print axioms f8aaa
end SqPack.T5.Cell19.Cut44N64B0
