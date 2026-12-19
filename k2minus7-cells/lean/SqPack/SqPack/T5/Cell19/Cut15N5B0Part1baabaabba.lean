import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1306
import SqPack.T5.Cell19.CutGn1307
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
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with yr := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with xr := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def hg1baabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabbaaa : SqPack.T5.Cell19.CutGn.Se3a713474c4fbf99.fees.valid (3/8192) (13/32768) r1baabaabbaaa = true := by rw [panel_eq (a := r1baabaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se3a713474c4fbf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3a713474c4fbf99.valid
theorem cents1baabaabbaaa : SqPack.T5.Cell19.CutGn.Se3a713474c4fbf99.fees.pass 15 5 (select hg1baabaabbaaa hw) (select vg1baabaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaa hg1baabaabbaaa vg1baabaabbaaa cents1baabaabbaaa
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with xl := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def hg1baabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaab : SqPack.T5.Cell19.CutGn.See5d7ad610d2e0b0.fees.valid (3/8192) (13/32768) r1baabaabbaab = true := by rw [panel_eq (a := r1baabaabbaab) (b := SqPack.T5.Cell19.CutGn.See5d7ad610d2e0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See5d7ad610d2e0b0.valid
theorem cents1baabaabbaab : SqPack.T5.Cell19.CutGn.See5d7ad610d2e0b0.fees.pass 15 5 (select hg1baabaabbaab hw) (select vg1baabaabbaab vw) = true := by decide +kernel
theorem g1baabaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaab hg1baabaabbaab vg1baabaabbaab cents1baabaabbaab
theorem g1baabaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbaa := cutX (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with yl := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with xr := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def hg1baabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabaabbaba : SqPack.T5.Cell19.CutGn.Sa19620823a5a12da.fees.valid (3/8192) (13/32768) r1baabaabbaba = true := by rw [panel_eq (a := r1baabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa19620823a5a12da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa19620823a5a12da.valid
theorem cents1baabaabbaba : SqPack.T5.Cell19.CutGn.Sa19620823a5a12da.fees.pass 15 5 (select hg1baabaabbaba hw) (select vg1baabaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaba hg1baabaabbaba vg1baabaabbaba cents1baabaabbaba
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with xl := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def hg1baabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabb : SqPack.T5.Cell19.CutGn.Se61a7647fc8a9e69.fees.valid (3/8192) (13/32768) r1baabaabbabb = true := by rw [panel_eq (a := r1baabaabbabb) (b := SqPack.T5.Cell19.CutGn.Se61a7647fc8a9e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se61a7647fc8a9e69.valid
theorem cents1baabaabbabb : SqPack.T5.Cell19.CutGn.Se61a7647fc8a9e69.fees.pass 15 5 (select hg1baabaabbabb hw) (select vg1baabaabbabb vw) = true := by decide +kernel
theorem g1baabaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabb hg1baabaabbabb vg1baabaabbabb cents1baabaabbabb
theorem g1baabaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbab := cutX (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 15 5 (3/8192) (13/32768) r1baabaabba := cutY (region := r1baabaabba) g1baabaabbaa g1baabaabbab
#print axioms g1baabaabba
end SqPack.T5.Cell19.Cut15N5B0
