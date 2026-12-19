import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1589
import SqPack.T5.Cell19.CutGn1590
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with yr := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaaa : Panel := {r1bbbbaabbaa with xr := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def hg1bbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd019f34874a0d6ed.fees.valid (1/256) (5/1024) r1bbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd019f34874a0d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd019f34874a0d6ed.valid
theorem cents1bbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd019f34874a0d6ed.fees.pass 15 5 (select hg1bbbbaabbaaa hw) (select vg1bbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaa hg1bbbbaabbaaa vg1bbbbaabbaaa cents1bbbbaabbaaa
noncomputable def r1bbbbaabbaab : Panel := {r1bbbbaabbaa with xl := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def hg1bbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaab : SqPack.T5.Cell19.CutGn.S8b06661aac2a5d85.fees.valid (1/256) (5/1024) r1bbbbaabbaab = true := by rw [panel_eq (a := r1bbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8b06661aac2a5d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b06661aac2a5d85.valid
theorem cents1bbbbaabbaab : SqPack.T5.Cell19.CutGn.S8b06661aac2a5d85.fees.pass 15 5 (select hg1bbbbaabbaab hw) (select vg1bbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbaabbaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaab hg1bbbbaabbaab vg1bbbbaabbaab cents1bbbbaabbaab
theorem g1bbbbaabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbaa := cutX (region := r1bbbbaabbaa) g1bbbbaabbaaa g1bbbbaabbaab
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with yl := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaba : Panel := {r1bbbbaabbab with xr := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaba : SqPack.T5.Cell19.CutGn.S0d10a23625a17b92.fees.valid (1/256) (5/1024) r1bbbbaabbaba = true := by rw [panel_eq (a := r1bbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0d10a23625a17b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d10a23625a17b92.valid
theorem cents1bbbbaabbaba : SqPack.T5.Cell19.CutGn.S0d10a23625a17b92.fees.pass 15 5 (select hg1bbbbaabbaba hw) (select vg1bbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabbaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaba hg1bbbbaabbaba vg1bbbbaabbaba cents1bbbbaabbaba
noncomputable def r1bbbbaabbabb : Panel := {r1bbbbaabbab with xl := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabb : SqPack.T5.Cell19.CutGn.S1dac615d69eaeebe.fees.valid (1/256) (5/1024) r1bbbbaabbabb = true := by rw [panel_eq (a := r1bbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1dac615d69eaeebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dac615d69eaeebe.valid
theorem cents1bbbbaabbabb : SqPack.T5.Cell19.CutGn.S1dac615d69eaeebe.fees.pass 15 5 (select hg1bbbbaabbabb hw) (select vg1bbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbaabbabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabb hg1bbbbaabbabb vg1bbbbaabbabb cents1bbbbaabbabb
theorem g1bbbbaabbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbab := cutX (region := r1bbbbaabbab) g1bbbbaabbaba g1bbbbaabbabb
theorem g1bbbbaabba : At table 15 5 (1/256) (5/1024) r1bbbbaabba := cutY (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
#print axioms g1bbbbaabba
end SqPack.T5.Cell19.Cut15N5B0
