import SqPack.T5.Cell19.Cut75N84B1Frame0
import SqPack.T5.Cell19.Cut75N84B1Window
import SqPack.T5.Cell19.CutGj1178
import SqPack.T5.Cell19.CutGj1180
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N84B1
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
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbaa : Panel := {r2babbababba with yr := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbababbaa : List (List ℕ) := [[2,1,0,0,0,0,4,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaa : SqPack.T5.Cell19.CutGj.Sd22b5ef598c13b1d.fees.valid (3/128) (25/1024) r2babbababbaa = true := by rw [panel_eq (a := r2babbababbaa) (b := SqPack.T5.Cell19.CutGj.Sd22b5ef598c13b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd22b5ef598c13b1d.valid
theorem cents2babbababbaa : SqPack.T5.Cell19.CutGj.Sd22b5ef598c13b1d.fees.pass 75 84 (select hg2babbababbaa hw) (select vg2babbababbaa vw) = true := by decide +kernel
theorem g2babbababbaa : At table 75 84 (3/128) (25/1024) r2babbababbaa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaa hg2babbababbaa vg2babbababbaa cents2babbababbaa
noncomputable def r2babbababbab : Panel := {r2babbababba with yl := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2babbababbab : List (List ℕ) := [[2,1,0,0,0,0,4,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbab : SqPack.T5.Cell19.CutGj.S4378a3831c7a6bc1.fees.valid (3/128) (25/1024) r2babbababbab = true := by rw [panel_eq (a := r2babbababbab) (b := SqPack.T5.Cell19.CutGj.S4378a3831c7a6bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4378a3831c7a6bc1.valid
theorem cents2babbababbab : SqPack.T5.Cell19.CutGj.S4378a3831c7a6bc1.fees.pass 75 84 (select hg2babbababbab hw) (select vg2babbababbab vw) = true := by decide +kernel
theorem g2babbababbab : At table 75 84 (3/128) (25/1024) r2babbababbab := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbab hg2babbababbab vg2babbababbab cents2babbababbab
theorem g2babbababba : At table 75 84 (3/128) (25/1024) r2babbababba := cutY (region := r2babbababba) g2babbababbaa g2babbababbab
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbababbb : List (List ℕ) := [[2,1,0,0,0,0,4,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbb : SqPack.T5.Cell19.CutGj.S9d931d3fa7afd404.fees.valid (3/128) (25/1024) r2babbababbb = true := by rw [panel_eq (a := r2babbababbb) (b := SqPack.T5.Cell19.CutGj.S9d931d3fa7afd404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d931d3fa7afd404.valid
theorem cents2babbababbb : SqPack.T5.Cell19.CutGj.S9d931d3fa7afd404.fees.pass 75 84 (select hg2babbababbb hw) (select vg2babbababbb vw) = true := by decide +kernel
theorem g2babbababbb : At table 75 84 (3/128) (25/1024) r2babbababbb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbb hg2babbababbb vg2babbababbb cents2babbababbb
theorem g2babbababb : At table 75 84 (3/128) (25/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
#print axioms g2babbababb
end SqPack.T5.Cell19.Cut75N84B1
