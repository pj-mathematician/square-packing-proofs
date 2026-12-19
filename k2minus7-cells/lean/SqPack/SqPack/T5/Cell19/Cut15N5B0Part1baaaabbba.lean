import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1245
import SqPack.T5.Cell19.CutGn1246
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
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with xr := r1baaaabbb.xl.mid r1baaaabbb.xr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with yr := r1baaaabbba.yl.mid r1baaaabbba.yr}
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with xr := r1baaaabbbaa.xl.mid r1baaaabbbaa.xr}
noncomputable def hg1baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaa : SqPack.T5.Cell19.CutGn.S46149879badcb480.fees.valid (9/32768) (5/16384) r1baaaabbbaaa = true := by rw [panel_eq (a := r1baaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S46149879badcb480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46149879badcb480.valid
theorem cents1baaaabbbaaa : SqPack.T5.Cell19.CutGn.S46149879badcb480.fees.pass 15 5 (select hg1baaaabbbaaa hw) (select vg1baaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaa hg1baaaabbbaaa vg1baaaabbbaaa cents1baaaabbbaaa
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with xl := r1baaaabbbaa.xl.mid r1baaaabbbaa.xr}
noncomputable def hg1baaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaab : SqPack.T5.Cell19.CutGn.S90e22ddc2d3b2e47.fees.valid (9/32768) (5/16384) r1baaaabbbaab = true := by rw [panel_eq (a := r1baaaabbbaab) (b := SqPack.T5.Cell19.CutGn.S90e22ddc2d3b2e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90e22ddc2d3b2e47.valid
theorem cents1baaaabbbaab : SqPack.T5.Cell19.CutGn.S90e22ddc2d3b2e47.fees.pass 15 5 (select hg1baaaabbbaab hw) (select vg1baaaabbbaab vw) = true := by decide +kernel
theorem g1baaaabbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaab hg1baaaabbbaab vg1baaaabbbaab cents1baaaabbbaab
theorem g1baaaabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbaa := cutX (region := r1baaaabbbaa) g1baaaabbbaaa g1baaaabbbaab
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with yl := r1baaaabbba.yl.mid r1baaaabbba.yr}
noncomputable def r1baaaabbbaba : Panel := {r1baaaabbbab with xr := r1baaaabbbab.xl.mid r1baaaabbbab.xr}
noncomputable def hg1baaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaba : SqPack.T5.Cell19.CutGn.S2cf1770308e25884.fees.valid (9/32768) (5/16384) r1baaaabbbaba = true := by rw [panel_eq (a := r1baaaabbbaba) (b := SqPack.T5.Cell19.CutGn.S2cf1770308e25884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cf1770308e25884.valid
theorem cents1baaaabbbaba : SqPack.T5.Cell19.CutGn.S2cf1770308e25884.fees.pass 15 5 (select hg1baaaabbbaba hw) (select vg1baaaabbbaba vw) = true := by decide +kernel
theorem g1baaaabbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaba hg1baaaabbbaba vg1baaaabbbaba cents1baaaabbbaba
noncomputable def r1baaaabbbabb : Panel := {r1baaaabbbab with xl := r1baaaabbbab.xl.mid r1baaaabbbab.xr}
noncomputable def hg1baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabb : SqPack.T5.Cell19.CutGn.S83964a035713e863.fees.valid (9/32768) (5/16384) r1baaaabbbabb = true := by rw [panel_eq (a := r1baaaabbbabb) (b := SqPack.T5.Cell19.CutGn.S83964a035713e863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83964a035713e863.valid
theorem cents1baaaabbbabb : SqPack.T5.Cell19.CutGn.S83964a035713e863.fees.pass 15 5 (select hg1baaaabbbabb hw) (select vg1baaaabbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabb hg1baaaabbbabb vg1baaaabbbabb cents1baaaabbbabb
theorem g1baaaabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbab := cutX (region := r1baaaabbbab) g1baaaabbbaba g1baaaabbbabb
theorem g1baaaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbba := cutY (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
#print axioms g1baaaabbba
end SqPack.T5.Cell19.Cut15N5B0
