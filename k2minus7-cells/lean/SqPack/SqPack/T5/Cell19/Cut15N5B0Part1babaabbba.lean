import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1401
import SqPack.T5.Cell19.CutGn1402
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
noncomputable def r1babaabbba : Panel := {r1babaabbb with xr := r1babaabbb.xl.mid r1babaabbb.xr}
noncomputable def r1babaabbbaa : Panel := {r1babaabbba with yr := r1babaabbba.yl.mid r1babaabbba.yr}
noncomputable def r1babaabbbaaa : Panel := {r1babaabbbaa with xr := r1babaabbbaa.xl.mid r1babaabbbaa.xr}
noncomputable def hg1babaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbbaaa : SqPack.T5.Cell19.CutGn.S2acf8d1c417d917c.fees.valid (9/16384) (5/8192) r1babaabbbaaa = true := by rw [panel_eq (a := r1babaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S2acf8d1c417d917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2acf8d1c417d917c.valid
theorem cents1babaabbbaaa : SqPack.T5.Cell19.CutGn.S2acf8d1c417d917c.fees.pass 15 5 (select hg1babaabbbaaa hw) (select vg1babaabbbaaa vw) = true := by decide +kernel
theorem g1babaabbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaaa hg1babaabbbaaa vg1babaabbbaaa cents1babaabbbaaa
noncomputable def r1babaabbbaab : Panel := {r1babaabbbaa with xl := r1babaabbbaa.xl.mid r1babaabbbaa.xr}
noncomputable def hg1babaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaab : SqPack.T5.Cell19.CutGn.Sfeb1548251b8dbe6.fees.valid (9/16384) (5/8192) r1babaabbbaab = true := by rw [panel_eq (a := r1babaabbbaab) (b := SqPack.T5.Cell19.CutGn.Sfeb1548251b8dbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb1548251b8dbe6.valid
theorem cents1babaabbbaab : SqPack.T5.Cell19.CutGn.Sfeb1548251b8dbe6.fees.pass 15 5 (select hg1babaabbbaab hw) (select vg1babaabbbaab vw) = true := by decide +kernel
theorem g1babaabbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaab hg1babaabbbaab vg1babaabbbaab cents1babaabbbaab
theorem g1babaabbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbaa := cutX (region := r1babaabbbaa) g1babaabbbaaa g1babaabbbaab
noncomputable def r1babaabbbab : Panel := {r1babaabbba with yl := r1babaabbba.yl.mid r1babaabbba.yr}
noncomputable def r1babaabbbaba : Panel := {r1babaabbbab with xr := r1babaabbbab.xl.mid r1babaabbbab.xr}
noncomputable def hg1babaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babaabbbaba : SqPack.T5.Cell19.CutGn.S9c3cd19e3515f55a.fees.valid (9/16384) (5/8192) r1babaabbbaba = true := by rw [panel_eq (a := r1babaabbbaba) (b := SqPack.T5.Cell19.CutGn.S9c3cd19e3515f55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c3cd19e3515f55a.valid
theorem cents1babaabbbaba : SqPack.T5.Cell19.CutGn.S9c3cd19e3515f55a.fees.pass 15 5 (select hg1babaabbbaba hw) (select vg1babaabbbaba vw) = true := by decide +kernel
theorem g1babaabbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaba hg1babaabbbaba vg1babaabbbaba cents1babaabbbaba
noncomputable def r1babaabbbabb : Panel := {r1babaabbbab with xl := r1babaabbbab.xl.mid r1babaabbbab.xr}
noncomputable def hg1babaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabb : SqPack.T5.Cell19.CutGn.S2dc0453292f733a6.fees.valid (9/16384) (5/8192) r1babaabbbabb = true := by rw [panel_eq (a := r1babaabbbabb) (b := SqPack.T5.Cell19.CutGn.S2dc0453292f733a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dc0453292f733a6.valid
theorem cents1babaabbbabb : SqPack.T5.Cell19.CutGn.S2dc0453292f733a6.fees.pass 15 5 (select hg1babaabbbabb hw) (select vg1babaabbbabb vw) = true := by decide +kernel
theorem g1babaabbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabb hg1babaabbbabb vg1babaabbbabb cents1babaabbbabb
theorem g1babaabbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbab := cutX (region := r1babaabbbab) g1babaabbbaba g1babaabbbabb
theorem g1babaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbba := cutY (region := r1babaabbba) g1babaabbbaa g1babaabbbab
#print axioms g1babaabbba
end SqPack.T5.Cell19.Cut15N5B0
