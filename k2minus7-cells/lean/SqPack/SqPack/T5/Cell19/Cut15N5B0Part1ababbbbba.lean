import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1023
import SqPack.T5.Cell19.CutGn1024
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
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with yr := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with xr := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Cell19.CutGn.Sc4737fc8c11b3850.fees.valid (15/131072) (1/8192) r1ababbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc4737fc8c11b3850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4737fc8c11b3850.valid
theorem cents1ababbbbbaaa : SqPack.T5.Cell19.CutGn.Sc4737fc8c11b3850.fees.pass 15 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with xl := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def hg1ababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaab : SqPack.T5.Cell19.CutGn.Sa0ccb459fcd7fc94.fees.valid (15/131072) (1/8192) r1ababbbbbaab = true := by rw [panel_eq (a := r1ababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa0ccb459fcd7fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0ccb459fcd7fc94.valid
theorem cents1ababbbbbaab : SqPack.T5.Cell19.CutGn.Sa0ccb459fcd7fc94.fees.pass 15 5 (select hg1ababbbbbaab hw) (select vg1ababbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaab hg1ababbbbbaab vg1ababbbbbaab cents1ababbbbbaab
theorem g1ababbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbaa := cutX (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with yl := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with xr := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def hg1ababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaba : SqPack.T5.Cell19.CutGn.Sa4b0e6686cc5c5ca.fees.valid (15/131072) (1/8192) r1ababbbbbaba = true := by rw [panel_eq (a := r1ababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa4b0e6686cc5c5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4b0e6686cc5c5ca.valid
theorem cents1ababbbbbaba : SqPack.T5.Cell19.CutGn.Sa4b0e6686cc5c5ca.fees.pass 15 5 (select hg1ababbbbbaba hw) (select vg1ababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaba hg1ababbbbbaba vg1ababbbbbaba cents1ababbbbbaba
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with xl := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Cell19.CutGn.S8f6513d56dd7f9d7.fees.valid (15/131072) (1/8192) r1ababbbbbabb = true := by rw [panel_eq (a := r1ababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S8f6513d56dd7f9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f6513d56dd7f9d7.valid
theorem cents1ababbbbbabb : SqPack.T5.Cell19.CutGn.S8f6513d56dd7f9d7.fees.pass 15 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbab := cutX (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbba := cutY (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
#print axioms g1ababbbbba
end SqPack.T5.Cell19.Cut15N5B0
