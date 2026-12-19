import SqPack.T5.Cell19.Cut35N64B0Frame0
import SqPack.T5.Cell19.Cut35N64B0Window
import SqPack.T5.Cell19.CutGe1158
import SqPack.T5.Cell19.CutGe1159
import SqPack.T5.Cell19.CutGe1160
import SqPack.T5.Cell19.CutGe1161
import SqPack.T5.Cell19.CutGe1162
import SqPack.T5.Cell19.CutGe1163
import SqPack.T5.Cell19.CutGe1164
import SqPack.T5.Cell19.CutGe1165
import SqPack.T5.Cell19.CutGe1166
import SqPack.T5.Cell19.CutGe1167
import SqPack.T5.Cell19.CutGe1168
import SqPack.T5.Cell19.CutGe1169
import SqPack.T5.Cell19.CutGe1170
import SqPack.T5.Cell19.CutGe1171
import SqPack.T5.Cell19.CutGe1172
import SqPack.T5.Cell19.CutGe1173
import SqPack.T5.Cell19.CutGe1174
import SqPack.T5.Cell19.CutGe1175
import SqPack.T5.Cell19.CutGe1176
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B0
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
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def r2bbabbaaaaa : Panel := {r2bbabbaaaa with xr := r2bbabbaaaa.xl.mid r2bbabbaaaa.xr}
noncomputable def r2bbabbaaaaaa : Panel := {r2bbabbaaaaa with yr := r2bbabbaaaaa.yl.mid r2bbabbaaaaa.yr}
noncomputable def hg2bbabbaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaaa : SqPack.T5.Cell19.CutGe.Sedb6ebd256c9808b.fees.valid (1/1024) (1/512) r2bbabbaaaaaa = true := by rw [panel_eq (a := r2bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sedb6ebd256c9808b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedb6ebd256c9808b.valid
theorem cents2bbabbaaaaaa : SqPack.T5.Cell19.CutGe.Sedb6ebd256c9808b.fees.pass 35 64 (select hg2bbabbaaaaaa hw) (select vg2bbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaaaa : At table 35 64 (1/1024) (1/512) r2bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaaa hg2bbabbaaaaaa vg2bbabbaaaaaa cents2bbabbaaaaaa
noncomputable def r2bbabbaaaaab : Panel := {r2bbabbaaaaa with yl := r2bbabbaaaaa.yl.mid r2bbabbaaaaa.yr}
noncomputable def r2bbabbaaaaaba : Panel := {r2bbabbaaaaab with xr := r2bbabbaaaaab.xl.mid r2bbabbaaaaab.xr}
noncomputable def r2bbabbaaaaabaa : Panel := {r2bbabbaaaaaba with yr := r2bbabbaaaaaba.yl.mid r2bbabbaaaaaba.yr}
noncomputable def hg2bbabbaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfa6eb49468c8f9f3.fees.valid (1/1024) (1/512) r2bbabbaaaaabaa = true := by rw [panel_eq (a := r2bbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfa6eb49468c8f9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6eb49468c8f9f3.valid
theorem cents2bbabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfa6eb49468c8f9f3.fees.pass 35 64 (select hg2bbabbaaaaabaa hw) (select vg2bbabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbabbaaaaabaa : At table 35 64 (1/1024) (1/512) r2bbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabaa hg2bbabbaaaaabaa vg2bbabbaaaaabaa cents2bbabbaaaaabaa
noncomputable def r2bbabbaaaaabab : Panel := {r2bbabbaaaaaba with yl := r2bbabbaaaaaba.yl.mid r2bbabbaaaaaba.yr}
noncomputable def hg2bbabbaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabab : SqPack.T5.Cell19.CutGe.Sbac82547211fa970.fees.valid (1/1024) (1/512) r2bbabbaaaaabab = true := by rw [panel_eq (a := r2bbabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbac82547211fa970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac82547211fa970.valid
theorem cents2bbabbaaaaabab : SqPack.T5.Cell19.CutGe.Sbac82547211fa970.fees.pass 35 64 (select hg2bbabbaaaaabab hw) (select vg2bbabbaaaaabab vw) = true := by decide +kernel
theorem g2bbabbaaaaabab : At table 35 64 (1/1024) (1/512) r2bbabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabab hg2bbabbaaaaabab vg2bbabbaaaaabab cents2bbabbaaaaabab
theorem g2bbabbaaaaaba : At table 35 64 (1/1024) (1/512) r2bbabbaaaaaba := cutY (region := r2bbabbaaaaaba) g2bbabbaaaaabaa g2bbabbaaaaabab
noncomputable def r2bbabbaaaaabb : Panel := {r2bbabbaaaaab with xl := r2bbabbaaaaab.xl.mid r2bbabbaaaaab.xr}
noncomputable def r2bbabbaaaaabba : Panel := {r2bbabbaaaaabb with yr := r2bbabbaaaaabb.yl.mid r2bbabbaaaaabb.yr}
noncomputable def hg2bbabbaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabba : SqPack.T5.Cell19.CutGe.S0481440f2545cd01.fees.valid (1/1024) (1/512) r2bbabbaaaaabba = true := by rw [panel_eq (a := r2bbabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0481440f2545cd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0481440f2545cd01.valid
theorem cents2bbabbaaaaabba : SqPack.T5.Cell19.CutGe.S0481440f2545cd01.fees.pass 35 64 (select hg2bbabbaaaaabba hw) (select vg2bbabbaaaaabba vw) = true := by decide +kernel
theorem g2bbabbaaaaabba : At table 35 64 (1/1024) (1/512) r2bbabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabba hg2bbabbaaaaabba vg2bbabbaaaaabba cents2bbabbaaaaabba
noncomputable def r2bbabbaaaaabbb : Panel := {r2bbabbaaaaabb with yl := r2bbabbaaaaabb.yl.mid r2bbabbaaaaabb.yr}
noncomputable def hg2bbabbaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabbb : SqPack.T5.Cell19.CutGe.Se7a1b2ec72770bd9.fees.valid (1/1024) (1/512) r2bbabbaaaaabbb = true := by rw [panel_eq (a := r2bbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se7a1b2ec72770bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7a1b2ec72770bd9.valid
theorem cents2bbabbaaaaabbb : SqPack.T5.Cell19.CutGe.Se7a1b2ec72770bd9.fees.pass 35 64 (select hg2bbabbaaaaabbb hw) (select vg2bbabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbabbaaaaabbb : At table 35 64 (1/1024) (1/512) r2bbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabbb hg2bbabbaaaaabbb vg2bbabbaaaaabbb cents2bbabbaaaaabbb
theorem g2bbabbaaaaabb : At table 35 64 (1/1024) (1/512) r2bbabbaaaaabb := cutY (region := r2bbabbaaaaabb) g2bbabbaaaaabba g2bbabbaaaaabbb
theorem g2bbabbaaaaab : At table 35 64 (1/1024) (1/512) r2bbabbaaaaab := cutX (region := r2bbabbaaaaab) g2bbabbaaaaaba g2bbabbaaaaabb
theorem g2bbabbaaaaa : At table 35 64 (1/1024) (1/512) r2bbabbaaaaa := cutY (region := r2bbabbaaaaa) g2bbabbaaaaaa g2bbabbaaaaab
noncomputable def r2bbabbaaaab : Panel := {r2bbabbaaaa with xl := r2bbabbaaaa.xl.mid r2bbabbaaaa.xr}
noncomputable def r2bbabbaaaaba : Panel := {r2bbabbaaaab with yr := r2bbabbaaaab.yl.mid r2bbabbaaaab.yr}
noncomputable def hg2bbabbaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaba : SqPack.T5.Cell19.CutGe.Saa816a9f5fb7e254.fees.valid (1/1024) (1/512) r2bbabbaaaaba = true := by rw [panel_eq (a := r2bbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Saa816a9f5fb7e254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa816a9f5fb7e254.valid
theorem cents2bbabbaaaaba : SqPack.T5.Cell19.CutGe.Saa816a9f5fb7e254.fees.pass 35 64 (select hg2bbabbaaaaba hw) (select vg2bbabbaaaaba vw) = true := by decide +kernel
theorem g2bbabbaaaaba : At table 35 64 (1/1024) (1/512) r2bbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaba hg2bbabbaaaaba vg2bbabbaaaaba cents2bbabbaaaaba
noncomputable def r2bbabbaaaabb : Panel := {r2bbabbaaaab with yl := r2bbabbaaaab.yl.mid r2bbabbaaaab.yr}
noncomputable def r2bbabbaaaabba : Panel := {r2bbabbaaaabb with xr := r2bbabbaaaabb.xl.mid r2bbabbaaaabb.xr}
noncomputable def r2bbabbaaaabbaa : Panel := {r2bbabbaaaabba with yr := r2bbabbaaaabba.yl.mid r2bbabbaaaabba.yr}
noncomputable def hg2bbabbaaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc2f917cca4cfac10.fees.valid (1/1024) (1/512) r2bbabbaaaabbaa = true := by rw [panel_eq (a := r2bbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc2f917cca4cfac10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f917cca4cfac10.valid
theorem cents2bbabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc2f917cca4cfac10.fees.pass 35 64 (select hg2bbabbaaaabbaa hw) (select vg2bbabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbabbaaaabbaa : At table 35 64 (1/1024) (1/512) r2bbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbaa hg2bbabbaaaabbaa vg2bbabbaaaabbaa cents2bbabbaaaabbaa
noncomputable def r2bbabbaaaabbab : Panel := {r2bbabbaaaabba with yl := r2bbabbaaaabba.yl.mid r2bbabbaaaabba.yr}
noncomputable def hg2bbabbaaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbab : SqPack.T5.Cell19.CutGe.Sa4bbfe301fd7908a.fees.valid (1/1024) (1/512) r2bbabbaaaabbab = true := by rw [panel_eq (a := r2bbabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa4bbfe301fd7908a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4bbfe301fd7908a.valid
theorem cents2bbabbaaaabbab : SqPack.T5.Cell19.CutGe.Sa4bbfe301fd7908a.fees.pass 35 64 (select hg2bbabbaaaabbab hw) (select vg2bbabbaaaabbab vw) = true := by decide +kernel
theorem g2bbabbaaaabbab : At table 35 64 (1/1024) (1/512) r2bbabbaaaabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbab hg2bbabbaaaabbab vg2bbabbaaaabbab cents2bbabbaaaabbab
theorem g2bbabbaaaabba : At table 35 64 (1/1024) (1/512) r2bbabbaaaabba := cutY (region := r2bbabbaaaabba) g2bbabbaaaabbaa g2bbabbaaaabbab
noncomputable def r2bbabbaaaabbb : Panel := {r2bbabbaaaabb with xl := r2bbabbaaaabb.xl.mid r2bbabbaaaabb.xr}
noncomputable def r2bbabbaaaabbba : Panel := {r2bbabbaaaabbb with yr := r2bbabbaaaabbb.yl.mid r2bbabbaaaabbb.yr}
noncomputable def hg2bbabbaaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbba : SqPack.T5.Cell19.CutGe.S20e8b140ef1fd902.fees.valid (1/1024) (1/512) r2bbabbaaaabbba = true := by rw [panel_eq (a := r2bbabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S20e8b140ef1fd902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20e8b140ef1fd902.valid
theorem cents2bbabbaaaabbba : SqPack.T5.Cell19.CutGe.S20e8b140ef1fd902.fees.pass 35 64 (select hg2bbabbaaaabbba hw) (select vg2bbabbaaaabbba vw) = true := by decide +kernel
theorem g2bbabbaaaabbba : At table 35 64 (1/1024) (1/512) r2bbabbaaaabbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbba hg2bbabbaaaabbba vg2bbabbaaaabbba cents2bbabbaaaabbba
noncomputable def r2bbabbaaaabbbb : Panel := {r2bbabbaaaabbb with yl := r2bbabbaaaabbb.yl.mid r2bbabbaaaabbb.yr}
noncomputable def hg2bbabbaaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfe52e886cccc1c08.fees.valid (1/1024) (1/512) r2bbabbaaaabbbb = true := by rw [panel_eq (a := r2bbabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfe52e886cccc1c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe52e886cccc1c08.valid
theorem cents2bbabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfe52e886cccc1c08.fees.pass 35 64 (select hg2bbabbaaaabbbb hw) (select vg2bbabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbabbaaaabbbb : At table 35 64 (1/1024) (1/512) r2bbabbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbbb hg2bbabbaaaabbbb vg2bbabbaaaabbbb cents2bbabbaaaabbbb
theorem g2bbabbaaaabbb : At table 35 64 (1/1024) (1/512) r2bbabbaaaabbb := cutY (region := r2bbabbaaaabbb) g2bbabbaaaabbba g2bbabbaaaabbbb
theorem g2bbabbaaaabb : At table 35 64 (1/1024) (1/512) r2bbabbaaaabb := cutX (region := r2bbabbaaaabb) g2bbabbaaaabba g2bbabbaaaabbb
theorem g2bbabbaaaab : At table 35 64 (1/1024) (1/512) r2bbabbaaaab := cutY (region := r2bbabbaaaab) g2bbabbaaaaba g2bbabbaaaabb
theorem g2bbabbaaaa : At table 35 64 (1/1024) (1/512) r2bbabbaaaa := cutX (region := r2bbabbaaaa) g2bbabbaaaaa g2bbabbaaaab
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Cell19.CutGe.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := by rw [panel_eq (a := r2bbabbaaab) (b := SqPack.T5.Cell19.CutGe.S63a4890ebbeaebba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Cell19.CutGe.S63a4890ebbeaebba.fees.pass 35 64 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 35 64 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 35 64 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with xr := r2bbabbaaba.xl.mid r2bbabbaaba.xr}
noncomputable def r2bbabbaabaaa : Panel := {r2bbabbaabaa with yr := r2bbabbaabaa.yl.mid r2bbabbaabaa.yr}
noncomputable def hg2bbabbaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaaa : SqPack.T5.Cell19.CutGe.S5b5e12f4b71f5164.fees.valid (1/1024) (1/512) r2bbabbaabaaa = true := by rw [panel_eq (a := r2bbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S5b5e12f4b71f5164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5e12f4b71f5164.valid
theorem cents2bbabbaabaaa : SqPack.T5.Cell19.CutGe.S5b5e12f4b71f5164.fees.pass 35 64 (select hg2bbabbaabaaa hw) (select vg2bbabbaabaaa vw) = true := by decide +kernel
theorem g2bbabbaabaaa : At table 35 64 (1/1024) (1/512) r2bbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaaa hg2bbabbaabaaa vg2bbabbaabaaa cents2bbabbaabaaa
noncomputable def r2bbabbaabaab : Panel := {r2bbabbaabaa with yl := r2bbabbaabaa.yl.mid r2bbabbaabaa.yr}
noncomputable def r2bbabbaabaaba : Panel := {r2bbabbaabaab with xr := r2bbabbaabaab.xl.mid r2bbabbaabaab.xr}
noncomputable def r2bbabbaabaabaa : Panel := {r2bbabbaabaaba with yr := r2bbabbaabaaba.yl.mid r2bbabbaabaaba.yr}
noncomputable def hg2bbabbaabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabaa : SqPack.T5.Cell19.CutGe.S98a2172cfa19bc84.fees.valid (1/1024) (1/512) r2bbabbaabaabaa = true := by rw [panel_eq (a := r2bbabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S98a2172cfa19bc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98a2172cfa19bc84.valid
theorem cents2bbabbaabaabaa : SqPack.T5.Cell19.CutGe.S98a2172cfa19bc84.fees.pass 35 64 (select hg2bbabbaabaabaa hw) (select vg2bbabbaabaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaabaa : At table 35 64 (1/1024) (1/512) r2bbabbaabaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabaa hg2bbabbaabaabaa vg2bbabbaabaabaa cents2bbabbaabaabaa
noncomputable def r2bbabbaabaabab : Panel := {r2bbabbaabaaba with yl := r2bbabbaabaaba.yl.mid r2bbabbaabaaba.yr}
noncomputable def hg2bbabbaabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabab : SqPack.T5.Cell19.CutGe.S490ea07344379b19.fees.valid (1/1024) (1/512) r2bbabbaabaabab = true := by rw [panel_eq (a := r2bbabbaabaabab) (b := SqPack.T5.Cell19.CutGe.S490ea07344379b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S490ea07344379b19.valid
theorem cents2bbabbaabaabab : SqPack.T5.Cell19.CutGe.S490ea07344379b19.fees.pass 35 64 (select hg2bbabbaabaabab hw) (select vg2bbabbaabaabab vw) = true := by decide +kernel
theorem g2bbabbaabaabab : At table 35 64 (1/1024) (1/512) r2bbabbaabaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabab hg2bbabbaabaabab vg2bbabbaabaabab cents2bbabbaabaabab
theorem g2bbabbaabaaba : At table 35 64 (1/1024) (1/512) r2bbabbaabaaba := cutY (region := r2bbabbaabaaba) g2bbabbaabaabaa g2bbabbaabaabab
noncomputable def r2bbabbaabaabb : Panel := {r2bbabbaabaab with xl := r2bbabbaabaab.xl.mid r2bbabbaabaab.xr}
noncomputable def r2bbabbaabaabba : Panel := {r2bbabbaabaabb with yr := r2bbabbaabaabb.yl.mid r2bbabbaabaabb.yr}
noncomputable def hg2bbabbaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabba : SqPack.T5.Cell19.CutGe.S8ec23c80b33c4889.fees.valid (1/1024) (1/512) r2bbabbaabaabba = true := by rw [panel_eq (a := r2bbabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S8ec23c80b33c4889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ec23c80b33c4889.valid
theorem cents2bbabbaabaabba : SqPack.T5.Cell19.CutGe.S8ec23c80b33c4889.fees.pass 35 64 (select hg2bbabbaabaabba hw) (select vg2bbabbaabaabba vw) = true := by decide +kernel
theorem g2bbabbaabaabba : At table 35 64 (1/1024) (1/512) r2bbabbaabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabba hg2bbabbaabaabba vg2bbabbaabaabba cents2bbabbaabaabba
noncomputable def r2bbabbaabaabbb : Panel := {r2bbabbaabaabb with yl := r2bbabbaabaabb.yl.mid r2bbabbaabaabb.yr}
noncomputable def hg2bbabbaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabbb : SqPack.T5.Cell19.CutGe.S7c760d9684e3f901.fees.valid (1/1024) (1/512) r2bbabbaabaabbb = true := by rw [panel_eq (a := r2bbabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S7c760d9684e3f901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c760d9684e3f901.valid
theorem cents2bbabbaabaabbb : SqPack.T5.Cell19.CutGe.S7c760d9684e3f901.fees.pass 35 64 (select hg2bbabbaabaabbb hw) (select vg2bbabbaabaabbb vw) = true := by decide +kernel
theorem g2bbabbaabaabbb : At table 35 64 (1/1024) (1/512) r2bbabbaabaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabbb hg2bbabbaabaabbb vg2bbabbaabaabbb cents2bbabbaabaabbb
theorem g2bbabbaabaabb : At table 35 64 (1/1024) (1/512) r2bbabbaabaabb := cutY (region := r2bbabbaabaabb) g2bbabbaabaabba g2bbabbaabaabbb
theorem g2bbabbaabaab : At table 35 64 (1/1024) (1/512) r2bbabbaabaab := cutX (region := r2bbabbaabaab) g2bbabbaabaaba g2bbabbaabaabb
theorem g2bbabbaabaa : At table 35 64 (1/1024) (1/512) r2bbabbaabaa := cutY (region := r2bbabbaabaa) g2bbabbaabaaa g2bbabbaabaab
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with xl := r2bbabbaaba.xl.mid r2bbabbaaba.xr}
noncomputable def r2bbabbaababa : Panel := {r2bbabbaabab with yr := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def hg2bbabbaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababa : SqPack.T5.Cell19.CutGe.S59024e46a42602e0.fees.valid (1/1024) (1/512) r2bbabbaababa = true := by rw [panel_eq (a := r2bbabbaababa) (b := SqPack.T5.Cell19.CutGe.S59024e46a42602e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59024e46a42602e0.valid
theorem cents2bbabbaababa : SqPack.T5.Cell19.CutGe.S59024e46a42602e0.fees.pass 35 64 (select hg2bbabbaababa hw) (select vg2bbabbaababa vw) = true := by decide +kernel
theorem g2bbabbaababa : At table 35 64 (1/1024) (1/512) r2bbabbaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababa hg2bbabbaababa vg2bbabbaababa cents2bbabbaababa
noncomputable def r2bbabbaababb : Panel := {r2bbabbaabab with yl := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def r2bbabbaababba : Panel := {r2bbabbaababb with xr := r2bbabbaababb.xl.mid r2bbabbaababb.xr}
noncomputable def r2bbabbaababbaa : Panel := {r2bbabbaababba with yr := r2bbabbaababba.yl.mid r2bbabbaababba.yr}
noncomputable def hg2bbabbaababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbaa : SqPack.T5.Cell19.CutGe.Sc74cc00f33424896.fees.valid (1/1024) (1/512) r2bbabbaababbaa = true := by rw [panel_eq (a := r2bbabbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc74cc00f33424896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc74cc00f33424896.valid
theorem cents2bbabbaababbaa : SqPack.T5.Cell19.CutGe.Sc74cc00f33424896.fees.pass 35 64 (select hg2bbabbaababbaa hw) (select vg2bbabbaababbaa vw) = true := by decide +kernel
theorem g2bbabbaababbaa : At table 35 64 (1/1024) (1/512) r2bbabbaababbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaa hg2bbabbaababbaa vg2bbabbaababbaa cents2bbabbaababbaa
noncomputable def r2bbabbaababbab : Panel := {r2bbabbaababba with yl := r2bbabbaababba.yl.mid r2bbabbaababba.yr}
noncomputable def hg2bbabbaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbab : SqPack.T5.Cell19.CutGe.S7ef4136699a7f600.fees.valid (1/1024) (1/512) r2bbabbaababbab = true := by rw [panel_eq (a := r2bbabbaababbab) (b := SqPack.T5.Cell19.CutGe.S7ef4136699a7f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ef4136699a7f600.valid
theorem cents2bbabbaababbab : SqPack.T5.Cell19.CutGe.S7ef4136699a7f600.fees.pass 35 64 (select hg2bbabbaababbab hw) (select vg2bbabbaababbab vw) = true := by decide +kernel
theorem g2bbabbaababbab : At table 35 64 (1/1024) (1/512) r2bbabbaababbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbab hg2bbabbaababbab vg2bbabbaababbab cents2bbabbaababbab
theorem g2bbabbaababba : At table 35 64 (1/1024) (1/512) r2bbabbaababba := cutY (region := r2bbabbaababba) g2bbabbaababbaa g2bbabbaababbab
noncomputable def r2bbabbaababbb : Panel := {r2bbabbaababb with xl := r2bbabbaababb.xl.mid r2bbabbaababb.xr}
noncomputable def r2bbabbaababbba : Panel := {r2bbabbaababbb with yr := r2bbabbaababbb.yl.mid r2bbabbaababbb.yr}
noncomputable def hg2bbabbaababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbba : SqPack.T5.Cell19.CutGe.Sb71d7e28376d7285.fees.valid (1/1024) (1/512) r2bbabbaababbba = true := by rw [panel_eq (a := r2bbabbaababbba) (b := SqPack.T5.Cell19.CutGe.Sb71d7e28376d7285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb71d7e28376d7285.valid
theorem cents2bbabbaababbba : SqPack.T5.Cell19.CutGe.Sb71d7e28376d7285.fees.pass 35 64 (select hg2bbabbaababbba hw) (select vg2bbabbaababbba vw) = true := by decide +kernel
theorem g2bbabbaababbba : At table 35 64 (1/1024) (1/512) r2bbabbaababbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbba hg2bbabbaababbba vg2bbabbaababbba cents2bbabbaababbba
noncomputable def r2bbabbaababbbb : Panel := {r2bbabbaababbb with yl := r2bbabbaababbb.yl.mid r2bbabbaababbb.yr}
noncomputable def hg2bbabbaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbbb : SqPack.T5.Cell19.CutGe.S26ed7dd82749ba13.fees.valid (1/1024) (1/512) r2bbabbaababbbb = true := by rw [panel_eq (a := r2bbabbaababbbb) (b := SqPack.T5.Cell19.CutGe.S26ed7dd82749ba13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ed7dd82749ba13.valid
theorem cents2bbabbaababbbb : SqPack.T5.Cell19.CutGe.S26ed7dd82749ba13.fees.pass 35 64 (select hg2bbabbaababbbb hw) (select vg2bbabbaababbbb vw) = true := by decide +kernel
theorem g2bbabbaababbbb : At table 35 64 (1/1024) (1/512) r2bbabbaababbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbbb hg2bbabbaababbbb vg2bbabbaababbbb cents2bbabbaababbbb
theorem g2bbabbaababbb : At table 35 64 (1/1024) (1/512) r2bbabbaababbb := cutY (region := r2bbabbaababbb) g2bbabbaababbba g2bbabbaababbbb
theorem g2bbabbaababb : At table 35 64 (1/1024) (1/512) r2bbabbaababb := cutX (region := r2bbabbaababb) g2bbabbaababba g2bbabbaababbb
theorem g2bbabbaabab : At table 35 64 (1/1024) (1/512) r2bbabbaabab := cutY (region := r2bbabbaabab) g2bbabbaababa g2bbabbaababb
theorem g2bbabbaaba : At table 35 64 (1/1024) (1/512) r2bbabbaaba := cutX (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Cell19.CutGe.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := by rw [panel_eq (a := r2bbabbaabb) (b := SqPack.T5.Cell19.CutGe.Scdfe86d2bc6d359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Cell19.CutGe.Scdfe86d2bc6d359f.fees.pass 35 64 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 35 64 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 35 64 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 35 64 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGe.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGe.S378c02de582f5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGe.S378c02de582f5087.fees.pass 35 64 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 35 64 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 35 64 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with xr := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with yr := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def hg2bbabbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaa : SqPack.T5.Cell19.CutGe.Scc42b626bc42c668.fees.valid (1/1024) (1/512) r2bbabbbaaaaa = true := by rw [panel_eq (a := r2bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Scc42b626bc42c668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc42b626bc42c668.valid
theorem cents2bbabbbaaaaa : SqPack.T5.Cell19.CutGe.Scc42b626bc42c668.fees.pass 35 64 (select hg2bbabbbaaaaa hw) (select vg2bbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaa : At table 35 64 (1/1024) (1/512) r2bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaa hg2bbabbbaaaaa vg2bbabbbaaaaa cents2bbabbbaaaaa
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with yl := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with xr := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabaa : Panel := {r2bbabbbaaaaba with yr := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sbb053078c57007d2.fees.valid (1/1024) (1/512) r2bbabbbaaaabaa = true := by rw [panel_eq (a := r2bbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbb053078c57007d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb053078c57007d2.valid
theorem cents2bbabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sbb053078c57007d2.fees.pass 35 64 (select hg2bbabbbaaaabaa hw) (select vg2bbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbaaaabaa : At table 35 64 (1/1024) (1/512) r2bbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabaa hg2bbabbbaaaabaa vg2bbabbbaaaabaa cents2bbabbbaaaabaa
noncomputable def r2bbabbbaaaabab : Panel := {r2bbabbbaaaaba with yl := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabab : SqPack.T5.Cell19.CutGe.S3299224eb6d9925b.fees.valid (1/1024) (1/512) r2bbabbbaaaabab = true := by rw [panel_eq (a := r2bbabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S3299224eb6d9925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3299224eb6d9925b.valid
theorem cents2bbabbbaaaabab : SqPack.T5.Cell19.CutGe.S3299224eb6d9925b.fees.pass 35 64 (select hg2bbabbbaaaabab hw) (select vg2bbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbaaaabab : At table 35 64 (1/1024) (1/512) r2bbabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabab hg2bbabbbaaaabab vg2bbabbbaaaabab cents2bbabbbaaaabab
theorem g2bbabbbaaaaba : At table 35 64 (1/1024) (1/512) r2bbabbbaaaaba := cutY (region := r2bbabbbaaaaba) g2bbabbbaaaabaa g2bbabbbaaaabab
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with xl := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabba : Panel := {r2bbabbbaaaabb with yr := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabba : SqPack.T5.Cell19.CutGe.S5d2931ad03e1d03f.fees.valid (1/1024) (1/512) r2bbabbbaaaabba = true := by rw [panel_eq (a := r2bbabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S5d2931ad03e1d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d2931ad03e1d03f.valid
theorem cents2bbabbbaaaabba : SqPack.T5.Cell19.CutGe.S5d2931ad03e1d03f.fees.pass 35 64 (select hg2bbabbbaaaabba hw) (select vg2bbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaaabba : At table 35 64 (1/1024) (1/512) r2bbabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabba hg2bbabbbaaaabba vg2bbabbbaaaabba cents2bbabbbaaaabba
noncomputable def r2bbabbbaaaabbb : Panel := {r2bbabbbaaaabb with yl := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sd6d7ed00f746c7bf.fees.valid (1/1024) (1/512) r2bbabbbaaaabbb = true := by rw [panel_eq (a := r2bbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd6d7ed00f746c7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6d7ed00f746c7bf.valid
theorem cents2bbabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sd6d7ed00f746c7bf.fees.pass 35 64 (select hg2bbabbbaaaabbb hw) (select vg2bbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaaabbb : At table 35 64 (1/1024) (1/512) r2bbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbb hg2bbabbbaaaabbb vg2bbabbbaaaabbb cents2bbabbbaaaabbb
theorem g2bbabbbaaaabb : At table 35 64 (1/1024) (1/512) r2bbabbbaaaabb := cutY (region := r2bbabbbaaaabb) g2bbabbbaaaabba g2bbabbbaaaabbb
theorem g2bbabbbaaaab : At table 35 64 (1/1024) (1/512) r2bbabbbaaaab := cutX (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 35 64 (1/1024) (1/512) r2bbabbbaaaa := cutY (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with xl := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaba : Panel := {r2bbabbbaaab with yr := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def hg2bbabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaba : SqPack.T5.Cell19.CutGe.Sbd6d461504e35869.fees.valid (1/1024) (1/512) r2bbabbbaaaba = true := by rw [panel_eq (a := r2bbabbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sbd6d461504e35869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd6d461504e35869.valid
theorem cents2bbabbbaaaba : SqPack.T5.Cell19.CutGe.Sbd6d461504e35869.fees.pass 35 64 (select hg2bbabbbaaaba hw) (select vg2bbabbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaba : At table 35 64 (1/1024) (1/512) r2bbabbbaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaba hg2bbabbbaaaba vg2bbabbbaaaba cents2bbabbbaaaba
noncomputable def r2bbabbbaaabb : Panel := {r2bbabbbaaab with yl := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def r2bbabbbaaabba : Panel := {r2bbabbbaaabb with xr := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbaa : Panel := {r2bbabbbaaabba with yr := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbaa : SqPack.T5.Cell19.CutGe.S6da261fdb6c65647.fees.valid (1/1024) (1/512) r2bbabbbaaabbaa = true := by rw [panel_eq (a := r2bbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6da261fdb6c65647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6da261fdb6c65647.valid
theorem cents2bbabbbaaabbaa : SqPack.T5.Cell19.CutGe.S6da261fdb6c65647.fees.pass 35 64 (select hg2bbabbbaaabbaa hw) (select vg2bbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaaabbaa : At table 35 64 (1/1024) (1/512) r2bbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbaa hg2bbabbbaaabbaa vg2bbabbbaaabbaa cents2bbabbbaaabbaa
noncomputable def r2bbabbbaaabbab : Panel := {r2bbabbbaaabba with yl := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbab : SqPack.T5.Cell19.CutGe.Sa56c13d1cf255bfc.fees.valid (1/1024) (1/512) r2bbabbbaaabbab = true := by rw [panel_eq (a := r2bbabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa56c13d1cf255bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa56c13d1cf255bfc.valid
theorem cents2bbabbbaaabbab : SqPack.T5.Cell19.CutGe.Sa56c13d1cf255bfc.fees.pass 35 64 (select hg2bbabbbaaabbab hw) (select vg2bbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbaaabbab : At table 35 64 (1/1024) (1/512) r2bbabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbab hg2bbabbbaaabbab vg2bbabbbaaabbab cents2bbabbbaaabbab
theorem g2bbabbbaaabba : At table 35 64 (1/1024) (1/512) r2bbabbbaaabba := cutY (region := r2bbabbbaaabba) g2bbabbbaaabbaa g2bbabbbaaabbab
noncomputable def r2bbabbbaaabbb : Panel := {r2bbabbbaaabb with xl := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbba : Panel := {r2bbabbbaaabbb with yr := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbba : SqPack.T5.Cell19.CutGe.S0985c46514808e52.fees.valid (1/1024) (1/512) r2bbabbbaaabbba = true := by rw [panel_eq (a := r2bbabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S0985c46514808e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0985c46514808e52.valid
theorem cents2bbabbbaaabbba : SqPack.T5.Cell19.CutGe.S0985c46514808e52.fees.pass 35 64 (select hg2bbabbbaaabbba hw) (select vg2bbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbaaabbba : At table 35 64 (1/1024) (1/512) r2bbabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbba hg2bbabbbaaabbba vg2bbabbbaaabbba cents2bbabbbaaabbba
noncomputable def r2bbabbbaaabbbb : Panel := {r2bbabbbaaabbb with yl := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbbb : SqPack.T5.Cell19.CutGe.Se52e6abde29740e9.fees.valid (1/1024) (1/512) r2bbabbbaaabbbb = true := by rw [panel_eq (a := r2bbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se52e6abde29740e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se52e6abde29740e9.valid
theorem cents2bbabbbaaabbbb : SqPack.T5.Cell19.CutGe.Se52e6abde29740e9.fees.pass 35 64 (select hg2bbabbbaaabbbb hw) (select vg2bbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbaaabbbb : At table 35 64 (1/1024) (1/512) r2bbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbbb hg2bbabbbaaabbbb vg2bbabbbaaabbbb cents2bbabbbaaabbbb
theorem g2bbabbbaaabbb : At table 35 64 (1/1024) (1/512) r2bbabbbaaabbb := cutY (region := r2bbabbbaaabbb) g2bbabbbaaabbba g2bbabbbaaabbbb
theorem g2bbabbbaaabb : At table 35 64 (1/1024) (1/512) r2bbabbbaaabb := cutX (region := r2bbabbbaaabb) g2bbabbbaaabba g2bbabbbaaabbb
theorem g2bbabbbaaab : At table 35 64 (1/1024) (1/512) r2bbabbbaaab := cutY (region := r2bbabbbaaab) g2bbabbbaaaba g2bbabbbaaabb
theorem g2bbabbbaaa : At table 35 64 (1/1024) (1/512) r2bbabbbaaa := cutX (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Cell19.CutGe.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := by rw [panel_eq (a := r2bbabbbaab) (b := SqPack.T5.Cell19.CutGe.S86b882678bd8962d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Cell19.CutGe.S86b882678bd8962d.fees.pass 35 64 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 35 64 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 35 64 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with xr := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with yr := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def hg2bbabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaa : SqPack.T5.Cell19.CutGe.S197f6348293bfb70.fees.valid (1/1024) (1/512) r2bbabbbabaaa = true := by rw [panel_eq (a := r2bbabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S197f6348293bfb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S197f6348293bfb70.valid
theorem cents2bbabbbabaaa : SqPack.T5.Cell19.CutGe.S197f6348293bfb70.fees.pass 35 64 (select hg2bbabbbabaaa hw) (select vg2bbabbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaa : At table 35 64 (1/1024) (1/512) r2bbabbbabaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaa hg2bbabbbabaaa vg2bbabbbabaaa cents2bbabbbabaaa
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with yl := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def r2bbabbbabaaba : Panel := {r2bbabbbabaab with xr := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabaa : Panel := {r2bbabbbabaaba with yr := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabaa : SqPack.T5.Cell19.CutGe.S40b837927493ff18.fees.valid (1/1024) (1/512) r2bbabbbabaabaa = true := by rw [panel_eq (a := r2bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S40b837927493ff18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40b837927493ff18.valid
theorem cents2bbabbbabaabaa : SqPack.T5.Cell19.CutGe.S40b837927493ff18.fees.pass 35 64 (select hg2bbabbbabaabaa hw) (select vg2bbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbabaabaa : At table 35 64 (1/1024) (1/512) r2bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabaa hg2bbabbbabaabaa vg2bbabbbabaabaa cents2bbabbbabaabaa
noncomputable def r2bbabbbabaabab : Panel := {r2bbabbbabaaba with yl := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabab : SqPack.T5.Cell19.CutGe.S9c9510e31996333a.fees.valid (1/1024) (1/512) r2bbabbbabaabab = true := by rw [panel_eq (a := r2bbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S9c9510e31996333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c9510e31996333a.valid
theorem cents2bbabbbabaabab : SqPack.T5.Cell19.CutGe.S9c9510e31996333a.fees.pass 35 64 (select hg2bbabbbabaabab hw) (select vg2bbabbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbabaabab : At table 35 64 (1/1024) (1/512) r2bbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabab hg2bbabbbabaabab vg2bbabbbabaabab cents2bbabbbabaabab
theorem g2bbabbbabaaba : At table 35 64 (1/1024) (1/512) r2bbabbbabaaba := cutY (region := r2bbabbbabaaba) g2bbabbbabaabaa g2bbabbbabaabab
noncomputable def r2bbabbbabaabb : Panel := {r2bbabbbabaab with xl := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabba : Panel := {r2bbabbbabaabb with yr := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def hg2bbabbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabba : SqPack.T5.Cell19.CutGe.Sffe04a78db1b9e4d.fees.valid (1/1024) (1/512) r2bbabbbabaabba = true := by rw [panel_eq (a := r2bbabbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sffe04a78db1b9e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe04a78db1b9e4d.valid
theorem cents2bbabbbabaabba : SqPack.T5.Cell19.CutGe.Sffe04a78db1b9e4d.fees.pass 35 64 (select hg2bbabbbabaabba hw) (select vg2bbabbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbabaabba : At table 35 64 (1/1024) (1/512) r2bbabbbabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabba hg2bbabbbabaabba vg2bbabbbabaabba cents2bbabbbabaabba
noncomputable def r2bbabbbabaabbb : Panel := {r2bbabbbabaabb with yl := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def r2bbabbbabaabbba : Panel := {r2bbabbbabaabbb with xr := r2bbabbbabaabbb.xl.mid r2bbabbbabaabbb.xr}
noncomputable def hg2bbabbbabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabbba : SqPack.T5.Cell19.CutGe.Seebadef04fee984b.fees.valid (1/1024) (1/512) r2bbabbbabaabbba = true := by rw [panel_eq (a := r2bbabbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Seebadef04fee984b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seebadef04fee984b.valid
theorem cents2bbabbbabaabbba : SqPack.T5.Cell19.CutGe.Seebadef04fee984b.fees.pass 35 64 (select hg2bbabbbabaabbba hw) (select vg2bbabbbabaabbba vw) = true := by decide +kernel
theorem g2bbabbbabaabbba : At table 35 64 (1/1024) (1/512) r2bbabbbabaabbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbba hg2bbabbbabaabbba vg2bbabbbabaabbba cents2bbabbbabaabbba
noncomputable def r2bbabbbabaabbbb : Panel := {r2bbabbbabaabbb with xl := r2bbabbbabaabbb.xl.mid r2bbabbbabaabbb.xr}
noncomputable def r2bbabbbabaabbbba : Panel := {r2bbabbbabaabbbb with yr := r2bbabbbabaabbbb.yl.mid r2bbabbbabaabbbb.yr}
noncomputable def hg2bbabbbabaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabbbba : SqPack.T5.Cell19.CutGe.S1367c96dba6faa00.fees.valid (1/1024) (1/512) r2bbabbbabaabbbba = true := by rw [panel_eq (a := r2bbabbbabaabbbba) (b := SqPack.T5.Cell19.CutGe.S1367c96dba6faa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1367c96dba6faa00.valid
theorem cents2bbabbbabaabbbba : SqPack.T5.Cell19.CutGe.S1367c96dba6faa00.fees.pass 35 64 (select hg2bbabbbabaabbbba hw) (select vg2bbabbbabaabbbba vw) = true := by decide +kernel
theorem g2bbabbbabaabbbba : At table 35 64 (1/1024) (1/512) r2bbabbbabaabbbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbbba hg2bbabbbabaabbbba vg2bbabbbabaabbbba cents2bbabbbabaabbbba
noncomputable def r2bbabbbabaabbbbb : Panel := {r2bbabbbabaabbbb with yl := r2bbabbbabaabbbb.yl.mid r2bbabbbabaabbbb.yr}
noncomputable def hg2bbabbbabaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabbbbb : SqPack.T5.Cell19.CutGe.S99a4a380e5951b22.fees.valid (1/1024) (1/512) r2bbabbbabaabbbbb = true := by rw [panel_eq (a := r2bbabbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S99a4a380e5951b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99a4a380e5951b22.valid
theorem cents2bbabbbabaabbbbb : SqPack.T5.Cell19.CutGe.S99a4a380e5951b22.fees.pass 35 64 (select hg2bbabbbabaabbbbb hw) (select vg2bbabbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbabbbabaabbbbb : At table 35 64 (1/1024) (1/512) r2bbabbbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbbbb hg2bbabbbabaabbbbb vg2bbabbbabaabbbbb cents2bbabbbabaabbbbb
theorem g2bbabbbabaabbbb : At table 35 64 (1/1024) (1/512) r2bbabbbabaabbbb := cutY (region := r2bbabbbabaabbbb) g2bbabbbabaabbbba g2bbabbbabaabbbbb
theorem g2bbabbbabaabbb : At table 35 64 (1/1024) (1/512) r2bbabbbabaabbb := cutX (region := r2bbabbbabaabbb) g2bbabbbabaabbba g2bbabbbabaabbbb
theorem g2bbabbbabaabb : At table 35 64 (1/1024) (1/512) r2bbabbbabaabb := cutY (region := r2bbabbbabaabb) g2bbabbbabaabba g2bbabbbabaabbb
theorem g2bbabbbabaab : At table 35 64 (1/1024) (1/512) r2bbabbbabaab := cutX (region := r2bbabbbabaab) g2bbabbbabaaba g2bbabbbabaabb
theorem g2bbabbbabaa : At table 35 64 (1/1024) (1/512) r2bbabbbabaa := cutY (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with xl := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbababa : Panel := {r2bbabbbabab with yr := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def hg2bbabbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababa : SqPack.T5.Cell19.CutGe.S6c5141d0a05f1ef8.fees.valid (1/1024) (1/512) r2bbabbbababa = true := by rw [panel_eq (a := r2bbabbbababa) (b := SqPack.T5.Cell19.CutGe.S6c5141d0a05f1ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c5141d0a05f1ef8.valid
theorem cents2bbabbbababa : SqPack.T5.Cell19.CutGe.S6c5141d0a05f1ef8.fees.pass 35 64 (select hg2bbabbbababa hw) (select vg2bbabbbababa vw) = true := by decide +kernel
theorem g2bbabbbababa : At table 35 64 (1/1024) (1/512) r2bbabbbababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababa hg2bbabbbababa vg2bbabbbababa cents2bbabbbababa
noncomputable def r2bbabbbababb : Panel := {r2bbabbbabab with yl := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def r2bbabbbababba : Panel := {r2bbabbbababb with xr := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbaa : Panel := {r2bbabbbababba with yr := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbaa : SqPack.T5.Cell19.CutGe.S89293cc76bc32761.fees.valid (1/1024) (1/512) r2bbabbbababbaa = true := by rw [panel_eq (a := r2bbabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S89293cc76bc32761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89293cc76bc32761.valid
theorem cents2bbabbbababbaa : SqPack.T5.Cell19.CutGe.S89293cc76bc32761.fees.pass 35 64 (select hg2bbabbbababbaa hw) (select vg2bbabbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbababbaa : At table 35 64 (1/1024) (1/512) r2bbabbbababbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbaa hg2bbabbbababbaa vg2bbabbbababbaa cents2bbabbbababbaa
noncomputable def r2bbabbbababbab : Panel := {r2bbabbbababba with yl := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def r2bbabbbababbaba : Panel := {r2bbabbbababbab with xr := r2bbabbbababbab.xl.mid r2bbabbbababbab.xr}
noncomputable def r2bbabbbababbabaa : Panel := {r2bbabbbababbaba with yr := r2bbabbbababbaba.yl.mid r2bbabbbababbaba.yr}
noncomputable def hg2bbabbbababbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbabaa : SqPack.T5.Cell19.CutGe.S7bc83bfdfa9604f0.fees.valid (1/1024) (1/512) r2bbabbbababbabaa = true := by rw [panel_eq (a := r2bbabbbababbabaa) (b := SqPack.T5.Cell19.CutGe.S7bc83bfdfa9604f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bc83bfdfa9604f0.valid
theorem cents2bbabbbababbabaa : SqPack.T5.Cell19.CutGe.S7bc83bfdfa9604f0.fees.pass 35 64 (select hg2bbabbbababbabaa hw) (select vg2bbabbbababbabaa vw) = true := by decide +kernel
theorem g2bbabbbababbabaa : At table 35 64 (1/1024) (1/512) r2bbabbbababbabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabaa hg2bbabbbababbabaa vg2bbabbbababbabaa cents2bbabbbababbabaa
noncomputable def r2bbabbbababbabab : Panel := {r2bbabbbababbaba with yl := r2bbabbbababbaba.yl.mid r2bbabbbababbaba.yr}
noncomputable def hg2bbabbbababbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbabab : SqPack.T5.Cell19.CutGe.S78d48c820d410335.fees.valid (1/1024) (1/512) r2bbabbbababbabab = true := by rw [panel_eq (a := r2bbabbbababbabab) (b := SqPack.T5.Cell19.CutGe.S78d48c820d410335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78d48c820d410335.valid
theorem cents2bbabbbababbabab : SqPack.T5.Cell19.CutGe.S78d48c820d410335.fees.pass 35 64 (select hg2bbabbbababbabab hw) (select vg2bbabbbababbabab vw) = true := by decide +kernel
theorem g2bbabbbababbabab : At table 35 64 (1/1024) (1/512) r2bbabbbababbabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabab hg2bbabbbababbabab vg2bbabbbababbabab cents2bbabbbababbabab
theorem g2bbabbbababbaba : At table 35 64 (1/1024) (1/512) r2bbabbbababbaba := cutY (region := r2bbabbbababbaba) g2bbabbbababbabaa g2bbabbbababbabab
noncomputable def r2bbabbbababbabb : Panel := {r2bbabbbababbab with xl := r2bbabbbababbab.xl.mid r2bbabbbababbab.xr}
noncomputable def r2bbabbbababbabba : Panel := {r2bbabbbababbabb with yr := r2bbabbbababbabb.yl.mid r2bbabbbababbabb.yr}
noncomputable def r2bbabbbababbabbaa : Panel := {r2bbabbbababbabba with xr := r2bbabbbababbabba.xl.mid r2bbabbbababbabba.xr}
noncomputable def hg2bbabbbababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbabbaa : SqPack.T5.Cell19.CutGe.S1e74a656ee2bbe70.fees.valid (1/1024) (1/512) r2bbabbbababbabbaa = true := by rw [panel_eq (a := r2bbabbbababbabbaa) (b := SqPack.T5.Cell19.CutGe.S1e74a656ee2bbe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e74a656ee2bbe70.valid
theorem cents2bbabbbababbabbaa : SqPack.T5.Cell19.CutGe.S1e74a656ee2bbe70.fees.pass 35 64 (select hg2bbabbbababbabbaa hw) (select vg2bbabbbababbabbaa vw) = true := by decide +kernel
theorem g2bbabbbababbabbaa : At table 35 64 (1/1024) (1/512) r2bbabbbababbabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabbaa hg2bbabbbababbabbaa vg2bbabbbababbabbaa cents2bbabbbababbabbaa
noncomputable def r2bbabbbababbabbab : Panel := {r2bbabbbababbabba with xl := r2bbabbbababbabba.xl.mid r2bbabbbababbabba.xr}
noncomputable def r2bbabbbababbabbaba : Panel := {r2bbabbbababbabbab with yr := r2bbabbbababbabbab.yl.mid r2bbabbbababbabbab.yr}
noncomputable def hg2bbabbbababbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbabbaba : SqPack.T5.Cell19.CutGe.S015676b8e13a72ae.fees.valid (1/1024) (1/512) r2bbabbbababbabbaba = true := by rw [panel_eq (a := r2bbabbbababbabbaba) (b := SqPack.T5.Cell19.CutGe.S015676b8e13a72ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S015676b8e13a72ae.valid
theorem cents2bbabbbababbabbaba : SqPack.T5.Cell19.CutGe.S015676b8e13a72ae.fees.pass 35 64 (select hg2bbabbbababbabbaba hw) (select vg2bbabbbababbabbaba vw) = true := by decide +kernel
theorem g2bbabbbababbabbaba : At table 35 64 (1/1024) (1/512) r2bbabbbababbabbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabbaba hg2bbabbbababbabbaba vg2bbabbbababbabbaba cents2bbabbbababbabbaba
noncomputable def r2bbabbbababbabbabb : Panel := {r2bbabbbababbabbab with yl := r2bbabbbababbabbab.yl.mid r2bbabbbababbabbab.yr}
noncomputable def hg2bbabbbababbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbabbabb : SqPack.T5.Cell19.CutGe.S173ee60a642e41b9.fees.valid (1/1024) (1/512) r2bbabbbababbabbabb = true := by rw [panel_eq (a := r2bbabbbababbabbabb) (b := SqPack.T5.Cell19.CutGe.S173ee60a642e41b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S173ee60a642e41b9.valid
theorem cents2bbabbbababbabbabb : SqPack.T5.Cell19.CutGe.S173ee60a642e41b9.fees.pass 35 64 (select hg2bbabbbababbabbabb hw) (select vg2bbabbbababbabbabb vw) = true := by decide +kernel
theorem g2bbabbbababbabbabb : At table 35 64 (1/1024) (1/512) r2bbabbbababbabbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabbabb hg2bbabbbababbabbabb vg2bbabbbababbabbabb cents2bbabbbababbabbabb
theorem g2bbabbbababbabbab : At table 35 64 (1/1024) (1/512) r2bbabbbababbabbab := cutY (region := r2bbabbbababbabbab) g2bbabbbababbabbaba g2bbabbbababbabbabb
theorem g2bbabbbababbabba : At table 35 64 (1/1024) (1/512) r2bbabbbababbabba := cutX (region := r2bbabbbababbabba) g2bbabbbababbabbaa g2bbabbbababbabbab
noncomputable def r2bbabbbababbabbb : Panel := {r2bbabbbababbabb with yl := r2bbabbbababbabb.yl.mid r2bbabbbababbabb.yr}
noncomputable def hg2bbabbbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbabbb : SqPack.T5.Cell19.CutGe.S8b2289495ed93649.fees.valid (1/1024) (1/512) r2bbabbbababbabbb = true := by rw [panel_eq (a := r2bbabbbababbabbb) (b := SqPack.T5.Cell19.CutGe.S8b2289495ed93649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b2289495ed93649.valid
theorem cents2bbabbbababbabbb : SqPack.T5.Cell19.CutGe.S8b2289495ed93649.fees.pass 35 64 (select hg2bbabbbababbabbb hw) (select vg2bbabbbababbabbb vw) = true := by decide +kernel
theorem g2bbabbbababbabbb : At table 35 64 (1/1024) (1/512) r2bbabbbababbabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabbb hg2bbabbbababbabbb vg2bbabbbababbabbb cents2bbabbbababbabbb
theorem g2bbabbbababbabb : At table 35 64 (1/1024) (1/512) r2bbabbbababbabb := cutY (region := r2bbabbbababbabb) g2bbabbbababbabba g2bbabbbababbabbb
theorem g2bbabbbababbab : At table 35 64 (1/1024) (1/512) r2bbabbbababbab := cutX (region := r2bbabbbababbab) g2bbabbbababbaba g2bbabbbababbabb
theorem g2bbabbbababba : At table 35 64 (1/1024) (1/512) r2bbabbbababba := cutY (region := r2bbabbbababba) g2bbabbbababbaa g2bbabbbababbab
noncomputable def r2bbabbbababbb : Panel := {r2bbabbbababb with xl := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbba : Panel := {r2bbabbbababbb with yr := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbba : SqPack.T5.Cell19.CutGe.Sf9e461552f10da11.fees.valid (1/1024) (1/512) r2bbabbbababbba = true := by rw [panel_eq (a := r2bbabbbababbba) (b := SqPack.T5.Cell19.CutGe.Sf9e461552f10da11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9e461552f10da11.valid
theorem cents2bbabbbababbba : SqPack.T5.Cell19.CutGe.Sf9e461552f10da11.fees.pass 35 64 (select hg2bbabbbababbba hw) (select vg2bbabbbababbba vw) = true := by decide +kernel
theorem g2bbabbbababbba : At table 35 64 (1/1024) (1/512) r2bbabbbababbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbba hg2bbabbbababbba vg2bbabbbababbba cents2bbabbbababbba
noncomputable def r2bbabbbababbbb : Panel := {r2bbabbbababbb with yl := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def r2bbabbbababbbba : Panel := {r2bbabbbababbbb with xr := r2bbabbbababbbb.xl.mid r2bbabbbababbbb.xr}
noncomputable def r2bbabbbababbbbaa : Panel := {r2bbabbbababbbba with yr := r2bbabbbababbbba.yl.mid r2bbabbbababbbba.yr}
noncomputable def r2bbabbbababbbbaaa : Panel := {r2bbabbbababbbbaa with xr := r2bbabbbababbbbaa.xl.mid r2bbabbbababbbbaa.xr}
noncomputable def r2bbabbbababbbbaaaa : Panel := {r2bbabbbababbbbaaa with yr := r2bbabbbababbbbaaa.yl.mid r2bbabbbababbbbaaa.yr}
noncomputable def hg2bbabbbababbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbaaaa : SqPack.T5.Cell19.CutGe.Sfd738fab90c0caea.fees.valid (1/1024) (1/512) r2bbabbbababbbbaaaa = true := by rw [panel_eq (a := r2bbabbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sfd738fab90c0caea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd738fab90c0caea.valid
theorem cents2bbabbbababbbbaaaa : SqPack.T5.Cell19.CutGe.Sfd738fab90c0caea.fees.pass 35 64 (select hg2bbabbbababbbbaaaa hw) (select vg2bbabbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbababbbbaaaa : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbaaaa hg2bbabbbababbbbaaaa vg2bbabbbababbbbaaaa cents2bbabbbababbbbaaaa
noncomputable def r2bbabbbababbbbaaab : Panel := {r2bbabbbababbbbaaa with yl := r2bbabbbababbbbaaa.yl.mid r2bbabbbababbbbaaa.yr}
noncomputable def hg2bbabbbababbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbaaab : SqPack.T5.Cell19.CutGe.S443f58c6878f6191.fees.valid (1/1024) (1/512) r2bbabbbababbbbaaab = true := by rw [panel_eq (a := r2bbabbbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S443f58c6878f6191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443f58c6878f6191.valid
theorem cents2bbabbbababbbbaaab : SqPack.T5.Cell19.CutGe.S443f58c6878f6191.fees.pass 35 64 (select hg2bbabbbababbbbaaab hw) (select vg2bbabbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbababbbbaaab : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbaaab hg2bbabbbababbbbaaab vg2bbabbbababbbbaaab cents2bbabbbababbbbaaab
theorem g2bbabbbababbbbaaa : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbaaa := cutY (region := r2bbabbbababbbbaaa) g2bbabbbababbbbaaaa g2bbabbbababbbbaaab
noncomputable def r2bbabbbababbbbaab : Panel := {r2bbabbbababbbbaa with xl := r2bbabbbababbbbaa.xl.mid r2bbabbbababbbbaa.xr}
noncomputable def r2bbabbbababbbbaaba : Panel := {r2bbabbbababbbbaab with yr := r2bbabbbababbbbaab.yl.mid r2bbabbbababbbbaab.yr}
noncomputable def hg2bbabbbababbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbaaba : SqPack.T5.Cell19.CutGe.S20c1d4049e124869.fees.valid (1/1024) (1/512) r2bbabbbababbbbaaba = true := by rw [panel_eq (a := r2bbabbbababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S20c1d4049e124869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20c1d4049e124869.valid
theorem cents2bbabbbababbbbaaba : SqPack.T5.Cell19.CutGe.S20c1d4049e124869.fees.pass 35 64 (select hg2bbabbbababbbbaaba hw) (select vg2bbabbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbababbbbaaba : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbaaba hg2bbabbbababbbbaaba vg2bbabbbababbbbaaba cents2bbabbbababbbbaaba
noncomputable def r2bbabbbababbbbaabb : Panel := {r2bbabbbababbbbaab with yl := r2bbabbbababbbbaab.yl.mid r2bbabbbababbbbaab.yr}
noncomputable def hg2bbabbbababbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbaabb : SqPack.T5.Cell19.CutGe.S01aae84cc4b8f7a1.fees.valid (1/1024) (1/512) r2bbabbbababbbbaabb = true := by rw [panel_eq (a := r2bbabbbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S01aae84cc4b8f7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01aae84cc4b8f7a1.valid
theorem cents2bbabbbababbbbaabb : SqPack.T5.Cell19.CutGe.S01aae84cc4b8f7a1.fees.pass 35 64 (select hg2bbabbbababbbbaabb hw) (select vg2bbabbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbababbbbaabb : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbaabb hg2bbabbbababbbbaabb vg2bbabbbababbbbaabb cents2bbabbbababbbbaabb
theorem g2bbabbbababbbbaab : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbaab := cutY (region := r2bbabbbababbbbaab) g2bbabbbababbbbaaba g2bbabbbababbbbaabb
theorem g2bbabbbababbbbaa : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbaa := cutX (region := r2bbabbbababbbbaa) g2bbabbbababbbbaaa g2bbabbbababbbbaab
noncomputable def r2bbabbbababbbbab : Panel := {r2bbabbbababbbba with yl := r2bbabbbababbbba.yl.mid r2bbabbbababbbba.yr}
noncomputable def hg2bbabbbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbab : SqPack.T5.Cell19.CutGe.Sa6a61cdfa6ac7e75.fees.valid (1/1024) (1/512) r2bbabbbababbbbab = true := by rw [panel_eq (a := r2bbabbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sa6a61cdfa6ac7e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6a61cdfa6ac7e75.valid
theorem cents2bbabbbababbbbab : SqPack.T5.Cell19.CutGe.Sa6a61cdfa6ac7e75.fees.pass 35 64 (select hg2bbabbbababbbbab hw) (select vg2bbabbbababbbbab vw) = true := by decide +kernel
theorem g2bbabbbababbbbab : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbab hg2bbabbbababbbbab vg2bbabbbababbbbab cents2bbabbbababbbbab
theorem g2bbabbbababbbba : At table 35 64 (1/1024) (1/512) r2bbabbbababbbba := cutY (region := r2bbabbbababbbba) g2bbabbbababbbbaa g2bbabbbababbbbab
noncomputable def r2bbabbbababbbbb : Panel := {r2bbabbbababbbb with xl := r2bbabbbababbbb.xl.mid r2bbabbbababbbb.xr}
noncomputable def r2bbabbbababbbbba : Panel := {r2bbabbbababbbbb with yr := r2bbabbbababbbbb.yl.mid r2bbabbbababbbbb.yr}
noncomputable def r2bbabbbababbbbbaa : Panel := {r2bbabbbababbbbba with xr := r2bbabbbababbbbba.xl.mid r2bbabbbababbbbba.xr}
noncomputable def r2bbabbbababbbbbaaa : Panel := {r2bbabbbababbbbbaa with yr := r2bbabbbababbbbbaa.yl.mid r2bbabbbababbbbbaa.yr}
noncomputable def hg2bbabbbababbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbbaaa : List (List ℕ) := [[2,1,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S6a0340ff7a5c253a.fees.valid (1/1024) (1/512) r2bbabbbababbbbbaaa = true := by rw [panel_eq (a := r2bbabbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6a0340ff7a5c253a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0340ff7a5c253a.valid
theorem cents2bbabbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S6a0340ff7a5c253a.fees.pass 35 64 (select hg2bbabbbababbbbbaaa hw) (select vg2bbabbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbababbbbbaaa : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbaaa hg2bbabbbababbbbbaaa vg2bbabbbababbbbbaaa cents2bbabbbababbbbbaaa
noncomputable def r2bbabbbababbbbbaab : Panel := {r2bbabbbababbbbbaa with yl := r2bbabbbababbbbbaa.yl.mid r2bbabbbababbbbbaa.yr}
noncomputable def hg2bbabbbababbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbababbbbbaab : List (List ℕ) := [[2,1,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbbaab : SqPack.T5.Cell19.CutGe.S52446b79b9bd7deb.fees.valid (1/1024) (1/512) r2bbabbbababbbbbaab = true := by rw [panel_eq (a := r2bbabbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S52446b79b9bd7deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52446b79b9bd7deb.valid
theorem cents2bbabbbababbbbbaab : SqPack.T5.Cell19.CutGe.S52446b79b9bd7deb.fees.pass 35 64 (select hg2bbabbbababbbbbaab hw) (select vg2bbabbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbababbbbbaab : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbaab hg2bbabbbababbbbbaab vg2bbabbbababbbbbaab cents2bbabbbababbbbbaab
theorem g2bbabbbababbbbbaa : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbbaa := cutY (region := r2bbabbbababbbbbaa) g2bbabbbababbbbbaaa g2bbabbbababbbbbaab
noncomputable def r2bbabbbababbbbbab : Panel := {r2bbabbbababbbbba with xl := r2bbabbbababbbbba.xl.mid r2bbabbbababbbbba.xr}
noncomputable def r2bbabbbababbbbbaba : Panel := {r2bbabbbababbbbbab with yr := r2bbabbbababbbbbab.yl.mid r2bbabbbababbbbbab.yr}
noncomputable def hg2bbabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbbaba : List (List ℕ) := [[5],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbbaba : SqPack.T5.Cell19.CutGe.Sec2cc58c9f7ca46b.fees.valid (1/1024) (1/512) r2bbabbbababbbbbaba = true := by rw [panel_eq (a := r2bbabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sec2cc58c9f7ca46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2cc58c9f7ca46b.valid
theorem cents2bbabbbababbbbbaba : SqPack.T5.Cell19.CutGe.Sec2cc58c9f7ca46b.fees.pass 35 64 (select hg2bbabbbababbbbbaba hw) (select vg2bbabbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbabbbababbbbbaba : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbaba hg2bbabbbababbbbbaba vg2bbabbbababbbbbaba cents2bbabbbababbbbbaba
noncomputable def r2bbabbbababbbbbabb : Panel := {r2bbabbbababbbbbab with yl := r2bbabbbababbbbbab.yl.mid r2bbabbbababbbbbab.yr}
noncomputable def hg2bbabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbababbbbbabb : List (List ℕ) := [[2,2],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbbabb : SqPack.T5.Cell19.CutGe.S6b65931c950e2383.fees.valid (1/1024) (1/512) r2bbabbbababbbbbabb = true := by rw [panel_eq (a := r2bbabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6b65931c950e2383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b65931c950e2383.valid
theorem cents2bbabbbababbbbbabb : SqPack.T5.Cell19.CutGe.S6b65931c950e2383.fees.pass 35 64 (select hg2bbabbbababbbbbabb hw) (select vg2bbabbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbababbbbbabb : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbabb hg2bbabbbababbbbbabb vg2bbabbbababbbbbabb cents2bbabbbababbbbbabb
theorem g2bbabbbababbbbbab : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbbab := cutY (region := r2bbabbbababbbbbab) g2bbabbbababbbbbaba g2bbabbbababbbbbabb
theorem g2bbabbbababbbbba : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbba := cutX (region := r2bbabbbababbbbba) g2bbabbbababbbbbaa g2bbabbbababbbbbab
noncomputable def r2bbabbbababbbbbb : Panel := {r2bbabbbababbbbb with yl := r2bbabbbababbbbb.yl.mid r2bbabbbababbbbb.yr}
noncomputable def hg2bbabbbababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbbb : List (List ℕ) := [[2,1,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbbbb : SqPack.T5.Cell19.CutGe.S3572d247a7797c6c.fees.valid (1/1024) (1/512) r2bbabbbababbbbbb = true := by rw [panel_eq (a := r2bbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S3572d247a7797c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3572d247a7797c6c.valid
theorem cents2bbabbbababbbbbb : SqPack.T5.Cell19.CutGe.S3572d247a7797c6c.fees.pass 35 64 (select hg2bbabbbababbbbbb hw) (select vg2bbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbabbbababbbbbb : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbb hg2bbabbbababbbbbb vg2bbabbbababbbbbb cents2bbabbbababbbbbb
theorem g2bbabbbababbbbb : At table 35 64 (1/1024) (1/512) r2bbabbbababbbbb := cutY (region := r2bbabbbababbbbb) g2bbabbbababbbbba g2bbabbbababbbbbb
theorem g2bbabbbababbbb : At table 35 64 (1/1024) (1/512) r2bbabbbababbbb := cutX (region := r2bbabbbababbbb) g2bbabbbababbbba g2bbabbbababbbbb
theorem g2bbabbbababbb : At table 35 64 (1/1024) (1/512) r2bbabbbababbb := cutY (region := r2bbabbbababbb) g2bbabbbababbba g2bbabbbababbbb
theorem g2bbabbbababb : At table 35 64 (1/1024) (1/512) r2bbabbbababb := cutX (region := r2bbabbbababb) g2bbabbbababba g2bbabbbababbb
theorem g2bbabbbabab : At table 35 64 (1/1024) (1/512) r2bbabbbabab := cutY (region := r2bbabbbabab) g2bbabbbababa g2bbabbbababb
theorem g2bbabbbaba : At table 35 64 (1/1024) (1/512) r2bbabbbaba := cutX (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Cell19.CutGe.S37efae1263fa1e78.fees.valid (1/1024) (1/512) r2bbabbbabb = true := by rw [panel_eq (a := r2bbabbbabb) (b := SqPack.T5.Cell19.CutGe.S37efae1263fa1e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37efae1263fa1e78.valid
theorem cents2bbabbbabb : SqPack.T5.Cell19.CutGe.S37efae1263fa1e78.fees.pass 35 64 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 35 64 (1/1024) (1/512) r2bbabbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 35 64 (1/1024) (1/512) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 35 64 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGe.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGe.Sdfec23bb2059a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGe.Sdfec23bb2059a4f7.fees.pass 35 64 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 35 64 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 35 64 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 35 64 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
#print axioms g2bbabb
end SqPack.T5.Cell19.Cut35N64B0
