import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1517
import SqPack.T5.Cell19.CutGn1518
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
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with yr := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with xr := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Cell19.CutGn.Sde686ebcc001bbd7.fees.valid (5/4096) (3/2048) r1bbaabbbaaa = true := by rw [panel_eq (a := r1bbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sde686ebcc001bbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde686ebcc001bbd7.valid
theorem cents1bbaabbbaaa : SqPack.T5.Cell19.CutGn.Sde686ebcc001bbd7.fees.pass 15 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with xl := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def hg1bbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaab : SqPack.T5.Cell19.CutGn.Sd49f6edeb1aa80d4.fees.valid (5/4096) (3/2048) r1bbaabbbaab = true := by rw [panel_eq (a := r1bbaabbbaab) (b := SqPack.T5.Cell19.CutGn.Sd49f6edeb1aa80d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd49f6edeb1aa80d4.valid
theorem cents1bbaabbbaab : SqPack.T5.Cell19.CutGn.Sd49f6edeb1aa80d4.fees.pass 15 5 (select hg1bbaabbbaab hw) (select vg1bbaabbbaab vw) = true := by decide +kernel
theorem g1bbaabbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaab hg1bbaabbbaab vg1bbaabbbaab cents1bbaabbbaab
theorem g1bbaabbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbaa := cutX (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with yl := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with xr := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def hg1bbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaba : SqPack.T5.Cell19.CutGn.S7cdb64c0a5df10e5.fees.valid (5/4096) (3/2048) r1bbaabbbaba = true := by rw [panel_eq (a := r1bbaabbbaba) (b := SqPack.T5.Cell19.CutGn.S7cdb64c0a5df10e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cdb64c0a5df10e5.valid
theorem cents1bbaabbbaba : SqPack.T5.Cell19.CutGn.S7cdb64c0a5df10e5.fees.pass 15 5 (select hg1bbaabbbaba hw) (select vg1bbaabbbaba vw) = true := by decide +kernel
theorem g1bbaabbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaba hg1bbaabbbaba vg1bbaabbbaba cents1bbaabbbaba
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with xl := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def hg1bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabb : SqPack.T5.Cell19.CutGn.S3ac7a5f0111bdad6.fees.valid (5/4096) (3/2048) r1bbaabbbabb = true := by rw [panel_eq (a := r1bbaabbbabb) (b := SqPack.T5.Cell19.CutGn.S3ac7a5f0111bdad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ac7a5f0111bdad6.valid
theorem cents1bbaabbbabb : SqPack.T5.Cell19.CutGn.S3ac7a5f0111bdad6.fees.pass 15 5 (select hg1bbaabbbabb hw) (select vg1bbaabbbabb vw) = true := by decide +kernel
theorem g1bbaabbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabb hg1bbaabbbabb vg1bbaabbbabb cents1bbaabbbabb
theorem g1bbaabbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbab := cutX (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbba := cutY (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
#print axioms g1bbaabbba
end SqPack.T5.Cell19.Cut15N5B0
