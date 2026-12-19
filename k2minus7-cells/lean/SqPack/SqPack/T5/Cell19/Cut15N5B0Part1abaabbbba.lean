import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn929
import SqPack.T5.Cell19.CutGn931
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
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with xr := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with yr := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with xr := r1abaabbbbaa.xl.mid r1abaabbbbaa.xr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Cell19.CutGn.S88a18494144990d6.fees.valid (11/131072) (3/32768) r1abaabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S88a18494144990d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88a18494144990d6.valid
theorem cents1abaabbbbaaa : SqPack.T5.Cell19.CutGn.S88a18494144990d6.fees.pass 15 5 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with xl := r1abaabbbbaa.xl.mid r1abaabbbbaa.xr}
noncomputable def hg1abaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaab : SqPack.T5.Cell19.CutGn.S12eb2495465d8785.fees.valid (11/131072) (3/32768) r1abaabbbbaab = true := by rw [panel_eq (a := r1abaabbbbaab) (b := SqPack.T5.Cell19.CutGn.S12eb2495465d8785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12eb2495465d8785.valid
theorem cents1abaabbbbaab : SqPack.T5.Cell19.CutGn.S12eb2495465d8785.fees.pass 15 5 (select hg1abaabbbbaab hw) (select vg1abaabbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaab hg1abaabbbbaab vg1abaabbbbaab cents1abaabbbbaab
theorem g1abaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbaa := cutX (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with yl := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with xr := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def hg1abaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaba : SqPack.T5.Cell19.CutGn.Sc3ac92df6bad7978.fees.valid (11/131072) (3/32768) r1abaabbbbaba = true := by rw [panel_eq (a := r1abaabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc3ac92df6bad7978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3ac92df6bad7978.valid
theorem cents1abaabbbbaba : SqPack.T5.Cell19.CutGn.Sc3ac92df6bad7978.fees.pass 15 5 (select hg1abaabbbbaba hw) (select vg1abaabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaba hg1abaabbbbaba vg1abaabbbbaba cents1abaabbbbaba
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with xl := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Cell19.CutGn.S913895052a3ac6f7.fees.valid (11/131072) (3/32768) r1abaabbbbabb = true := by rw [panel_eq (a := r1abaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S913895052a3ac6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S913895052a3ac6f7.valid
theorem cents1abaabbbbabb : SqPack.T5.Cell19.CutGn.S913895052a3ac6f7.fees.pass 15 5 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbab := cutX (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbba := cutY (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
#print axioms g1abaabbbba
end SqPack.T5.Cell19.Cut15N5B0
