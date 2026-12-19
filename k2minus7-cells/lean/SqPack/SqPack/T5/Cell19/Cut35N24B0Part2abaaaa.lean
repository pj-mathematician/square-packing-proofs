import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe409
import SqPack.T5.Cell19.CutGe413
import SqPack.T5.Cell19.CutGe417
import SqPack.T5.Cell19.CutGe420
import SqPack.T5.Cell19.CutGe425
import SqPack.T5.Cell19.CutGe429
import SqPack.T5.Cell19.CutGe430
import SqPack.T5.Cell19.CutGe431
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
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with yr := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def r2abaaaaaaa : Panel := {r2abaaaaaa with xr := r2abaaaaaa.xl.mid r2abaaaaaa.xr}
noncomputable def hg2abaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaa : SqPack.T5.Cell19.CutGe.S9e248750d7f4bb1c.fees.valid (1/16384) (3/32768) r2abaaaaaaa = true := by rw [panel_eq (a := r2abaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9e248750d7f4bb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e248750d7f4bb1c.valid
theorem cents2abaaaaaaa : SqPack.T5.Cell19.CutGe.S9e248750d7f4bb1c.fees.pass 35 24 (select hg2abaaaaaaa hw) (select vg2abaaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaaa : At table 35 24 (1/16384) (3/32768) r2abaaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaa hg2abaaaaaaa vg2abaaaaaaa cents2abaaaaaaa
noncomputable def r2abaaaaaab : Panel := {r2abaaaaaa with xl := r2abaaaaaa.xl.mid r2abaaaaaa.xr}
noncomputable def r2abaaaaaaba : Panel := {r2abaaaaaab with yr := r2abaaaaaab.yl.mid r2abaaaaaab.yr}
noncomputable def r2abaaaaaabaa : Panel := {r2abaaaaaaba with xr := r2abaaaaaaba.xl.mid r2abaaaaaaba.xr}
noncomputable def hg2abaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaabaa : SqPack.T5.Cell19.CutGe.S5239e93f5a6058c5.fees.valid (1/16384) (3/32768) r2abaaaaaabaa = true := by rw [panel_eq (a := r2abaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5239e93f5a6058c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5239e93f5a6058c5.valid
theorem cents2abaaaaaabaa : SqPack.T5.Cell19.CutGe.S5239e93f5a6058c5.fees.pass 35 24 (select hg2abaaaaaabaa hw) (select vg2abaaaaaabaa vw) = true := by decide +kernel
theorem g2abaaaaaabaa : At table 35 24 (1/16384) (3/32768) r2abaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabaa hg2abaaaaaabaa vg2abaaaaaabaa cents2abaaaaaabaa
noncomputable def r2abaaaaaabab : Panel := {r2abaaaaaaba with xl := r2abaaaaaaba.xl.mid r2abaaaaaaba.xr}
noncomputable def hg2abaaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaabab : SqPack.T5.Cell19.CutGe.Sbd0e3e501b439840.fees.valid (1/16384) (3/32768) r2abaaaaaabab = true := by rw [panel_eq (a := r2abaaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbd0e3e501b439840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd0e3e501b439840.valid
theorem cents2abaaaaaabab : SqPack.T5.Cell19.CutGe.Sbd0e3e501b439840.fees.pass 35 24 (select hg2abaaaaaabab hw) (select vg2abaaaaaabab vw) = true := by decide +kernel
theorem g2abaaaaaabab : At table 35 24 (1/16384) (3/32768) r2abaaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabab hg2abaaaaaabab vg2abaaaaaabab cents2abaaaaaabab
theorem g2abaaaaaaba : At table 35 24 (1/16384) (3/32768) r2abaaaaaaba := cutX (region := r2abaaaaaaba) g2abaaaaaabaa g2abaaaaaabab
noncomputable def r2abaaaaaabb : Panel := {r2abaaaaaab with yl := r2abaaaaaab.yl.mid r2abaaaaaab.yr}
noncomputable def r2abaaaaaabba : Panel := {r2abaaaaaabb with xr := r2abaaaaaabb.xl.mid r2abaaaaaabb.xr}
noncomputable def hg2abaaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaabba : SqPack.T5.Cell19.CutGe.Sc829f45b9cb55078.fees.valid (1/16384) (3/32768) r2abaaaaaabba = true := by rw [panel_eq (a := r2abaaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc829f45b9cb55078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc829f45b9cb55078.valid
theorem cents2abaaaaaabba : SqPack.T5.Cell19.CutGe.Sc829f45b9cb55078.fees.pass 35 24 (select hg2abaaaaaabba hw) (select vg2abaaaaaabba vw) = true := by decide +kernel
theorem g2abaaaaaabba : At table 35 24 (1/16384) (3/32768) r2abaaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabba hg2abaaaaaabba vg2abaaaaaabba cents2abaaaaaabba
noncomputable def r2abaaaaaabbb : Panel := {r2abaaaaaabb with xl := r2abaaaaaabb.xl.mid r2abaaaaaabb.xr}
noncomputable def hg2abaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2abaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaabbb : SqPack.T5.Cell19.CutGe.S99aaa958139184dd.fees.valid (1/16384) (3/32768) r2abaaaaaabbb = true := by rw [panel_eq (a := r2abaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S99aaa958139184dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99aaa958139184dd.valid
theorem cents2abaaaaaabbb : SqPack.T5.Cell19.CutGe.S99aaa958139184dd.fees.pass 35 24 (select hg2abaaaaaabbb hw) (select vg2abaaaaaabbb vw) = true := by decide +kernel
theorem g2abaaaaaabbb : At table 35 24 (1/16384) (3/32768) r2abaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabbb hg2abaaaaaabbb vg2abaaaaaabbb cents2abaaaaaabbb
theorem g2abaaaaaabb : At table 35 24 (1/16384) (3/32768) r2abaaaaaabb := cutX (region := r2abaaaaaabb) g2abaaaaaabba g2abaaaaaabbb
theorem g2abaaaaaab : At table 35 24 (1/16384) (3/32768) r2abaaaaaab := cutY (region := r2abaaaaaab) g2abaaaaaaba g2abaaaaaabb
theorem g2abaaaaaa : At table 35 24 (1/16384) (3/32768) r2abaaaaaa := cutX (region := r2abaaaaaa) g2abaaaaaaa g2abaaaaaab
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with yl := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def r2abaaaaaba : Panel := {r2abaaaaab with xr := r2abaaaaab.xl.mid r2abaaaaab.xr}
noncomputable def r2abaaaaabaa : Panel := {r2abaaaaaba with yr := r2abaaaaaba.yl.mid r2abaaaaaba.yr}
noncomputable def hg2abaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2abaaaaabaa : SqPack.T5.Cell19.CutGe.Saea6e26581972d05.fees.valid (1/16384) (3/32768) r2abaaaaabaa = true := by rw [panel_eq (a := r2abaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Saea6e26581972d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saea6e26581972d05.valid
theorem cents2abaaaaabaa : SqPack.T5.Cell19.CutGe.Saea6e26581972d05.fees.pass 35 24 (select hg2abaaaaabaa hw) (select vg2abaaaaabaa vw) = true := by decide +kernel
theorem g2abaaaaabaa : At table 35 24 (1/16384) (3/32768) r2abaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabaa hg2abaaaaabaa vg2abaaaaabaa cents2abaaaaabaa
noncomputable def r2abaaaaabab : Panel := {r2abaaaaaba with yl := r2abaaaaaba.yl.mid r2abaaaaaba.yr}
noncomputable def hg2abaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabab : SqPack.T5.Cell19.CutGe.Sc7257798be354cf2.fees.valid (1/16384) (3/32768) r2abaaaaabab = true := by rw [panel_eq (a := r2abaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc7257798be354cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7257798be354cf2.valid
theorem cents2abaaaaabab : SqPack.T5.Cell19.CutGe.Sc7257798be354cf2.fees.pass 35 24 (select hg2abaaaaabab hw) (select vg2abaaaaabab vw) = true := by decide +kernel
theorem g2abaaaaabab : At table 35 24 (1/16384) (3/32768) r2abaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabab hg2abaaaaabab vg2abaaaaabab cents2abaaaaabab
theorem g2abaaaaaba : At table 35 24 (1/16384) (3/32768) r2abaaaaaba := cutY (region := r2abaaaaaba) g2abaaaaabaa g2abaaaaabab
noncomputable def r2abaaaaabb : Panel := {r2abaaaaab with xl := r2abaaaaab.xl.mid r2abaaaaab.xr}
noncomputable def r2abaaaaabba : Panel := {r2abaaaaabb with yr := r2abaaaaabb.yl.mid r2abaaaaabb.yr}
noncomputable def r2abaaaaabbaa : Panel := {r2abaaaaabba with xr := r2abaaaaabba.xl.mid r2abaaaaabba.xr}
noncomputable def hg2abaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbaa : SqPack.T5.Cell19.CutGe.S03013ae48ca228c3.fees.valid (1/16384) (3/32768) r2abaaaaabbaa = true := by rw [panel_eq (a := r2abaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S03013ae48ca228c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03013ae48ca228c3.valid
theorem cents2abaaaaabbaa : SqPack.T5.Cell19.CutGe.S03013ae48ca228c3.fees.pass 35 24 (select hg2abaaaaabbaa hw) (select vg2abaaaaabbaa vw) = true := by decide +kernel
theorem g2abaaaaabbaa : At table 35 24 (1/16384) (3/32768) r2abaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbaa hg2abaaaaabbaa vg2abaaaaabbaa cents2abaaaaabbaa
noncomputable def r2abaaaaabbab : Panel := {r2abaaaaabba with xl := r2abaaaaabba.xl.mid r2abaaaaabba.xr}
noncomputable def hg2abaaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbab : SqPack.T5.Cell19.CutGe.Sb53bbe263ce438ab.fees.valid (1/16384) (3/32768) r2abaaaaabbab = true := by rw [panel_eq (a := r2abaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb53bbe263ce438ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb53bbe263ce438ab.valid
theorem cents2abaaaaabbab : SqPack.T5.Cell19.CutGe.Sb53bbe263ce438ab.fees.pass 35 24 (select hg2abaaaaabbab hw) (select vg2abaaaaabbab vw) = true := by decide +kernel
theorem g2abaaaaabbab : At table 35 24 (1/16384) (3/32768) r2abaaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbab hg2abaaaaabbab vg2abaaaaabbab cents2abaaaaabbab
theorem g2abaaaaabba : At table 35 24 (1/16384) (3/32768) r2abaaaaabba := cutX (region := r2abaaaaabba) g2abaaaaabbaa g2abaaaaabbab
noncomputable def r2abaaaaabbb : Panel := {r2abaaaaabb with yl := r2abaaaaabb.yl.mid r2abaaaaabb.yr}
noncomputable def r2abaaaaabbba : Panel := {r2abaaaaabbb with xr := r2abaaaaabbb.xl.mid r2abaaaaabbb.xr}
noncomputable def hg2abaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbba : SqPack.T5.Cell19.CutGe.S38eb193703a5d44f.fees.valid (1/16384) (3/32768) r2abaaaaabbba = true := by rw [panel_eq (a := r2abaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S38eb193703a5d44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38eb193703a5d44f.valid
theorem cents2abaaaaabbba : SqPack.T5.Cell19.CutGe.S38eb193703a5d44f.fees.pass 35 24 (select hg2abaaaaabbba hw) (select vg2abaaaaabbba vw) = true := by decide +kernel
theorem g2abaaaaabbba : At table 35 24 (1/16384) (3/32768) r2abaaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbba hg2abaaaaabbba vg2abaaaaabbba cents2abaaaaabbba
noncomputable def r2abaaaaabbbb : Panel := {r2abaaaaabbb with xl := r2abaaaaabbb.xl.mid r2abaaaaabbb.xr}
noncomputable def hg2abaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbb : SqPack.T5.Cell19.CutGe.Sc47995499fb60a1c.fees.valid (1/16384) (3/32768) r2abaaaaabbbb = true := by rw [panel_eq (a := r2abaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc47995499fb60a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc47995499fb60a1c.valid
theorem cents2abaaaaabbbb : SqPack.T5.Cell19.CutGe.Sc47995499fb60a1c.fees.pass 35 24 (select hg2abaaaaabbbb hw) (select vg2abaaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaaabbbb : At table 35 24 (1/16384) (3/32768) r2abaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbb hg2abaaaaabbbb vg2abaaaaabbbb cents2abaaaaabbbb
theorem g2abaaaaabbb : At table 35 24 (1/16384) (3/32768) r2abaaaaabbb := cutX (region := r2abaaaaabbb) g2abaaaaabbba g2abaaaaabbbb
theorem g2abaaaaabb : At table 35 24 (1/16384) (3/32768) r2abaaaaabb := cutY (region := r2abaaaaabb) g2abaaaaabba g2abaaaaabbb
theorem g2abaaaaab : At table 35 24 (1/16384) (3/32768) r2abaaaaab := cutX (region := r2abaaaaab) g2abaaaaaba g2abaaaaabb
theorem g2abaaaaa : At table 35 24 (1/16384) (3/32768) r2abaaaaa := cutY (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with yr := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def r2abaaaabaa : Panel := {r2abaaaaba with xr := r2abaaaaba.xl.mid r2abaaaaba.xr}
noncomputable def hg2abaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabaa : SqPack.T5.Cell19.CutGe.S96f4d7b563d229ab.fees.valid (1/16384) (3/32768) r2abaaaabaa = true := by rw [panel_eq (a := r2abaaaabaa) (b := SqPack.T5.Cell19.CutGe.S96f4d7b563d229ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96f4d7b563d229ab.valid
theorem cents2abaaaabaa : SqPack.T5.Cell19.CutGe.S96f4d7b563d229ab.fees.pass 35 24 (select hg2abaaaabaa hw) (select vg2abaaaabaa vw) = true := by decide +kernel
theorem g2abaaaabaa : At table 35 24 (1/16384) (3/32768) r2abaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaa hg2abaaaabaa vg2abaaaabaa cents2abaaaabaa
noncomputable def r2abaaaabab : Panel := {r2abaaaaba with xl := r2abaaaaba.xl.mid r2abaaaaba.xr}
noncomputable def r2abaaaababa : Panel := {r2abaaaabab with yr := r2abaaaabab.yl.mid r2abaaaabab.yr}
noncomputable def r2abaaaababaa : Panel := {r2abaaaababa with xr := r2abaaaababa.xl.mid r2abaaaababa.xr}
noncomputable def r2abaaaababaaa : Panel := {r2abaaaababaa with yr := r2abaaaababaa.yl.mid r2abaaaababaa.yr}
noncomputable def r2abaaaababaaaa : Panel := {r2abaaaababaaa with xr := r2abaaaababaaa.xl.mid r2abaaaababaaa.xr}
noncomputable def hg2abaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2abaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababaaaa : SqPack.T5.Cell19.CutGe.S12dc55edad9cb90a.fees.valid (1/16384) (3/32768) r2abaaaababaaaa = true := by rw [panel_eq (a := r2abaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S12dc55edad9cb90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12dc55edad9cb90a.valid
theorem cents2abaaaababaaaa : SqPack.T5.Cell19.CutGe.S12dc55edad9cb90a.fees.pass 35 24 (select hg2abaaaababaaaa hw) (select vg2abaaaababaaaa vw) = true := by decide +kernel
theorem g2abaaaababaaaa : At table 35 24 (1/16384) (3/32768) r2abaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababaaaa hg2abaaaababaaaa vg2abaaaababaaaa cents2abaaaababaaaa
noncomputable def r2abaaaababaaab : Panel := {r2abaaaababaaa with xl := r2abaaaababaaa.xl.mid r2abaaaababaaa.xr}
noncomputable def hg2abaaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2abaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababaaab : SqPack.T5.Cell19.CutGe.Sa173c22e57f73d67.fees.valid (1/16384) (3/32768) r2abaaaababaaab = true := by rw [panel_eq (a := r2abaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa173c22e57f73d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa173c22e57f73d67.valid
theorem cents2abaaaababaaab : SqPack.T5.Cell19.CutGe.Sa173c22e57f73d67.fees.pass 35 24 (select hg2abaaaababaaab hw) (select vg2abaaaababaaab vw) = true := by decide +kernel
theorem g2abaaaababaaab : At table 35 24 (1/16384) (3/32768) r2abaaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababaaab hg2abaaaababaaab vg2abaaaababaaab cents2abaaaababaaab
theorem g2abaaaababaaa : At table 35 24 (1/16384) (3/32768) r2abaaaababaaa := cutX (region := r2abaaaababaaa) g2abaaaababaaaa g2abaaaababaaab
noncomputable def r2abaaaababaab : Panel := {r2abaaaababaa with yl := r2abaaaababaa.yl.mid r2abaaaababaa.yr}
noncomputable def r2abaaaababaaba : Panel := {r2abaaaababaab with xr := r2abaaaababaab.xl.mid r2abaaaababaab.xr}
noncomputable def hg2abaaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababaaba : SqPack.T5.Cell19.CutGe.S471e2d92d03a3a21.fees.valid (1/16384) (3/32768) r2abaaaababaaba = true := by rw [panel_eq (a := r2abaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S471e2d92d03a3a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S471e2d92d03a3a21.valid
theorem cents2abaaaababaaba : SqPack.T5.Cell19.CutGe.S471e2d92d03a3a21.fees.pass 35 24 (select hg2abaaaababaaba hw) (select vg2abaaaababaaba vw) = true := by decide +kernel
theorem g2abaaaababaaba : At table 35 24 (1/16384) (3/32768) r2abaaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababaaba hg2abaaaababaaba vg2abaaaababaaba cents2abaaaababaaba
noncomputable def r2abaaaababaabb : Panel := {r2abaaaababaab with xl := r2abaaaababaab.xl.mid r2abaaaababaab.xr}
noncomputable def hg2abaaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababaabb : SqPack.T5.Cell19.CutGe.S15422060b309b87c.fees.valid (1/16384) (3/32768) r2abaaaababaabb = true := by rw [panel_eq (a := r2abaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S15422060b309b87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15422060b309b87c.valid
theorem cents2abaaaababaabb : SqPack.T5.Cell19.CutGe.S15422060b309b87c.fees.pass 35 24 (select hg2abaaaababaabb hw) (select vg2abaaaababaabb vw) = true := by decide +kernel
theorem g2abaaaababaabb : At table 35 24 (1/16384) (3/32768) r2abaaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababaabb hg2abaaaababaabb vg2abaaaababaabb cents2abaaaababaabb
theorem g2abaaaababaab : At table 35 24 (1/16384) (3/32768) r2abaaaababaab := cutX (region := r2abaaaababaab) g2abaaaababaaba g2abaaaababaabb
theorem g2abaaaababaa : At table 35 24 (1/16384) (3/32768) r2abaaaababaa := cutY (region := r2abaaaababaa) g2abaaaababaaa g2abaaaababaab
noncomputable def r2abaaaababab : Panel := {r2abaaaababa with xl := r2abaaaababa.xl.mid r2abaaaababa.xr}
noncomputable def hg2abaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababab : SqPack.T5.Cell19.CutGe.S92f6d484ed25fb82.fees.valid (1/16384) (3/32768) r2abaaaababab = true := by rw [panel_eq (a := r2abaaaababab) (b := SqPack.T5.Cell19.CutGe.S92f6d484ed25fb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92f6d484ed25fb82.valid
theorem cents2abaaaababab : SqPack.T5.Cell19.CutGe.S92f6d484ed25fb82.fees.pass 35 24 (select hg2abaaaababab hw) (select vg2abaaaababab vw) = true := by decide +kernel
theorem g2abaaaababab : At table 35 24 (1/16384) (3/32768) r2abaaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababab hg2abaaaababab vg2abaaaababab cents2abaaaababab
theorem g2abaaaababa : At table 35 24 (1/16384) (3/32768) r2abaaaababa := cutX (region := r2abaaaababa) g2abaaaababaa g2abaaaababab
noncomputable def r2abaaaababb : Panel := {r2abaaaabab with yl := r2abaaaabab.yl.mid r2abaaaabab.yr}
noncomputable def r2abaaaababba : Panel := {r2abaaaababb with xr := r2abaaaababb.xl.mid r2abaaaababb.xr}
noncomputable def r2abaaaababbaa : Panel := {r2abaaaababba with yr := r2abaaaababba.yl.mid r2abaaaababba.yr}
noncomputable def r2abaaaababbaaa : Panel := {r2abaaaababbaa with xr := r2abaaaababbaa.xl.mid r2abaaaababbaa.xr}
noncomputable def hg2abaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababbaaa : SqPack.T5.Cell19.CutGe.Sfc7bdb7fb2ec85ee.fees.valid (1/16384) (3/32768) r2abaaaababbaaa = true := by rw [panel_eq (a := r2abaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sfc7bdb7fb2ec85ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc7bdb7fb2ec85ee.valid
theorem cents2abaaaababbaaa : SqPack.T5.Cell19.CutGe.Sfc7bdb7fb2ec85ee.fees.pass 35 24 (select hg2abaaaababbaaa hw) (select vg2abaaaababbaaa vw) = true := by decide +kernel
theorem g2abaaaababbaaa : At table 35 24 (1/16384) (3/32768) r2abaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababbaaa hg2abaaaababbaaa vg2abaaaababbaaa cents2abaaaababbaaa
noncomputable def r2abaaaababbaab : Panel := {r2abaaaababbaa with xl := r2abaaaababbaa.xl.mid r2abaaaababbaa.xr}
noncomputable def hg2abaaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababbaab : SqPack.T5.Cell19.CutGe.Sa3d26dd8a488436d.fees.valid (1/16384) (3/32768) r2abaaaababbaab = true := by rw [panel_eq (a := r2abaaaababbaab) (b := SqPack.T5.Cell19.CutGe.Sa3d26dd8a488436d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d26dd8a488436d.valid
theorem cents2abaaaababbaab : SqPack.T5.Cell19.CutGe.Sa3d26dd8a488436d.fees.pass 35 24 (select hg2abaaaababbaab hw) (select vg2abaaaababbaab vw) = true := by decide +kernel
theorem g2abaaaababbaab : At table 35 24 (1/16384) (3/32768) r2abaaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababbaab hg2abaaaababbaab vg2abaaaababbaab cents2abaaaababbaab
theorem g2abaaaababbaa : At table 35 24 (1/16384) (3/32768) r2abaaaababbaa := cutX (region := r2abaaaababbaa) g2abaaaababbaaa g2abaaaababbaab
noncomputable def r2abaaaababbab : Panel := {r2abaaaababba with yl := r2abaaaababba.yl.mid r2abaaaababba.yr}
noncomputable def r2abaaaababbaba : Panel := {r2abaaaababbab with xr := r2abaaaababbab.xl.mid r2abaaaababbab.xr}
noncomputable def hg2abaaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2abaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababbaba : SqPack.T5.Cell19.CutGe.S5f718df7f02971eb.fees.valid (1/16384) (3/32768) r2abaaaababbaba = true := by rw [panel_eq (a := r2abaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S5f718df7f02971eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f718df7f02971eb.valid
theorem cents2abaaaababbaba : SqPack.T5.Cell19.CutGe.S5f718df7f02971eb.fees.pass 35 24 (select hg2abaaaababbaba hw) (select vg2abaaaababbaba vw) = true := by decide +kernel
theorem g2abaaaababbaba : At table 35 24 (1/16384) (3/32768) r2abaaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababbaba hg2abaaaababbaba vg2abaaaababbaba cents2abaaaababbaba
noncomputable def r2abaaaababbabb : Panel := {r2abaaaababbab with xl := r2abaaaababbab.xl.mid r2abaaaababbab.xr}
noncomputable def hg2abaaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2abaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababbabb : SqPack.T5.Cell19.CutGe.Se936156f88f03f67.fees.valid (1/16384) (3/32768) r2abaaaababbabb = true := by rw [panel_eq (a := r2abaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Se936156f88f03f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se936156f88f03f67.valid
theorem cents2abaaaababbabb : SqPack.T5.Cell19.CutGe.Se936156f88f03f67.fees.pass 35 24 (select hg2abaaaababbabb hw) (select vg2abaaaababbabb vw) = true := by decide +kernel
theorem g2abaaaababbabb : At table 35 24 (1/16384) (3/32768) r2abaaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababbabb hg2abaaaababbabb vg2abaaaababbabb cents2abaaaababbabb
theorem g2abaaaababbab : At table 35 24 (1/16384) (3/32768) r2abaaaababbab := cutX (region := r2abaaaababbab) g2abaaaababbaba g2abaaaababbabb
theorem g2abaaaababba : At table 35 24 (1/16384) (3/32768) r2abaaaababba := cutY (region := r2abaaaababba) g2abaaaababbaa g2abaaaababbab
noncomputable def r2abaaaababbb : Panel := {r2abaaaababb with xl := r2abaaaababb.xl.mid r2abaaaababb.xr}
noncomputable def hg2abaaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababbb : SqPack.T5.Cell19.CutGe.S67a381c78e40a294.fees.valid (1/16384) (3/32768) r2abaaaababbb = true := by rw [panel_eq (a := r2abaaaababbb) (b := SqPack.T5.Cell19.CutGe.S67a381c78e40a294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a381c78e40a294.valid
theorem cents2abaaaababbb : SqPack.T5.Cell19.CutGe.S67a381c78e40a294.fees.pass 35 24 (select hg2abaaaababbb hw) (select vg2abaaaababbb vw) = true := by decide +kernel
theorem g2abaaaababbb : At table 35 24 (1/16384) (3/32768) r2abaaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababbb hg2abaaaababbb vg2abaaaababbb cents2abaaaababbb
theorem g2abaaaababb : At table 35 24 (1/16384) (3/32768) r2abaaaababb := cutX (region := r2abaaaababb) g2abaaaababba g2abaaaababbb
theorem g2abaaaabab : At table 35 24 (1/16384) (3/32768) r2abaaaabab := cutY (region := r2abaaaabab) g2abaaaababa g2abaaaababb
theorem g2abaaaaba : At table 35 24 (1/16384) (3/32768) r2abaaaaba := cutX (region := r2abaaaaba) g2abaaaabaa g2abaaaabab
noncomputable def r2abaaaabb : Panel := {r2abaaaab with yl := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with xr := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbaa : Panel := {r2abaaaabba with yr := r2abaaaabba.yl.mid r2abaaaabba.yr}
noncomputable def hg2abaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbaa : SqPack.T5.Cell19.CutGe.S9ed834c4c8c0deec.fees.valid (1/16384) (3/32768) r2abaaaabbaa = true := by rw [panel_eq (a := r2abaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9ed834c4c8c0deec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ed834c4c8c0deec.valid
theorem cents2abaaaabbaa : SqPack.T5.Cell19.CutGe.S9ed834c4c8c0deec.fees.pass 35 24 (select hg2abaaaabbaa hw) (select vg2abaaaabbaa vw) = true := by decide +kernel
theorem g2abaaaabbaa : At table 35 24 (1/16384) (3/32768) r2abaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbaa hg2abaaaabbaa vg2abaaaabbaa cents2abaaaabbaa
noncomputable def r2abaaaabbab : Panel := {r2abaaaabba with yl := r2abaaaabba.yl.mid r2abaaaabba.yr}
noncomputable def hg2abaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbab : SqPack.T5.Cell19.CutGe.S01033195019f1baa.fees.valid (1/16384) (3/32768) r2abaaaabbab = true := by rw [panel_eq (a := r2abaaaabbab) (b := SqPack.T5.Cell19.CutGe.S01033195019f1baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01033195019f1baa.valid
theorem cents2abaaaabbab : SqPack.T5.Cell19.CutGe.S01033195019f1baa.fees.pass 35 24 (select hg2abaaaabbab hw) (select vg2abaaaabbab vw) = true := by decide +kernel
theorem g2abaaaabbab : At table 35 24 (1/16384) (3/32768) r2abaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbab hg2abaaaabbab vg2abaaaabbab cents2abaaaabbab
theorem g2abaaaabba : At table 35 24 (1/16384) (3/32768) r2abaaaabba := cutY (region := r2abaaaabba) g2abaaaabbaa g2abaaaabbab
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with xl := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with yr := r2abaaaabbb.yl.mid r2abaaaabbb.yr}
noncomputable def r2abaaaabbbaa : Panel := {r2abaaaabbba with xr := r2abaaaabbba.xl.mid r2abaaaabbba.xr}
noncomputable def r2abaaaabbbaaa : Panel := {r2abaaaabbbaa with yr := r2abaaaabbbaa.yl.mid r2abaaaabbbaa.yr}
noncomputable def r2abaaaabbbaaaa : Panel := {r2abaaaabbbaaa with xr := r2abaaaabbbaaa.xl.mid r2abaaaabbbaaa.xr}
noncomputable def hg2abaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sd045bdf327a5a885.fees.valid (1/16384) (3/32768) r2abaaaabbbaaaa = true := by rw [panel_eq (a := r2abaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd045bdf327a5a885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd045bdf327a5a885.valid
theorem cents2abaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sd045bdf327a5a885.fees.pass 35 24 (select hg2abaaaabbbaaaa hw) (select vg2abaaaabbbaaaa vw) = true := by decide +kernel
theorem g2abaaaabbbaaaa : At table 35 24 (1/16384) (3/32768) r2abaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbaaaa hg2abaaaabbbaaaa vg2abaaaabbbaaaa cents2abaaaabbbaaaa
noncomputable def r2abaaaabbbaaab : Panel := {r2abaaaabbbaaa with xl := r2abaaaabbbaaa.xl.mid r2abaaaabbbaaa.xr}
noncomputable def hg2abaaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc0ee623992e207d7.fees.valid (1/16384) (3/32768) r2abaaaabbbaaab = true := by rw [panel_eq (a := r2abaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc0ee623992e207d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0ee623992e207d7.valid
theorem cents2abaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc0ee623992e207d7.fees.pass 35 24 (select hg2abaaaabbbaaab hw) (select vg2abaaaabbbaaab vw) = true := by decide +kernel
theorem g2abaaaabbbaaab : At table 35 24 (1/16384) (3/32768) r2abaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbaaab hg2abaaaabbbaaab vg2abaaaabbbaaab cents2abaaaabbbaaab
theorem g2abaaaabbbaaa : At table 35 24 (1/16384) (3/32768) r2abaaaabbbaaa := cutX (region := r2abaaaabbbaaa) g2abaaaabbbaaaa g2abaaaabbbaaab
noncomputable def r2abaaaabbbaab : Panel := {r2abaaaabbbaa with yl := r2abaaaabbbaa.yl.mid r2abaaaabbbaa.yr}
noncomputable def r2abaaaabbbaaba : Panel := {r2abaaaabbbaab with xr := r2abaaaabbbaab.xl.mid r2abaaaabbbaab.xr}
noncomputable def hg2abaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbaaba : SqPack.T5.Cell19.CutGe.S45b1efd82ddae620.fees.valid (1/16384) (3/32768) r2abaaaabbbaaba = true := by rw [panel_eq (a := r2abaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S45b1efd82ddae620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45b1efd82ddae620.valid
theorem cents2abaaaabbbaaba : SqPack.T5.Cell19.CutGe.S45b1efd82ddae620.fees.pass 35 24 (select hg2abaaaabbbaaba hw) (select vg2abaaaabbbaaba vw) = true := by decide +kernel
theorem g2abaaaabbbaaba : At table 35 24 (1/16384) (3/32768) r2abaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbaaba hg2abaaaabbbaaba vg2abaaaabbbaaba cents2abaaaabbbaaba
noncomputable def r2abaaaabbbaabb : Panel := {r2abaaaabbbaab with xl := r2abaaaabbbaab.xl.mid r2abaaaabbbaab.xr}
noncomputable def hg2abaaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbaabb : SqPack.T5.Cell19.CutGe.S42f82f109b2f605f.fees.valid (1/16384) (3/32768) r2abaaaabbbaabb = true := by rw [panel_eq (a := r2abaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S42f82f109b2f605f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42f82f109b2f605f.valid
theorem cents2abaaaabbbaabb : SqPack.T5.Cell19.CutGe.S42f82f109b2f605f.fees.pass 35 24 (select hg2abaaaabbbaabb hw) (select vg2abaaaabbbaabb vw) = true := by decide +kernel
theorem g2abaaaabbbaabb : At table 35 24 (1/16384) (3/32768) r2abaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbaabb hg2abaaaabbbaabb vg2abaaaabbbaabb cents2abaaaabbbaabb
theorem g2abaaaabbbaab : At table 35 24 (1/16384) (3/32768) r2abaaaabbbaab := cutX (region := r2abaaaabbbaab) g2abaaaabbbaaba g2abaaaabbbaabb
theorem g2abaaaabbbaa : At table 35 24 (1/16384) (3/32768) r2abaaaabbbaa := cutY (region := r2abaaaabbbaa) g2abaaaabbbaaa g2abaaaabbbaab
noncomputable def r2abaaaabbbab : Panel := {r2abaaaabbba with xl := r2abaaaabbba.xl.mid r2abaaaabbba.xr}
noncomputable def hg2abaaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbab : SqPack.T5.Cell19.CutGe.S13b47a24bd66a907.fees.valid (1/16384) (3/32768) r2abaaaabbbab = true := by rw [panel_eq (a := r2abaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S13b47a24bd66a907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13b47a24bd66a907.valid
theorem cents2abaaaabbbab : SqPack.T5.Cell19.CutGe.S13b47a24bd66a907.fees.pass 35 24 (select hg2abaaaabbbab hw) (select vg2abaaaabbbab vw) = true := by decide +kernel
theorem g2abaaaabbbab : At table 35 24 (1/16384) (3/32768) r2abaaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbab hg2abaaaabbbab vg2abaaaabbbab cents2abaaaabbbab
theorem g2abaaaabbba : At table 35 24 (1/16384) (3/32768) r2abaaaabbba := cutX (region := r2abaaaabbba) g2abaaaabbbaa g2abaaaabbbab
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with yl := r2abaaaabbb.yl.mid r2abaaaabbb.yr}
noncomputable def r2abaaaabbbba : Panel := {r2abaaaabbbb with xr := r2abaaaabbbb.xl.mid r2abaaaabbbb.xr}
noncomputable def r2abaaaabbbbaa : Panel := {r2abaaaabbbba with yr := r2abaaaabbbba.yl.mid r2abaaaabbbba.yr}
noncomputable def r2abaaaabbbbaaa : Panel := {r2abaaaabbbbaa with xr := r2abaaaabbbbaa.xl.mid r2abaaaabbbbaa.xr}
noncomputable def hg2abaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S3aae4e5afb82fa07.fees.valid (1/16384) (3/32768) r2abaaaabbbbaaa = true := by rw [panel_eq (a := r2abaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3aae4e5afb82fa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aae4e5afb82fa07.valid
theorem cents2abaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S3aae4e5afb82fa07.fees.pass 35 24 (select hg2abaaaabbbbaaa hw) (select vg2abaaaabbbbaaa vw) = true := by decide +kernel
theorem g2abaaaabbbbaaa : At table 35 24 (1/16384) (3/32768) r2abaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbaaa hg2abaaaabbbbaaa vg2abaaaabbbbaaa cents2abaaaabbbbaaa
noncomputable def r2abaaaabbbbaab : Panel := {r2abaaaabbbbaa with xl := r2abaaaabbbbaa.xl.mid r2abaaaabbbbaa.xr}
noncomputable def hg2abaaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9e975ae5034b0153.fees.valid (1/16384) (3/32768) r2abaaaabbbbaab = true := by rw [panel_eq (a := r2abaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S9e975ae5034b0153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e975ae5034b0153.valid
theorem cents2abaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9e975ae5034b0153.fees.pass 35 24 (select hg2abaaaabbbbaab hw) (select vg2abaaaabbbbaab vw) = true := by decide +kernel
theorem g2abaaaabbbbaab : At table 35 24 (1/16384) (3/32768) r2abaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbaab hg2abaaaabbbbaab vg2abaaaabbbbaab cents2abaaaabbbbaab
theorem g2abaaaabbbbaa : At table 35 24 (1/16384) (3/32768) r2abaaaabbbbaa := cutX (region := r2abaaaabbbbaa) g2abaaaabbbbaaa g2abaaaabbbbaab
noncomputable def r2abaaaabbbbab : Panel := {r2abaaaabbbba with yl := r2abaaaabbbba.yl.mid r2abaaaabbbba.yr}
noncomputable def r2abaaaabbbbaba : Panel := {r2abaaaabbbbab with xr := r2abaaaabbbbab.xl.mid r2abaaaabbbbab.xr}
noncomputable def hg2abaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbaba : SqPack.T5.Cell19.CutGe.S2e1e52b04b031763.fees.valid (1/16384) (3/32768) r2abaaaabbbbaba = true := by rw [panel_eq (a := r2abaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S2e1e52b04b031763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e1e52b04b031763.valid
theorem cents2abaaaabbbbaba : SqPack.T5.Cell19.CutGe.S2e1e52b04b031763.fees.pass 35 24 (select hg2abaaaabbbbaba hw) (select vg2abaaaabbbbaba vw) = true := by decide +kernel
theorem g2abaaaabbbbaba : At table 35 24 (1/16384) (3/32768) r2abaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbaba hg2abaaaabbbbaba vg2abaaaabbbbaba cents2abaaaabbbbaba
noncomputable def r2abaaaabbbbabb : Panel := {r2abaaaabbbbab with xl := r2abaaaabbbbab.xl.mid r2abaaaabbbbab.xr}
noncomputable def hg2abaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbabb : SqPack.T5.Cell19.CutGe.S27ab1065a17ddd89.fees.valid (1/16384) (3/32768) r2abaaaabbbbabb = true := by rw [panel_eq (a := r2abaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S27ab1065a17ddd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27ab1065a17ddd89.valid
theorem cents2abaaaabbbbabb : SqPack.T5.Cell19.CutGe.S27ab1065a17ddd89.fees.pass 35 24 (select hg2abaaaabbbbabb hw) (select vg2abaaaabbbbabb vw) = true := by decide +kernel
theorem g2abaaaabbbbabb : At table 35 24 (1/16384) (3/32768) r2abaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbabb hg2abaaaabbbbabb vg2abaaaabbbbabb cents2abaaaabbbbabb
theorem g2abaaaabbbbab : At table 35 24 (1/16384) (3/32768) r2abaaaabbbbab := cutX (region := r2abaaaabbbbab) g2abaaaabbbbaba g2abaaaabbbbabb
theorem g2abaaaabbbba : At table 35 24 (1/16384) (3/32768) r2abaaaabbbba := cutY (region := r2abaaaabbbba) g2abaaaabbbbaa g2abaaaabbbbab
noncomputable def r2abaaaabbbbb : Panel := {r2abaaaabbbb with xl := r2abaaaabbbb.xl.mid r2abaaaabbbb.xr}
noncomputable def hg2abaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbbb : SqPack.T5.Cell19.CutGe.S0fceacf560eb87f1.fees.valid (1/16384) (3/32768) r2abaaaabbbbb = true := by rw [panel_eq (a := r2abaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S0fceacf560eb87f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fceacf560eb87f1.valid
theorem cents2abaaaabbbbb : SqPack.T5.Cell19.CutGe.S0fceacf560eb87f1.fees.pass 35 24 (select hg2abaaaabbbbb hw) (select vg2abaaaabbbbb vw) = true := by decide +kernel
theorem g2abaaaabbbbb : At table 35 24 (1/16384) (3/32768) r2abaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbbb hg2abaaaabbbbb vg2abaaaabbbbb cents2abaaaabbbbb
theorem g2abaaaabbbb : At table 35 24 (1/16384) (3/32768) r2abaaaabbbb := cutX (region := r2abaaaabbbb) g2abaaaabbbba g2abaaaabbbbb
theorem g2abaaaabbb : At table 35 24 (1/16384) (3/32768) r2abaaaabbb := cutY (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 35 24 (1/16384) (3/32768) r2abaaaabb := cutX (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 24 (1/16384) (3/32768) r2abaaaab := cutY (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 24 (1/16384) (3/32768) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
#print axioms g2abaaaa
end SqPack.T5.Cell19.Cut35N24B0
