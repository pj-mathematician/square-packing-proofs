import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1052
import SqPack.T5.Cell19.CutGe1053
import SqPack.T5.Cell19.CutGe1054
import SqPack.T5.Cell19.CutGe1055
import SqPack.T5.Cell19.CutGe1056
import SqPack.T5.Cell19.CutGe1057
import SqPack.T5.Cell19.CutGe1058
import SqPack.T5.Cell19.CutGe1059
import SqPack.T5.Cell19.CutGe1060
import SqPack.T5.Cell19.CutGe1061
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def r2babbabaaaaa : Panel := {r2babbabaaaa with xr := r2babbabaaaa.xl.mid r2babbabaaaa.xr}
noncomputable def r2babbabaaaaaa : Panel := {r2babbabaaaaa with yr := r2babbabaaaaa.yl.mid r2babbabaaaaa.yr}
noncomputable def hg2babbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babbabaaaaaa : SqPack.T5.Cell19.CutGe.S0a27137d8c851ba6.fees.valid (3/4096) (1/1024) r2babbabaaaaaa = true := by rw [panel_eq (a := r2babbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0a27137d8c851ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a27137d8c851ba6.valid
theorem cents2babbabaaaaaa : SqPack.T5.Cell19.CutGe.S0a27137d8c851ba6.fees.pass 35 24 (select hg2babbabaaaaaa hw) (select vg2babbabaaaaaa vw) = true := by decide +kernel
theorem g2babbabaaaaaa : At table 35 24 (3/4096) (1/1024) r2babbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaaa hg2babbabaaaaaa vg2babbabaaaaaa cents2babbabaaaaaa
noncomputable def r2babbabaaaaab : Panel := {r2babbabaaaaa with yl := r2babbabaaaaa.yl.mid r2babbabaaaaa.yr}
noncomputable def r2babbabaaaaaba : Panel := {r2babbabaaaaab with xr := r2babbabaaaaab.xl.mid r2babbabaaaaab.xr}
noncomputable def r2babbabaaaaabaa : Panel := {r2babbabaaaaaba with yr := r2babbabaaaaaba.yl.mid r2babbabaaaaaba.yr}
noncomputable def hg2babbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babbabaaaaabaa : SqPack.T5.Cell19.CutGe.S6ec065836679d320.fees.valid (3/4096) (1/1024) r2babbabaaaaabaa = true := by rw [panel_eq (a := r2babbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6ec065836679d320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ec065836679d320.valid
theorem cents2babbabaaaaabaa : SqPack.T5.Cell19.CutGe.S6ec065836679d320.fees.pass 35 24 (select hg2babbabaaaaabaa hw) (select vg2babbabaaaaabaa vw) = true := by decide +kernel
theorem g2babbabaaaaabaa : At table 35 24 (3/4096) (1/1024) r2babbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabaa hg2babbabaaaaabaa vg2babbabaaaaabaa cents2babbabaaaaabaa
noncomputable def r2babbabaaaaabab : Panel := {r2babbabaaaaaba with yl := r2babbabaaaaaba.yl.mid r2babbabaaaaaba.yr}
noncomputable def hg2babbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babbabaaaaabab : SqPack.T5.Cell19.CutGe.S0b0502072a71325e.fees.valid (3/4096) (1/1024) r2babbabaaaaabab = true := by rw [panel_eq (a := r2babbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0b0502072a71325e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b0502072a71325e.valid
theorem cents2babbabaaaaabab : SqPack.T5.Cell19.CutGe.S0b0502072a71325e.fees.pass 35 24 (select hg2babbabaaaaabab hw) (select vg2babbabaaaaabab vw) = true := by decide +kernel
theorem g2babbabaaaaabab : At table 35 24 (3/4096) (1/1024) r2babbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabab hg2babbabaaaaabab vg2babbabaaaaabab cents2babbabaaaaabab
theorem g2babbabaaaaaba : At table 35 24 (3/4096) (1/1024) r2babbabaaaaaba := cutY (region := r2babbabaaaaaba) g2babbabaaaaabaa g2babbabaaaaabab
noncomputable def r2babbabaaaaabb : Panel := {r2babbabaaaaab with xl := r2babbabaaaaab.xl.mid r2babbabaaaaab.xr}
noncomputable def r2babbabaaaaabba : Panel := {r2babbabaaaaabb with yr := r2babbabaaaaabb.yl.mid r2babbabaaaaabb.yr}
noncomputable def hg2babbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaabba : SqPack.T5.Cell19.CutGe.S655a579da2627bee.fees.valid (3/4096) (1/1024) r2babbabaaaaabba = true := by rw [panel_eq (a := r2babbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S655a579da2627bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655a579da2627bee.valid
theorem cents2babbabaaaaabba : SqPack.T5.Cell19.CutGe.S655a579da2627bee.fees.pass 35 24 (select hg2babbabaaaaabba hw) (select vg2babbabaaaaabba vw) = true := by decide +kernel
theorem g2babbabaaaaabba : At table 35 24 (3/4096) (1/1024) r2babbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabba hg2babbabaaaaabba vg2babbabaaaaabba cents2babbabaaaaabba
noncomputable def r2babbabaaaaabbb : Panel := {r2babbabaaaaabb with yl := r2babbabaaaaabb.yl.mid r2babbabaaaaabb.yr}
noncomputable def hg2babbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaabbb : SqPack.T5.Cell19.CutGe.S25ba40d9855a3a2f.fees.valid (3/4096) (1/1024) r2babbabaaaaabbb = true := by rw [panel_eq (a := r2babbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S25ba40d9855a3a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25ba40d9855a3a2f.valid
theorem cents2babbabaaaaabbb : SqPack.T5.Cell19.CutGe.S25ba40d9855a3a2f.fees.pass 35 24 (select hg2babbabaaaaabbb hw) (select vg2babbabaaaaabbb vw) = true := by decide +kernel
theorem g2babbabaaaaabbb : At table 35 24 (3/4096) (1/1024) r2babbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabbb hg2babbabaaaaabbb vg2babbabaaaaabbb cents2babbabaaaaabbb
theorem g2babbabaaaaabb : At table 35 24 (3/4096) (1/1024) r2babbabaaaaabb := cutY (region := r2babbabaaaaabb) g2babbabaaaaabba g2babbabaaaaabbb
theorem g2babbabaaaaab : At table 35 24 (3/4096) (1/1024) r2babbabaaaaab := cutX (region := r2babbabaaaaab) g2babbabaaaaaba g2babbabaaaaabb
theorem g2babbabaaaaa : At table 35 24 (3/4096) (1/1024) r2babbabaaaaa := cutY (region := r2babbabaaaaa) g2babbabaaaaaa g2babbabaaaaab
noncomputable def r2babbabaaaab : Panel := {r2babbabaaaa with xl := r2babbabaaaa.xl.mid r2babbabaaaa.xr}
noncomputable def r2babbabaaaaba : Panel := {r2babbabaaaab with yr := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def hg2babbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaba : SqPack.T5.Cell19.CutGe.S73371b801905ec4b.fees.valid (3/4096) (1/1024) r2babbabaaaaba = true := by rw [panel_eq (a := r2babbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S73371b801905ec4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73371b801905ec4b.valid
theorem cents2babbabaaaaba : SqPack.T5.Cell19.CutGe.S73371b801905ec4b.fees.pass 35 24 (select hg2babbabaaaaba hw) (select vg2babbabaaaaba vw) = true := by decide +kernel
theorem g2babbabaaaaba : At table 35 24 (3/4096) (1/1024) r2babbabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaba hg2babbabaaaaba vg2babbabaaaaba cents2babbabaaaaba
noncomputable def r2babbabaaaabb : Panel := {r2babbabaaaab with yl := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def r2babbabaaaabba : Panel := {r2babbabaaaabb with xr := r2babbabaaaabb.xl.mid r2babbabaaaabb.xr}
noncomputable def r2babbabaaaabbaa : Panel := {r2babbabaaaabba with yr := r2babbabaaaabba.yl.mid r2babbabaaaabba.yr}
noncomputable def hg2babbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbaa : SqPack.T5.Cell19.CutGe.S4ee8c2d61413269a.fees.valid (3/4096) (1/1024) r2babbabaaaabbaa = true := by rw [panel_eq (a := r2babbabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4ee8c2d61413269a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee8c2d61413269a.valid
theorem cents2babbabaaaabbaa : SqPack.T5.Cell19.CutGe.S4ee8c2d61413269a.fees.pass 35 24 (select hg2babbabaaaabbaa hw) (select vg2babbabaaaabbaa vw) = true := by decide +kernel
theorem g2babbabaaaabbaa : At table 35 24 (3/4096) (1/1024) r2babbabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbaa hg2babbabaaaabbaa vg2babbabaaaabbaa cents2babbabaaaabbaa
noncomputable def r2babbabaaaabbab : Panel := {r2babbabaaaabba with yl := r2babbabaaaabba.yl.mid r2babbabaaaabba.yr}
noncomputable def hg2babbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbab : SqPack.T5.Cell19.CutGe.Sce433f4ab04a64db.fees.valid (3/4096) (1/1024) r2babbabaaaabbab = true := by rw [panel_eq (a := r2babbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sce433f4ab04a64db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce433f4ab04a64db.valid
theorem cents2babbabaaaabbab : SqPack.T5.Cell19.CutGe.Sce433f4ab04a64db.fees.pass 35 24 (select hg2babbabaaaabbab hw) (select vg2babbabaaaabbab vw) = true := by decide +kernel
theorem g2babbabaaaabbab : At table 35 24 (3/4096) (1/1024) r2babbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbab hg2babbabaaaabbab vg2babbabaaaabbab cents2babbabaaaabbab
theorem g2babbabaaaabba : At table 35 24 (3/4096) (1/1024) r2babbabaaaabba := cutY (region := r2babbabaaaabba) g2babbabaaaabbaa g2babbabaaaabbab
noncomputable def r2babbabaaaabbb : Panel := {r2babbabaaaabb with xl := r2babbabaaaabb.xl.mid r2babbabaaaabb.xr}
noncomputable def r2babbabaaaabbba : Panel := {r2babbabaaaabbb with yr := r2babbabaaaabbb.yl.mid r2babbabaaaabbb.yr}
noncomputable def hg2babbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbba : SqPack.T5.Cell19.CutGe.Sc83fd048b8d32ed3.fees.valid (3/4096) (1/1024) r2babbabaaaabbba = true := by rw [panel_eq (a := r2babbabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc83fd048b8d32ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc83fd048b8d32ed3.valid
theorem cents2babbabaaaabbba : SqPack.T5.Cell19.CutGe.Sc83fd048b8d32ed3.fees.pass 35 24 (select hg2babbabaaaabbba hw) (select vg2babbabaaaabbba vw) = true := by decide +kernel
theorem g2babbabaaaabbba : At table 35 24 (3/4096) (1/1024) r2babbabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbba hg2babbabaaaabbba vg2babbabaaaabbba cents2babbabaaaabbba
noncomputable def r2babbabaaaabbbb : Panel := {r2babbabaaaabbb with yl := r2babbabaaaabbb.yl.mid r2babbabaaaabbb.yr}
noncomputable def hg2babbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbbb : SqPack.T5.Cell19.CutGe.S93d39ab6c68d7e12.fees.valid (3/4096) (1/1024) r2babbabaaaabbbb = true := by rw [panel_eq (a := r2babbabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S93d39ab6c68d7e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93d39ab6c68d7e12.valid
theorem cents2babbabaaaabbbb : SqPack.T5.Cell19.CutGe.S93d39ab6c68d7e12.fees.pass 35 24 (select hg2babbabaaaabbbb hw) (select vg2babbabaaaabbbb vw) = true := by decide +kernel
theorem g2babbabaaaabbbb : At table 35 24 (3/4096) (1/1024) r2babbabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbbb hg2babbabaaaabbbb vg2babbabaaaabbbb cents2babbabaaaabbbb
theorem g2babbabaaaabbb : At table 35 24 (3/4096) (1/1024) r2babbabaaaabbb := cutY (region := r2babbabaaaabbb) g2babbabaaaabbba g2babbabaaaabbbb
theorem g2babbabaaaabb : At table 35 24 (3/4096) (1/1024) r2babbabaaaabb := cutX (region := r2babbabaaaabb) g2babbabaaaabba g2babbabaaaabbb
theorem g2babbabaaaab : At table 35 24 (3/4096) (1/1024) r2babbabaaaab := cutY (region := r2babbabaaaab) g2babbabaaaaba g2babbabaaaabb
theorem g2babbabaaaa : At table 35 24 (3/4096) (1/1024) r2babbabaaaa := cutX (region := r2babbabaaaa) g2babbabaaaaa g2babbabaaaab
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Cell19.CutGe.S93547cfed8fbf735.fees.valid (3/4096) (1/1024) r2babbabaaab = true := by rw [panel_eq (a := r2babbabaaab) (b := SqPack.T5.Cell19.CutGe.S93547cfed8fbf735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93547cfed8fbf735.valid
theorem cents2babbabaaab : SqPack.T5.Cell19.CutGe.S93547cfed8fbf735.fees.pass 35 24 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 35 24 (3/4096) (1/1024) r2babbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 35 24 (3/4096) (1/1024) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with xr := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaabaaa : Panel := {r2babbabaabaa with yr := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def hg2babbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaaa : SqPack.T5.Cell19.CutGe.S1300f9c3e491e4cf.fees.valid (3/4096) (1/1024) r2babbabaabaaa = true := by rw [panel_eq (a := r2babbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S1300f9c3e491e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1300f9c3e491e4cf.valid
theorem cents2babbabaabaaa : SqPack.T5.Cell19.CutGe.S1300f9c3e491e4cf.fees.pass 35 24 (select hg2babbabaabaaa hw) (select vg2babbabaabaaa vw) = true := by decide +kernel
theorem g2babbabaabaaa : At table 35 24 (3/4096) (1/1024) r2babbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaaa hg2babbabaabaaa vg2babbabaabaaa cents2babbabaabaaa
noncomputable def r2babbabaabaab : Panel := {r2babbabaabaa with yl := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def r2babbabaabaaba : Panel := {r2babbabaabaab with xr := r2babbabaabaab.xl.mid r2babbabaabaab.xr}
noncomputable def r2babbabaabaabaa : Panel := {r2babbabaabaaba with yr := r2babbabaabaaba.yl.mid r2babbabaabaaba.yr}
noncomputable def hg2babbabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabaa : SqPack.T5.Cell19.CutGe.S050ac6d36cb048b5.fees.valid (3/4096) (1/1024) r2babbabaabaabaa = true := by rw [panel_eq (a := r2babbabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S050ac6d36cb048b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S050ac6d36cb048b5.valid
theorem cents2babbabaabaabaa : SqPack.T5.Cell19.CutGe.S050ac6d36cb048b5.fees.pass 35 24 (select hg2babbabaabaabaa hw) (select vg2babbabaabaabaa vw) = true := by decide +kernel
theorem g2babbabaabaabaa : At table 35 24 (3/4096) (1/1024) r2babbabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabaa hg2babbabaabaabaa vg2babbabaabaabaa cents2babbabaabaabaa
noncomputable def r2babbabaabaabab : Panel := {r2babbabaabaaba with yl := r2babbabaabaaba.yl.mid r2babbabaabaaba.yr}
noncomputable def hg2babbabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabab : SqPack.T5.Cell19.CutGe.Sc88a2b3721d126d5.fees.valid (3/4096) (1/1024) r2babbabaabaabab = true := by rw [panel_eq (a := r2babbabaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc88a2b3721d126d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc88a2b3721d126d5.valid
theorem cents2babbabaabaabab : SqPack.T5.Cell19.CutGe.Sc88a2b3721d126d5.fees.pass 35 24 (select hg2babbabaabaabab hw) (select vg2babbabaabaabab vw) = true := by decide +kernel
theorem g2babbabaabaabab : At table 35 24 (3/4096) (1/1024) r2babbabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabab hg2babbabaabaabab vg2babbabaabaabab cents2babbabaabaabab
theorem g2babbabaabaaba : At table 35 24 (3/4096) (1/1024) r2babbabaabaaba := cutY (region := r2babbabaabaaba) g2babbabaabaabaa g2babbabaabaabab
noncomputable def r2babbabaabaabb : Panel := {r2babbabaabaab with xl := r2babbabaabaab.xl.mid r2babbabaabaab.xr}
noncomputable def r2babbabaabaabba : Panel := {r2babbabaabaabb with yr := r2babbabaabaabb.yl.mid r2babbabaabaabb.yr}
noncomputable def hg2babbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabba : SqPack.T5.Cell19.CutGe.S5e851794039aa1d5.fees.valid (3/4096) (1/1024) r2babbabaabaabba = true := by rw [panel_eq (a := r2babbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S5e851794039aa1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e851794039aa1d5.valid
theorem cents2babbabaabaabba : SqPack.T5.Cell19.CutGe.S5e851794039aa1d5.fees.pass 35 24 (select hg2babbabaabaabba hw) (select vg2babbabaabaabba vw) = true := by decide +kernel
theorem g2babbabaabaabba : At table 35 24 (3/4096) (1/1024) r2babbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabba hg2babbabaabaabba vg2babbabaabaabba cents2babbabaabaabba
noncomputable def r2babbabaabaabbb : Panel := {r2babbabaabaabb with yl := r2babbabaabaabb.yl.mid r2babbabaabaabb.yr}
noncomputable def hg2babbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabbb : SqPack.T5.Cell19.CutGe.S580ce229e8e79a95.fees.valid (3/4096) (1/1024) r2babbabaabaabbb = true := by rw [panel_eq (a := r2babbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S580ce229e8e79a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S580ce229e8e79a95.valid
theorem cents2babbabaabaabbb : SqPack.T5.Cell19.CutGe.S580ce229e8e79a95.fees.pass 35 24 (select hg2babbabaabaabbb hw) (select vg2babbabaabaabbb vw) = true := by decide +kernel
theorem g2babbabaabaabbb : At table 35 24 (3/4096) (1/1024) r2babbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabbb hg2babbabaabaabbb vg2babbabaabaabbb cents2babbabaabaabbb
theorem g2babbabaabaabb : At table 35 24 (3/4096) (1/1024) r2babbabaabaabb := cutY (region := r2babbabaabaabb) g2babbabaabaabba g2babbabaabaabbb
theorem g2babbabaabaab : At table 35 24 (3/4096) (1/1024) r2babbabaabaab := cutX (region := r2babbabaabaab) g2babbabaabaaba g2babbabaabaabb
theorem g2babbabaabaa : At table 35 24 (3/4096) (1/1024) r2babbabaabaa := cutY (region := r2babbabaabaa) g2babbabaabaaa g2babbabaabaab
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with xl := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaababa : Panel := {r2babbabaabab with yr := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def r2babbabaababaa : Panel := {r2babbabaababa with xr := r2babbabaababa.xl.mid r2babbabaababa.xr}
noncomputable def r2babbabaababaaa : Panel := {r2babbabaababaa with yr := r2babbabaababaa.yl.mid r2babbabaababaa.yr}
noncomputable def hg2babbabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababaaa : SqPack.T5.Cell19.CutGe.S88aa6171f318233d.fees.valid (3/4096) (1/1024) r2babbabaababaaa = true := by rw [panel_eq (a := r2babbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S88aa6171f318233d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88aa6171f318233d.valid
theorem cents2babbabaababaaa : SqPack.T5.Cell19.CutGe.S88aa6171f318233d.fees.pass 35 24 (select hg2babbabaababaaa hw) (select vg2babbabaababaaa vw) = true := by decide +kernel
theorem g2babbabaababaaa : At table 35 24 (3/4096) (1/1024) r2babbabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababaaa hg2babbabaababaaa vg2babbabaababaaa cents2babbabaababaaa
noncomputable def r2babbabaababaab : Panel := {r2babbabaababaa with yl := r2babbabaababaa.yl.mid r2babbabaababaa.yr}
noncomputable def r2babbabaababaaba : Panel := {r2babbabaababaab with xr := r2babbabaababaab.xl.mid r2babbabaababaab.xr}
noncomputable def hg2babbabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababaaba : SqPack.T5.Cell19.CutGe.S89432f72df7934c9.fees.valid (3/4096) (1/1024) r2babbabaababaaba = true := by rw [panel_eq (a := r2babbabaababaaba) (b := SqPack.T5.Cell19.CutGe.S89432f72df7934c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89432f72df7934c9.valid
theorem cents2babbabaababaaba : SqPack.T5.Cell19.CutGe.S89432f72df7934c9.fees.pass 35 24 (select hg2babbabaababaaba hw) (select vg2babbabaababaaba vw) = true := by decide +kernel
theorem g2babbabaababaaba : At table 35 24 (3/4096) (1/1024) r2babbabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababaaba hg2babbabaababaaba vg2babbabaababaaba cents2babbabaababaaba
noncomputable def r2babbabaababaabb : Panel := {r2babbabaababaab with xl := r2babbabaababaab.xl.mid r2babbabaababaab.xr}
noncomputable def hg2babbabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababaabb : SqPack.T5.Cell19.CutGe.S4e3724464954b841.fees.valid (3/4096) (1/1024) r2babbabaababaabb = true := by rw [panel_eq (a := r2babbabaababaabb) (b := SqPack.T5.Cell19.CutGe.S4e3724464954b841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e3724464954b841.valid
theorem cents2babbabaababaabb : SqPack.T5.Cell19.CutGe.S4e3724464954b841.fees.pass 35 24 (select hg2babbabaababaabb hw) (select vg2babbabaababaabb vw) = true := by decide +kernel
theorem g2babbabaababaabb : At table 35 24 (3/4096) (1/1024) r2babbabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababaabb hg2babbabaababaabb vg2babbabaababaabb cents2babbabaababaabb
theorem g2babbabaababaab : At table 35 24 (3/4096) (1/1024) r2babbabaababaab := cutX (region := r2babbabaababaab) g2babbabaababaaba g2babbabaababaabb
theorem g2babbabaababaa : At table 35 24 (3/4096) (1/1024) r2babbabaababaa := cutY (region := r2babbabaababaa) g2babbabaababaaa g2babbabaababaab
noncomputable def r2babbabaababab : Panel := {r2babbabaababa with xl := r2babbabaababa.xl.mid r2babbabaababa.xr}
noncomputable def hg2babbabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababab : SqPack.T5.Cell19.CutGe.S3ba7dfd4379a0dd1.fees.valid (3/4096) (1/1024) r2babbabaababab = true := by rw [panel_eq (a := r2babbabaababab) (b := SqPack.T5.Cell19.CutGe.S3ba7dfd4379a0dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ba7dfd4379a0dd1.valid
theorem cents2babbabaababab : SqPack.T5.Cell19.CutGe.S3ba7dfd4379a0dd1.fees.pass 35 24 (select hg2babbabaababab hw) (select vg2babbabaababab vw) = true := by decide +kernel
theorem g2babbabaababab : At table 35 24 (3/4096) (1/1024) r2babbabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababab hg2babbabaababab vg2babbabaababab cents2babbabaababab
theorem g2babbabaababa : At table 35 24 (3/4096) (1/1024) r2babbabaababa := cutX (region := r2babbabaababa) g2babbabaababaa g2babbabaababab
noncomputable def r2babbabaababb : Panel := {r2babbabaabab with yl := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def r2babbabaababba : Panel := {r2babbabaababb with xr := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbaa : Panel := {r2babbabaababba with yr := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def r2babbabaababbaaa : Panel := {r2babbabaababbaa with xr := r2babbabaababbaa.xl.mid r2babbabaababbaa.xr}
noncomputable def hg2babbabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbaaa : SqPack.T5.Cell19.CutGe.S099c2445609ea649.fees.valid (3/4096) (1/1024) r2babbabaababbaaa = true := by rw [panel_eq (a := r2babbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S099c2445609ea649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S099c2445609ea649.valid
theorem cents2babbabaababbaaa : SqPack.T5.Cell19.CutGe.S099c2445609ea649.fees.pass 35 24 (select hg2babbabaababbaaa hw) (select vg2babbabaababbaaa vw) = true := by decide +kernel
theorem g2babbabaababbaaa : At table 35 24 (3/4096) (1/1024) r2babbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbaaa hg2babbabaababbaaa vg2babbabaababbaaa cents2babbabaababbaaa
noncomputable def r2babbabaababbaab : Panel := {r2babbabaababbaa with xl := r2babbabaababbaa.xl.mid r2babbabaababbaa.xr}
noncomputable def hg2babbabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbaab : SqPack.T5.Cell19.CutGe.S2dc8950ff5181f3b.fees.valid (3/4096) (1/1024) r2babbabaababbaab = true := by rw [panel_eq (a := r2babbabaababbaab) (b := SqPack.T5.Cell19.CutGe.S2dc8950ff5181f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dc8950ff5181f3b.valid
theorem cents2babbabaababbaab : SqPack.T5.Cell19.CutGe.S2dc8950ff5181f3b.fees.pass 35 24 (select hg2babbabaababbaab hw) (select vg2babbabaababbaab vw) = true := by decide +kernel
theorem g2babbabaababbaab : At table 35 24 (3/4096) (1/1024) r2babbabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbaab hg2babbabaababbaab vg2babbabaababbaab cents2babbabaababbaab
theorem g2babbabaababbaa : At table 35 24 (3/4096) (1/1024) r2babbabaababbaa := cutX (region := r2babbabaababbaa) g2babbabaababbaaa g2babbabaababbaab
noncomputable def r2babbabaababbab : Panel := {r2babbabaababba with yl := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def r2babbabaababbaba : Panel := {r2babbabaababbab with xr := r2babbabaababbab.xl.mid r2babbabaababbab.xr}
noncomputable def hg2babbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbaba : SqPack.T5.Cell19.CutGe.S85fa32e14db93b20.fees.valid (3/4096) (1/1024) r2babbabaababbaba = true := by rw [panel_eq (a := r2babbabaababbaba) (b := SqPack.T5.Cell19.CutGe.S85fa32e14db93b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85fa32e14db93b20.valid
theorem cents2babbabaababbaba : SqPack.T5.Cell19.CutGe.S85fa32e14db93b20.fees.pass 35 24 (select hg2babbabaababbaba hw) (select vg2babbabaababbaba vw) = true := by decide +kernel
theorem g2babbabaababbaba : At table 35 24 (3/4096) (1/1024) r2babbabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbaba hg2babbabaababbaba vg2babbabaababbaba cents2babbabaababbaba
noncomputable def r2babbabaababbabb : Panel := {r2babbabaababbab with xl := r2babbabaababbab.xl.mid r2babbabaababbab.xr}
noncomputable def hg2babbabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbabb : SqPack.T5.Cell19.CutGe.S1ff2ad502f10b79a.fees.valid (3/4096) (1/1024) r2babbabaababbabb = true := by rw [panel_eq (a := r2babbabaababbabb) (b := SqPack.T5.Cell19.CutGe.S1ff2ad502f10b79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ff2ad502f10b79a.valid
theorem cents2babbabaababbabb : SqPack.T5.Cell19.CutGe.S1ff2ad502f10b79a.fees.pass 35 24 (select hg2babbabaababbabb hw) (select vg2babbabaababbabb vw) = true := by decide +kernel
theorem g2babbabaababbabb : At table 35 24 (3/4096) (1/1024) r2babbabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbabb hg2babbabaababbabb vg2babbabaababbabb cents2babbabaababbabb
theorem g2babbabaababbab : At table 35 24 (3/4096) (1/1024) r2babbabaababbab := cutX (region := r2babbabaababbab) g2babbabaababbaba g2babbabaababbabb
theorem g2babbabaababba : At table 35 24 (3/4096) (1/1024) r2babbabaababba := cutY (region := r2babbabaababba) g2babbabaababbaa g2babbabaababbab
noncomputable def r2babbabaababbb : Panel := {r2babbabaababb with xl := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbba : Panel := {r2babbabaababbb with yr := r2babbabaababbb.yl.mid r2babbabaababbb.yr}
noncomputable def hg2babbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbba : SqPack.T5.Cell19.CutGe.Sce19abe2a2165364.fees.valid (3/4096) (1/1024) r2babbabaababbba = true := by rw [panel_eq (a := r2babbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sce19abe2a2165364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce19abe2a2165364.valid
theorem cents2babbabaababbba : SqPack.T5.Cell19.CutGe.Sce19abe2a2165364.fees.pass 35 24 (select hg2babbabaababbba hw) (select vg2babbabaababbba vw) = true := by decide +kernel
theorem g2babbabaababbba : At table 35 24 (3/4096) (1/1024) r2babbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbba hg2babbabaababbba vg2babbabaababbba cents2babbabaababbba
noncomputable def r2babbabaababbbb : Panel := {r2babbabaababbb with yl := r2babbabaababbb.yl.mid r2babbabaababbb.yr}
noncomputable def hg2babbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbb : SqPack.T5.Cell19.CutGe.S9c75aa8f1256dabf.fees.valid (3/4096) (1/1024) r2babbabaababbbb = true := by rw [panel_eq (a := r2babbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S9c75aa8f1256dabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c75aa8f1256dabf.valid
theorem cents2babbabaababbbb : SqPack.T5.Cell19.CutGe.S9c75aa8f1256dabf.fees.pass 35 24 (select hg2babbabaababbbb hw) (select vg2babbabaababbbb vw) = true := by decide +kernel
theorem g2babbabaababbbb : At table 35 24 (3/4096) (1/1024) r2babbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbb hg2babbabaababbbb vg2babbabaababbbb cents2babbabaababbbb
theorem g2babbabaababbb : At table 35 24 (3/4096) (1/1024) r2babbabaababbb := cutY (region := r2babbabaababbb) g2babbabaababbba g2babbabaababbbb
theorem g2babbabaababb : At table 35 24 (3/4096) (1/1024) r2babbabaababb := cutX (region := r2babbabaababb) g2babbabaababba g2babbabaababbb
theorem g2babbabaabab : At table 35 24 (3/4096) (1/1024) r2babbabaabab := cutY (region := r2babbabaabab) g2babbabaababa g2babbabaababb
theorem g2babbabaaba : At table 35 24 (3/4096) (1/1024) r2babbabaaba := cutX (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def r2babbabaabba : Panel := {r2babbabaabb with xr := r2babbabaabb.xl.mid r2babbabaabb.xr}
noncomputable def hg2babbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabba : SqPack.T5.Cell19.CutGe.S8c7d82b9f7e8ad35.fees.valid (3/4096) (1/1024) r2babbabaabba = true := by rw [panel_eq (a := r2babbabaabba) (b := SqPack.T5.Cell19.CutGe.S8c7d82b9f7e8ad35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c7d82b9f7e8ad35.valid
theorem cents2babbabaabba : SqPack.T5.Cell19.CutGe.S8c7d82b9f7e8ad35.fees.pass 35 24 (select hg2babbabaabba hw) (select vg2babbabaabba vw) = true := by decide +kernel
theorem g2babbabaabba : At table 35 24 (3/4096) (1/1024) r2babbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabba hg2babbabaabba vg2babbabaabba cents2babbabaabba
noncomputable def r2babbabaabbb : Panel := {r2babbabaabb with xl := r2babbabaabb.xl.mid r2babbabaabb.xr}
noncomputable def r2babbabaabbba : Panel := {r2babbabaabbb with yr := r2babbabaabbb.yl.mid r2babbabaabbb.yr}
noncomputable def r2babbabaabbbaa : Panel := {r2babbabaabbba with xr := r2babbabaabbba.xl.mid r2babbabaabbba.xr}
noncomputable def r2babbabaabbbaaa : Panel := {r2babbabaabbbaa with yr := r2babbabaabbbaa.yl.mid r2babbabaabbbaa.yr}
noncomputable def r2babbabaabbbaaaa : Panel := {r2babbabaabbbaaa with xr := r2babbabaabbbaaa.xl.mid r2babbabaabbbaaa.xr}
noncomputable def hg2babbabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S73bb8bc760fd2a91.fees.valid (3/4096) (1/1024) r2babbabaabbbaaaa = true := by rw [panel_eq (a := r2babbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S73bb8bc760fd2a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73bb8bc760fd2a91.valid
theorem cents2babbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S73bb8bc760fd2a91.fees.pass 35 24 (select hg2babbabaabbbaaaa hw) (select vg2babbabaabbbaaaa vw) = true := by decide +kernel
theorem g2babbabaabbbaaaa : At table 35 24 (3/4096) (1/1024) r2babbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbaaaa hg2babbabaabbbaaaa vg2babbabaabbbaaaa cents2babbabaabbbaaaa
noncomputable def r2babbabaabbbaaab : Panel := {r2babbabaabbbaaa with xl := r2babbabaabbbaaa.xl.mid r2babbabaabbbaaa.xr}
noncomputable def hg2babbabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbaaab : SqPack.T5.Cell19.CutGe.S13c8a8caf4b4735b.fees.valid (3/4096) (1/1024) r2babbabaabbbaaab = true := by rw [panel_eq (a := r2babbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S13c8a8caf4b4735b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c8a8caf4b4735b.valid
theorem cents2babbabaabbbaaab : SqPack.T5.Cell19.CutGe.S13c8a8caf4b4735b.fees.pass 35 24 (select hg2babbabaabbbaaab hw) (select vg2babbabaabbbaaab vw) = true := by decide +kernel
theorem g2babbabaabbbaaab : At table 35 24 (3/4096) (1/1024) r2babbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbaaab hg2babbabaabbbaaab vg2babbabaabbbaaab cents2babbabaabbbaaab
theorem g2babbabaabbbaaa : At table 35 24 (3/4096) (1/1024) r2babbabaabbbaaa := cutX (region := r2babbabaabbbaaa) g2babbabaabbbaaaa g2babbabaabbbaaab
noncomputable def r2babbabaabbbaab : Panel := {r2babbabaabbbaa with yl := r2babbabaabbbaa.yl.mid r2babbabaabbbaa.yr}
noncomputable def r2babbabaabbbaaba : Panel := {r2babbabaabbbaab with xr := r2babbabaabbbaab.xl.mid r2babbabaabbbaab.xr}
noncomputable def hg2babbabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sc077e82507fb58db.fees.valid (3/4096) (1/1024) r2babbabaabbbaaba = true := by rw [panel_eq (a := r2babbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc077e82507fb58db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc077e82507fb58db.valid
theorem cents2babbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sc077e82507fb58db.fees.pass 35 24 (select hg2babbabaabbbaaba hw) (select vg2babbabaabbbaaba vw) = true := by decide +kernel
theorem g2babbabaabbbaaba : At table 35 24 (3/4096) (1/1024) r2babbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbaaba hg2babbabaabbbaaba vg2babbabaabbbaaba cents2babbabaabbbaaba
noncomputable def r2babbabaabbbaabb : Panel := {r2babbabaabbbaab with xl := r2babbabaabbbaab.xl.mid r2babbabaabbbaab.xr}
noncomputable def hg2babbabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbaabb : SqPack.T5.Cell19.CutGe.Seb56699275371100.fees.valid (3/4096) (1/1024) r2babbabaabbbaabb = true := by rw [panel_eq (a := r2babbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Seb56699275371100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb56699275371100.valid
theorem cents2babbabaabbbaabb : SqPack.T5.Cell19.CutGe.Seb56699275371100.fees.pass 35 24 (select hg2babbabaabbbaabb hw) (select vg2babbabaabbbaabb vw) = true := by decide +kernel
theorem g2babbabaabbbaabb : At table 35 24 (3/4096) (1/1024) r2babbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbaabb hg2babbabaabbbaabb vg2babbabaabbbaabb cents2babbabaabbbaabb
theorem g2babbabaabbbaab : At table 35 24 (3/4096) (1/1024) r2babbabaabbbaab := cutX (region := r2babbabaabbbaab) g2babbabaabbbaaba g2babbabaabbbaabb
theorem g2babbabaabbbaa : At table 35 24 (3/4096) (1/1024) r2babbabaabbbaa := cutY (region := r2babbabaabbbaa) g2babbabaabbbaaa g2babbabaabbbaab
noncomputable def r2babbabaabbbab : Panel := {r2babbabaabbba with xl := r2babbabaabbba.xl.mid r2babbabaabbba.xr}
noncomputable def hg2babbabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbab : SqPack.T5.Cell19.CutGe.Sa0c877183704d580.fees.valid (3/4096) (1/1024) r2babbabaabbbab = true := by rw [panel_eq (a := r2babbabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa0c877183704d580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c877183704d580.valid
theorem cents2babbabaabbbab : SqPack.T5.Cell19.CutGe.Sa0c877183704d580.fees.pass 35 24 (select hg2babbabaabbbab hw) (select vg2babbabaabbbab vw) = true := by decide +kernel
theorem g2babbabaabbbab : At table 35 24 (3/4096) (1/1024) r2babbabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbab hg2babbabaabbbab vg2babbabaabbbab cents2babbabaabbbab
theorem g2babbabaabbba : At table 35 24 (3/4096) (1/1024) r2babbabaabbba := cutX (region := r2babbabaabbba) g2babbabaabbbaa g2babbabaabbbab
noncomputable def r2babbabaabbbb : Panel := {r2babbabaabbb with yl := r2babbabaabbb.yl.mid r2babbabaabbb.yr}
noncomputable def hg2babbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbb : SqPack.T5.Cell19.CutGe.Scb181f5772864681.fees.valid (3/4096) (1/1024) r2babbabaabbbb = true := by rw [panel_eq (a := r2babbabaabbbb) (b := SqPack.T5.Cell19.CutGe.Scb181f5772864681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb181f5772864681.valid
theorem cents2babbabaabbbb : SqPack.T5.Cell19.CutGe.Scb181f5772864681.fees.pass 35 24 (select hg2babbabaabbbb hw) (select vg2babbabaabbbb vw) = true := by decide +kernel
theorem g2babbabaabbbb : At table 35 24 (3/4096) (1/1024) r2babbabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbb hg2babbabaabbbb vg2babbabaabbbb cents2babbabaabbbb
theorem g2babbabaabbb : At table 35 24 (3/4096) (1/1024) r2babbabaabbb := cutY (region := r2babbabaabbb) g2babbabaabbba g2babbabaabbbb
theorem g2babbabaabb : At table 35 24 (3/4096) (1/1024) r2babbabaabb := cutX (region := r2babbabaabb) g2babbabaabba g2babbabaabbb
theorem g2babbabaab : At table 35 24 (3/4096) (1/1024) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 35 24 (3/4096) (1/1024) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbababa : Panel := {r2babbabab with xr := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababa : SqPack.T5.Cell19.CutGe.S762877f712295f93.fees.valid (3/4096) (1/1024) r2babbababa = true := by rw [panel_eq (a := r2babbababa) (b := SqPack.T5.Cell19.CutGe.S762877f712295f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S762877f712295f93.valid
theorem cents2babbababa : SqPack.T5.Cell19.CutGe.S762877f712295f93.fees.pass 35 24 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 35 24 (3/4096) (1/1024) r2babbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with xl := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def r2babbababba : Panel := {r2babbababb with yr := r2babbababb.yl.mid r2babbababb.yr}
noncomputable def r2babbababbaa : Panel := {r2babbababba with xr := r2babbababba.xl.mid r2babbababba.xr}
noncomputable def hg2babbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaa : SqPack.T5.Cell19.CutGe.S4890e1ec4601fcd4.fees.valid (3/4096) (1/1024) r2babbababbaa = true := by rw [panel_eq (a := r2babbababbaa) (b := SqPack.T5.Cell19.CutGe.S4890e1ec4601fcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4890e1ec4601fcd4.valid
theorem cents2babbababbaa : SqPack.T5.Cell19.CutGe.S4890e1ec4601fcd4.fees.pass 35 24 (select hg2babbababbaa hw) (select vg2babbababbaa vw) = true := by decide +kernel
theorem g2babbababbaa : At table 35 24 (3/4096) (1/1024) r2babbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaa hg2babbababbaa vg2babbababbaa cents2babbababbaa
noncomputable def r2babbababbab : Panel := {r2babbababba with xl := r2babbababba.xl.mid r2babbababba.xr}
noncomputable def hg2babbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbab : SqPack.T5.Cell19.CutGe.S1c75c1f4a1eb1526.fees.valid (3/4096) (1/1024) r2babbababbab = true := by rw [panel_eq (a := r2babbababbab) (b := SqPack.T5.Cell19.CutGe.S1c75c1f4a1eb1526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c75c1f4a1eb1526.valid
theorem cents2babbababbab : SqPack.T5.Cell19.CutGe.S1c75c1f4a1eb1526.fees.pass 35 24 (select hg2babbababbab hw) (select vg2babbababbab vw) = true := by decide +kernel
theorem g2babbababbab : At table 35 24 (3/4096) (1/1024) r2babbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbab hg2babbababbab vg2babbababbab cents2babbababbab
theorem g2babbababba : At table 35 24 (3/4096) (1/1024) r2babbababba := cutX (region := r2babbababba) g2babbababbaa g2babbababbab
noncomputable def r2babbababbb : Panel := {r2babbababb with yl := r2babbababb.yl.mid r2babbababb.yr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with xr := r2babbababbb.xl.mid r2babbababbb.xr}
noncomputable def hg2babbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbba : SqPack.T5.Cell19.CutGe.S17a4298e702395fd.fees.valid (3/4096) (1/1024) r2babbababbba = true := by rw [panel_eq (a := r2babbababbba) (b := SqPack.T5.Cell19.CutGe.S17a4298e702395fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17a4298e702395fd.valid
theorem cents2babbababbba : SqPack.T5.Cell19.CutGe.S17a4298e702395fd.fees.pass 35 24 (select hg2babbababbba hw) (select vg2babbababbba vw) = true := by decide +kernel
theorem g2babbababbba : At table 35 24 (3/4096) (1/1024) r2babbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbba hg2babbababbba vg2babbababbba cents2babbababbba
noncomputable def r2babbababbbb : Panel := {r2babbababbb with xl := r2babbababbb.xl.mid r2babbababbb.xr}
noncomputable def hg2babbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbbb : SqPack.T5.Cell19.CutGe.S61b69cf458f3beb1.fees.valid (3/4096) (1/1024) r2babbababbbb = true := by rw [panel_eq (a := r2babbababbbb) (b := SqPack.T5.Cell19.CutGe.S61b69cf458f3beb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b69cf458f3beb1.valid
theorem cents2babbababbbb : SqPack.T5.Cell19.CutGe.S61b69cf458f3beb1.fees.pass 35 24 (select hg2babbababbbb hw) (select vg2babbababbbb vw) = true := by decide +kernel
theorem g2babbababbbb : At table 35 24 (3/4096) (1/1024) r2babbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbb hg2babbababbbb vg2babbababbbb cents2babbababbbb
theorem g2babbababbb : At table 35 24 (3/4096) (1/1024) r2babbababbb := cutX (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 35 24 (3/4096) (1/1024) r2babbababb := cutY (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 35 24 (3/4096) (1/1024) r2babbabab := cutX (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 35 24 (3/4096) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
#print axioms g2babbaba
end SqPack.T5.Cell19.Cut35N24B0
