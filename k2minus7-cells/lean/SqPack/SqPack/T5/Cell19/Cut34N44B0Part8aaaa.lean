import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe82
import SqPack.T5.Cell19.CutGe83
import SqPack.T5.Cell19.CutGe84
import SqPack.T5.Cell19.CutGe85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaaaaa : SqPack.T5.Cell19.CutGe.Sec28fe6ddc9e767e.fees.valid 0 (1/32768) r8aaaaaaa = true := by rw [panel_eq (a := r8aaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sec28fe6ddc9e767e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec28fe6ddc9e767e.valid
theorem cents8aaaaaaa : SqPack.T5.Cell19.CutGe.Sec28fe6ddc9e767e.fees.pass 34 44 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 34 44 0 (1/32768) r8aaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with xr := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabaa : Panel := {r8aaaaaaba with yr := r8aaaaaaba.yl.mid r8aaaaaaba.yr}
noncomputable def hg8aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaaaabaa : SqPack.T5.Cell19.CutGe.S00e871a92c8840f4.fees.valid 0 (1/32768) r8aaaaaabaa = true := by rw [panel_eq (a := r8aaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S00e871a92c8840f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00e871a92c8840f4.valid
theorem cents8aaaaaabaa : SqPack.T5.Cell19.CutGe.S00e871a92c8840f4.fees.pass 34 44 (select hg8aaaaaabaa hw) (select vg8aaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaabaa : At table 34 44 0 (1/32768) r8aaaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabaa hg8aaaaaabaa vg8aaaaaabaa cents8aaaaaabaa
noncomputable def r8aaaaaabab : Panel := {r8aaaaaaba with yl := r8aaaaaaba.yl.mid r8aaaaaaba.yr}
noncomputable def hg8aaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaaaabab : SqPack.T5.Cell19.CutGe.S76714da9b179930b.fees.valid 0 (1/32768) r8aaaaaabab = true := by rw [panel_eq (a := r8aaaaaabab) (b := SqPack.T5.Cell19.CutGe.S76714da9b179930b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76714da9b179930b.valid
theorem cents8aaaaaabab : SqPack.T5.Cell19.CutGe.S76714da9b179930b.fees.pass 34 44 (select hg8aaaaaabab hw) (select vg8aaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaabab : At table 34 44 0 (1/32768) r8aaaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabab hg8aaaaaabab vg8aaaaaabab cents8aaaaaabab
theorem g8aaaaaaba : At table 34 44 0 (1/32768) r8aaaaaaba := cutY (region := r8aaaaaaba) g8aaaaaabaa g8aaaaaabab
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with xl := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with yr := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def hg8aaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaabba : SqPack.T5.Cell19.CutGe.S0b73960907ed50b3.fees.valid 0 (1/32768) r8aaaaaabba = true := by rw [panel_eq (a := r8aaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0b73960907ed50b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b73960907ed50b3.valid
theorem cents8aaaaaabba : SqPack.T5.Cell19.CutGe.S0b73960907ed50b3.fees.pass 34 44 (select hg8aaaaaabba hw) (select vg8aaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaabba : At table 34 44 0 (1/32768) r8aaaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabba hg8aaaaaabba vg8aaaaaabba cents8aaaaaabba
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with yl := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def r8aaaaaabbba : Panel := {r8aaaaaabbb with xr := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def hg8aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaaaabbba : SqPack.T5.Cell19.CutGe.S15cdb21f6a453468.fees.valid 0 (1/32768) r8aaaaaabbba = true := by rw [panel_eq (a := r8aaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S15cdb21f6a453468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15cdb21f6a453468.valid
theorem cents8aaaaaabbba : SqPack.T5.Cell19.CutGe.S15cdb21f6a453468.fees.pass 34 44 (select hg8aaaaaabbba hw) (select vg8aaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaabbba : At table 34 44 0 (1/32768) r8aaaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbba hg8aaaaaabbba vg8aaaaaabbba cents8aaaaaabbba
noncomputable def r8aaaaaabbbb : Panel := {r8aaaaaabbb with xl := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def hg8aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8aaaaaabbbb : SqPack.T5.Cell19.CutGe.Sfdfdf74ebdf638d0.fees.valid 0 (1/32768) r8aaaaaabbbb = true := by rw [panel_eq (a := r8aaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfdfdf74ebdf638d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdfdf74ebdf638d0.valid
theorem cents8aaaaaabbbb : SqPack.T5.Cell19.CutGe.Sfdfdf74ebdf638d0.fees.pass 34 44 (select hg8aaaaaabbbb hw) (select vg8aaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaabbbb : At table 34 44 0 (1/32768) r8aaaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbb hg8aaaaaabbbb vg8aaaaaabbbb cents8aaaaaabbbb
theorem g8aaaaaabbb : At table 34 44 0 (1/32768) r8aaaaaabbb := cutX (region := r8aaaaaabbb) g8aaaaaabbba g8aaaaaabbbb
theorem g8aaaaaabb : At table 34 44 0 (1/32768) r8aaaaaabb := cutY (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 34 44 0 (1/32768) r8aaaaaab := cutX (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 34 44 0 (1/32768) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaaaba : SqPack.T5.Cell19.CutGe.S6535fb8cc1c2213b.fees.valid 0 (1/32768) r8aaaaaba = true := by rw [panel_eq (a := r8aaaaaba) (b := SqPack.T5.Cell19.CutGe.S6535fb8cc1c2213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6535fb8cc1c2213b.valid
theorem cents8aaaaaba : SqPack.T5.Cell19.CutGe.S6535fb8cc1c2213b.fees.pass 34 44 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 34 44 0 (1/32768) r8aaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbaa : Panel := {r8aaaaabba with yr := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8aaaaabbaa : SqPack.T5.Cell19.CutGe.S09911d62eeac44ef.fees.valid 0 (1/32768) r8aaaaabbaa = true := by rw [panel_eq (a := r8aaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S09911d62eeac44ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09911d62eeac44ef.valid
theorem cents8aaaaabbaa : SqPack.T5.Cell19.CutGe.S09911d62eeac44ef.fees.pass 34 44 (select hg8aaaaabbaa hw) (select vg8aaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaabbaa : At table 34 44 0 (1/32768) r8aaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaa hg8aaaaabbaa vg8aaaaabbaa cents8aaaaabbaa
noncomputable def r8aaaaabbab : Panel := {r8aaaaabba with yl := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaaabbab : SqPack.T5.Cell19.CutGe.S4a0f1dc6c5ed2752.fees.valid 0 (1/32768) r8aaaaabbab = true := by rw [panel_eq (a := r8aaaaabbab) (b := SqPack.T5.Cell19.CutGe.S4a0f1dc6c5ed2752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a0f1dc6c5ed2752.valid
theorem cents8aaaaabbab : SqPack.T5.Cell19.CutGe.S4a0f1dc6c5ed2752.fees.pass 34 44 (select hg8aaaaabbab hw) (select vg8aaaaabbab vw) = true := by decide +kernel
theorem g8aaaaabbab : At table 34 44 0 (1/32768) r8aaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbab hg8aaaaabbab vg8aaaaabbab cents8aaaaabbab
theorem g8aaaaabba : At table 34 44 0 (1/32768) r8aaaaabba := cutY (region := r8aaaaabba) g8aaaaabbaa g8aaaaabbab
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbba : Panel := {r8aaaaabbb with yr := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbba : SqPack.T5.Cell19.CutGe.S59d1ef274054f362.fees.valid 0 (1/32768) r8aaaaabbba = true := by rw [panel_eq (a := r8aaaaabbba) (b := SqPack.T5.Cell19.CutGe.S59d1ef274054f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59d1ef274054f362.valid
theorem cents8aaaaabbba : SqPack.T5.Cell19.CutGe.S59d1ef274054f362.fees.pass 34 44 (select hg8aaaaabbba hw) (select vg8aaaaabbba vw) = true := by decide +kernel
theorem g8aaaaabbba : At table 34 44 0 (1/32768) r8aaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbba hg8aaaaabbba vg8aaaaabbba cents8aaaaabbba
noncomputable def r8aaaaabbbb : Panel := {r8aaaaabbb with yl := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbbb : SqPack.T5.Cell19.CutGe.S58288c7090dad2e4.fees.valid 0 (1/32768) r8aaaaabbbb = true := by rw [panel_eq (a := r8aaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S58288c7090dad2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58288c7090dad2e4.valid
theorem cents8aaaaabbbb : SqPack.T5.Cell19.CutGe.S58288c7090dad2e4.fees.pass 34 44 (select hg8aaaaabbbb hw) (select vg8aaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaabbbb : At table 34 44 0 (1/32768) r8aaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbb hg8aaaaabbbb vg8aaaaabbbb cents8aaaaabbbb
theorem g8aaaaabbb : At table 34 44 0 (1/32768) r8aaaaabbb := cutY (region := r8aaaaabbb) g8aaaaabbba g8aaaaabbbb
theorem g8aaaaabb : At table 34 44 0 (1/32768) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 34 44 0 (1/32768) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 34 44 0 (1/32768) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with yr := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaaaa : SqPack.T5.Cell19.CutGe.S1225ad342d2e6a48.fees.valid 0 (1/32768) r8aaaabaaaa = true := by rw [panel_eq (a := r8aaaabaaaa) (b := SqPack.T5.Cell19.CutGe.S1225ad342d2e6a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1225ad342d2e6a48.valid
theorem cents8aaaabaaaa : SqPack.T5.Cell19.CutGe.S1225ad342d2e6a48.fees.pass 34 44 (select hg8aaaabaaaa hw) (select vg8aaaabaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaa : At table 34 44 0 (1/32768) r8aaaabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaa hg8aaaabaaaa vg8aaaabaaaa cents8aaaabaaaa
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with yl := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Cell19.CutGe.Sfd284886f5af8bf2.fees.valid 0 (1/32768) r8aaaabaaab = true := by rw [panel_eq (a := r8aaaabaaab) (b := SqPack.T5.Cell19.CutGe.Sfd284886f5af8bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd284886f5af8bf2.valid
theorem cents8aaaabaaab : SqPack.T5.Cell19.CutGe.Sfd284886f5af8bf2.fees.pass 34 44 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 34 44 0 (1/32768) r8aaaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 34 44 0 (1/32768) r8aaaabaaa := cutY (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def r8aaaabaabaa : Panel := {r8aaaabaaba with xr := r8aaaabaaba.xl.mid r8aaaabaaba.xr}
noncomputable def hg8aaaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaabaa : SqPack.T5.Cell19.CutGe.Sc7c561831fed3074.fees.valid 0 (1/32768) r8aaaabaabaa = true := by rw [panel_eq (a := r8aaaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc7c561831fed3074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7c561831fed3074.valid
theorem cents8aaaabaabaa : SqPack.T5.Cell19.CutGe.Sc7c561831fed3074.fees.pass 34 44 (select hg8aaaabaabaa hw) (select vg8aaaabaabaa vw) = true := by decide +kernel
theorem g8aaaabaabaa : At table 34 44 0 (1/32768) r8aaaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaa hg8aaaabaabaa vg8aaaabaabaa cents8aaaabaabaa
noncomputable def r8aaaabaabab : Panel := {r8aaaabaaba with xl := r8aaaabaaba.xl.mid r8aaaabaaba.xr}
noncomputable def hg8aaaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabaabab : SqPack.T5.Cell19.CutGe.S6183b90dcce3abc0.fees.valid 0 (1/32768) r8aaaabaabab = true := by rw [panel_eq (a := r8aaaabaabab) (b := SqPack.T5.Cell19.CutGe.S6183b90dcce3abc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6183b90dcce3abc0.valid
theorem cents8aaaabaabab : SqPack.T5.Cell19.CutGe.S6183b90dcce3abc0.fees.pass 34 44 (select hg8aaaabaabab hw) (select vg8aaaabaabab vw) = true := by decide +kernel
theorem g8aaaabaabab : At table 34 44 0 (1/32768) r8aaaabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabab hg8aaaabaabab vg8aaaabaabab cents8aaaabaabab
theorem g8aaaabaaba : At table 34 44 0 (1/32768) r8aaaabaaba := cutX (region := r8aaaabaaba) g8aaaabaabaa g8aaaabaabab
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Cell19.CutGe.S003df9d8dd1f2979.fees.valid 0 (1/32768) r8aaaabaabb = true := by rw [panel_eq (a := r8aaaabaabb) (b := SqPack.T5.Cell19.CutGe.S003df9d8dd1f2979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S003df9d8dd1f2979.valid
theorem cents8aaaabaabb : SqPack.T5.Cell19.CutGe.S003df9d8dd1f2979.fees.pass 34 44 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 34 44 0 (1/32768) r8aaaabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 34 44 0 (1/32768) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 34 44 0 (1/32768) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGe.Seb719128662f1f03.fees.valid 0 (1/32768) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGe.Seb719128662f1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb719128662f1f03.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGe.Seb719128662f1f03.fees.pass 34 44 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 34 44 0 (1/32768) r8aaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 34 44 0 (1/32768) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with yr := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaa : SqPack.T5.Cell19.CutGe.S70d1890bf4127eff.fees.valid 0 (1/32768) r8aaaabbaaa = true := by rw [panel_eq (a := r8aaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S70d1890bf4127eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70d1890bf4127eff.valid
theorem cents8aaaabbaaa : SqPack.T5.Cell19.CutGe.S70d1890bf4127eff.fees.pass 34 44 (select hg8aaaabbaaa hw) (select vg8aaaabbaaa vw) = true := by decide +kernel
theorem g8aaaabbaaa : At table 34 44 0 (1/32768) r8aaaabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaa hg8aaaabbaaa vg8aaaabbaaa cents8aaaabbaaa
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with yl := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Cell19.CutGe.S383360a105816567.fees.valid 0 (1/32768) r8aaaabbaab = true := by rw [panel_eq (a := r8aaaabbaab) (b := SqPack.T5.Cell19.CutGe.S383360a105816567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S383360a105816567.valid
theorem cents8aaaabbaab : SqPack.T5.Cell19.CutGe.S383360a105816567.fees.pass 34 44 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 34 44 0 (1/32768) r8aaaabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 34 44 0 (1/32768) r8aaaabbaa := cutY (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def r8aaaabbabaa : Panel := {r8aaaabbaba with xr := r8aaaabbaba.xl.mid r8aaaabbaba.xr}
noncomputable def hg8aaaabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabaa : SqPack.T5.Cell19.CutGe.Se8593d75070a2cda.fees.valid 0 (1/32768) r8aaaabbabaa = true := by rw [panel_eq (a := r8aaaabbabaa) (b := SqPack.T5.Cell19.CutGe.Se8593d75070a2cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8593d75070a2cda.valid
theorem cents8aaaabbabaa : SqPack.T5.Cell19.CutGe.Se8593d75070a2cda.fees.pass 34 44 (select hg8aaaabbabaa hw) (select vg8aaaabbabaa vw) = true := by decide +kernel
theorem g8aaaabbabaa : At table 34 44 0 (1/32768) r8aaaabbabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaa hg8aaaabbabaa vg8aaaabbabaa cents8aaaabbabaa
noncomputable def r8aaaabbabab : Panel := {r8aaaabbaba with xl := r8aaaabbaba.xl.mid r8aaaabbaba.xr}
noncomputable def r8aaaabbababa : Panel := {r8aaaabbabab with yr := r8aaaabbabab.yl.mid r8aaaabbabab.yr}
noncomputable def hg8aaaabbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababa : SqPack.T5.Cell19.CutGe.Sdba4e7b38a3569c0.fees.valid 0 (1/32768) r8aaaabbababa = true := by rw [panel_eq (a := r8aaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sdba4e7b38a3569c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdba4e7b38a3569c0.valid
theorem cents8aaaabbababa : SqPack.T5.Cell19.CutGe.Sdba4e7b38a3569c0.fees.pass 34 44 (select hg8aaaabbababa hw) (select vg8aaaabbababa vw) = true := by decide +kernel
theorem g8aaaabbababa : At table 34 44 0 (1/32768) r8aaaabbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababa hg8aaaabbababa vg8aaaabbababa cents8aaaabbababa
noncomputable def r8aaaabbababb : Panel := {r8aaaabbabab with yl := r8aaaabbabab.yl.mid r8aaaabbabab.yr}
noncomputable def r8aaaabbababba : Panel := {r8aaaabbababb with xr := r8aaaabbababb.xl.mid r8aaaabbababb.xr}
noncomputable def r8aaaabbababbaa : Panel := {r8aaaabbababba with yr := r8aaaabbababba.yl.mid r8aaaabbababba.yr}
noncomputable def hg8aaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbaa : SqPack.T5.Cell19.CutGe.Sf719520c9ee2dcbb.fees.valid 0 (1/32768) r8aaaabbababbaa = true := by rw [panel_eq (a := r8aaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sf719520c9ee2dcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf719520c9ee2dcbb.valid
theorem cents8aaaabbababbaa : SqPack.T5.Cell19.CutGe.Sf719520c9ee2dcbb.fees.pass 34 44 (select hg8aaaabbababbaa hw) (select vg8aaaabbababbaa vw) = true := by decide +kernel
theorem g8aaaabbababbaa : At table 34 44 0 (1/32768) r8aaaabbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbaa hg8aaaabbababbaa vg8aaaabbababbaa cents8aaaabbababbaa
noncomputable def r8aaaabbababbab : Panel := {r8aaaabbababba with yl := r8aaaabbababba.yl.mid r8aaaabbababba.yr}
noncomputable def hg8aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbab : SqPack.T5.Cell19.CutGe.Se3e390e042ccbfc8.fees.valid 0 (1/32768) r8aaaabbababbab = true := by rw [panel_eq (a := r8aaaabbababbab) (b := SqPack.T5.Cell19.CutGe.Se3e390e042ccbfc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3e390e042ccbfc8.valid
theorem cents8aaaabbababbab : SqPack.T5.Cell19.CutGe.Se3e390e042ccbfc8.fees.pass 34 44 (select hg8aaaabbababbab hw) (select vg8aaaabbababbab vw) = true := by decide +kernel
theorem g8aaaabbababbab : At table 34 44 0 (1/32768) r8aaaabbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbab hg8aaaabbababbab vg8aaaabbababbab cents8aaaabbababbab
theorem g8aaaabbababba : At table 34 44 0 (1/32768) r8aaaabbababba := cutY (region := r8aaaabbababba) g8aaaabbababbaa g8aaaabbababbab
noncomputable def r8aaaabbababbb : Panel := {r8aaaabbababb with xl := r8aaaabbababb.xl.mid r8aaaabbababb.xr}
noncomputable def r8aaaabbababbba : Panel := {r8aaaabbababbb with yr := r8aaaabbababbb.yl.mid r8aaaabbababbb.yr}
noncomputable def hg8aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbba : SqPack.T5.Cell19.CutGe.Se57007f0819ed616.fees.valid 0 (1/32768) r8aaaabbababbba = true := by rw [panel_eq (a := r8aaaabbababbba) (b := SqPack.T5.Cell19.CutGe.Se57007f0819ed616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se57007f0819ed616.valid
theorem cents8aaaabbababbba : SqPack.T5.Cell19.CutGe.Se57007f0819ed616.fees.pass 34 44 (select hg8aaaabbababbba hw) (select vg8aaaabbababbba vw) = true := by decide +kernel
theorem g8aaaabbababbba : At table 34 44 0 (1/32768) r8aaaabbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbba hg8aaaabbababbba vg8aaaabbababbba cents8aaaabbababbba
noncomputable def r8aaaabbababbbb : Panel := {r8aaaabbababbb with yl := r8aaaabbababbb.yl.mid r8aaaabbababbb.yr}
noncomputable def hg8aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbbb : SqPack.T5.Cell19.CutGe.S5d8893f793c6f50e.fees.valid 0 (1/32768) r8aaaabbababbbb = true := by rw [panel_eq (a := r8aaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S5d8893f793c6f50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8893f793c6f50e.valid
theorem cents8aaaabbababbbb : SqPack.T5.Cell19.CutGe.S5d8893f793c6f50e.fees.pass 34 44 (select hg8aaaabbababbbb hw) (select vg8aaaabbababbbb vw) = true := by decide +kernel
theorem g8aaaabbababbbb : At table 34 44 0 (1/32768) r8aaaabbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbbb hg8aaaabbababbbb vg8aaaabbababbbb cents8aaaabbababbbb
theorem g8aaaabbababbb : At table 34 44 0 (1/32768) r8aaaabbababbb := cutY (region := r8aaaabbababbb) g8aaaabbababbba g8aaaabbababbbb
theorem g8aaaabbababb : At table 34 44 0 (1/32768) r8aaaabbababb := cutX (region := r8aaaabbababb) g8aaaabbababba g8aaaabbababbb
theorem g8aaaabbabab : At table 34 44 0 (1/32768) r8aaaabbabab := cutY (region := r8aaaabbabab) g8aaaabbababa g8aaaabbababb
theorem g8aaaabbaba : At table 34 44 0 (1/32768) r8aaaabbaba := cutX (region := r8aaaabbaba) g8aaaabbabaa g8aaaabbabab
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Cell19.CutGe.Sb26b59a09d3a1a47.fees.valid 0 (1/32768) r8aaaabbabb = true := by rw [panel_eq (a := r8aaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb26b59a09d3a1a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb26b59a09d3a1a47.valid
theorem cents8aaaabbabb : SqPack.T5.Cell19.CutGe.Sb26b59a09d3a1a47.fees.pass 34 44 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 34 44 0 (1/32768) r8aaaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 34 44 0 (1/32768) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 34 44 0 (1/32768) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGe.Sc44cf7d41fcb8235.fees.valid 0 (1/32768) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc44cf7d41fcb8235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc44cf7d41fcb8235.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGe.Sc44cf7d41fcb8235.fees.pass 34 44 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 34 44 0 (1/32768) r8aaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 34 44 0 (1/32768) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 34 44 0 (1/32768) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 34 44 0 (1/32768) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
#print axioms g8aaaa
end SqPack.T5.Cell19.Cut34N44B0
