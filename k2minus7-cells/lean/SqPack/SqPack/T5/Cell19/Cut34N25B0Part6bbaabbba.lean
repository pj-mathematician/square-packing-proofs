import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1138
import SqPack.T5.Cell19.CutGe1139
import SqPack.T5.Cell19.CutGe1140
import SqPack.T5.Cell19.CutGe1142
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
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with yr := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaaa : Panel := {r6bbaabbbaaa with xr := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def hg6bbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sf37b2121733f1e9b.fees.valid (1/1024) (3/2048) r6bbaabbbaaaa = true := by rw [panel_eq (a := r6bbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf37b2121733f1e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf37b2121733f1e9b.valid
theorem cents6bbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sf37b2121733f1e9b.fees.pass 34 25 (select hg6bbaabbbaaaa hw) (select vg6bbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaa hg6bbaabbbaaaa vg6bbaabbbaaaa cents6bbaabbbaaaa
noncomputable def r6bbaabbbaaab : Panel := {r6bbaabbbaaa with xl := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def hg6bbaabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbaaab : SqPack.T5.Cell19.CutGe.Sbf14327911955a0d.fees.valid (1/1024) (3/2048) r6bbaabbbaaab = true := by rw [panel_eq (a := r6bbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sbf14327911955a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf14327911955a0d.valid
theorem cents6bbaabbbaaab : SqPack.T5.Cell19.CutGe.Sbf14327911955a0d.fees.pass 34 25 (select hg6bbaabbbaaab hw) (select vg6bbaabbbaaab vw) = true := by decide +kernel
theorem g6bbaabbbaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaab hg6bbaabbbaaab vg6bbaabbbaaab cents6bbaabbbaaab
theorem g6bbaabbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaa := cutX (region := r6bbaabbbaaa) g6bbaabbbaaaa g6bbaabbbaaab
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with yl := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaba : Panel := {r6bbaabbbaab with xr := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbaaba : SqPack.T5.Cell19.CutGe.S01d1c5bfc8ccf689.fees.valid (1/1024) (3/2048) r6bbaabbbaaba = true := by rw [panel_eq (a := r6bbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S01d1c5bfc8ccf689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01d1c5bfc8ccf689.valid
theorem cents6bbaabbbaaba : SqPack.T5.Cell19.CutGe.S01d1c5bfc8ccf689.fees.pass 34 25 (select hg6bbaabbbaaba hw) (select vg6bbaabbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaba hg6bbaabbbaaba vg6bbaabbbaaba cents6bbaabbbaaba
noncomputable def r6bbaabbbaabb : Panel := {r6bbaabbbaab with xl := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabbbaabb : SqPack.T5.Cell19.CutGe.S0761075e3126006e.fees.valid (1/1024) (3/2048) r6bbaabbbaabb = true := by rw [panel_eq (a := r6bbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S0761075e3126006e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0761075e3126006e.valid
theorem cents6bbaabbbaabb : SqPack.T5.Cell19.CutGe.S0761075e3126006e.fees.pass 34 25 (select hg6bbaabbbaabb hw) (select vg6bbaabbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabb hg6bbaabbbaabb vg6bbaabbbaabb cents6bbaabbbaabb
theorem g6bbaabbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbaab := cutX (region := r6bbaabbbaab) g6bbaabbbaaba g6bbaabbbaabb
theorem g6bbaabbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaa := cutY (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaba : Panel := {r6bbaabbbab with yr := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbaba : SqPack.T5.Cell19.CutGe.Sa40fd2c04c5db857.fees.valid (1/1024) (3/2048) r6bbaabbbaba = true := by rw [panel_eq (a := r6bbaabbbaba) (b := SqPack.T5.Cell19.CutGe.Sa40fd2c04c5db857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa40fd2c04c5db857.valid
theorem cents6bbaabbbaba : SqPack.T5.Cell19.CutGe.Sa40fd2c04c5db857.fees.pass 34 25 (select hg6bbaabbbaba hw) (select vg6bbaabbbaba vw) = true := by decide +kernel
theorem g6bbaabbbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaba hg6bbaabbbaba vg6bbaabbbaba cents6bbaabbbaba
noncomputable def r6bbaabbbabb : Panel := {r6bbaabbbab with yl := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabbbabb : SqPack.T5.Cell19.CutGe.S4995c08579672732.fees.valid (1/1024) (3/2048) r6bbaabbbabb = true := by rw [panel_eq (a := r6bbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S4995c08579672732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4995c08579672732.valid
theorem cents6bbaabbbabb : SqPack.T5.Cell19.CutGe.S4995c08579672732.fees.pass 34 25 (select hg6bbaabbbabb hw) (select vg6bbaabbbabb vw) = true := by decide +kernel
theorem g6bbaabbbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabb hg6bbaabbbabb vg6bbaabbbabb cents6bbaabbbabb
theorem g6bbaabbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbab := cutY (region := r6bbaabbbab) g6bbaabbbaba g6bbaabbbabb
theorem g6bbaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
#print axioms g6bbaabbba
end SqPack.T5.Cell19.Cut34N25B0
