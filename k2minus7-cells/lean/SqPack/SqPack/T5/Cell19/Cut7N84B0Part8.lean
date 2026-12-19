import SqPack.T5.Cell19.Cut7N84B0Window
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb53
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N84B0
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
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[13]]
noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom8a : SqPack.T5.Cell19.CutGb.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGb.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGb.S7ab80cb8d3e1e932.fees.pass 7 84 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 7 84 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGb.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGb.S37d7321d1adcb5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37d7321d1adcb5b1.valid
theorem cents8baa : SqPack.T5.Cell19.CutGb.S37d7321d1adcb5b1.fees.pass 7 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 7 84 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGb.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGb.S93accc7d1ac675f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Cell19.CutGb.S93accc7d1ac675f9.fees.pass 7 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 7 84 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 7 84 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGb.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGb.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGb.S1376a503c8dd8c3f.fees.pass 7 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 7 84 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 7 84 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 7 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 7 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell19.Cut7N84B0
