import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm959
import SqPack.T5.Cell19.CutGm966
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
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with xr := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with yr := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaa : SqPack.T5.Cell19.CutGm.Sde2912fe899974cc.fees.valid (1/4096) (9/32768) r5baaaaaabaa = true := by rw [panel_eq (a := r5baaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sde2912fe899974cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde2912fe899974cc.valid
theorem cents5baaaaaabaa : SqPack.T5.Cell19.CutGm.Sde2912fe899974cc.fees.pass 5 14 (select hg5baaaaaabaa hw) (select vg5baaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaa hg5baaaaaabaa vg5baaaaaabaa cents5baaaaaabaa
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with yl := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabab : SqPack.T5.Cell19.CutGm.S11061d8cf9da3a39.fees.valid (1/4096) (9/32768) r5baaaaaabab = true := by rw [panel_eq (a := r5baaaaaabab) (b := SqPack.T5.Cell19.CutGm.S11061d8cf9da3a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11061d8cf9da3a39.valid
theorem cents5baaaaaabab : SqPack.T5.Cell19.CutGm.S11061d8cf9da3a39.fees.pass 5 14 (select hg5baaaaaabab hw) (select vg5baaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabab hg5baaaaaabab vg5baaaaaabab cents5baaaaaabab
theorem g5baaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaba := cutY (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with xl := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabba : SqPack.T5.Cell19.CutGm.Sa171bf6770ad3811.fees.valid (1/4096) (9/32768) r5baaaaaabba = true := by rw [panel_eq (a := r5baaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sa171bf6770ad3811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa171bf6770ad3811.valid
theorem cents5baaaaaabba : SqPack.T5.Cell19.CutGm.Sa171bf6770ad3811.fees.pass 5 14 (select hg5baaaaaabba hw) (select vg5baaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabba hg5baaaaaabba vg5baaaaaabba cents5baaaaaabba
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Cell19.CutGm.Se75af10dad79b45e.fees.valid (1/4096) (9/32768) r5baaaaaabbb = true := by rw [panel_eq (a := r5baaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Se75af10dad79b45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se75af10dad79b45e.valid
theorem cents5baaaaaabbb : SqPack.T5.Cell19.CutGm.Se75af10dad79b45e.fees.pass 5 14 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaab := cutX (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
#print axioms g5baaaaaab
end SqPack.T5.Cell19.Cut5N14B0
