import SqPack.T5.Cell19.Cut64N64B0Window
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh55
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N64B0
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
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,1,0,0,3,0,0,0,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[6,0,0,5,0,0,0,3,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.fees.pass 64 64 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 64 64 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0,0,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[6,0,6,2,3],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.Sd948dcfc2cf885ae.fees.pass 64 64 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 64 64 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 64 64 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg2b : List (List ℕ) := [[6,0,6,0,1,3,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGh.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGh.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGh.Sc63056a40318b3d5.fees.pass 64 64 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 64 64 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 64 64 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 64 64 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell19.Cut64N64B0
