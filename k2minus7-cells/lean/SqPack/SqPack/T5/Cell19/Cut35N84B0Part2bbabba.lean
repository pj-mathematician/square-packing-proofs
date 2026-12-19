import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe1158
import SqPack.T5.Cell19.CutGe1159
import SqPack.T5.Cell19.CutGe1160
import SqPack.T5.Cell19.CutGe1161
import SqPack.T5.Cell19.CutGe1162
import SqPack.T5.Cell19.CutGe1163
import SqPack.T5.Cell19.CutGe1164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def r2bbabbaaaaa : Panel := {r2bbabbaaaa with xr := r2bbabbaaaa.xl.mid r2bbabbaaaa.xr}
noncomputable def r2bbabbaaaaaa : Panel := {r2bbabbaaaaa with yr := r2bbabbaaaaa.yl.mid r2bbabbaaaaa.yr}
noncomputable def hg2bbabbaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaaaaaa : SqPack.T5.Cell19.CutGe.Sedb6ebd256c9808b.fees.valid (1/1024) (1/512) r2bbabbaaaaaa = true := by rw [panel_eq (a := r2bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sedb6ebd256c9808b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedb6ebd256c9808b.valid
theorem cents2bbabbaaaaaa : SqPack.T5.Cell19.CutGe.Sedb6ebd256c9808b.fees.pass 35 84 (select hg2bbabbaaaaaa hw) (select vg2bbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaaaa : At table 35 84 (1/1024) (1/512) r2bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaaa hg2bbabbaaaaaa vg2bbabbaaaaaa cents2bbabbaaaaaa
noncomputable def r2bbabbaaaaab : Panel := {r2bbabbaaaaa with yl := r2bbabbaaaaa.yl.mid r2bbabbaaaaa.yr}
noncomputable def r2bbabbaaaaaba : Panel := {r2bbabbaaaaab with xr := r2bbabbaaaaab.xl.mid r2bbabbaaaaab.xr}
noncomputable def r2bbabbaaaaabaa : Panel := {r2bbabbaaaaaba with yr := r2bbabbaaaaaba.yl.mid r2bbabbaaaaaba.yr}
noncomputable def hg2bbabbaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfa6eb49468c8f9f3.fees.valid (1/1024) (1/512) r2bbabbaaaaabaa = true := by rw [panel_eq (a := r2bbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfa6eb49468c8f9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6eb49468c8f9f3.valid
theorem cents2bbabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfa6eb49468c8f9f3.fees.pass 35 84 (select hg2bbabbaaaaabaa hw) (select vg2bbabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbabbaaaaabaa : At table 35 84 (1/1024) (1/512) r2bbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabaa hg2bbabbaaaaabaa vg2bbabbaaaaabaa cents2bbabbaaaaabaa
noncomputable def r2bbabbaaaaabab : Panel := {r2bbabbaaaaaba with yl := r2bbabbaaaaaba.yl.mid r2bbabbaaaaaba.yr}
noncomputable def hg2bbabbaaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabab : SqPack.T5.Cell19.CutGe.Sbac82547211fa970.fees.valid (1/1024) (1/512) r2bbabbaaaaabab = true := by rw [panel_eq (a := r2bbabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbac82547211fa970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac82547211fa970.valid
theorem cents2bbabbaaaaabab : SqPack.T5.Cell19.CutGe.Sbac82547211fa970.fees.pass 35 84 (select hg2bbabbaaaaabab hw) (select vg2bbabbaaaaabab vw) = true := by decide +kernel
theorem g2bbabbaaaaabab : At table 35 84 (1/1024) (1/512) r2bbabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabab hg2bbabbaaaaabab vg2bbabbaaaaabab cents2bbabbaaaaabab
theorem g2bbabbaaaaaba : At table 35 84 (1/1024) (1/512) r2bbabbaaaaaba := cutY (region := r2bbabbaaaaaba) g2bbabbaaaaabaa g2bbabbaaaaabab
noncomputable def r2bbabbaaaaabb : Panel := {r2bbabbaaaaab with xl := r2bbabbaaaaab.xl.mid r2bbabbaaaaab.xr}
noncomputable def r2bbabbaaaaabba : Panel := {r2bbabbaaaaabb with yr := r2bbabbaaaaabb.yl.mid r2bbabbaaaaabb.yr}
noncomputable def hg2bbabbaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaaaaabba : SqPack.T5.Cell19.CutGe.S0481440f2545cd01.fees.valid (1/1024) (1/512) r2bbabbaaaaabba = true := by rw [panel_eq (a := r2bbabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0481440f2545cd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0481440f2545cd01.valid
theorem cents2bbabbaaaaabba : SqPack.T5.Cell19.CutGe.S0481440f2545cd01.fees.pass 35 84 (select hg2bbabbaaaaabba hw) (select vg2bbabbaaaaabba vw) = true := by decide +kernel
theorem g2bbabbaaaaabba : At table 35 84 (1/1024) (1/512) r2bbabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabba hg2bbabbaaaaabba vg2bbabbaaaaabba cents2bbabbaaaaabba
noncomputable def r2bbabbaaaaabbb : Panel := {r2bbabbaaaaabb with yl := r2bbabbaaaaabb.yl.mid r2bbabbaaaaabb.yr}
noncomputable def hg2bbabbaaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabbb : SqPack.T5.Cell19.CutGe.Se7a1b2ec72770bd9.fees.valid (1/1024) (1/512) r2bbabbaaaaabbb = true := by rw [panel_eq (a := r2bbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se7a1b2ec72770bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7a1b2ec72770bd9.valid
theorem cents2bbabbaaaaabbb : SqPack.T5.Cell19.CutGe.Se7a1b2ec72770bd9.fees.pass 35 84 (select hg2bbabbaaaaabbb hw) (select vg2bbabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbabbaaaaabbb : At table 35 84 (1/1024) (1/512) r2bbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabbb hg2bbabbaaaaabbb vg2bbabbaaaaabbb cents2bbabbaaaaabbb
theorem g2bbabbaaaaabb : At table 35 84 (1/1024) (1/512) r2bbabbaaaaabb := cutY (region := r2bbabbaaaaabb) g2bbabbaaaaabba g2bbabbaaaaabbb
theorem g2bbabbaaaaab : At table 35 84 (1/1024) (1/512) r2bbabbaaaaab := cutX (region := r2bbabbaaaaab) g2bbabbaaaaaba g2bbabbaaaaabb
theorem g2bbabbaaaaa : At table 35 84 (1/1024) (1/512) r2bbabbaaaaa := cutY (region := r2bbabbaaaaa) g2bbabbaaaaaa g2bbabbaaaaab
noncomputable def r2bbabbaaaab : Panel := {r2bbabbaaaa with xl := r2bbabbaaaa.xl.mid r2bbabbaaaa.xr}
noncomputable def r2bbabbaaaaba : Panel := {r2bbabbaaaab with yr := r2bbabbaaaab.yl.mid r2bbabbaaaab.yr}
noncomputable def hg2bbabbaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaaaaba : SqPack.T5.Cell19.CutGe.Saa816a9f5fb7e254.fees.valid (1/1024) (1/512) r2bbabbaaaaba = true := by rw [panel_eq (a := r2bbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Saa816a9f5fb7e254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa816a9f5fb7e254.valid
theorem cents2bbabbaaaaba : SqPack.T5.Cell19.CutGe.Saa816a9f5fb7e254.fees.pass 35 84 (select hg2bbabbaaaaba hw) (select vg2bbabbaaaaba vw) = true := by decide +kernel
theorem g2bbabbaaaaba : At table 35 84 (1/1024) (1/512) r2bbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaba hg2bbabbaaaaba vg2bbabbaaaaba cents2bbabbaaaaba
noncomputable def r2bbabbaaaabb : Panel := {r2bbabbaaaab with yl := r2bbabbaaaab.yl.mid r2bbabbaaaab.yr}
noncomputable def r2bbabbaaaabba : Panel := {r2bbabbaaaabb with xr := r2bbabbaaaabb.xl.mid r2bbabbaaaabb.xr}
noncomputable def r2bbabbaaaabbaa : Panel := {r2bbabbaaaabba with yr := r2bbabbaaaabba.yl.mid r2bbabbaaaabba.yr}
noncomputable def hg2bbabbaaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc2f917cca4cfac10.fees.valid (1/1024) (1/512) r2bbabbaaaabbaa = true := by rw [panel_eq (a := r2bbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc2f917cca4cfac10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f917cca4cfac10.valid
theorem cents2bbabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc2f917cca4cfac10.fees.pass 35 84 (select hg2bbabbaaaabbaa hw) (select vg2bbabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbabbaaaabbaa : At table 35 84 (1/1024) (1/512) r2bbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbaa hg2bbabbaaaabbaa vg2bbabbaaaabbaa cents2bbabbaaaabbaa
noncomputable def r2bbabbaaaabbab : Panel := {r2bbabbaaaabba with yl := r2bbabbaaaabba.yl.mid r2bbabbaaaabba.yr}
noncomputable def hg2bbabbaaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbab : SqPack.T5.Cell19.CutGe.Sa4bbfe301fd7908a.fees.valid (1/1024) (1/512) r2bbabbaaaabbab = true := by rw [panel_eq (a := r2bbabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa4bbfe301fd7908a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4bbfe301fd7908a.valid
theorem cents2bbabbaaaabbab : SqPack.T5.Cell19.CutGe.Sa4bbfe301fd7908a.fees.pass 35 84 (select hg2bbabbaaaabbab hw) (select vg2bbabbaaaabbab vw) = true := by decide +kernel
theorem g2bbabbaaaabbab : At table 35 84 (1/1024) (1/512) r2bbabbaaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbab hg2bbabbaaaabbab vg2bbabbaaaabbab cents2bbabbaaaabbab
theorem g2bbabbaaaabba : At table 35 84 (1/1024) (1/512) r2bbabbaaaabba := cutY (region := r2bbabbaaaabba) g2bbabbaaaabbaa g2bbabbaaaabbab
noncomputable def r2bbabbaaaabbb : Panel := {r2bbabbaaaabb with xl := r2bbabbaaaabb.xl.mid r2bbabbaaaabb.xr}
noncomputable def r2bbabbaaaabbba : Panel := {r2bbabbaaaabbb with yr := r2bbabbaaaabbb.yl.mid r2bbabbaaaabbb.yr}
noncomputable def hg2bbabbaaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaaaabbba : SqPack.T5.Cell19.CutGe.S20e8b140ef1fd902.fees.valid (1/1024) (1/512) r2bbabbaaaabbba = true := by rw [panel_eq (a := r2bbabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S20e8b140ef1fd902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20e8b140ef1fd902.valid
theorem cents2bbabbaaaabbba : SqPack.T5.Cell19.CutGe.S20e8b140ef1fd902.fees.pass 35 84 (select hg2bbabbaaaabbba hw) (select vg2bbabbaaaabbba vw) = true := by decide +kernel
theorem g2bbabbaaaabbba : At table 35 84 (1/1024) (1/512) r2bbabbaaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbba hg2bbabbaaaabbba vg2bbabbaaaabbba cents2bbabbaaaabbba
noncomputable def r2bbabbaaaabbbb : Panel := {r2bbabbaaaabbb with yl := r2bbabbaaaabbb.yl.mid r2bbabbaaaabbb.yr}
noncomputable def hg2bbabbaaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfe52e886cccc1c08.fees.valid (1/1024) (1/512) r2bbabbaaaabbbb = true := by rw [panel_eq (a := r2bbabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfe52e886cccc1c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe52e886cccc1c08.valid
theorem cents2bbabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfe52e886cccc1c08.fees.pass 35 84 (select hg2bbabbaaaabbbb hw) (select vg2bbabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbabbaaaabbbb : At table 35 84 (1/1024) (1/512) r2bbabbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbbb hg2bbabbaaaabbbb vg2bbabbaaaabbbb cents2bbabbaaaabbbb
theorem g2bbabbaaaabbb : At table 35 84 (1/1024) (1/512) r2bbabbaaaabbb := cutY (region := r2bbabbaaaabbb) g2bbabbaaaabbba g2bbabbaaaabbbb
theorem g2bbabbaaaabb : At table 35 84 (1/1024) (1/512) r2bbabbaaaabb := cutX (region := r2bbabbaaaabb) g2bbabbaaaabba g2bbabbaaaabbb
theorem g2bbabbaaaab : At table 35 84 (1/1024) (1/512) r2bbabbaaaab := cutY (region := r2bbabbaaaab) g2bbabbaaaaba g2bbabbaaaabb
theorem g2bbabbaaaa : At table 35 84 (1/1024) (1/512) r2bbabbaaaa := cutX (region := r2bbabbaaaa) g2bbabbaaaaa g2bbabbaaaab
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaaab : SqPack.T5.Cell19.CutGe.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := by rw [panel_eq (a := r2bbabbaaab) (b := SqPack.T5.Cell19.CutGe.S63a4890ebbeaebba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Cell19.CutGe.S63a4890ebbeaebba.fees.pass 35 84 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 35 84 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 35 84 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with xr := r2bbabbaaba.xl.mid r2bbabbaaba.xr}
noncomputable def r2bbabbaabaaa : Panel := {r2bbabbaabaa with yr := r2bbabbaabaa.yl.mid r2bbabbaabaa.yr}
noncomputable def hg2bbabbaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaabaaa : SqPack.T5.Cell19.CutGe.S5b5e12f4b71f5164.fees.valid (1/1024) (1/512) r2bbabbaabaaa = true := by rw [panel_eq (a := r2bbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S5b5e12f4b71f5164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5e12f4b71f5164.valid
theorem cents2bbabbaabaaa : SqPack.T5.Cell19.CutGe.S5b5e12f4b71f5164.fees.pass 35 84 (select hg2bbabbaabaaa hw) (select vg2bbabbaabaaa vw) = true := by decide +kernel
theorem g2bbabbaabaaa : At table 35 84 (1/1024) (1/512) r2bbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaaa hg2bbabbaabaaa vg2bbabbaabaaa cents2bbabbaabaaa
noncomputable def r2bbabbaabaab : Panel := {r2bbabbaabaa with yl := r2bbabbaabaa.yl.mid r2bbabbaabaa.yr}
noncomputable def r2bbabbaabaaba : Panel := {r2bbabbaabaab with xr := r2bbabbaabaab.xl.mid r2bbabbaabaab.xr}
noncomputable def r2bbabbaabaabaa : Panel := {r2bbabbaabaaba with yr := r2bbabbaabaaba.yl.mid r2bbabbaabaaba.yr}
noncomputable def hg2bbabbaabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaabaabaa : SqPack.T5.Cell19.CutGe.S98a2172cfa19bc84.fees.valid (1/1024) (1/512) r2bbabbaabaabaa = true := by rw [panel_eq (a := r2bbabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S98a2172cfa19bc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98a2172cfa19bc84.valid
theorem cents2bbabbaabaabaa : SqPack.T5.Cell19.CutGe.S98a2172cfa19bc84.fees.pass 35 84 (select hg2bbabbaabaabaa hw) (select vg2bbabbaabaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaabaa : At table 35 84 (1/1024) (1/512) r2bbabbaabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabaa hg2bbabbaabaabaa vg2bbabbaabaabaa cents2bbabbaabaabaa
noncomputable def r2bbabbaabaabab : Panel := {r2bbabbaabaaba with yl := r2bbabbaabaaba.yl.mid r2bbabbaabaaba.yr}
noncomputable def hg2bbabbaabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabab : SqPack.T5.Cell19.CutGe.S490ea07344379b19.fees.valid (1/1024) (1/512) r2bbabbaabaabab = true := by rw [panel_eq (a := r2bbabbaabaabab) (b := SqPack.T5.Cell19.CutGe.S490ea07344379b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S490ea07344379b19.valid
theorem cents2bbabbaabaabab : SqPack.T5.Cell19.CutGe.S490ea07344379b19.fees.pass 35 84 (select hg2bbabbaabaabab hw) (select vg2bbabbaabaabab vw) = true := by decide +kernel
theorem g2bbabbaabaabab : At table 35 84 (1/1024) (1/512) r2bbabbaabaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabab hg2bbabbaabaabab vg2bbabbaabaabab cents2bbabbaabaabab
theorem g2bbabbaabaaba : At table 35 84 (1/1024) (1/512) r2bbabbaabaaba := cutY (region := r2bbabbaabaaba) g2bbabbaabaabaa g2bbabbaabaabab
noncomputable def r2bbabbaabaabb : Panel := {r2bbabbaabaab with xl := r2bbabbaabaab.xl.mid r2bbabbaabaab.xr}
noncomputable def r2bbabbaabaabba : Panel := {r2bbabbaabaabb with yr := r2bbabbaabaabb.yl.mid r2bbabbaabaabb.yr}
noncomputable def hg2bbabbaabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaabaabba : SqPack.T5.Cell19.CutGe.S8ec23c80b33c4889.fees.valid (1/1024) (1/512) r2bbabbaabaabba = true := by rw [panel_eq (a := r2bbabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S8ec23c80b33c4889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ec23c80b33c4889.valid
theorem cents2bbabbaabaabba : SqPack.T5.Cell19.CutGe.S8ec23c80b33c4889.fees.pass 35 84 (select hg2bbabbaabaabba hw) (select vg2bbabbaabaabba vw) = true := by decide +kernel
theorem g2bbabbaabaabba : At table 35 84 (1/1024) (1/512) r2bbabbaabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabba hg2bbabbaabaabba vg2bbabbaabaabba cents2bbabbaabaabba
noncomputable def r2bbabbaabaabbb : Panel := {r2bbabbaabaabb with yl := r2bbabbaabaabb.yl.mid r2bbabbaabaabb.yr}
noncomputable def hg2bbabbaabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabbb : SqPack.T5.Cell19.CutGe.S7c760d9684e3f901.fees.valid (1/1024) (1/512) r2bbabbaabaabbb = true := by rw [panel_eq (a := r2bbabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S7c760d9684e3f901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c760d9684e3f901.valid
theorem cents2bbabbaabaabbb : SqPack.T5.Cell19.CutGe.S7c760d9684e3f901.fees.pass 35 84 (select hg2bbabbaabaabbb hw) (select vg2bbabbaabaabbb vw) = true := by decide +kernel
theorem g2bbabbaabaabbb : At table 35 84 (1/1024) (1/512) r2bbabbaabaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabbb hg2bbabbaabaabbb vg2bbabbaabaabbb cents2bbabbaabaabbb
theorem g2bbabbaabaabb : At table 35 84 (1/1024) (1/512) r2bbabbaabaabb := cutY (region := r2bbabbaabaabb) g2bbabbaabaabba g2bbabbaabaabbb
theorem g2bbabbaabaab : At table 35 84 (1/1024) (1/512) r2bbabbaabaab := cutX (region := r2bbabbaabaab) g2bbabbaabaaba g2bbabbaabaabb
theorem g2bbabbaabaa : At table 35 84 (1/1024) (1/512) r2bbabbaabaa := cutY (region := r2bbabbaabaa) g2bbabbaabaaa g2bbabbaabaab
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with xl := r2bbabbaaba.xl.mid r2bbabbaaba.xr}
noncomputable def r2bbabbaababa : Panel := {r2bbabbaabab with yr := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def hg2bbabbaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaababa : SqPack.T5.Cell19.CutGe.S59024e46a42602e0.fees.valid (1/1024) (1/512) r2bbabbaababa = true := by rw [panel_eq (a := r2bbabbaababa) (b := SqPack.T5.Cell19.CutGe.S59024e46a42602e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59024e46a42602e0.valid
theorem cents2bbabbaababa : SqPack.T5.Cell19.CutGe.S59024e46a42602e0.fees.pass 35 84 (select hg2bbabbaababa hw) (select vg2bbabbaababa vw) = true := by decide +kernel
theorem g2bbabbaababa : At table 35 84 (1/1024) (1/512) r2bbabbaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababa hg2bbabbaababa vg2bbabbaababa cents2bbabbaababa
noncomputable def r2bbabbaababb : Panel := {r2bbabbaabab with yl := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def r2bbabbaababba : Panel := {r2bbabbaababb with xr := r2bbabbaababb.xl.mid r2bbabbaababb.xr}
noncomputable def r2bbabbaababbaa : Panel := {r2bbabbaababba with yr := r2bbabbaababba.yl.mid r2bbabbaababba.yr}
noncomputable def hg2bbabbaababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaababbaa : SqPack.T5.Cell19.CutGe.Sc74cc00f33424896.fees.valid (1/1024) (1/512) r2bbabbaababbaa = true := by rw [panel_eq (a := r2bbabbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc74cc00f33424896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc74cc00f33424896.valid
theorem cents2bbabbaababbaa : SqPack.T5.Cell19.CutGe.Sc74cc00f33424896.fees.pass 35 84 (select hg2bbabbaababbaa hw) (select vg2bbabbaababbaa vw) = true := by decide +kernel
theorem g2bbabbaababbaa : At table 35 84 (1/1024) (1/512) r2bbabbaababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaa hg2bbabbaababbaa vg2bbabbaababbaa cents2bbabbaababbaa
noncomputable def r2bbabbaababbab : Panel := {r2bbabbaababba with yl := r2bbabbaababba.yl.mid r2bbabbaababba.yr}
noncomputable def hg2bbabbaababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbab : SqPack.T5.Cell19.CutGe.S7ef4136699a7f600.fees.valid (1/1024) (1/512) r2bbabbaababbab = true := by rw [panel_eq (a := r2bbabbaababbab) (b := SqPack.T5.Cell19.CutGe.S7ef4136699a7f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ef4136699a7f600.valid
theorem cents2bbabbaababbab : SqPack.T5.Cell19.CutGe.S7ef4136699a7f600.fees.pass 35 84 (select hg2bbabbaababbab hw) (select vg2bbabbaababbab vw) = true := by decide +kernel
theorem g2bbabbaababbab : At table 35 84 (1/1024) (1/512) r2bbabbaababbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbab hg2bbabbaababbab vg2bbabbaababbab cents2bbabbaababbab
theorem g2bbabbaababba : At table 35 84 (1/1024) (1/512) r2bbabbaababba := cutY (region := r2bbabbaababba) g2bbabbaababbaa g2bbabbaababbab
noncomputable def r2bbabbaababbb : Panel := {r2bbabbaababb with xl := r2bbabbaababb.xl.mid r2bbabbaababb.xr}
noncomputable def r2bbabbaababbba : Panel := {r2bbabbaababbb with yr := r2bbabbaababbb.yl.mid r2bbabbaababbb.yr}
noncomputable def hg2bbabbaababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaababbba : SqPack.T5.Cell19.CutGe.Sb71d7e28376d7285.fees.valid (1/1024) (1/512) r2bbabbaababbba = true := by rw [panel_eq (a := r2bbabbaababbba) (b := SqPack.T5.Cell19.CutGe.Sb71d7e28376d7285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb71d7e28376d7285.valid
theorem cents2bbabbaababbba : SqPack.T5.Cell19.CutGe.Sb71d7e28376d7285.fees.pass 35 84 (select hg2bbabbaababbba hw) (select vg2bbabbaababbba vw) = true := by decide +kernel
theorem g2bbabbaababbba : At table 35 84 (1/1024) (1/512) r2bbabbaababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbba hg2bbabbaababbba vg2bbabbaababbba cents2bbabbaababbba
noncomputable def r2bbabbaababbbb : Panel := {r2bbabbaababbb with yl := r2bbabbaababbb.yl.mid r2bbabbaababbb.yr}
noncomputable def hg2bbabbaababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbbb : SqPack.T5.Cell19.CutGe.S26ed7dd82749ba13.fees.valid (1/1024) (1/512) r2bbabbaababbbb = true := by rw [panel_eq (a := r2bbabbaababbbb) (b := SqPack.T5.Cell19.CutGe.S26ed7dd82749ba13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ed7dd82749ba13.valid
theorem cents2bbabbaababbbb : SqPack.T5.Cell19.CutGe.S26ed7dd82749ba13.fees.pass 35 84 (select hg2bbabbaababbbb hw) (select vg2bbabbaababbbb vw) = true := by decide +kernel
theorem g2bbabbaababbbb : At table 35 84 (1/1024) (1/512) r2bbabbaababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbbb hg2bbabbaababbbb vg2bbabbaababbbb cents2bbabbaababbbb
theorem g2bbabbaababbb : At table 35 84 (1/1024) (1/512) r2bbabbaababbb := cutY (region := r2bbabbaababbb) g2bbabbaababbba g2bbabbaababbbb
theorem g2bbabbaababb : At table 35 84 (1/1024) (1/512) r2bbabbaababb := cutX (region := r2bbabbaababb) g2bbabbaababba g2bbabbaababbb
theorem g2bbabbaabab : At table 35 84 (1/1024) (1/512) r2bbabbaabab := cutY (region := r2bbabbaabab) g2bbabbaababa g2bbabbaababb
theorem g2bbabbaaba : At table 35 84 (1/1024) (1/512) r2bbabbaaba := cutX (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbaabb : SqPack.T5.Cell19.CutGe.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := by rw [panel_eq (a := r2bbabbaabb) (b := SqPack.T5.Cell19.CutGe.Scdfe86d2bc6d359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Cell19.CutGe.Scdfe86d2bc6d359f.fees.pass 35 84 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 35 84 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 35 84 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 35 84 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGe.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGe.S378c02de582f5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGe.S378c02de582f5087.fees.pass 35 84 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 35 84 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 35 84 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
#print axioms g2bbabba
end SqPack.T5.Cell19.Cut35N84B0
