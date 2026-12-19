import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe649
import SqPack.T5.Cell19.CutGe650
import SqPack.T5.Cell19.CutGe651
import SqPack.T5.Cell19.CutGe652
import SqPack.T5.Cell19.CutGe653
import SqPack.T5.Cell19.CutGe654
import SqPack.T5.Cell19.CutGe655
import SqPack.T5.Cell19.CutGe656
import SqPack.T5.Cell19.CutGe657
import SqPack.T5.Cell19.CutGe658
import SqPack.T5.Cell19.CutGe659
import SqPack.T5.Cell19.CutGe660
import SqPack.T5.Cell19.CutGe661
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
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaaa : SqPack.T5.Cell19.CutGe.Sac4c9fa22b70659e.fees.valid (1/8192) (1/4096) r7abbbaaa = true := by rw [panel_eq (a := r7abbbaaa) (b := SqPack.T5.Cell19.CutGe.Sac4c9fa22b70659e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac4c9fa22b70659e.valid
theorem cents7abbbaaa : SqPack.T5.Cell19.CutGe.Sac4c9fa22b70659e.fees.pass 34 25 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 34 25 (1/8192) (1/4096) r7abbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def hg7abbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaaba : SqPack.T5.Cell19.CutGe.S632ab799307bc193.fees.valid (1/8192) (1/4096) r7abbbaaba = true := by rw [panel_eq (a := r7abbbaaba) (b := SqPack.T5.Cell19.CutGe.S632ab799307bc193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S632ab799307bc193.valid
theorem cents7abbbaaba : SqPack.T5.Cell19.CutGe.S632ab799307bc193.fees.pass 34 25 (select hg7abbbaaba hw) (select vg7abbbaaba vw) = true := by decide +kernel
theorem g7abbbaaba : At table 34 25 (1/8192) (1/4096) r7abbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaba hg7abbbaaba vg7abbbaaba cents7abbbaaba
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabba : Panel := {r7abbbaabb with yr := r7abbbaabb.yl.mid r7abbbaabb.yr}
noncomputable def r7abbbaabbaa : Panel := {r7abbbaabba with xr := r7abbbaabba.xl.mid r7abbbaabba.xr}
noncomputable def hg7abbbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaabbaa : SqPack.T5.Cell19.CutGe.S328d28795da5e511.fees.valid (1/8192) (1/4096) r7abbbaabbaa = true := by rw [panel_eq (a := r7abbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S328d28795da5e511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S328d28795da5e511.valid
theorem cents7abbbaabbaa : SqPack.T5.Cell19.CutGe.S328d28795da5e511.fees.pass 34 25 (select hg7abbbaabbaa hw) (select vg7abbbaabbaa vw) = true := by decide +kernel
theorem g7abbbaabbaa : At table 34 25 (1/8192) (1/4096) r7abbbaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbaa hg7abbbaabbaa vg7abbbaabbaa cents7abbbaabbaa
noncomputable def r7abbbaabbab : Panel := {r7abbbaabba with xl := r7abbbaabba.xl.mid r7abbbaabba.xr}
noncomputable def r7abbbaabbaba : Panel := {r7abbbaabbab with yr := r7abbbaabbab.yl.mid r7abbbaabbab.yr}
noncomputable def hg7abbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaabbaba : SqPack.T5.Cell19.CutGe.Sb96e8496456aaed9.fees.valid (1/8192) (1/4096) r7abbbaabbaba = true := by rw [panel_eq (a := r7abbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb96e8496456aaed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb96e8496456aaed9.valid
theorem cents7abbbaabbaba : SqPack.T5.Cell19.CutGe.Sb96e8496456aaed9.fees.pass 34 25 (select hg7abbbaabbaba hw) (select vg7abbbaabbaba vw) = true := by decide +kernel
theorem g7abbbaabbaba : At table 34 25 (1/8192) (1/4096) r7abbbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbaba hg7abbbaabbaba vg7abbbaabbaba cents7abbbaabbaba
noncomputable def r7abbbaabbabb : Panel := {r7abbbaabbab with yl := r7abbbaabbab.yl.mid r7abbbaabbab.yr}
noncomputable def r7abbbaabbabba : Panel := {r7abbbaabbabb with xr := r7abbbaabbabb.xl.mid r7abbbaabbabb.xr}
noncomputable def hg7abbbaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaabbabba : SqPack.T5.Cell19.CutGe.S43d675ac9b40f813.fees.valid (1/8192) (1/4096) r7abbbaabbabba = true := by rw [panel_eq (a := r7abbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S43d675ac9b40f813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43d675ac9b40f813.valid
theorem cents7abbbaabbabba : SqPack.T5.Cell19.CutGe.S43d675ac9b40f813.fees.pass 34 25 (select hg7abbbaabbabba hw) (select vg7abbbaabbabba vw) = true := by decide +kernel
theorem g7abbbaabbabba : At table 34 25 (1/8192) (1/4096) r7abbbaabbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbabba hg7abbbaabbabba vg7abbbaabbabba cents7abbbaabbabba
noncomputable def r7abbbaabbabbb : Panel := {r7abbbaabbabb with xl := r7abbbaabbabb.xl.mid r7abbbaabbabb.xr}
noncomputable def hg7abbbaabbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom7abbbaabbabbb : SqPack.T5.Cell19.CutGe.S84de576519d54b04.fees.valid (1/8192) (1/4096) r7abbbaabbabbb = true := by rw [panel_eq (a := r7abbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S84de576519d54b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84de576519d54b04.valid
theorem cents7abbbaabbabbb : SqPack.T5.Cell19.CutGe.S84de576519d54b04.fees.pass 34 25 (select hg7abbbaabbabbb hw) (select vg7abbbaabbabbb vw) = true := by decide +kernel
theorem g7abbbaabbabbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbabbb hg7abbbaabbabbb vg7abbbaabbabbb cents7abbbaabbabbb
theorem g7abbbaabbabb : At table 34 25 (1/8192) (1/4096) r7abbbaabbabb := cutX (region := r7abbbaabbabb) g7abbbaabbabba g7abbbaabbabbb
theorem g7abbbaabbab : At table 34 25 (1/8192) (1/4096) r7abbbaabbab := cutY (region := r7abbbaabbab) g7abbbaabbaba g7abbbaabbabb
theorem g7abbbaabba : At table 34 25 (1/8192) (1/4096) r7abbbaabba := cutX (region := r7abbbaabba) g7abbbaabbaa g7abbbaabbab
noncomputable def r7abbbaabbb : Panel := {r7abbbaabb with yl := r7abbbaabb.yl.mid r7abbbaabb.yr}
noncomputable def r7abbbaabbba : Panel := {r7abbbaabbb with xr := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def hg7abbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaabbba : SqPack.T5.Cell19.CutGe.S724c748f5e76248a.fees.valid (1/8192) (1/4096) r7abbbaabbba = true := by rw [panel_eq (a := r7abbbaabbba) (b := SqPack.T5.Cell19.CutGe.S724c748f5e76248a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S724c748f5e76248a.valid
theorem cents7abbbaabbba : SqPack.T5.Cell19.CutGe.S724c748f5e76248a.fees.pass 34 25 (select hg7abbbaabbba hw) (select vg7abbbaabbba vw) = true := by decide +kernel
theorem g7abbbaabbba : At table 34 25 (1/8192) (1/4096) r7abbbaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbba hg7abbbaabbba vg7abbbaabbba cents7abbbaabbba
noncomputable def r7abbbaabbbb : Panel := {r7abbbaabbb with xl := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def r7abbbaabbbba : Panel := {r7abbbaabbbb with yr := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def r7abbbaabbbbaa : Panel := {r7abbbaabbbba with xr := r7abbbaabbbba.xl.mid r7abbbaabbbba.xr}
noncomputable def hg7abbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sbe518fa7e8e520c6.fees.valid (1/8192) (1/4096) r7abbbaabbbbaa = true := by rw [panel_eq (a := r7abbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sbe518fa7e8e520c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe518fa7e8e520c6.valid
theorem cents7abbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sbe518fa7e8e520c6.fees.pass 34 25 (select hg7abbbaabbbbaa hw) (select vg7abbbaabbbbaa vw) = true := by decide +kernel
theorem g7abbbaabbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbaa hg7abbbaabbbbaa vg7abbbaabbbbaa cents7abbbaabbbbaa
noncomputable def r7abbbaabbbbab : Panel := {r7abbbaabbbba with xl := r7abbbaabbbba.xl.mid r7abbbaabbbba.xr}
noncomputable def hg7abbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb9f8621234d1628a.fees.valid (1/8192) (1/4096) r7abbbaabbbbab = true := by rw [panel_eq (a := r7abbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb9f8621234d1628a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9f8621234d1628a.valid
theorem cents7abbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb9f8621234d1628a.fees.pass 34 25 (select hg7abbbaabbbbab hw) (select vg7abbbaabbbbab vw) = true := by decide +kernel
theorem g7abbbaabbbbab : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbab hg7abbbaabbbbab vg7abbbaabbbbab cents7abbbaabbbbab
theorem g7abbbaabbbba : At table 34 25 (1/8192) (1/4096) r7abbbaabbbba := cutX (region := r7abbbaabbbba) g7abbbaabbbbaa g7abbbaabbbbab
noncomputable def r7abbbaabbbbb : Panel := {r7abbbaabbbb with yl := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def r7abbbaabbbbba : Panel := {r7abbbaabbbbb with xr := r7abbbaabbbbb.xl.mid r7abbbaabbbbb.xr}
noncomputable def hg7abbbaabbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaabbbbba : SqPack.T5.Cell19.CutGe.Sb65770fb0a547b03.fees.valid (1/8192) (1/4096) r7abbbaabbbbba = true := by rw [panel_eq (a := r7abbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sb65770fb0a547b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb65770fb0a547b03.valid
theorem cents7abbbaabbbbba : SqPack.T5.Cell19.CutGe.Sb65770fb0a547b03.fees.pass 34 25 (select hg7abbbaabbbbba hw) (select vg7abbbaabbbbba vw) = true := by decide +kernel
theorem g7abbbaabbbbba : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbba hg7abbbaabbbbba vg7abbbaabbbbba cents7abbbaabbbbba
noncomputable def r7abbbaabbbbbb : Panel := {r7abbbaabbbbb with xl := r7abbbaabbbbb.xl.mid r7abbbaabbbbb.xr}
noncomputable def hg7abbbaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2d1dd2ffaf13ebb0.fees.valid (1/8192) (1/4096) r7abbbaabbbbbb = true := by rw [panel_eq (a := r7abbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2d1dd2ffaf13ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d1dd2ffaf13ebb0.valid
theorem cents7abbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2d1dd2ffaf13ebb0.fees.pass 34 25 (select hg7abbbaabbbbbb hw) (select vg7abbbaabbbbbb vw) = true := by decide +kernel
theorem g7abbbaabbbbbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbbb hg7abbbaabbbbbb vg7abbbaabbbbbb cents7abbbaabbbbbb
theorem g7abbbaabbbbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbb := cutX (region := r7abbbaabbbbb) g7abbbaabbbbba g7abbbaabbbbbb
theorem g7abbbaabbbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbbb := cutY (region := r7abbbaabbbb) g7abbbaabbbba g7abbbaabbbbb
theorem g7abbbaabbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbb := cutX (region := r7abbbaabbb) g7abbbaabbba g7abbbaabbbb
theorem g7abbbaabb : At table 34 25 (1/8192) (1/4096) r7abbbaabb := cutY (region := r7abbbaabb) g7abbbaabba g7abbbaabbb
theorem g7abbbaab : At table 34 25 (1/8192) (1/4096) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 34 25 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with xr := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with yr := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaaa : Panel := {r7abbbabaaa with xr := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def r7abbbabaaaaa : Panel := {r7abbbabaaaa with yr := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaaa : Panel := {r7abbbabaaaaa with xr := r7abbbabaaaaa.xl.mid r7abbbabaaaaa.xr}
noncomputable def hg7abbbabaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbabaaaaaa : SqPack.T5.Cell19.CutGe.S6a9ac91b2b2fd313.fees.valid (1/8192) (1/4096) r7abbbabaaaaaa = true := by rw [panel_eq (a := r7abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6a9ac91b2b2fd313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a9ac91b2b2fd313.valid
theorem cents7abbbabaaaaaa : SqPack.T5.Cell19.CutGe.S6a9ac91b2b2fd313.fees.pass 34 25 (select hg7abbbabaaaaaa hw) (select vg7abbbabaaaaaa vw) = true := by decide +kernel
theorem g7abbbabaaaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaaa hg7abbbabaaaaaa vg7abbbabaaaaaa cents7abbbabaaaaaa
noncomputable def r7abbbabaaaaab : Panel := {r7abbbabaaaaa with xl := r7abbbabaaaaa.xl.mid r7abbbabaaaaa.xr}
noncomputable def r7abbbabaaaaaba : Panel := {r7abbbabaaaaab with yr := r7abbbabaaaaab.yl.mid r7abbbabaaaaab.yr}
noncomputable def r7abbbabaaaaabaa : Panel := {r7abbbabaaaaaba with xr := r7abbbabaaaaaba.xl.mid r7abbbabaaaaaba.xr}
noncomputable def hg7abbbabaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sa1d52a0e43a93a9c.fees.valid (1/8192) (1/4096) r7abbbabaaaaabaa = true := by rw [panel_eq (a := r7abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa1d52a0e43a93a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1d52a0e43a93a9c.valid
theorem cents7abbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sa1d52a0e43a93a9c.fees.pass 34 25 (select hg7abbbabaaaaabaa hw) (select vg7abbbabaaaaabaa vw) = true := by decide +kernel
theorem g7abbbabaaaaabaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaabaa hg7abbbabaaaaabaa vg7abbbabaaaaabaa cents7abbbabaaaaabaa
noncomputable def r7abbbabaaaaabab : Panel := {r7abbbabaaaaaba with xl := r7abbbabaaaaaba.xl.mid r7abbbabaaaaaba.xr}
noncomputable def hg7abbbabaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbabaaaaabab : SqPack.T5.Cell19.CutGe.S73938bea97e131ab.fees.valid (1/8192) (1/4096) r7abbbabaaaaabab = true := by rw [panel_eq (a := r7abbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S73938bea97e131ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73938bea97e131ab.valid
theorem cents7abbbabaaaaabab : SqPack.T5.Cell19.CutGe.S73938bea97e131ab.fees.pass 34 25 (select hg7abbbabaaaaabab hw) (select vg7abbbabaaaaabab vw) = true := by decide +kernel
theorem g7abbbabaaaaabab : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaabab hg7abbbabaaaaabab vg7abbbabaaaaabab cents7abbbabaaaaabab
theorem g7abbbabaaaaaba : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaaba := cutX (region := r7abbbabaaaaaba) g7abbbabaaaaabaa g7abbbabaaaaabab
noncomputable def r7abbbabaaaaabb : Panel := {r7abbbabaaaaab with yl := r7abbbabaaaaab.yl.mid r7abbbabaaaaab.yr}
noncomputable def hg7abbbabaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7abbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sd9145b917aed721b.fees.valid (1/8192) (1/4096) r7abbbabaaaaabb = true := by rw [panel_eq (a := r7abbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd9145b917aed721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9145b917aed721b.valid
theorem cents7abbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sd9145b917aed721b.fees.pass 34 25 (select hg7abbbabaaaaabb hw) (select vg7abbbabaaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaaabb : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaabb hg7abbbabaaaaabb vg7abbbabaaaaabb cents7abbbabaaaaabb
theorem g7abbbabaaaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaab := cutY (region := r7abbbabaaaaab) g7abbbabaaaaaba g7abbbabaaaaabb
theorem g7abbbabaaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaa := cutX (region := r7abbbabaaaaa) g7abbbabaaaaaa g7abbbabaaaaab
noncomputable def r7abbbabaaaab : Panel := {r7abbbabaaaa with yl := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaba : Panel := {r7abbbabaaaab with xr := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbabaaaaba : SqPack.T5.Cell19.CutGe.Sf025db528ed3755c.fees.valid (1/8192) (1/4096) r7abbbabaaaaba = true := by rw [panel_eq (a := r7abbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf025db528ed3755c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf025db528ed3755c.valid
theorem cents7abbbabaaaaba : SqPack.T5.Cell19.CutGe.Sf025db528ed3755c.fees.pass 34 25 (select hg7abbbabaaaaba hw) (select vg7abbbabaaaaba vw) = true := by decide +kernel
theorem g7abbbabaaaaba : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaba hg7abbbabaaaaba vg7abbbabaaaaba cents7abbbabaaaaba
noncomputable def r7abbbabaaaabb : Panel := {r7abbbabaaaab with xl := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbabaaaabb : SqPack.T5.Cell19.CutGe.S43e8cd7610224d9e.fees.valid (1/8192) (1/4096) r7abbbabaaaabb = true := by rw [panel_eq (a := r7abbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S43e8cd7610224d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43e8cd7610224d9e.valid
theorem cents7abbbabaaaabb : SqPack.T5.Cell19.CutGe.S43e8cd7610224d9e.fees.pass 34 25 (select hg7abbbabaaaabb hw) (select vg7abbbabaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaabb : At table 34 25 (1/8192) (1/4096) r7abbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaabb hg7abbbabaaaabb vg7abbbabaaaabb cents7abbbabaaaabb
theorem g7abbbabaaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaaab := cutX (region := r7abbbabaaaab) g7abbbabaaaaba g7abbbabaaaabb
theorem g7abbbabaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaa := cutY (region := r7abbbabaaaa) g7abbbabaaaaa g7abbbabaaaab
noncomputable def r7abbbabaaab : Panel := {r7abbbabaaa with xl := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def hg7abbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbabaaab : SqPack.T5.Cell19.CutGe.Sbc975b269e26effa.fees.valid (1/8192) (1/4096) r7abbbabaaab = true := by rw [panel_eq (a := r7abbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbc975b269e26effa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc975b269e26effa.valid
theorem cents7abbbabaaab : SqPack.T5.Cell19.CutGe.Sbc975b269e26effa.fees.pass 34 25 (select hg7abbbabaaab hw) (select vg7abbbabaaab vw) = true := by decide +kernel
theorem g7abbbabaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaab hg7abbbabaaab vg7abbbabaaab cents7abbbabaaab
theorem g7abbbabaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaa := cutX (region := r7abbbabaaa) g7abbbabaaaa g7abbbabaaab
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with yl := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaba : Panel := {r7abbbabaab with xr := r7abbbabaab.xl.mid r7abbbabaab.xr}
noncomputable def r7abbbabaabaa : Panel := {r7abbbabaaba with yr := r7abbbabaaba.yl.mid r7abbbabaaba.yr}
noncomputable def r7abbbabaabaaa : Panel := {r7abbbabaabaa with xr := r7abbbabaabaa.xl.mid r7abbbabaabaa.xr}
noncomputable def r7abbbabaabaaaa : Panel := {r7abbbabaabaaa with yr := r7abbbabaabaaa.yl.mid r7abbbabaabaaa.yr}
noncomputable def hg7abbbabaabaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbabaabaaaa : SqPack.T5.Cell19.CutGe.S68c6b9e3501c3835.fees.valid (1/8192) (1/4096) r7abbbabaabaaaa = true := by rw [panel_eq (a := r7abbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S68c6b9e3501c3835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68c6b9e3501c3835.valid
theorem cents7abbbabaabaaaa : SqPack.T5.Cell19.CutGe.S68c6b9e3501c3835.fees.pass 34 25 (select hg7abbbabaabaaaa hw) (select vg7abbbabaabaaaa vw) = true := by decide +kernel
theorem g7abbbabaabaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabaaaa hg7abbbabaabaaaa vg7abbbabaabaaaa cents7abbbabaabaaaa
noncomputable def r7abbbabaabaaab : Panel := {r7abbbabaabaaa with yl := r7abbbabaabaaa.yl.mid r7abbbabaabaaa.yr}
noncomputable def r7abbbabaabaaaba : Panel := {r7abbbabaabaaab with xr := r7abbbabaabaaab.xl.mid r7abbbabaabaaab.xr}
noncomputable def hg7abbbabaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbabaabaaaba : SqPack.T5.Cell19.CutGe.S29f342b51c02b952.fees.valid (1/8192) (1/4096) r7abbbabaabaaaba = true := by rw [panel_eq (a := r7abbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S29f342b51c02b952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f342b51c02b952.valid
theorem cents7abbbabaabaaaba : SqPack.T5.Cell19.CutGe.S29f342b51c02b952.fees.pass 34 25 (select hg7abbbabaabaaaba hw) (select vg7abbbabaabaaaba vw) = true := by decide +kernel
theorem g7abbbabaabaaaba : At table 34 25 (1/8192) (1/4096) r7abbbabaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabaaaba hg7abbbabaabaaaba vg7abbbabaabaaaba cents7abbbabaabaaaba
noncomputable def r7abbbabaabaaabb : Panel := {r7abbbabaabaaab with xl := r7abbbabaabaaab.xl.mid r7abbbabaabaaab.xr}
noncomputable def hg7abbbabaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbabaabaaabb : SqPack.T5.Cell19.CutGe.S3d2d79f4bd7ad9b0.fees.valid (1/8192) (1/4096) r7abbbabaabaaabb = true := by rw [panel_eq (a := r7abbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S3d2d79f4bd7ad9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d2d79f4bd7ad9b0.valid
theorem cents7abbbabaabaaabb : SqPack.T5.Cell19.CutGe.S3d2d79f4bd7ad9b0.fees.pass 34 25 (select hg7abbbabaabaaabb hw) (select vg7abbbabaabaaabb vw) = true := by decide +kernel
theorem g7abbbabaabaaabb : At table 34 25 (1/8192) (1/4096) r7abbbabaabaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabaaabb hg7abbbabaabaaabb vg7abbbabaabaaabb cents7abbbabaabaaabb
theorem g7abbbabaabaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaabaaab := cutX (region := r7abbbabaabaaab) g7abbbabaabaaaba g7abbbabaabaaabb
theorem g7abbbabaabaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaabaaa := cutY (region := r7abbbabaabaaa) g7abbbabaabaaaa g7abbbabaabaaab
noncomputable def r7abbbabaabaab : Panel := {r7abbbabaabaa with xl := r7abbbabaabaa.xl.mid r7abbbabaabaa.xr}
noncomputable def hg7abbbabaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbabaabaab : SqPack.T5.Cell19.CutGe.S95b7e0ec561b04be.fees.valid (1/8192) (1/4096) r7abbbabaabaab = true := by rw [panel_eq (a := r7abbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S95b7e0ec561b04be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95b7e0ec561b04be.valid
theorem cents7abbbabaabaab : SqPack.T5.Cell19.CutGe.S95b7e0ec561b04be.fees.pass 34 25 (select hg7abbbabaabaab hw) (select vg7abbbabaabaab vw) = true := by decide +kernel
theorem g7abbbabaabaab : At table 34 25 (1/8192) (1/4096) r7abbbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabaab hg7abbbabaabaab vg7abbbabaabaab cents7abbbabaabaab
theorem g7abbbabaabaa : At table 34 25 (1/8192) (1/4096) r7abbbabaabaa := cutX (region := r7abbbabaabaa) g7abbbabaabaaa g7abbbabaabaab
noncomputable def r7abbbabaabab : Panel := {r7abbbabaaba with yl := r7abbbabaaba.yl.mid r7abbbabaaba.yr}
noncomputable def hg7abbbabaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbabaabab : SqPack.T5.Cell19.CutGe.Sc9995f9b765f7bb6.fees.valid (1/8192) (1/4096) r7abbbabaabab = true := by rw [panel_eq (a := r7abbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc9995f9b765f7bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9995f9b765f7bb6.valid
theorem cents7abbbabaabab : SqPack.T5.Cell19.CutGe.Sc9995f9b765f7bb6.fees.pass 34 25 (select hg7abbbabaabab hw) (select vg7abbbabaabab vw) = true := by decide +kernel
theorem g7abbbabaabab : At table 34 25 (1/8192) (1/4096) r7abbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabab hg7abbbabaabab vg7abbbabaabab cents7abbbabaabab
theorem g7abbbabaaba : At table 34 25 (1/8192) (1/4096) r7abbbabaaba := cutY (region := r7abbbabaaba) g7abbbabaabaa g7abbbabaabab
noncomputable def r7abbbabaabb : Panel := {r7abbbabaab with xl := r7abbbabaab.xl.mid r7abbbabaab.xr}
noncomputable def hg7abbbabaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbabaabb : SqPack.T5.Cell19.CutGe.Sdb3fa0151c0c6b3e.fees.valid (1/8192) (1/4096) r7abbbabaabb = true := by rw [panel_eq (a := r7abbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sdb3fa0151c0c6b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb3fa0151c0c6b3e.valid
theorem cents7abbbabaabb : SqPack.T5.Cell19.CutGe.Sdb3fa0151c0c6b3e.fees.pass 34 25 (select hg7abbbabaabb hw) (select vg7abbbabaabb vw) = true := by decide +kernel
theorem g7abbbabaabb : At table 34 25 (1/8192) (1/4096) r7abbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabb hg7abbbabaabb vg7abbbabaabb cents7abbbabaabb
theorem g7abbbabaab : At table 34 25 (1/8192) (1/4096) r7abbbabaab := cutX (region := r7abbbabaab) g7abbbabaaba g7abbbabaabb
theorem g7abbbabaa : At table 34 25 (1/8192) (1/4096) r7abbbabaa := cutY (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with xl := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbababa : Panel := {r7abbbabab with yr := r7abbbabab.yl.mid r7abbbabab.yr}
noncomputable def r7abbbababaa : Panel := {r7abbbababa with xr := r7abbbababa.xl.mid r7abbbababa.xr}
noncomputable def hg7abbbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbababaa : SqPack.T5.Cell19.CutGe.Sde37e0ed45c5e81d.fees.valid (1/8192) (1/4096) r7abbbababaa = true := by rw [panel_eq (a := r7abbbababaa) (b := SqPack.T5.Cell19.CutGe.Sde37e0ed45c5e81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde37e0ed45c5e81d.valid
theorem cents7abbbababaa : SqPack.T5.Cell19.CutGe.Sde37e0ed45c5e81d.fees.pass 34 25 (select hg7abbbababaa hw) (select vg7abbbababaa vw) = true := by decide +kernel
theorem g7abbbababaa : At table 34 25 (1/8192) (1/4096) r7abbbababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababaa hg7abbbababaa vg7abbbababaa cents7abbbababaa
noncomputable def r7abbbababab : Panel := {r7abbbababa with xl := r7abbbababa.xl.mid r7abbbababa.xr}
noncomputable def r7abbbabababa : Panel := {r7abbbababab with yr := r7abbbababab.yl.mid r7abbbababab.yr}
noncomputable def hg7abbbabababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbabababa : SqPack.T5.Cell19.CutGe.S4280b96fbb0a135d.fees.valid (1/8192) (1/4096) r7abbbabababa = true := by rw [panel_eq (a := r7abbbabababa) (b := SqPack.T5.Cell19.CutGe.S4280b96fbb0a135d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4280b96fbb0a135d.valid
theorem cents7abbbabababa : SqPack.T5.Cell19.CutGe.S4280b96fbb0a135d.fees.pass 34 25 (select hg7abbbabababa hw) (select vg7abbbabababa vw) = true := by decide +kernel
theorem g7abbbabababa : At table 34 25 (1/8192) (1/4096) r7abbbabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababa hg7abbbabababa vg7abbbabababa cents7abbbabababa
noncomputable def r7abbbabababb : Panel := {r7abbbababab with yl := r7abbbababab.yl.mid r7abbbababab.yr}
noncomputable def r7abbbabababba : Panel := {r7abbbabababb with xr := r7abbbabababb.xl.mid r7abbbabababb.xr}
noncomputable def hg7abbbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbabababba : SqPack.T5.Cell19.CutGe.S5cef7209fee8902d.fees.valid (1/8192) (1/4096) r7abbbabababba = true := by rw [panel_eq (a := r7abbbabababba) (b := SqPack.T5.Cell19.CutGe.S5cef7209fee8902d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cef7209fee8902d.valid
theorem cents7abbbabababba : SqPack.T5.Cell19.CutGe.S5cef7209fee8902d.fees.pass 34 25 (select hg7abbbabababba hw) (select vg7abbbabababba vw) = true := by decide +kernel
theorem g7abbbabababba : At table 34 25 (1/8192) (1/4096) r7abbbabababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababba hg7abbbabababba vg7abbbabababba cents7abbbabababba
noncomputable def r7abbbabababbb : Panel := {r7abbbabababb with xl := r7abbbabababb.xl.mid r7abbbabababb.xr}
noncomputable def r7abbbabababbba : Panel := {r7abbbabababbb with yr := r7abbbabababbb.yl.mid r7abbbabababbb.yr}
noncomputable def r7abbbabababbbaa : Panel := {r7abbbabababbba with xr := r7abbbabababbba.xl.mid r7abbbabababbba.xr}
noncomputable def hg7abbbabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbabababbbaa : SqPack.T5.Cell19.CutGe.S472776e7667b2e49.fees.valid (1/8192) (1/4096) r7abbbabababbbaa = true := by rw [panel_eq (a := r7abbbabababbbaa) (b := SqPack.T5.Cell19.CutGe.S472776e7667b2e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S472776e7667b2e49.valid
theorem cents7abbbabababbbaa : SqPack.T5.Cell19.CutGe.S472776e7667b2e49.fees.pass 34 25 (select hg7abbbabababbbaa hw) (select vg7abbbabababbbaa vw) = true := by decide +kernel
theorem g7abbbabababbbaa : At table 34 25 (1/8192) (1/4096) r7abbbabababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababbbaa hg7abbbabababbbaa vg7abbbabababbbaa cents7abbbabababbbaa
noncomputable def r7abbbabababbbab : Panel := {r7abbbabababbba with xl := r7abbbabababbba.xl.mid r7abbbabababbba.xr}
noncomputable def hg7abbbabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbabababbbab : SqPack.T5.Cell19.CutGe.S644476210c875a45.fees.valid (1/8192) (1/4096) r7abbbabababbbab = true := by rw [panel_eq (a := r7abbbabababbbab) (b := SqPack.T5.Cell19.CutGe.S644476210c875a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S644476210c875a45.valid
theorem cents7abbbabababbbab : SqPack.T5.Cell19.CutGe.S644476210c875a45.fees.pass 34 25 (select hg7abbbabababbbab hw) (select vg7abbbabababbbab vw) = true := by decide +kernel
theorem g7abbbabababbbab : At table 34 25 (1/8192) (1/4096) r7abbbabababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababbbab hg7abbbabababbbab vg7abbbabababbbab cents7abbbabababbbab
theorem g7abbbabababbba : At table 34 25 (1/8192) (1/4096) r7abbbabababbba := cutX (region := r7abbbabababbba) g7abbbabababbbaa g7abbbabababbbab
noncomputable def r7abbbabababbbb : Panel := {r7abbbabababbb with yl := r7abbbabababbb.yl.mid r7abbbabababbb.yr}
noncomputable def hg7abbbabababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbabababbbb : SqPack.T5.Cell19.CutGe.S20010d748df3210e.fees.valid (1/8192) (1/4096) r7abbbabababbbb = true := by rw [panel_eq (a := r7abbbabababbbb) (b := SqPack.T5.Cell19.CutGe.S20010d748df3210e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20010d748df3210e.valid
theorem cents7abbbabababbbb : SqPack.T5.Cell19.CutGe.S20010d748df3210e.fees.pass 34 25 (select hg7abbbabababbbb hw) (select vg7abbbabababbbb vw) = true := by decide +kernel
theorem g7abbbabababbbb : At table 34 25 (1/8192) (1/4096) r7abbbabababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababbbb hg7abbbabababbbb vg7abbbabababbbb cents7abbbabababbbb
theorem g7abbbabababbb : At table 34 25 (1/8192) (1/4096) r7abbbabababbb := cutY (region := r7abbbabababbb) g7abbbabababbba g7abbbabababbbb
theorem g7abbbabababb : At table 34 25 (1/8192) (1/4096) r7abbbabababb := cutX (region := r7abbbabababb) g7abbbabababba g7abbbabababbb
theorem g7abbbababab : At table 34 25 (1/8192) (1/4096) r7abbbababab := cutY (region := r7abbbababab) g7abbbabababa g7abbbabababb
theorem g7abbbababa : At table 34 25 (1/8192) (1/4096) r7abbbababa := cutX (region := r7abbbababa) g7abbbababaa g7abbbababab
noncomputable def r7abbbababb : Panel := {r7abbbabab with yl := r7abbbabab.yl.mid r7abbbabab.yr}
noncomputable def r7abbbababba : Panel := {r7abbbababb with xr := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def hg7abbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbababba : SqPack.T5.Cell19.CutGe.S2b2b1447f9f956fc.fees.valid (1/8192) (1/4096) r7abbbababba = true := by rw [panel_eq (a := r7abbbababba) (b := SqPack.T5.Cell19.CutGe.S2b2b1447f9f956fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b2b1447f9f956fc.valid
theorem cents7abbbababba : SqPack.T5.Cell19.CutGe.S2b2b1447f9f956fc.fees.pass 34 25 (select hg7abbbababba hw) (select vg7abbbababba vw) = true := by decide +kernel
theorem g7abbbababba : At table 34 25 (1/8192) (1/4096) r7abbbababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababba hg7abbbababba vg7abbbababba cents7abbbababba
noncomputable def r7abbbababbb : Panel := {r7abbbababb with xl := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def r7abbbababbba : Panel := {r7abbbababbb with yr := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def r7abbbababbbaa : Panel := {r7abbbababbba with xr := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbababbbaa : SqPack.T5.Cell19.CutGe.S552a247b9782cbda.fees.valid (1/8192) (1/4096) r7abbbababbbaa = true := by rw [panel_eq (a := r7abbbababbbaa) (b := SqPack.T5.Cell19.CutGe.S552a247b9782cbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S552a247b9782cbda.valid
theorem cents7abbbababbbaa : SqPack.T5.Cell19.CutGe.S552a247b9782cbda.fees.pass 34 25 (select hg7abbbababbbaa hw) (select vg7abbbababbbaa vw) = true := by decide +kernel
theorem g7abbbababbbaa : At table 34 25 (1/8192) (1/4096) r7abbbababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbaa hg7abbbababbbaa vg7abbbababbbaa cents7abbbababbbaa
noncomputable def r7abbbababbbab : Panel := {r7abbbababbba with xl := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbababbbab : SqPack.T5.Cell19.CutGe.S753349d04cc5de50.fees.valid (1/8192) (1/4096) r7abbbababbbab = true := by rw [panel_eq (a := r7abbbababbbab) (b := SqPack.T5.Cell19.CutGe.S753349d04cc5de50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S753349d04cc5de50.valid
theorem cents7abbbababbbab : SqPack.T5.Cell19.CutGe.S753349d04cc5de50.fees.pass 34 25 (select hg7abbbababbbab hw) (select vg7abbbababbbab vw) = true := by decide +kernel
theorem g7abbbababbbab : At table 34 25 (1/8192) (1/4096) r7abbbababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbab hg7abbbababbbab vg7abbbababbbab cents7abbbababbbab
theorem g7abbbababbba : At table 34 25 (1/8192) (1/4096) r7abbbababbba := cutX (region := r7abbbababbba) g7abbbababbbaa g7abbbababbbab
noncomputable def r7abbbababbbb : Panel := {r7abbbababbb with yl := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def r7abbbababbbba : Panel := {r7abbbababbbb with xr := r7abbbababbbb.xl.mid r7abbbababbbb.xr}
noncomputable def hg7abbbababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbababbbba : SqPack.T5.Cell19.CutGe.S850653f3609f5ac7.fees.valid (1/8192) (1/4096) r7abbbababbbba = true := by rw [panel_eq (a := r7abbbababbbba) (b := SqPack.T5.Cell19.CutGe.S850653f3609f5ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S850653f3609f5ac7.valid
theorem cents7abbbababbbba : SqPack.T5.Cell19.CutGe.S850653f3609f5ac7.fees.pass 34 25 (select hg7abbbababbbba hw) (select vg7abbbababbbba vw) = true := by decide +kernel
theorem g7abbbababbbba : At table 34 25 (1/8192) (1/4096) r7abbbababbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbba hg7abbbababbbba vg7abbbababbbba cents7abbbababbbba
noncomputable def r7abbbababbbbb : Panel := {r7abbbababbbb with xl := r7abbbababbbb.xl.mid r7abbbababbbb.xr}
noncomputable def hg7abbbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7abbbababbbbb : SqPack.T5.Cell19.CutGe.S274f82c4b08df2b9.fees.valid (1/8192) (1/4096) r7abbbababbbbb = true := by rw [panel_eq (a := r7abbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S274f82c4b08df2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S274f82c4b08df2b9.valid
theorem cents7abbbababbbbb : SqPack.T5.Cell19.CutGe.S274f82c4b08df2b9.fees.pass 34 25 (select hg7abbbababbbbb hw) (select vg7abbbababbbbb vw) = true := by decide +kernel
theorem g7abbbababbbbb : At table 34 25 (1/8192) (1/4096) r7abbbababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbbb hg7abbbababbbbb vg7abbbababbbbb cents7abbbababbbbb
theorem g7abbbababbbb : At table 34 25 (1/8192) (1/4096) r7abbbababbbb := cutX (region := r7abbbababbbb) g7abbbababbbba g7abbbababbbbb
theorem g7abbbababbb : At table 34 25 (1/8192) (1/4096) r7abbbababbb := cutY (region := r7abbbababbb) g7abbbababbba g7abbbababbbb
theorem g7abbbababb : At table 34 25 (1/8192) (1/4096) r7abbbababb := cutX (region := r7abbbababb) g7abbbababba g7abbbababbb
theorem g7abbbabab : At table 34 25 (1/8192) (1/4096) r7abbbabab := cutY (region := r7abbbabab) g7abbbababa g7abbbababb
theorem g7abbbaba : At table 34 25 (1/8192) (1/4096) r7abbbaba := cutX (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbabba : SqPack.T5.Cell19.CutGe.S68f50b1c2f1cf53f.fees.valid (1/8192) (1/4096) r7abbbabba = true := by rw [panel_eq (a := r7abbbabba) (b := SqPack.T5.Cell19.CutGe.S68f50b1c2f1cf53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68f50b1c2f1cf53f.valid
theorem cents7abbbabba : SqPack.T5.Cell19.CutGe.S68f50b1c2f1cf53f.fees.pass 34 25 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 34 25 (1/8192) (1/4096) r7abbbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with yr := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def r7abbbabbbaa : Panel := {r7abbbabbba with xr := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbabbbaa : SqPack.T5.Cell19.CutGe.S17fde2675900f597.fees.valid (1/8192) (1/4096) r7abbbabbbaa = true := by rw [panel_eq (a := r7abbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S17fde2675900f597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17fde2675900f597.valid
theorem cents7abbbabbbaa : SqPack.T5.Cell19.CutGe.S17fde2675900f597.fees.pass 34 25 (select hg7abbbabbbaa hw) (select vg7abbbabbbaa vw) = true := by decide +kernel
theorem g7abbbabbbaa : At table 34 25 (1/8192) (1/4096) r7abbbabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaa hg7abbbabbbaa vg7abbbabbbaa cents7abbbabbbaa
noncomputable def r7abbbabbbab : Panel := {r7abbbabbba with xl := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbabbbab : SqPack.T5.Cell19.CutGe.S8897ef749eafed72.fees.valid (1/8192) (1/4096) r7abbbabbbab = true := by rw [panel_eq (a := r7abbbabbbab) (b := SqPack.T5.Cell19.CutGe.S8897ef749eafed72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8897ef749eafed72.valid
theorem cents7abbbabbbab : SqPack.T5.Cell19.CutGe.S8897ef749eafed72.fees.pass 34 25 (select hg7abbbabbbab hw) (select vg7abbbabbbab vw) = true := by decide +kernel
theorem g7abbbabbbab : At table 34 25 (1/8192) (1/4096) r7abbbabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbab hg7abbbabbbab vg7abbbabbbab cents7abbbabbbab
theorem g7abbbabbba : At table 34 25 (1/8192) (1/4096) r7abbbabbba := cutX (region := r7abbbabbba) g7abbbabbbaa g7abbbabbbab
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with yl := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def r7abbbabbbba : Panel := {r7abbbabbbb with xr := r7abbbabbbb.xl.mid r7abbbabbbb.xr}
noncomputable def r7abbbabbbbaa : Panel := {r7abbbabbbba with yr := r7abbbabbbba.yl.mid r7abbbabbbba.yr}
noncomputable def hg7abbbabbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbabbbbaa : SqPack.T5.Cell19.CutGe.Sad524dcaa7a47891.fees.valid (1/8192) (1/4096) r7abbbabbbbaa = true := by rw [panel_eq (a := r7abbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sad524dcaa7a47891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad524dcaa7a47891.valid
theorem cents7abbbabbbbaa : SqPack.T5.Cell19.CutGe.Sad524dcaa7a47891.fees.pass 34 25 (select hg7abbbabbbbaa hw) (select vg7abbbabbbbaa vw) = true := by decide +kernel
theorem g7abbbabbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbaa hg7abbbabbbbaa vg7abbbabbbbaa cents7abbbabbbbaa
noncomputable def r7abbbabbbbab : Panel := {r7abbbabbbba with yl := r7abbbabbbba.yl.mid r7abbbabbbba.yr}
noncomputable def r7abbbabbbbaba : Panel := {r7abbbabbbbab with xr := r7abbbabbbbab.xl.mid r7abbbabbbbab.xr}
noncomputable def hg7abbbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbabbbbaba : SqPack.T5.Cell19.CutGe.S405a8cd9523c8575.fees.valid (1/8192) (1/4096) r7abbbabbbbaba = true := by rw [panel_eq (a := r7abbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S405a8cd9523c8575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405a8cd9523c8575.valid
theorem cents7abbbabbbbaba : SqPack.T5.Cell19.CutGe.S405a8cd9523c8575.fees.pass 34 25 (select hg7abbbabbbbaba hw) (select vg7abbbabbbbaba vw) = true := by decide +kernel
theorem g7abbbabbbbaba : At table 34 25 (1/8192) (1/4096) r7abbbabbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbaba hg7abbbabbbbaba vg7abbbabbbbaba cents7abbbabbbbaba
noncomputable def r7abbbabbbbabb : Panel := {r7abbbabbbbab with xl := r7abbbabbbbab.xl.mid r7abbbabbbbab.xr}
noncomputable def hg7abbbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbabbbbabb : SqPack.T5.Cell19.CutGe.S1146c44b93518bdc.fees.valid (1/8192) (1/4096) r7abbbabbbbabb = true := by rw [panel_eq (a := r7abbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S1146c44b93518bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1146c44b93518bdc.valid
theorem cents7abbbabbbbabb : SqPack.T5.Cell19.CutGe.S1146c44b93518bdc.fees.pass 34 25 (select hg7abbbabbbbabb hw) (select vg7abbbabbbbabb vw) = true := by decide +kernel
theorem g7abbbabbbbabb : At table 34 25 (1/8192) (1/4096) r7abbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbabb hg7abbbabbbbabb vg7abbbabbbbabb cents7abbbabbbbabb
theorem g7abbbabbbbab : At table 34 25 (1/8192) (1/4096) r7abbbabbbbab := cutX (region := r7abbbabbbbab) g7abbbabbbbaba g7abbbabbbbabb
theorem g7abbbabbbba : At table 34 25 (1/8192) (1/4096) r7abbbabbbba := cutY (region := r7abbbabbbba) g7abbbabbbbaa g7abbbabbbbab
noncomputable def r7abbbabbbbb : Panel := {r7abbbabbbb with xl := r7abbbabbbb.xl.mid r7abbbabbbb.xr}
noncomputable def hg7abbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7abbbabbbbb : SqPack.T5.Cell19.CutGe.S1c257763eac6d8f6.fees.valid (1/8192) (1/4096) r7abbbabbbbb = true := by rw [panel_eq (a := r7abbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S1c257763eac6d8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c257763eac6d8f6.valid
theorem cents7abbbabbbbb : SqPack.T5.Cell19.CutGe.S1c257763eac6d8f6.fees.pass 34 25 (select hg7abbbabbbbb hw) (select vg7abbbabbbbb vw) = true := by decide +kernel
theorem g7abbbabbbbb : At table 34 25 (1/8192) (1/4096) r7abbbabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbb hg7abbbabbbbb vg7abbbabbbbb cents7abbbabbbbb
theorem g7abbbabbbb : At table 34 25 (1/8192) (1/4096) r7abbbabbbb := cutX (region := r7abbbabbbb) g7abbbabbbba g7abbbabbbbb
theorem g7abbbabbb : At table 34 25 (1/8192) (1/4096) r7abbbabbb := cutY (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 34 25 (1/8192) (1/4096) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 34 25 (1/8192) (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 34 25 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaaa : Panel := {r7abbbbaa with xr := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def hg7abbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbbaaa : SqPack.T5.Cell19.CutGe.Sff3dab112d4f477f.fees.valid (1/8192) (1/4096) r7abbbbaaa = true := by rw [panel_eq (a := r7abbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sff3dab112d4f477f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3dab112d4f477f.valid
theorem cents7abbbbaaa : SqPack.T5.Cell19.CutGe.Sff3dab112d4f477f.fees.pass 34 25 (select hg7abbbbaaa hw) (select vg7abbbbaaa vw) = true := by decide +kernel
theorem g7abbbbaaa : At table 34 25 (1/8192) (1/4096) r7abbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaa hg7abbbbaaa vg7abbbbaaa cents7abbbbaaa
noncomputable def r7abbbbaab : Panel := {r7abbbbaa with xl := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def r7abbbbaaba : Panel := {r7abbbbaab with yr := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabaa : Panel := {r7abbbbaaba with xr := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbbaabaa : SqPack.T5.Cell19.CutGe.Sdba425c0ca8e3706.fees.valid (1/8192) (1/4096) r7abbbbaabaa = true := by rw [panel_eq (a := r7abbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sdba425c0ca8e3706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdba425c0ca8e3706.valid
theorem cents7abbbbaabaa : SqPack.T5.Cell19.CutGe.Sdba425c0ca8e3706.fees.pass 34 25 (select hg7abbbbaabaa hw) (select vg7abbbbaabaa vw) = true := by decide +kernel
theorem g7abbbbaabaa : At table 34 25 (1/8192) (1/4096) r7abbbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabaa hg7abbbbaabaa vg7abbbbaabaa cents7abbbbaabaa
noncomputable def r7abbbbaabab : Panel := {r7abbbbaaba with xl := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbbaabab : SqPack.T5.Cell19.CutGe.Sb73d248726557adc.fees.valid (1/8192) (1/4096) r7abbbbaabab = true := by rw [panel_eq (a := r7abbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb73d248726557adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb73d248726557adc.valid
theorem cents7abbbbaabab : SqPack.T5.Cell19.CutGe.Sb73d248726557adc.fees.pass 34 25 (select hg7abbbbaabab hw) (select vg7abbbbaabab vw) = true := by decide +kernel
theorem g7abbbbaabab : At table 34 25 (1/8192) (1/4096) r7abbbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabab hg7abbbbaabab vg7abbbbaabab cents7abbbbaabab
theorem g7abbbbaaba : At table 34 25 (1/8192) (1/4096) r7abbbbaaba := cutX (region := r7abbbbaaba) g7abbbbaabaa g7abbbbaabab
noncomputable def r7abbbbaabb : Panel := {r7abbbbaab with yl := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabba : Panel := {r7abbbbaabb with xr := r7abbbbaabb.xl.mid r7abbbbaabb.xr}
noncomputable def r7abbbbaabbaa : Panel := {r7abbbbaabba with yr := r7abbbbaabba.yl.mid r7abbbbaabba.yr}
noncomputable def r7abbbbaabbaaa : Panel := {r7abbbbaabbaa with xr := r7abbbbaabbaa.xl.mid r7abbbbaabbaa.xr}
noncomputable def hg7abbbbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbbaabbaaa : SqPack.T5.Cell19.CutGe.S195d99609468baf9.fees.valid (1/8192) (1/4096) r7abbbbaabbaaa = true := by rw [panel_eq (a := r7abbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S195d99609468baf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S195d99609468baf9.valid
theorem cents7abbbbaabbaaa : SqPack.T5.Cell19.CutGe.S195d99609468baf9.fees.pass 34 25 (select hg7abbbbaabbaaa hw) (select vg7abbbbaabbaaa vw) = true := by decide +kernel
theorem g7abbbbaabbaaa : At table 34 25 (1/8192) (1/4096) r7abbbbaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbaaa hg7abbbbaabbaaa vg7abbbbaabbaaa cents7abbbbaabbaaa
noncomputable def r7abbbbaabbaab : Panel := {r7abbbbaabbaa with xl := r7abbbbaabbaa.xl.mid r7abbbbaabbaa.xr}
noncomputable def hg7abbbbaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7abbbbaabbaab : SqPack.T5.Cell19.CutGe.S3d02bd5e1cba5a90.fees.valid (1/8192) (1/4096) r7abbbbaabbaab = true := by rw [panel_eq (a := r7abbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S3d02bd5e1cba5a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d02bd5e1cba5a90.valid
theorem cents7abbbbaabbaab : SqPack.T5.Cell19.CutGe.S3d02bd5e1cba5a90.fees.pass 34 25 (select hg7abbbbaabbaab hw) (select vg7abbbbaabbaab vw) = true := by decide +kernel
theorem g7abbbbaabbaab : At table 34 25 (1/8192) (1/4096) r7abbbbaabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbaab hg7abbbbaabbaab vg7abbbbaabbaab cents7abbbbaabbaab
theorem g7abbbbaabbaa : At table 34 25 (1/8192) (1/4096) r7abbbbaabbaa := cutX (region := r7abbbbaabbaa) g7abbbbaabbaaa g7abbbbaabbaab
noncomputable def r7abbbbaabbab : Panel := {r7abbbbaabba with yl := r7abbbbaabba.yl.mid r7abbbbaabba.yr}
noncomputable def r7abbbbaabbaba : Panel := {r7abbbbaabbab with xr := r7abbbbaabbab.xl.mid r7abbbbaabbab.xr}
noncomputable def hg7abbbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbbaabbaba : SqPack.T5.Cell19.CutGe.Sae82ca79198c99a5.fees.valid (1/8192) (1/4096) r7abbbbaabbaba = true := by rw [panel_eq (a := r7abbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sae82ca79198c99a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae82ca79198c99a5.valid
theorem cents7abbbbaabbaba : SqPack.T5.Cell19.CutGe.Sae82ca79198c99a5.fees.pass 34 25 (select hg7abbbbaabbaba hw) (select vg7abbbbaabbaba vw) = true := by decide +kernel
theorem g7abbbbaabbaba : At table 34 25 (1/8192) (1/4096) r7abbbbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbaba hg7abbbbaabbaba vg7abbbbaabbaba cents7abbbbaabbaba
noncomputable def r7abbbbaabbabb : Panel := {r7abbbbaabbab with xl := r7abbbbaabbab.xl.mid r7abbbbaabbab.xr}
noncomputable def hg7abbbbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbbaabbabb : SqPack.T5.Cell19.CutGe.S8e722c8d34e50bb9.fees.valid (1/8192) (1/4096) r7abbbbaabbabb = true := by rw [panel_eq (a := r7abbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S8e722c8d34e50bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e722c8d34e50bb9.valid
theorem cents7abbbbaabbabb : SqPack.T5.Cell19.CutGe.S8e722c8d34e50bb9.fees.pass 34 25 (select hg7abbbbaabbabb hw) (select vg7abbbbaabbabb vw) = true := by decide +kernel
theorem g7abbbbaabbabb : At table 34 25 (1/8192) (1/4096) r7abbbbaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbabb hg7abbbbaabbabb vg7abbbbaabbabb cents7abbbbaabbabb
theorem g7abbbbaabbab : At table 34 25 (1/8192) (1/4096) r7abbbbaabbab := cutX (region := r7abbbbaabbab) g7abbbbaabbaba g7abbbbaabbabb
theorem g7abbbbaabba : At table 34 25 (1/8192) (1/4096) r7abbbbaabba := cutY (region := r7abbbbaabba) g7abbbbaabbaa g7abbbbaabbab
noncomputable def r7abbbbaabbb : Panel := {r7abbbbaabb with xl := r7abbbbaabb.xl.mid r7abbbbaabb.xr}
noncomputable def hg7abbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbbaabbb : SqPack.T5.Cell19.CutGe.S07e1b4dd59965635.fees.valid (1/8192) (1/4096) r7abbbbaabbb = true := by rw [panel_eq (a := r7abbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S07e1b4dd59965635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07e1b4dd59965635.valid
theorem cents7abbbbaabbb : SqPack.T5.Cell19.CutGe.S07e1b4dd59965635.fees.pass 34 25 (select hg7abbbbaabbb hw) (select vg7abbbbaabbb vw) = true := by decide +kernel
theorem g7abbbbaabbb : At table 34 25 (1/8192) (1/4096) r7abbbbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbb hg7abbbbaabbb vg7abbbbaabbb cents7abbbbaabbb
theorem g7abbbbaabb : At table 34 25 (1/8192) (1/4096) r7abbbbaabb := cutX (region := r7abbbbaabb) g7abbbbaabba g7abbbbaabbb
theorem g7abbbbaab : At table 34 25 (1/8192) (1/4096) r7abbbbaab := cutY (region := r7abbbbaab) g7abbbbaaba g7abbbbaabb
theorem g7abbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbbaa := cutX (region := r7abbbbaa) g7abbbbaaa g7abbbbaab
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbbaba : SqPack.T5.Cell19.CutGe.Scadcc8160fadbf59.fees.valid (1/8192) (1/4096) r7abbbbaba = true := by rw [panel_eq (a := r7abbbbaba) (b := SqPack.T5.Cell19.CutGe.Scadcc8160fadbf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scadcc8160fadbf59.valid
theorem cents7abbbbaba : SqPack.T5.Cell19.CutGe.Scadcc8160fadbf59.fees.pass 34 25 (select hg7abbbbaba hw) (select vg7abbbbaba vw) = true := by decide +kernel
theorem g7abbbbaba : At table 34 25 (1/8192) (1/4096) r7abbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaba hg7abbbbaba vg7abbbbaba cents7abbbbaba
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbbabb : SqPack.T5.Cell19.CutGe.S381d31b155772a3a.fees.valid (1/8192) (1/4096) r7abbbbabb = true := by rw [panel_eq (a := r7abbbbabb) (b := SqPack.T5.Cell19.CutGe.S381d31b155772a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S381d31b155772a3a.valid
theorem cents7abbbbabb : SqPack.T5.Cell19.CutGe.S381d31b155772a3a.fees.pass 34 25 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 34 25 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 34 25 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 34 25 (1/8192) (1/4096) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with yr := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Cell19.CutGe.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := by rw [panel_eq (a := r7abbbbbaa) (b := SqPack.T5.Cell19.CutGe.S6d7cbd1f57510cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Cell19.CutGe.S6d7cbd1f57510cf5.fees.pass 34 25 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbbbab : SqPack.T5.Cell19.CutGe.S4977b1782d78bbcb.fees.valid (1/8192) (1/4096) r7abbbbbab = true := by rw [panel_eq (a := r7abbbbbab) (b := SqPack.T5.Cell19.CutGe.S4977b1782d78bbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4977b1782d78bbcb.valid
theorem cents7abbbbbab : SqPack.T5.Cell19.CutGe.S4977b1782d78bbcb.fees.pass 34 25 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 34 25 (1/8192) (1/4096) r7abbbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 34 25 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with yl := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbba : Panel := {r7abbbbbb with xr := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def r7abbbbbbaa : Panel := {r7abbbbbba with yr := r7abbbbbba.yl.mid r7abbbbbba.yr}
noncomputable def r7abbbbbbaaa : Panel := {r7abbbbbbaa with xr := r7abbbbbbaa.xl.mid r7abbbbbbaa.xr}
noncomputable def hg7abbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbbbbaaa : SqPack.T5.Cell19.CutGe.S672d213729cbfa7c.fees.valid (1/8192) (1/4096) r7abbbbbbaaa = true := by rw [panel_eq (a := r7abbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S672d213729cbfa7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S672d213729cbfa7c.valid
theorem cents7abbbbbbaaa : SqPack.T5.Cell19.CutGe.S672d213729cbfa7c.fees.pass 34 25 (select hg7abbbbbbaaa hw) (select vg7abbbbbbaaa vw) = true := by decide +kernel
theorem g7abbbbbbaaa : At table 34 25 (1/8192) (1/4096) r7abbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaaa hg7abbbbbbaaa vg7abbbbbbaaa cents7abbbbbbaaa
noncomputable def r7abbbbbbaab : Panel := {r7abbbbbbaa with xl := r7abbbbbbaa.xl.mid r7abbbbbbaa.xr}
noncomputable def r7abbbbbbaaba : Panel := {r7abbbbbbaab with yr := r7abbbbbbaab.yl.mid r7abbbbbbaab.yr}
noncomputable def r7abbbbbbaabaa : Panel := {r7abbbbbbaaba with xr := r7abbbbbbaaba.xl.mid r7abbbbbbaaba.xr}
noncomputable def hg7abbbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbbbbaabaa : SqPack.T5.Cell19.CutGe.S256d25cf9cfe957b.fees.valid (1/8192) (1/4096) r7abbbbbbaabaa = true := by rw [panel_eq (a := r7abbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S256d25cf9cfe957b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S256d25cf9cfe957b.valid
theorem cents7abbbbbbaabaa : SqPack.T5.Cell19.CutGe.S256d25cf9cfe957b.fees.pass 34 25 (select hg7abbbbbbaabaa hw) (select vg7abbbbbbaabaa vw) = true := by decide +kernel
theorem g7abbbbbbaabaa : At table 34 25 (1/8192) (1/4096) r7abbbbbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabaa hg7abbbbbbaabaa vg7abbbbbbaabaa cents7abbbbbbaabaa
noncomputable def r7abbbbbbaabab : Panel := {r7abbbbbbaaba with xl := r7abbbbbbaaba.xl.mid r7abbbbbbaaba.xr}
noncomputable def hg7abbbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbbbbaabab : SqPack.T5.Cell19.CutGe.S60716abe573f089a.fees.valid (1/8192) (1/4096) r7abbbbbbaabab = true := by rw [panel_eq (a := r7abbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S60716abe573f089a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60716abe573f089a.valid
theorem cents7abbbbbbaabab : SqPack.T5.Cell19.CutGe.S60716abe573f089a.fees.pass 34 25 (select hg7abbbbbbaabab hw) (select vg7abbbbbbaabab vw) = true := by decide +kernel
theorem g7abbbbbbaabab : At table 34 25 (1/8192) (1/4096) r7abbbbbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabab hg7abbbbbbaabab vg7abbbbbbaabab cents7abbbbbbaabab
theorem g7abbbbbbaaba : At table 34 25 (1/8192) (1/4096) r7abbbbbbaaba := cutX (region := r7abbbbbbaaba) g7abbbbbbaabaa g7abbbbbbaabab
noncomputable def r7abbbbbbaabb : Panel := {r7abbbbbbaab with yl := r7abbbbbbaab.yl.mid r7abbbbbbaab.yr}
noncomputable def hg7abbbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbbbbaabb : SqPack.T5.Cell19.CutGe.Seba245c338da5890.fees.valid (1/8192) (1/4096) r7abbbbbbaabb = true := by rw [panel_eq (a := r7abbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Seba245c338da5890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seba245c338da5890.valid
theorem cents7abbbbbbaabb : SqPack.T5.Cell19.CutGe.Seba245c338da5890.fees.pass 34 25 (select hg7abbbbbbaabb hw) (select vg7abbbbbbaabb vw) = true := by decide +kernel
theorem g7abbbbbbaabb : At table 34 25 (1/8192) (1/4096) r7abbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabb hg7abbbbbbaabb vg7abbbbbbaabb cents7abbbbbbaabb
theorem g7abbbbbbaab : At table 34 25 (1/8192) (1/4096) r7abbbbbbaab := cutY (region := r7abbbbbbaab) g7abbbbbbaaba g7abbbbbbaabb
theorem g7abbbbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbbbbaa := cutX (region := r7abbbbbbaa) g7abbbbbbaaa g7abbbbbbaab
noncomputable def r7abbbbbbab : Panel := {r7abbbbbba with yl := r7abbbbbba.yl.mid r7abbbbbba.yr}
noncomputable def r7abbbbbbaba : Panel := {r7abbbbbbab with xr := r7abbbbbbab.xl.mid r7abbbbbbab.xr}
noncomputable def hg7abbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbbbbaba : SqPack.T5.Cell19.CutGe.S01c6322d370dc12d.fees.valid (1/8192) (1/4096) r7abbbbbbaba = true := by rw [panel_eq (a := r7abbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S01c6322d370dc12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01c6322d370dc12d.valid
theorem cents7abbbbbbaba : SqPack.T5.Cell19.CutGe.S01c6322d370dc12d.fees.pass 34 25 (select hg7abbbbbbaba hw) (select vg7abbbbbbaba vw) = true := by decide +kernel
theorem g7abbbbbbaba : At table 34 25 (1/8192) (1/4096) r7abbbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaba hg7abbbbbbaba vg7abbbbbbaba cents7abbbbbbaba
noncomputable def r7abbbbbbabb : Panel := {r7abbbbbbab with xl := r7abbbbbbab.xl.mid r7abbbbbbab.xr}
noncomputable def hg7abbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abbbbbbabb : SqPack.T5.Cell19.CutGe.S001b7f5480b9a876.fees.valid (1/8192) (1/4096) r7abbbbbbabb = true := by rw [panel_eq (a := r7abbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S001b7f5480b9a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S001b7f5480b9a876.valid
theorem cents7abbbbbbabb : SqPack.T5.Cell19.CutGe.S001b7f5480b9a876.fees.pass 34 25 (select hg7abbbbbbabb hw) (select vg7abbbbbbabb vw) = true := by decide +kernel
theorem g7abbbbbbabb : At table 34 25 (1/8192) (1/4096) r7abbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbabb hg7abbbbbbabb vg7abbbbbbabb cents7abbbbbbabb
theorem g7abbbbbbab : At table 34 25 (1/8192) (1/4096) r7abbbbbbab := cutX (region := r7abbbbbbab) g7abbbbbbaba g7abbbbbbabb
theorem g7abbbbbba : At table 34 25 (1/8192) (1/4096) r7abbbbbba := cutY (region := r7abbbbbba) g7abbbbbbaa g7abbbbbbab
noncomputable def r7abbbbbbb : Panel := {r7abbbbbb with xl := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def hg7abbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7abbbbbbb : SqPack.T5.Cell19.CutGe.Scff8254d87a4b540.fees.valid (1/8192) (1/4096) r7abbbbbbb = true := by rw [panel_eq (a := r7abbbbbbb) (b := SqPack.T5.Cell19.CutGe.Scff8254d87a4b540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scff8254d87a4b540.valid
theorem cents7abbbbbbb : SqPack.T5.Cell19.CutGe.Scff8254d87a4b540.fees.pass 34 25 (select hg7abbbbbbb hw) (select vg7abbbbbbb vw) = true := by decide +kernel
theorem g7abbbbbbb : At table 34 25 (1/8192) (1/4096) r7abbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbb hg7abbbbbbb vg7abbbbbbb cents7abbbbbbb
theorem g7abbbbbb : At table 34 25 (1/8192) (1/4096) r7abbbbbb := cutX (region := r7abbbbbb) g7abbbbbba g7abbbbbbb
theorem g7abbbbb : At table 34 25 (1/8192) (1/4096) r7abbbbb := cutY (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 34 25 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 34 25 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
#print axioms g7abbb
end SqPack.T5.Cell19.Cut34N25B0
