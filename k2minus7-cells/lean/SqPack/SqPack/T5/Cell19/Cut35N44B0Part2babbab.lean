import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1052
import SqPack.T5.Cell19.CutGe1053
import SqPack.T5.Cell19.CutGe1054
import SqPack.T5.Cell19.CutGe1055
import SqPack.T5.Cell19.CutGe1056
import SqPack.T5.Cell19.CutGe1057
import SqPack.T5.Cell19.CutGe1058
import SqPack.T5.Cell19.CutGe1059
import SqPack.T5.Cell19.CutGe1061
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1063
import SqPack.T5.Cell19.CutGe1064
import SqPack.T5.Cell19.CutGe1065
import SqPack.T5.Cell19.CutGe1067
import SqPack.T5.Cell19.CutGe1070
import SqPack.T5.Cell19.CutGe1071
import SqPack.T5.Cell19.CutGe1072
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def r2babbabaaaaa : Panel := {r2babbabaaaa with xr := r2babbabaaaa.xl.mid r2babbabaaaa.xr}
noncomputable def r2babbabaaaaaa : Panel := {r2babbabaaaaa with yr := r2babbabaaaaa.yl.mid r2babbabaaaaa.yr}
noncomputable def hg2babbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaaa : SqPack.T5.Cell19.CutGe.S0a27137d8c851ba6.fees.valid (3/4096) (1/1024) r2babbabaaaaaa = true := by rw [panel_eq (a := r2babbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0a27137d8c851ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a27137d8c851ba6.valid
theorem cents2babbabaaaaaa : SqPack.T5.Cell19.CutGe.S0a27137d8c851ba6.fees.pass 35 44 (select hg2babbabaaaaaa hw) (select vg2babbabaaaaaa vw) = true := by decide +kernel
theorem g2babbabaaaaaa : At table 35 44 (3/4096) (1/1024) r2babbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaaa hg2babbabaaaaaa vg2babbabaaaaaa cents2babbabaaaaaa
noncomputable def r2babbabaaaaab : Panel := {r2babbabaaaaa with yl := r2babbabaaaaa.yl.mid r2babbabaaaaa.yr}
noncomputable def r2babbabaaaaaba : Panel := {r2babbabaaaaab with xr := r2babbabaaaaab.xl.mid r2babbabaaaaab.xr}
noncomputable def r2babbabaaaaabaa : Panel := {r2babbabaaaaaba with yr := r2babbabaaaaaba.yl.mid r2babbabaaaaaba.yr}
noncomputable def hg2babbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaabaa : SqPack.T5.Cell19.CutGe.S6ec065836679d320.fees.valid (3/4096) (1/1024) r2babbabaaaaabaa = true := by rw [panel_eq (a := r2babbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6ec065836679d320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ec065836679d320.valid
theorem cents2babbabaaaaabaa : SqPack.T5.Cell19.CutGe.S6ec065836679d320.fees.pass 35 44 (select hg2babbabaaaaabaa hw) (select vg2babbabaaaaabaa vw) = true := by decide +kernel
theorem g2babbabaaaaabaa : At table 35 44 (3/4096) (1/1024) r2babbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabaa hg2babbabaaaaabaa vg2babbabaaaaabaa cents2babbabaaaaabaa
noncomputable def r2babbabaaaaabab : Panel := {r2babbabaaaaaba with yl := r2babbabaaaaaba.yl.mid r2babbabaaaaaba.yr}
noncomputable def hg2babbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaabab : SqPack.T5.Cell19.CutGe.S0b0502072a71325e.fees.valid (3/4096) (1/1024) r2babbabaaaaabab = true := by rw [panel_eq (a := r2babbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0b0502072a71325e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b0502072a71325e.valid
theorem cents2babbabaaaaabab : SqPack.T5.Cell19.CutGe.S0b0502072a71325e.fees.pass 35 44 (select hg2babbabaaaaabab hw) (select vg2babbabaaaaabab vw) = true := by decide +kernel
theorem g2babbabaaaaabab : At table 35 44 (3/4096) (1/1024) r2babbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabab hg2babbabaaaaabab vg2babbabaaaaabab cents2babbabaaaaabab
theorem g2babbabaaaaaba : At table 35 44 (3/4096) (1/1024) r2babbabaaaaaba := cutY (region := r2babbabaaaaaba) g2babbabaaaaabaa g2babbabaaaaabab
noncomputable def r2babbabaaaaabb : Panel := {r2babbabaaaaab with xl := r2babbabaaaaab.xl.mid r2babbabaaaaab.xr}
noncomputable def r2babbabaaaaabba : Panel := {r2babbabaaaaabb with yr := r2babbabaaaaabb.yl.mid r2babbabaaaaabb.yr}
noncomputable def hg2babbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaabba : SqPack.T5.Cell19.CutGe.S655a579da2627bee.fees.valid (3/4096) (1/1024) r2babbabaaaaabba = true := by rw [panel_eq (a := r2babbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S655a579da2627bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655a579da2627bee.valid
theorem cents2babbabaaaaabba : SqPack.T5.Cell19.CutGe.S655a579da2627bee.fees.pass 35 44 (select hg2babbabaaaaabba hw) (select vg2babbabaaaaabba vw) = true := by decide +kernel
theorem g2babbabaaaaabba : At table 35 44 (3/4096) (1/1024) r2babbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabba hg2babbabaaaaabba vg2babbabaaaaabba cents2babbabaaaaabba
noncomputable def r2babbabaaaaabbb : Panel := {r2babbabaaaaabb with yl := r2babbabaaaaabb.yl.mid r2babbabaaaaabb.yr}
noncomputable def hg2babbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaabbb : SqPack.T5.Cell19.CutGe.S25ba40d9855a3a2f.fees.valid (3/4096) (1/1024) r2babbabaaaaabbb = true := by rw [panel_eq (a := r2babbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S25ba40d9855a3a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25ba40d9855a3a2f.valid
theorem cents2babbabaaaaabbb : SqPack.T5.Cell19.CutGe.S25ba40d9855a3a2f.fees.pass 35 44 (select hg2babbabaaaaabbb hw) (select vg2babbabaaaaabbb vw) = true := by decide +kernel
theorem g2babbabaaaaabbb : At table 35 44 (3/4096) (1/1024) r2babbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaabbb hg2babbabaaaaabbb vg2babbabaaaaabbb cents2babbabaaaaabbb
theorem g2babbabaaaaabb : At table 35 44 (3/4096) (1/1024) r2babbabaaaaabb := cutY (region := r2babbabaaaaabb) g2babbabaaaaabba g2babbabaaaaabbb
theorem g2babbabaaaaab : At table 35 44 (3/4096) (1/1024) r2babbabaaaaab := cutX (region := r2babbabaaaaab) g2babbabaaaaaba g2babbabaaaaabb
theorem g2babbabaaaaa : At table 35 44 (3/4096) (1/1024) r2babbabaaaaa := cutY (region := r2babbabaaaaa) g2babbabaaaaaa g2babbabaaaaab
noncomputable def r2babbabaaaab : Panel := {r2babbabaaaa with xl := r2babbabaaaa.xl.mid r2babbabaaaa.xr}
noncomputable def r2babbabaaaaba : Panel := {r2babbabaaaab with yr := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def hg2babbabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaba : SqPack.T5.Cell19.CutGe.S73371b801905ec4b.fees.valid (3/4096) (1/1024) r2babbabaaaaba = true := by rw [panel_eq (a := r2babbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S73371b801905ec4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73371b801905ec4b.valid
theorem cents2babbabaaaaba : SqPack.T5.Cell19.CutGe.S73371b801905ec4b.fees.pass 35 44 (select hg2babbabaaaaba hw) (select vg2babbabaaaaba vw) = true := by decide +kernel
theorem g2babbabaaaaba : At table 35 44 (3/4096) (1/1024) r2babbabaaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaba hg2babbabaaaaba vg2babbabaaaaba cents2babbabaaaaba
noncomputable def r2babbabaaaabb : Panel := {r2babbabaaaab with yl := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def r2babbabaaaabba : Panel := {r2babbabaaaabb with xr := r2babbabaaaabb.xl.mid r2babbabaaaabb.xr}
noncomputable def r2babbabaaaabbaa : Panel := {r2babbabaaaabba with yr := r2babbabaaaabba.yl.mid r2babbabaaaabba.yr}
noncomputable def hg2babbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbaa : SqPack.T5.Cell19.CutGe.S4ee8c2d61413269a.fees.valid (3/4096) (1/1024) r2babbabaaaabbaa = true := by rw [panel_eq (a := r2babbabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4ee8c2d61413269a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee8c2d61413269a.valid
theorem cents2babbabaaaabbaa : SqPack.T5.Cell19.CutGe.S4ee8c2d61413269a.fees.pass 35 44 (select hg2babbabaaaabbaa hw) (select vg2babbabaaaabbaa vw) = true := by decide +kernel
theorem g2babbabaaaabbaa : At table 35 44 (3/4096) (1/1024) r2babbabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbaa hg2babbabaaaabbaa vg2babbabaaaabbaa cents2babbabaaaabbaa
noncomputable def r2babbabaaaabbab : Panel := {r2babbabaaaabba with yl := r2babbabaaaabba.yl.mid r2babbabaaaabba.yr}
noncomputable def hg2babbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbab : SqPack.T5.Cell19.CutGe.Sce433f4ab04a64db.fees.valid (3/4096) (1/1024) r2babbabaaaabbab = true := by rw [panel_eq (a := r2babbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sce433f4ab04a64db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce433f4ab04a64db.valid
theorem cents2babbabaaaabbab : SqPack.T5.Cell19.CutGe.Sce433f4ab04a64db.fees.pass 35 44 (select hg2babbabaaaabbab hw) (select vg2babbabaaaabbab vw) = true := by decide +kernel
theorem g2babbabaaaabbab : At table 35 44 (3/4096) (1/1024) r2babbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbab hg2babbabaaaabbab vg2babbabaaaabbab cents2babbabaaaabbab
theorem g2babbabaaaabba : At table 35 44 (3/4096) (1/1024) r2babbabaaaabba := cutY (region := r2babbabaaaabba) g2babbabaaaabbaa g2babbabaaaabbab
noncomputable def r2babbabaaaabbb : Panel := {r2babbabaaaabb with xl := r2babbabaaaabb.xl.mid r2babbabaaaabb.xr}
noncomputable def r2babbabaaaabbba : Panel := {r2babbabaaaabbb with yr := r2babbabaaaabbb.yl.mid r2babbabaaaabbb.yr}
noncomputable def hg2babbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbba : SqPack.T5.Cell19.CutGe.Sc83fd048b8d32ed3.fees.valid (3/4096) (1/1024) r2babbabaaaabbba = true := by rw [panel_eq (a := r2babbabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc83fd048b8d32ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc83fd048b8d32ed3.valid
theorem cents2babbabaaaabbba : SqPack.T5.Cell19.CutGe.Sc83fd048b8d32ed3.fees.pass 35 44 (select hg2babbabaaaabbba hw) (select vg2babbabaaaabbba vw) = true := by decide +kernel
theorem g2babbabaaaabbba : At table 35 44 (3/4096) (1/1024) r2babbabaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbba hg2babbabaaaabbba vg2babbabaaaabbba cents2babbabaaaabbba
noncomputable def r2babbabaaaabbbb : Panel := {r2babbabaaaabbb with yl := r2babbabaaaabbb.yl.mid r2babbabaaaabbb.yr}
noncomputable def hg2babbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbbb : SqPack.T5.Cell19.CutGe.S93d39ab6c68d7e12.fees.valid (3/4096) (1/1024) r2babbabaaaabbbb = true := by rw [panel_eq (a := r2babbabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S93d39ab6c68d7e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93d39ab6c68d7e12.valid
theorem cents2babbabaaaabbbb : SqPack.T5.Cell19.CutGe.S93d39ab6c68d7e12.fees.pass 35 44 (select hg2babbabaaaabbbb hw) (select vg2babbabaaaabbbb vw) = true := by decide +kernel
theorem g2babbabaaaabbbb : At table 35 44 (3/4096) (1/1024) r2babbabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbbb hg2babbabaaaabbbb vg2babbabaaaabbbb cents2babbabaaaabbbb
theorem g2babbabaaaabbb : At table 35 44 (3/4096) (1/1024) r2babbabaaaabbb := cutY (region := r2babbabaaaabbb) g2babbabaaaabbba g2babbabaaaabbbb
theorem g2babbabaaaabb : At table 35 44 (3/4096) (1/1024) r2babbabaaaabb := cutX (region := r2babbabaaaabb) g2babbabaaaabba g2babbabaaaabbb
theorem g2babbabaaaab : At table 35 44 (3/4096) (1/1024) r2babbabaaaab := cutY (region := r2babbabaaaab) g2babbabaaaaba g2babbabaaaabb
theorem g2babbabaaaa : At table 35 44 (3/4096) (1/1024) r2babbabaaaa := cutX (region := r2babbabaaaa) g2babbabaaaaa g2babbabaaaab
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Cell19.CutGe.S93547cfed8fbf735.fees.valid (3/4096) (1/1024) r2babbabaaab = true := by rw [panel_eq (a := r2babbabaaab) (b := SqPack.T5.Cell19.CutGe.S93547cfed8fbf735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93547cfed8fbf735.valid
theorem cents2babbabaaab : SqPack.T5.Cell19.CutGe.S93547cfed8fbf735.fees.pass 35 44 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 35 44 (3/4096) (1/1024) r2babbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 35 44 (3/4096) (1/1024) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with xr := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaabaaa : Panel := {r2babbabaabaa with yr := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def hg2babbabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaaa : SqPack.T5.Cell19.CutGe.S1300f9c3e491e4cf.fees.valid (3/4096) (1/1024) r2babbabaabaaa = true := by rw [panel_eq (a := r2babbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S1300f9c3e491e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1300f9c3e491e4cf.valid
theorem cents2babbabaabaaa : SqPack.T5.Cell19.CutGe.S1300f9c3e491e4cf.fees.pass 35 44 (select hg2babbabaabaaa hw) (select vg2babbabaabaaa vw) = true := by decide +kernel
theorem g2babbabaabaaa : At table 35 44 (3/4096) (1/1024) r2babbabaabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaaa hg2babbabaabaaa vg2babbabaabaaa cents2babbabaabaaa
noncomputable def r2babbabaabaab : Panel := {r2babbabaabaa with yl := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def r2babbabaabaaba : Panel := {r2babbabaabaab with xr := r2babbabaabaab.xl.mid r2babbabaabaab.xr}
noncomputable def r2babbabaabaabaa : Panel := {r2babbabaabaaba with yr := r2babbabaabaaba.yl.mid r2babbabaabaaba.yr}
noncomputable def hg2babbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabaa : SqPack.T5.Cell19.CutGe.S050ac6d36cb048b5.fees.valid (3/4096) (1/1024) r2babbabaabaabaa = true := by rw [panel_eq (a := r2babbabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S050ac6d36cb048b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S050ac6d36cb048b5.valid
theorem cents2babbabaabaabaa : SqPack.T5.Cell19.CutGe.S050ac6d36cb048b5.fees.pass 35 44 (select hg2babbabaabaabaa hw) (select vg2babbabaabaabaa vw) = true := by decide +kernel
theorem g2babbabaabaabaa : At table 35 44 (3/4096) (1/1024) r2babbabaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabaa hg2babbabaabaabaa vg2babbabaabaabaa cents2babbabaabaabaa
noncomputable def r2babbabaabaabab : Panel := {r2babbabaabaaba with yl := r2babbabaabaaba.yl.mid r2babbabaabaaba.yr}
noncomputable def hg2babbabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabab : SqPack.T5.Cell19.CutGe.Sc88a2b3721d126d5.fees.valid (3/4096) (1/1024) r2babbabaabaabab = true := by rw [panel_eq (a := r2babbabaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc88a2b3721d126d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc88a2b3721d126d5.valid
theorem cents2babbabaabaabab : SqPack.T5.Cell19.CutGe.Sc88a2b3721d126d5.fees.pass 35 44 (select hg2babbabaabaabab hw) (select vg2babbabaabaabab vw) = true := by decide +kernel
theorem g2babbabaabaabab : At table 35 44 (3/4096) (1/1024) r2babbabaabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabab hg2babbabaabaabab vg2babbabaabaabab cents2babbabaabaabab
theorem g2babbabaabaaba : At table 35 44 (3/4096) (1/1024) r2babbabaabaaba := cutY (region := r2babbabaabaaba) g2babbabaabaabaa g2babbabaabaabab
noncomputable def r2babbabaabaabb : Panel := {r2babbabaabaab with xl := r2babbabaabaab.xl.mid r2babbabaabaab.xr}
noncomputable def r2babbabaabaabba : Panel := {r2babbabaabaabb with yr := r2babbabaabaabb.yl.mid r2babbabaabaabb.yr}
noncomputable def hg2babbabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabba : SqPack.T5.Cell19.CutGe.S5e851794039aa1d5.fees.valid (3/4096) (1/1024) r2babbabaabaabba = true := by rw [panel_eq (a := r2babbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S5e851794039aa1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e851794039aa1d5.valid
theorem cents2babbabaabaabba : SqPack.T5.Cell19.CutGe.S5e851794039aa1d5.fees.pass 35 44 (select hg2babbabaabaabba hw) (select vg2babbabaabaabba vw) = true := by decide +kernel
theorem g2babbabaabaabba : At table 35 44 (3/4096) (1/1024) r2babbabaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabba hg2babbabaabaabba vg2babbabaabaabba cents2babbabaabaabba
noncomputable def r2babbabaabaabbb : Panel := {r2babbabaabaabb with yl := r2babbabaabaabb.yl.mid r2babbabaabaabb.yr}
noncomputable def hg2babbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabbb : SqPack.T5.Cell19.CutGe.S580ce229e8e79a95.fees.valid (3/4096) (1/1024) r2babbabaabaabbb = true := by rw [panel_eq (a := r2babbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S580ce229e8e79a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S580ce229e8e79a95.valid
theorem cents2babbabaabaabbb : SqPack.T5.Cell19.CutGe.S580ce229e8e79a95.fees.pass 35 44 (select hg2babbabaabaabbb hw) (select vg2babbabaabaabbb vw) = true := by decide +kernel
theorem g2babbabaabaabbb : At table 35 44 (3/4096) (1/1024) r2babbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabbb hg2babbabaabaabbb vg2babbabaabaabbb cents2babbabaabaabbb
theorem g2babbabaabaabb : At table 35 44 (3/4096) (1/1024) r2babbabaabaabb := cutY (region := r2babbabaabaabb) g2babbabaabaabba g2babbabaabaabbb
theorem g2babbabaabaab : At table 35 44 (3/4096) (1/1024) r2babbabaabaab := cutX (region := r2babbabaabaab) g2babbabaabaaba g2babbabaabaabb
theorem g2babbabaabaa : At table 35 44 (3/4096) (1/1024) r2babbabaabaa := cutY (region := r2babbabaabaa) g2babbabaabaaa g2babbabaabaab
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with xl := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaababa : Panel := {r2babbabaabab with yr := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def hg2babbabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabaababa : SqPack.T5.Cell19.CutGe.S494b4552136a3066.fees.valid (3/4096) (1/1024) r2babbabaababa = true := by rw [panel_eq (a := r2babbabaababa) (b := SqPack.T5.Cell19.CutGe.S494b4552136a3066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S494b4552136a3066.valid
theorem cents2babbabaababa : SqPack.T5.Cell19.CutGe.S494b4552136a3066.fees.pass 35 44 (select hg2babbabaababa hw) (select vg2babbabaababa vw) = true := by decide +kernel
theorem g2babbabaababa : At table 35 44 (3/4096) (1/1024) r2babbabaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababa hg2babbabaababa vg2babbabaababa cents2babbabaababa
noncomputable def r2babbabaababb : Panel := {r2babbabaabab with yl := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def r2babbabaababba : Panel := {r2babbabaababb with xr := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbaa : Panel := {r2babbabaababba with yr := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def hg2babbabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbaa : SqPack.T5.Cell19.CutGe.S0b7d390644a41608.fees.valid (3/4096) (1/1024) r2babbabaababbaa = true := by rw [panel_eq (a := r2babbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S0b7d390644a41608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b7d390644a41608.valid
theorem cents2babbabaababbaa : SqPack.T5.Cell19.CutGe.S0b7d390644a41608.fees.pass 35 44 (select hg2babbabaababbaa hw) (select vg2babbabaababbaa vw) = true := by decide +kernel
theorem g2babbabaababbaa : At table 35 44 (3/4096) (1/1024) r2babbabaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbaa hg2babbabaababbaa vg2babbabaababbaa cents2babbabaababbaa
noncomputable def r2babbabaababbab : Panel := {r2babbabaababba with yl := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def hg2babbabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbab : SqPack.T5.Cell19.CutGe.S005b9a18128af491.fees.valid (3/4096) (1/1024) r2babbabaababbab = true := by rw [panel_eq (a := r2babbabaababbab) (b := SqPack.T5.Cell19.CutGe.S005b9a18128af491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S005b9a18128af491.valid
theorem cents2babbabaababbab : SqPack.T5.Cell19.CutGe.S005b9a18128af491.fees.pass 35 44 (select hg2babbabaababbab hw) (select vg2babbabaababbab vw) = true := by decide +kernel
theorem g2babbabaababbab : At table 35 44 (3/4096) (1/1024) r2babbabaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbab hg2babbabaababbab vg2babbabaababbab cents2babbabaababbab
theorem g2babbabaababba : At table 35 44 (3/4096) (1/1024) r2babbabaababba := cutY (region := r2babbabaababba) g2babbabaababbaa g2babbabaababbab
noncomputable def r2babbabaababbb : Panel := {r2babbabaababb with xl := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbba : Panel := {r2babbabaababbb with yr := r2babbabaababbb.yl.mid r2babbabaababbb.yr}
noncomputable def hg2babbabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabaababbba : SqPack.T5.Cell19.CutGe.Sce19abe2a2165364.fees.valid (3/4096) (1/1024) r2babbabaababbba = true := by rw [panel_eq (a := r2babbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sce19abe2a2165364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce19abe2a2165364.valid
theorem cents2babbabaababbba : SqPack.T5.Cell19.CutGe.Sce19abe2a2165364.fees.pass 35 44 (select hg2babbabaababbba hw) (select vg2babbabaababbba vw) = true := by decide +kernel
theorem g2babbabaababbba : At table 35 44 (3/4096) (1/1024) r2babbabaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbba hg2babbabaababbba vg2babbabaababbba cents2babbabaababbba
noncomputable def r2babbabaababbbb : Panel := {r2babbabaababbb with yl := r2babbabaababbb.yl.mid r2babbabaababbb.yr}
noncomputable def hg2babbabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbb : SqPack.T5.Cell19.CutGe.S9c75aa8f1256dabf.fees.valid (3/4096) (1/1024) r2babbabaababbbb = true := by rw [panel_eq (a := r2babbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S9c75aa8f1256dabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c75aa8f1256dabf.valid
theorem cents2babbabaababbbb : SqPack.T5.Cell19.CutGe.S9c75aa8f1256dabf.fees.pass 35 44 (select hg2babbabaababbbb hw) (select vg2babbabaababbbb vw) = true := by decide +kernel
theorem g2babbabaababbbb : At table 35 44 (3/4096) (1/1024) r2babbabaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbb hg2babbabaababbbb vg2babbabaababbbb cents2babbabaababbbb
theorem g2babbabaababbb : At table 35 44 (3/4096) (1/1024) r2babbabaababbb := cutY (region := r2babbabaababbb) g2babbabaababbba g2babbabaababbbb
theorem g2babbabaababb : At table 35 44 (3/4096) (1/1024) r2babbabaababb := cutX (region := r2babbabaababb) g2babbabaababba g2babbabaababbb
theorem g2babbabaabab : At table 35 44 (3/4096) (1/1024) r2babbabaabab := cutY (region := r2babbabaabab) g2babbabaababa g2babbabaababb
theorem g2babbabaaba : At table 35 44 (3/4096) (1/1024) r2babbabaaba := cutX (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Cell19.CutGe.S2b1b27c4f9da2ce7.fees.valid (3/4096) (1/1024) r2babbabaabb = true := by rw [panel_eq (a := r2babbabaabb) (b := SqPack.T5.Cell19.CutGe.S2b1b27c4f9da2ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b1b27c4f9da2ce7.valid
theorem cents2babbabaabb : SqPack.T5.Cell19.CutGe.S2b1b27c4f9da2ce7.fees.pass 35 44 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 35 44 (3/4096) (1/1024) r2babbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 35 44 (3/4096) (1/1024) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 35 44 (3/4096) (1/1024) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell19.CutGe.Scd17bf1eb0d02d8e.fees.valid (3/4096) (1/1024) r2babbabab = true := by rw [panel_eq (a := r2babbabab) (b := SqPack.T5.Cell19.CutGe.Scd17bf1eb0d02d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd17bf1eb0d02d8e.valid
theorem cents2babbabab : SqPack.T5.Cell19.CutGe.Scd17bf1eb0d02d8e.fees.pass 35 44 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 35 44 (3/4096) (1/1024) r2babbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 35 44 (3/4096) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with xr := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def r2babbabbaaaaa : Panel := {r2babbabbaaaa with yr := r2babbabbaaaa.yl.mid r2babbabbaaaa.yr}
noncomputable def hg2babbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaaa : SqPack.T5.Cell19.CutGe.Sbf9740543902fa65.fees.valid (3/4096) (1/1024) r2babbabbaaaaa = true := by rw [panel_eq (a := r2babbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbf9740543902fa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf9740543902fa65.valid
theorem cents2babbabbaaaaa : SqPack.T5.Cell19.CutGe.Sbf9740543902fa65.fees.pass 35 44 (select hg2babbabbaaaaa hw) (select vg2babbabbaaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaaa : At table 35 44 (3/4096) (1/1024) r2babbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaaa hg2babbabbaaaaa vg2babbabbaaaaa cents2babbabbaaaaa
noncomputable def r2babbabbaaaab : Panel := {r2babbabbaaaa with yl := r2babbabbaaaa.yl.mid r2babbabbaaaa.yr}
noncomputable def r2babbabbaaaaba : Panel := {r2babbabbaaaab with xr := r2babbabbaaaab.xl.mid r2babbabbaaaab.xr}
noncomputable def r2babbabbaaaabaa : Panel := {r2babbabbaaaaba with yr := r2babbabbaaaaba.yl.mid r2babbabbaaaaba.yr}
noncomputable def hg2babbabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaaaabaa : SqPack.T5.Cell19.CutGe.S8ead953dee73ae14.fees.valid (3/4096) (1/1024) r2babbabbaaaabaa = true := by rw [panel_eq (a := r2babbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8ead953dee73ae14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ead953dee73ae14.valid
theorem cents2babbabbaaaabaa : SqPack.T5.Cell19.CutGe.S8ead953dee73ae14.fees.pass 35 44 (select hg2babbabbaaaabaa hw) (select vg2babbabbaaaabaa vw) = true := by decide +kernel
theorem g2babbabbaaaabaa : At table 35 44 (3/4096) (1/1024) r2babbabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabaa hg2babbabbaaaabaa vg2babbabbaaaabaa cents2babbabbaaaabaa
noncomputable def r2babbabbaaaabab : Panel := {r2babbabbaaaaba with yl := r2babbabbaaaaba.yl.mid r2babbabbaaaaba.yr}
noncomputable def hg2babbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabab : SqPack.T5.Cell19.CutGe.Sf57260955cbde56b.fees.valid (3/4096) (1/1024) r2babbabbaaaabab = true := by rw [panel_eq (a := r2babbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf57260955cbde56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf57260955cbde56b.valid
theorem cents2babbabbaaaabab : SqPack.T5.Cell19.CutGe.Sf57260955cbde56b.fees.pass 35 44 (select hg2babbabbaaaabab hw) (select vg2babbabbaaaabab vw) = true := by decide +kernel
theorem g2babbabbaaaabab : At table 35 44 (3/4096) (1/1024) r2babbabbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabab hg2babbabbaaaabab vg2babbabbaaaabab cents2babbabbaaaabab
theorem g2babbabbaaaaba : At table 35 44 (3/4096) (1/1024) r2babbabbaaaaba := cutY (region := r2babbabbaaaaba) g2babbabbaaaabaa g2babbabbaaaabab
noncomputable def r2babbabbaaaabb : Panel := {r2babbabbaaaab with xl := r2babbabbaaaab.xl.mid r2babbabbaaaab.xr}
noncomputable def r2babbabbaaaabba : Panel := {r2babbabbaaaabb with yr := r2babbabbaaaabb.yl.mid r2babbabbaaaabb.yr}
noncomputable def hg2babbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaaaabba : SqPack.T5.Cell19.CutGe.Sd9dbc9cd0c5d40ce.fees.valid (3/4096) (1/1024) r2babbabbaaaabba = true := by rw [panel_eq (a := r2babbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd9dbc9cd0c5d40ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9dbc9cd0c5d40ce.valid
theorem cents2babbabbaaaabba : SqPack.T5.Cell19.CutGe.Sd9dbc9cd0c5d40ce.fees.pass 35 44 (select hg2babbabbaaaabba hw) (select vg2babbabbaaaabba vw) = true := by decide +kernel
theorem g2babbabbaaaabba : At table 35 44 (3/4096) (1/1024) r2babbabbaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabba hg2babbabbaaaabba vg2babbabbaaaabba cents2babbabbaaaabba
noncomputable def r2babbabbaaaabbb : Panel := {r2babbabbaaaabb with yl := r2babbabbaaaabb.yl.mid r2babbabbaaaabb.yr}
noncomputable def hg2babbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabbb : SqPack.T5.Cell19.CutGe.S6ada4ad70f57202d.fees.valid (3/4096) (1/1024) r2babbabbaaaabbb = true := by rw [panel_eq (a := r2babbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6ada4ad70f57202d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ada4ad70f57202d.valid
theorem cents2babbabbaaaabbb : SqPack.T5.Cell19.CutGe.S6ada4ad70f57202d.fees.pass 35 44 (select hg2babbabbaaaabbb hw) (select vg2babbabbaaaabbb vw) = true := by decide +kernel
theorem g2babbabbaaaabbb : At table 35 44 (3/4096) (1/1024) r2babbabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabbb hg2babbabbaaaabbb vg2babbabbaaaabbb cents2babbabbaaaabbb
theorem g2babbabbaaaabb : At table 35 44 (3/4096) (1/1024) r2babbabbaaaabb := cutY (region := r2babbabbaaaabb) g2babbabbaaaabba g2babbabbaaaabbb
theorem g2babbabbaaaab : At table 35 44 (3/4096) (1/1024) r2babbabbaaaab := cutX (region := r2babbabbaaaab) g2babbabbaaaaba g2babbabbaaaabb
theorem g2babbabbaaaa : At table 35 44 (3/4096) (1/1024) r2babbabbaaaa := cutY (region := r2babbabbaaaa) g2babbabbaaaaa g2babbabbaaaab
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with xl := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def r2babbabbaaaba : Panel := {r2babbabbaaab with yr := r2babbabbaaab.yl.mid r2babbabbaaab.yr}
noncomputable def hg2babbabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaba : SqPack.T5.Cell19.CutGe.S120f9e3a8dec4fc9.fees.valid (3/4096) (1/1024) r2babbabbaaaba = true := by rw [panel_eq (a := r2babbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S120f9e3a8dec4fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S120f9e3a8dec4fc9.valid
theorem cents2babbabbaaaba : SqPack.T5.Cell19.CutGe.S120f9e3a8dec4fc9.fees.pass 35 44 (select hg2babbabbaaaba hw) (select vg2babbabbaaaba vw) = true := by decide +kernel
theorem g2babbabbaaaba : At table 35 44 (3/4096) (1/1024) r2babbabbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaba hg2babbabbaaaba vg2babbabbaaaba cents2babbabbaaaba
noncomputable def r2babbabbaaabb : Panel := {r2babbabbaaab with yl := r2babbabbaaab.yl.mid r2babbabbaaab.yr}
noncomputable def r2babbabbaaabba : Panel := {r2babbabbaaabb with xr := r2babbabbaaabb.xl.mid r2babbabbaaabb.xr}
noncomputable def r2babbabbaaabbaa : Panel := {r2babbabbaaabba with yr := r2babbabbaaabba.yl.mid r2babbabbaaabba.yr}
noncomputable def hg2babbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaaabbaa : SqPack.T5.Cell19.CutGe.S78c8307b49a261d6.fees.valid (3/4096) (1/1024) r2babbabbaaabbaa = true := by rw [panel_eq (a := r2babbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S78c8307b49a261d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78c8307b49a261d6.valid
theorem cents2babbabbaaabbaa : SqPack.T5.Cell19.CutGe.S78c8307b49a261d6.fees.pass 35 44 (select hg2babbabbaaabbaa hw) (select vg2babbabbaaabbaa vw) = true := by decide +kernel
theorem g2babbabbaaabbaa : At table 35 44 (3/4096) (1/1024) r2babbabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbaa hg2babbabbaaabbaa vg2babbabbaaabbaa cents2babbabbaaabbaa
noncomputable def r2babbabbaaabbab : Panel := {r2babbabbaaabba with yl := r2babbabbaaabba.yl.mid r2babbabbaaabba.yr}
noncomputable def hg2babbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbab : SqPack.T5.Cell19.CutGe.Sed7da361b7caded9.fees.valid (3/4096) (1/1024) r2babbabbaaabbab = true := by rw [panel_eq (a := r2babbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sed7da361b7caded9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed7da361b7caded9.valid
theorem cents2babbabbaaabbab : SqPack.T5.Cell19.CutGe.Sed7da361b7caded9.fees.pass 35 44 (select hg2babbabbaaabbab hw) (select vg2babbabbaaabbab vw) = true := by decide +kernel
theorem g2babbabbaaabbab : At table 35 44 (3/4096) (1/1024) r2babbabbaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbab hg2babbabbaaabbab vg2babbabbaaabbab cents2babbabbaaabbab
theorem g2babbabbaaabba : At table 35 44 (3/4096) (1/1024) r2babbabbaaabba := cutY (region := r2babbabbaaabba) g2babbabbaaabbaa g2babbabbaaabbab
noncomputable def r2babbabbaaabbb : Panel := {r2babbabbaaabb with xl := r2babbabbaaabb.xl.mid r2babbabbaaabb.xr}
noncomputable def r2babbabbaaabbba : Panel := {r2babbabbaaabbb with yr := r2babbabbaaabbb.yl.mid r2babbabbaaabbb.yr}
noncomputable def hg2babbabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaaabbba : SqPack.T5.Cell19.CutGe.S0e9f21dfb02b5774.fees.valid (3/4096) (1/1024) r2babbabbaaabbba = true := by rw [panel_eq (a := r2babbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S0e9f21dfb02b5774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e9f21dfb02b5774.valid
theorem cents2babbabbaaabbba : SqPack.T5.Cell19.CutGe.S0e9f21dfb02b5774.fees.pass 35 44 (select hg2babbabbaaabbba hw) (select vg2babbabbaaabbba vw) = true := by decide +kernel
theorem g2babbabbaaabbba : At table 35 44 (3/4096) (1/1024) r2babbabbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbba hg2babbabbaaabbba vg2babbabbaaabbba cents2babbabbaaabbba
noncomputable def r2babbabbaaabbbb : Panel := {r2babbabbaaabbb with yl := r2babbabbaaabbb.yl.mid r2babbabbaaabbb.yr}
noncomputable def hg2babbabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbbb : SqPack.T5.Cell19.CutGe.S710cafe4ee1cca3f.fees.valid (3/4096) (1/1024) r2babbabbaaabbbb = true := by rw [panel_eq (a := r2babbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S710cafe4ee1cca3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S710cafe4ee1cca3f.valid
theorem cents2babbabbaaabbbb : SqPack.T5.Cell19.CutGe.S710cafe4ee1cca3f.fees.pass 35 44 (select hg2babbabbaaabbbb hw) (select vg2babbabbaaabbbb vw) = true := by decide +kernel
theorem g2babbabbaaabbbb : At table 35 44 (3/4096) (1/1024) r2babbabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbbb hg2babbabbaaabbbb vg2babbabbaaabbbb cents2babbabbaaabbbb
theorem g2babbabbaaabbb : At table 35 44 (3/4096) (1/1024) r2babbabbaaabbb := cutY (region := r2babbabbaaabbb) g2babbabbaaabbba g2babbabbaaabbbb
theorem g2babbabbaaabb : At table 35 44 (3/4096) (1/1024) r2babbabbaaabb := cutX (region := r2babbabbaaabb) g2babbabbaaabba g2babbabbaaabbb
theorem g2babbabbaaab : At table 35 44 (3/4096) (1/1024) r2babbabbaaab := cutY (region := r2babbabbaaab) g2babbabbaaaba g2babbabbaaabb
theorem g2babbabbaaa : At table 35 44 (3/4096) (1/1024) r2babbabbaaa := cutX (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaab : SqPack.T5.Cell19.CutGe.Sff4e0491d2d6dedb.fees.valid (3/4096) (1/1024) r2babbabbaab = true := by rw [panel_eq (a := r2babbabbaab) (b := SqPack.T5.Cell19.CutGe.Sff4e0491d2d6dedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff4e0491d2d6dedb.valid
theorem cents2babbabbaab : SqPack.T5.Cell19.CutGe.Sff4e0491d2d6dedb.fees.pass 35 44 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 35 44 (3/4096) (1/1024) r2babbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 35 44 (3/4096) (1/1024) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def r2babbabbabaa : Panel := {r2babbabbaba with xr := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbabaaa : Panel := {r2babbabbabaa with yr := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaaa : Panel := {r2babbabbabaaa with xr := r2babbabbabaaa.xl.mid r2babbabbabaaa.xr}
noncomputable def hg2babbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaaa : SqPack.T5.Cell19.CutGe.S7632dfef7d1a3c66.fees.valid (3/4096) (1/1024) r2babbabbabaaaa = true := by rw [panel_eq (a := r2babbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S7632dfef7d1a3c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7632dfef7d1a3c66.valid
theorem cents2babbabbabaaaa : SqPack.T5.Cell19.CutGe.S7632dfef7d1a3c66.fees.pass 35 44 (select hg2babbabbabaaaa hw) (select vg2babbabbabaaaa vw) = true := by decide +kernel
theorem g2babbabbabaaaa : At table 35 44 (3/4096) (1/1024) r2babbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaaa hg2babbabbabaaaa vg2babbabbabaaaa cents2babbabbabaaaa
noncomputable def r2babbabbabaaab : Panel := {r2babbabbabaaa with xl := r2babbabbabaaa.xl.mid r2babbabbabaaa.xr}
noncomputable def hg2babbabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaab : SqPack.T5.Cell19.CutGe.Sded3eace9ea49ae4.fees.valid (3/4096) (1/1024) r2babbabbabaaab = true := by rw [panel_eq (a := r2babbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sded3eace9ea49ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sded3eace9ea49ae4.valid
theorem cents2babbabbabaaab : SqPack.T5.Cell19.CutGe.Sded3eace9ea49ae4.fees.pass 35 44 (select hg2babbabbabaaab hw) (select vg2babbabbabaaab vw) = true := by decide +kernel
theorem g2babbabbabaaab : At table 35 44 (3/4096) (1/1024) r2babbabbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaab hg2babbabbabaaab vg2babbabbabaaab cents2babbabbabaaab
theorem g2babbabbabaaa : At table 35 44 (3/4096) (1/1024) r2babbabbabaaa := cutX (region := r2babbabbabaaa) g2babbabbabaaaa g2babbabbabaaab
noncomputable def r2babbabbabaab : Panel := {r2babbabbabaa with yl := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaba : Panel := {r2babbabbabaab with xr := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabaa : Panel := {r2babbabbabaaba with yr := r2babbabbabaaba.yl.mid r2babbabbabaaba.yr}
noncomputable def hg2babbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabaa : SqPack.T5.Cell19.CutGe.S7ed82ad8556a4ca8.fees.valid (3/4096) (1/1024) r2babbabbabaabaa = true := by rw [panel_eq (a := r2babbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S7ed82ad8556a4ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ed82ad8556a4ca8.valid
theorem cents2babbabbabaabaa : SqPack.T5.Cell19.CutGe.S7ed82ad8556a4ca8.fees.pass 35 44 (select hg2babbabbabaabaa hw) (select vg2babbabbabaabaa vw) = true := by decide +kernel
theorem g2babbabbabaabaa : At table 35 44 (3/4096) (1/1024) r2babbabbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabaa hg2babbabbabaabaa vg2babbabbabaabaa cents2babbabbabaabaa
noncomputable def r2babbabbabaabab : Panel := {r2babbabbabaaba with yl := r2babbabbabaaba.yl.mid r2babbabbabaaba.yr}
noncomputable def hg2babbabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabab : SqPack.T5.Cell19.CutGe.S555fa4ded5fcd40e.fees.valid (3/4096) (1/1024) r2babbabbabaabab = true := by rw [panel_eq (a := r2babbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S555fa4ded5fcd40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S555fa4ded5fcd40e.valid
theorem cents2babbabbabaabab : SqPack.T5.Cell19.CutGe.S555fa4ded5fcd40e.fees.pass 35 44 (select hg2babbabbabaabab hw) (select vg2babbabbabaabab vw) = true := by decide +kernel
theorem g2babbabbabaabab : At table 35 44 (3/4096) (1/1024) r2babbabbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabab hg2babbabbabaabab vg2babbabbabaabab cents2babbabbabaabab
theorem g2babbabbabaaba : At table 35 44 (3/4096) (1/1024) r2babbabbabaaba := cutY (region := r2babbabbabaaba) g2babbabbabaabaa g2babbabbabaabab
noncomputable def r2babbabbabaabb : Panel := {r2babbabbabaab with xl := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabba : Panel := {r2babbabbabaabb with yr := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabba : SqPack.T5.Cell19.CutGe.S87966a3fa921de13.fees.valid (3/4096) (1/1024) r2babbabbabaabba = true := by rw [panel_eq (a := r2babbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S87966a3fa921de13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87966a3fa921de13.valid
theorem cents2babbabbabaabba : SqPack.T5.Cell19.CutGe.S87966a3fa921de13.fees.pass 35 44 (select hg2babbabbabaabba hw) (select vg2babbabbabaabba vw) = true := by decide +kernel
theorem g2babbabbabaabba : At table 35 44 (3/4096) (1/1024) r2babbabbabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabba hg2babbabbabaabba vg2babbabbabaabba cents2babbabbabaabba
noncomputable def r2babbabbabaabbb : Panel := {r2babbabbabaabb with yl := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabbb : SqPack.T5.Cell19.CutGe.Sd70cf750a484d0a9.fees.valid (3/4096) (1/1024) r2babbabbabaabbb = true := by rw [panel_eq (a := r2babbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd70cf750a484d0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd70cf750a484d0a9.valid
theorem cents2babbabbabaabbb : SqPack.T5.Cell19.CutGe.Sd70cf750a484d0a9.fees.pass 35 44 (select hg2babbabbabaabbb hw) (select vg2babbabbabaabbb vw) = true := by decide +kernel
theorem g2babbabbabaabbb : At table 35 44 (3/4096) (1/1024) r2babbabbabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabbb hg2babbabbabaabbb vg2babbabbabaabbb cents2babbabbabaabbb
theorem g2babbabbabaabb : At table 35 44 (3/4096) (1/1024) r2babbabbabaabb := cutY (region := r2babbabbabaabb) g2babbabbabaabba g2babbabbabaabbb
theorem g2babbabbabaab : At table 35 44 (3/4096) (1/1024) r2babbabbabaab := cutX (region := r2babbabbabaab) g2babbabbabaaba g2babbabbabaabb
theorem g2babbabbabaa : At table 35 44 (3/4096) (1/1024) r2babbabbabaa := cutY (region := r2babbabbabaa) g2babbabbabaaa g2babbabbabaab
noncomputable def r2babbabbabab : Panel := {r2babbabbaba with xl := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbababa : Panel := {r2babbabbabab with yr := r2babbabbabab.yl.mid r2babbabbabab.yr}
noncomputable def hg2babbabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababa : SqPack.T5.Cell19.CutGe.Sa04795e1d94e73db.fees.valid (3/4096) (1/1024) r2babbabbababa = true := by rw [panel_eq (a := r2babbabbababa) (b := SqPack.T5.Cell19.CutGe.Sa04795e1d94e73db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa04795e1d94e73db.valid
theorem cents2babbabbababa : SqPack.T5.Cell19.CutGe.Sa04795e1d94e73db.fees.pass 35 44 (select hg2babbabbababa hw) (select vg2babbabbababa vw) = true := by decide +kernel
theorem g2babbabbababa : At table 35 44 (3/4096) (1/1024) r2babbabbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababa hg2babbabbababa vg2babbabbababa cents2babbabbababa
noncomputable def r2babbabbababb : Panel := {r2babbabbabab with yl := r2babbabbabab.yl.mid r2babbabbabab.yr}
noncomputable def r2babbabbababba : Panel := {r2babbabbababb with xr := r2babbabbababb.xl.mid r2babbabbababb.xr}
noncomputable def r2babbabbababbaa : Panel := {r2babbabbababba with yr := r2babbabbababba.yl.mid r2babbabbababba.yr}
noncomputable def hg2babbabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbaa : SqPack.T5.Cell19.CutGe.S1fdae0c7c838627d.fees.valid (3/4096) (1/1024) r2babbabbababbaa = true := by rw [panel_eq (a := r2babbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S1fdae0c7c838627d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fdae0c7c838627d.valid
theorem cents2babbabbababbaa : SqPack.T5.Cell19.CutGe.S1fdae0c7c838627d.fees.pass 35 44 (select hg2babbabbababbaa hw) (select vg2babbabbababbaa vw) = true := by decide +kernel
theorem g2babbabbababbaa : At table 35 44 (3/4096) (1/1024) r2babbabbababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbaa hg2babbabbababbaa vg2babbabbababbaa cents2babbabbababbaa
noncomputable def r2babbabbababbab : Panel := {r2babbabbababba with yl := r2babbabbababba.yl.mid r2babbabbababba.yr}
noncomputable def hg2babbabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbab : SqPack.T5.Cell19.CutGe.S54ad2d586873e63d.fees.valid (3/4096) (1/1024) r2babbabbababbab = true := by rw [panel_eq (a := r2babbabbababbab) (b := SqPack.T5.Cell19.CutGe.S54ad2d586873e63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54ad2d586873e63d.valid
theorem cents2babbabbababbab : SqPack.T5.Cell19.CutGe.S54ad2d586873e63d.fees.pass 35 44 (select hg2babbabbababbab hw) (select vg2babbabbababbab vw) = true := by decide +kernel
theorem g2babbabbababbab : At table 35 44 (3/4096) (1/1024) r2babbabbababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbab hg2babbabbababbab vg2babbabbababbab cents2babbabbababbab
theorem g2babbabbababba : At table 35 44 (3/4096) (1/1024) r2babbabbababba := cutY (region := r2babbabbababba) g2babbabbababbaa g2babbabbababbab
noncomputable def r2babbabbababbb : Panel := {r2babbabbababb with xl := r2babbabbababb.xl.mid r2babbabbababb.xr}
noncomputable def r2babbabbababbba : Panel := {r2babbabbababbb with yr := r2babbabbababbb.yl.mid r2babbabbababbb.yr}
noncomputable def hg2babbabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbba : SqPack.T5.Cell19.CutGe.S7faaa4b0187f3c5d.fees.valid (3/4096) (1/1024) r2babbabbababbba = true := by rw [panel_eq (a := r2babbabbababbba) (b := SqPack.T5.Cell19.CutGe.S7faaa4b0187f3c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7faaa4b0187f3c5d.valid
theorem cents2babbabbababbba : SqPack.T5.Cell19.CutGe.S7faaa4b0187f3c5d.fees.pass 35 44 (select hg2babbabbababbba hw) (select vg2babbabbababbba vw) = true := by decide +kernel
theorem g2babbabbababbba : At table 35 44 (3/4096) (1/1024) r2babbabbababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbba hg2babbabbababbba vg2babbabbababbba cents2babbabbababbba
noncomputable def r2babbabbababbbb : Panel := {r2babbabbababbb with yl := r2babbabbababbb.yl.mid r2babbabbababbb.yr}
noncomputable def hg2babbabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbbb : SqPack.T5.Cell19.CutGe.S18bc222f29546a4d.fees.valid (3/4096) (1/1024) r2babbabbababbbb = true := by rw [panel_eq (a := r2babbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S18bc222f29546a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18bc222f29546a4d.valid
theorem cents2babbabbababbbb : SqPack.T5.Cell19.CutGe.S18bc222f29546a4d.fees.pass 35 44 (select hg2babbabbababbbb hw) (select vg2babbabbababbbb vw) = true := by decide +kernel
theorem g2babbabbababbbb : At table 35 44 (3/4096) (1/1024) r2babbabbababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbbb hg2babbabbababbbb vg2babbabbababbbb cents2babbabbababbbb
theorem g2babbabbababbb : At table 35 44 (3/4096) (1/1024) r2babbabbababbb := cutY (region := r2babbabbababbb) g2babbabbababbba g2babbabbababbbb
theorem g2babbabbababb : At table 35 44 (3/4096) (1/1024) r2babbabbababb := cutX (region := r2babbabbababb) g2babbabbababba g2babbabbababbb
theorem g2babbabbabab : At table 35 44 (3/4096) (1/1024) r2babbabbabab := cutY (region := r2babbabbabab) g2babbabbababa g2babbabbababb
theorem g2babbabbaba : At table 35 44 (3/4096) (1/1024) r2babbabbaba := cutX (region := r2babbabbaba) g2babbabbabaa g2babbabbabab
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Cell19.CutGe.S03456d946c7811d5.fees.valid (3/4096) (1/1024) r2babbabbabb = true := by rw [panel_eq (a := r2babbabbabb) (b := SqPack.T5.Cell19.CutGe.S03456d946c7811d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03456d946c7811d5.valid
theorem cents2babbabbabb : SqPack.T5.Cell19.CutGe.S03456d946c7811d5.fees.pass 35 44 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 35 44 (3/4096) (1/1024) r2babbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 35 44 (3/4096) (1/1024) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 35 44 (3/4096) (1/1024) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with xr := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbba : SqPack.T5.Cell19.CutGe.Saf8ff1afeb3e6683.fees.valid (3/4096) (1/1024) r2babbabbba = true := by rw [panel_eq (a := r2babbabbba) (b := SqPack.T5.Cell19.CutGe.Saf8ff1afeb3e6683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf8ff1afeb3e6683.valid
theorem cents2babbabbba : SqPack.T5.Cell19.CutGe.Saf8ff1afeb3e6683.fees.pass 35 44 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 35 44 (3/4096) (1/1024) r2babbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with xl := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Cell19.CutGe.Se8b7cc6649bb7e63.fees.valid (3/4096) (1/1024) r2babbabbbb = true := by rw [panel_eq (a := r2babbabbbb) (b := SqPack.T5.Cell19.CutGe.Se8b7cc6649bb7e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8b7cc6649bb7e63.valid
theorem cents2babbabbbb : SqPack.T5.Cell19.CutGe.Se8b7cc6649bb7e63.fees.pass 35 44 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 35 44 (3/4096) (1/1024) r2babbabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 35 44 (3/4096) (1/1024) r2babbabbb := cutX (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 44 (3/4096) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 44 (3/4096) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
#print axioms g2babbab
end SqPack.T5.Cell19.Cut35N44B0
