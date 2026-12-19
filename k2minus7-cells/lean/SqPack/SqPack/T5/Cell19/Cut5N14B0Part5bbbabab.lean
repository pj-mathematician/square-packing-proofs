import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1207
import SqPack.T5.Cell19.CutGm1210
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Cell19.CutGm.Sf2aff168b539e9c5.fees.valid (3/1024) (1/256) r5bbbababaa = true := by rw [panel_eq (a := r5bbbababaa) (b := SqPack.T5.Cell19.CutGm.Sf2aff168b539e9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2aff168b539e9c5.valid
theorem cents5bbbababaa : SqPack.T5.Cell19.CutGm.Sf2aff168b539e9c5.fees.pass 5 14 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 5 14 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababab : SqPack.T5.Cell19.CutGm.Sc34234947b9e0978.fees.valid (3/1024) (1/256) r5bbbababab = true := by rw [panel_eq (a := r5bbbababab) (b := SqPack.T5.Cell19.CutGm.Sc34234947b9e0978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc34234947b9e0978.valid
theorem cents5bbbababab : SqPack.T5.Cell19.CutGm.Sc34234947b9e0978.fees.pass 5 14 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 5 14 (3/1024) (1/256) r5bbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 5 14 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababba : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababba : SqPack.T5.Cell19.CutGm.S702d899d7c2b92b2.fees.valid (3/1024) (1/256) r5bbbababba = true := by rw [panel_eq (a := r5bbbababba) (b := SqPack.T5.Cell19.CutGm.S702d899d7c2b92b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S702d899d7c2b92b2.valid
theorem cents5bbbababba : SqPack.T5.Cell19.CutGm.S702d899d7c2b92b2.fees.pass 5 14 (select hg5bbbababba hw) (select vg5bbbababba vw) = true := by decide +kernel
theorem g5bbbababba : At table 5 14 (3/1024) (1/256) r5bbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababba hg5bbbababba vg5bbbababba cents5bbbababba
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Cell19.CutGm.Sfd901d06cf5c925c.fees.valid (3/1024) (1/256) r5bbbababbb = true := by rw [panel_eq (a := r5bbbababbb) (b := SqPack.T5.Cell19.CutGm.Sfd901d06cf5c925c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd901d06cf5c925c.valid
theorem cents5bbbababbb : SqPack.T5.Cell19.CutGm.Sfd901d06cf5c925c.fees.pass 5 14 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 5 14 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 5 14 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 14 (3/1024) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
#print axioms g5bbbabab
end SqPack.T5.Cell19.Cut5N14B0
