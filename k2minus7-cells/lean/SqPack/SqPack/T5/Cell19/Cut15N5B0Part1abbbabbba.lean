import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1159
import SqPack.T5.Cell19.CutGn1160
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
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with xr := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with yr := r1abbbabbba.yl.mid r1abbbabbba.yr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with xr := r1abbbabbbaa.xl.mid r1abbbabbbaa.xr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Cell19.CutGn.S04d29f65e43ce4ea.fees.valid (13/65536) (7/32768) r1abbbabbbaaa = true := by rw [panel_eq (a := r1abbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S04d29f65e43ce4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04d29f65e43ce4ea.valid
theorem cents1abbbabbbaaa : SqPack.T5.Cell19.CutGn.S04d29f65e43ce4ea.fees.pass 15 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with xl := r1abbbabbbaa.xl.mid r1abbbabbbaa.xr}
noncomputable def hg1abbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaab : SqPack.T5.Cell19.CutGn.Sf157d8e7aa7858dd.fees.valid (13/65536) (7/32768) r1abbbabbbaab = true := by rw [panel_eq (a := r1abbbabbbaab) (b := SqPack.T5.Cell19.CutGn.Sf157d8e7aa7858dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf157d8e7aa7858dd.valid
theorem cents1abbbabbbaab : SqPack.T5.Cell19.CutGn.Sf157d8e7aa7858dd.fees.pass 15 5 (select hg1abbbabbbaab hw) (select vg1abbbabbbaab vw) = true := by decide +kernel
theorem g1abbbabbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaab hg1abbbabbbaab vg1abbbabbbaab cents1abbbabbbaab
theorem g1abbbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbaa := cutX (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with yl := r1abbbabbba.yl.mid r1abbbabbba.yr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with xr := r1abbbabbbab.xl.mid r1abbbabbbab.xr}
noncomputable def hg1abbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaba : SqPack.T5.Cell19.CutGn.S080432500bcb4602.fees.valid (13/65536) (7/32768) r1abbbabbbaba = true := by rw [panel_eq (a := r1abbbabbbaba) (b := SqPack.T5.Cell19.CutGn.S080432500bcb4602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S080432500bcb4602.valid
theorem cents1abbbabbbaba : SqPack.T5.Cell19.CutGn.S080432500bcb4602.fees.pass 15 5 (select hg1abbbabbbaba hw) (select vg1abbbabbbaba vw) = true := by decide +kernel
theorem g1abbbabbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaba hg1abbbabbbaba vg1abbbabbbaba cents1abbbabbbaba
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with xl := r1abbbabbbab.xl.mid r1abbbabbbab.xr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Cell19.CutGn.S1bded28870c26654.fees.valid (13/65536) (7/32768) r1abbbabbbabb = true := by rw [panel_eq (a := r1abbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S1bded28870c26654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bded28870c26654.valid
theorem cents1abbbabbbabb : SqPack.T5.Cell19.CutGn.S1bded28870c26654.fees.pass 15 5 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbab := cutX (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbba := cutY (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
#print axioms g1abbbabbba
end SqPack.T5.Cell19.Cut15N5B0
