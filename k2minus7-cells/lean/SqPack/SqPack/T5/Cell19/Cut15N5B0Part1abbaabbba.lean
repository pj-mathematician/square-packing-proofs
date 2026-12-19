import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1070
import SqPack.T5.Cell19.CutGn1071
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
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with xr := r1abbaabbb.xl.mid r1abbaabbb.xr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with yr := r1abbaabbba.yl.mid r1abbaabbba.yr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with xr := r1abbaabbbaa.xl.mid r1abbaabbbaa.xr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Cell19.CutGn.S94f973c5d380e245.fees.valid (9/65536) (5/32768) r1abbaabbbaaa = true := by rw [panel_eq (a := r1abbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S94f973c5d380e245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94f973c5d380e245.valid
theorem cents1abbaabbbaaa : SqPack.T5.Cell19.CutGn.S94f973c5d380e245.fees.pass 15 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with xl := r1abbaabbbaa.xl.mid r1abbaabbbaa.xr}
noncomputable def hg1abbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaab : SqPack.T5.Cell19.CutGn.Sba13e37ae82c994b.fees.valid (9/65536) (5/32768) r1abbaabbbaab = true := by rw [panel_eq (a := r1abbaabbbaab) (b := SqPack.T5.Cell19.CutGn.Sba13e37ae82c994b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba13e37ae82c994b.valid
theorem cents1abbaabbbaab : SqPack.T5.Cell19.CutGn.Sba13e37ae82c994b.fees.pass 15 5 (select hg1abbaabbbaab hw) (select vg1abbaabbbaab vw) = true := by decide +kernel
theorem g1abbaabbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaab hg1abbaabbbaab vg1abbaabbbaab cents1abbaabbbaab
theorem g1abbaabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbaa := cutX (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with yl := r1abbaabbba.yl.mid r1abbaabbba.yr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with xr := r1abbaabbbab.xl.mid r1abbaabbbab.xr}
noncomputable def hg1abbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaba : SqPack.T5.Cell19.CutGn.S953b9eeb1732e72b.fees.valid (9/65536) (5/32768) r1abbaabbbaba = true := by rw [panel_eq (a := r1abbaabbbaba) (b := SqPack.T5.Cell19.CutGn.S953b9eeb1732e72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S953b9eeb1732e72b.valid
theorem cents1abbaabbbaba : SqPack.T5.Cell19.CutGn.S953b9eeb1732e72b.fees.pass 15 5 (select hg1abbaabbbaba hw) (select vg1abbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaba hg1abbaabbbaba vg1abbaabbbaba cents1abbaabbbaba
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with xl := r1abbaabbbab.xl.mid r1abbaabbbab.xr}
noncomputable def hg1abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabb : SqPack.T5.Cell19.CutGn.S7453d526feb552bb.fees.valid (9/65536) (5/32768) r1abbaabbbabb = true := by rw [panel_eq (a := r1abbaabbbabb) (b := SqPack.T5.Cell19.CutGn.S7453d526feb552bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7453d526feb552bb.valid
theorem cents1abbaabbbabb : SqPack.T5.Cell19.CutGn.S7453d526feb552bb.fees.pass 15 5 (select hg1abbaabbbabb hw) (select vg1abbaabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabb hg1abbaabbbabb vg1abbaabbbabb cents1abbaabbbabb
theorem g1abbaabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbab := cutX (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbba := cutY (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
#print axioms g1abbaabbba
end SqPack.T5.Cell19.Cut15N5B0
