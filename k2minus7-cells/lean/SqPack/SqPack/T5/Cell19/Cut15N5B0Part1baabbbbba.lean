import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1364
import SqPack.T5.Cell19.CutGn1365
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
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with yr := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with xr := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Cell19.CutGn.Se159c4cb16a629ed.fees.valid (15/32768) (1/2048) r1baabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se159c4cb16a629ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se159c4cb16a629ed.valid
theorem cents1baabbbbbaaa : SqPack.T5.Cell19.CutGn.Se159c4cb16a629ed.fees.pass 15 5 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with xl := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def hg1baabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaab : SqPack.T5.Cell19.CutGn.Sb93d4b1fbe9d61c5.fees.valid (15/32768) (1/2048) r1baabbbbbaab = true := by rw [panel_eq (a := r1baabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb93d4b1fbe9d61c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb93d4b1fbe9d61c5.valid
theorem cents1baabbbbbaab : SqPack.T5.Cell19.CutGn.Sb93d4b1fbe9d61c5.fees.pass 15 5 (select hg1baabbbbbaab hw) (select vg1baabbbbbaab vw) = true := by decide +kernel
theorem g1baabbbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaab hg1baabbbbbaab vg1baabbbbbaab cents1baabbbbbaab
theorem g1baabbbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbaa := cutX (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with yl := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with xr := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def hg1baabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaba : SqPack.T5.Cell19.CutGn.S6b194b8ba8483838.fees.valid (15/32768) (1/2048) r1baabbbbbaba = true := by rw [panel_eq (a := r1baabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6b194b8ba8483838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b194b8ba8483838.valid
theorem cents1baabbbbbaba : SqPack.T5.Cell19.CutGn.S6b194b8ba8483838.fees.pass 15 5 (select hg1baabbbbbaba hw) (select vg1baabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaba hg1baabbbbbaba vg1baabbbbbaba cents1baabbbbbaba
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with xl := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def hg1baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabb : SqPack.T5.Cell19.CutGn.Scf2647b15ee3853c.fees.valid (15/32768) (1/2048) r1baabbbbbabb = true := by rw [panel_eq (a := r1baabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Scf2647b15ee3853c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf2647b15ee3853c.valid
theorem cents1baabbbbbabb : SqPack.T5.Cell19.CutGn.Scf2647b15ee3853c.fees.pass 15 5 (select hg1baabbbbbabb hw) (select vg1baabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabb hg1baabbbbbabb vg1baabbbbbabb cents1baabbbbbabb
theorem g1baabbbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbab := cutX (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbba := cutY (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
#print axioms g1baabbbbba
end SqPack.T5.Cell19.Cut15N5B0
