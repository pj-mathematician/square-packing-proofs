import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1072
import SqPack.T5.Cell19.CutGm1074
import SqPack.T5.Cell19.CutGm1075
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with xr := r5baababbaba.xl.mid r5baababbaba.xr}
noncomputable def r5baababbabaaa : Panel := {r5baababbabaa with yr := r5baababbabaa.yl.mid r5baababbabaa.yr}
noncomputable def hg5baababbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaaa : SqPack.T5.Cell19.CutGm.S5817502e9da535ef.fees.valid (13/32768) (7/16384) r5baababbabaaa = true := by rw [panel_eq (a := r5baababbabaaa) (b := SqPack.T5.Cell19.CutGm.S5817502e9da535ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5817502e9da535ef.valid
theorem cents5baababbabaaa : SqPack.T5.Cell19.CutGm.S5817502e9da535ef.fees.pass 5 14 (select hg5baababbabaaa hw) (select vg5baababbabaaa vw) = true := by decide +kernel
theorem g5baababbabaaa : At table 5 14 (13/32768) (7/16384) r5baababbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaaa hg5baababbabaaa vg5baababbabaaa cents5baababbabaaa
noncomputable def r5baababbabaab : Panel := {r5baababbabaa with yl := r5baababbabaa.yl.mid r5baababbabaa.yr}
noncomputable def hg5baababbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaab : SqPack.T5.Cell19.CutGm.S0ae62d501a8957f8.fees.valid (13/32768) (7/16384) r5baababbabaab = true := by rw [panel_eq (a := r5baababbabaab) (b := SqPack.T5.Cell19.CutGm.S0ae62d501a8957f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ae62d501a8957f8.valid
theorem cents5baababbabaab : SqPack.T5.Cell19.CutGm.S0ae62d501a8957f8.fees.pass 5 14 (select hg5baababbabaab hw) (select vg5baababbabaab vw) = true := by decide +kernel
theorem g5baababbabaab : At table 5 14 (13/32768) (7/16384) r5baababbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaab hg5baababbabaab vg5baababbabaab cents5baababbabaab
theorem g5baababbabaa : At table 5 14 (13/32768) (7/16384) r5baababbabaa := cutY (region := r5baababbabaa) g5baababbabaaa g5baababbabaab
noncomputable def r5baababbabab : Panel := {r5baababbaba with xl := r5baababbaba.xl.mid r5baababbaba.xr}
noncomputable def r5baababbababa : Panel := {r5baababbabab with yr := r5baababbabab.yl.mid r5baababbabab.yr}
noncomputable def hg5baababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababa : SqPack.T5.Cell19.CutGm.S19860ec1679555b3.fees.valid (13/32768) (7/16384) r5baababbababa = true := by rw [panel_eq (a := r5baababbababa) (b := SqPack.T5.Cell19.CutGm.S19860ec1679555b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19860ec1679555b3.valid
theorem cents5baababbababa : SqPack.T5.Cell19.CutGm.S19860ec1679555b3.fees.pass 5 14 (select hg5baababbababa hw) (select vg5baababbababa vw) = true := by decide +kernel
theorem g5baababbababa : At table 5 14 (13/32768) (7/16384) r5baababbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababa hg5baababbababa vg5baababbababa cents5baababbababa
noncomputable def r5baababbababb : Panel := {r5baababbabab with yl := r5baababbabab.yl.mid r5baababbabab.yr}
noncomputable def r5baababbababba : Panel := {r5baababbababb with xr := r5baababbababb.xl.mid r5baababbababb.xr}
noncomputable def hg5baababbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5baababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababba : SqPack.T5.Cell19.CutGm.See80e0f6931c51b0.fees.valid (13/32768) (7/16384) r5baababbababba = true := by rw [panel_eq (a := r5baababbababba) (b := SqPack.T5.Cell19.CutGm.See80e0f6931c51b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See80e0f6931c51b0.valid
theorem cents5baababbababba : SqPack.T5.Cell19.CutGm.See80e0f6931c51b0.fees.pass 5 14 (select hg5baababbababba hw) (select vg5baababbababba vw) = true := by decide +kernel
theorem g5baababbababba : At table 5 14 (13/32768) (7/16384) r5baababbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababba hg5baababbababba vg5baababbababba cents5baababbababba
noncomputable def r5baababbababbb : Panel := {r5baababbababb with xl := r5baababbababb.xl.mid r5baababbababb.xr}
noncomputable def r5baababbababbba : Panel := {r5baababbababbb with yr := r5baababbababbb.yl.mid r5baababbababbb.yr}
noncomputable def hg5baababbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbba : SqPack.T5.Cell19.CutGm.S9043a12fdff51383.fees.valid (13/32768) (7/16384) r5baababbababbba = true := by rw [panel_eq (a := r5baababbababbba) (b := SqPack.T5.Cell19.CutGm.S9043a12fdff51383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9043a12fdff51383.valid
theorem cents5baababbababbba : SqPack.T5.Cell19.CutGm.S9043a12fdff51383.fees.pass 5 14 (select hg5baababbababbba hw) (select vg5baababbababbba vw) = true := by decide +kernel
theorem g5baababbababbba : At table 5 14 (13/32768) (7/16384) r5baababbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbba hg5baababbababbba vg5baababbababbba cents5baababbababbba
noncomputable def r5baababbababbbb : Panel := {r5baababbababbb with yl := r5baababbababbb.yl.mid r5baababbababbb.yr}
noncomputable def hg5baababbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbbb : SqPack.T5.Cell19.CutGm.S4e16107b0926e519.fees.valid (13/32768) (7/16384) r5baababbababbbb = true := by rw [panel_eq (a := r5baababbababbbb) (b := SqPack.T5.Cell19.CutGm.S4e16107b0926e519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e16107b0926e519.valid
theorem cents5baababbababbbb : SqPack.T5.Cell19.CutGm.S4e16107b0926e519.fees.pass 5 14 (select hg5baababbababbbb hw) (select vg5baababbababbbb vw) = true := by decide +kernel
theorem g5baababbababbbb : At table 5 14 (13/32768) (7/16384) r5baababbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbbb hg5baababbababbbb vg5baababbababbbb cents5baababbababbbb
theorem g5baababbababbb : At table 5 14 (13/32768) (7/16384) r5baababbababbb := cutY (region := r5baababbababbb) g5baababbababbba g5baababbababbbb
theorem g5baababbababb : At table 5 14 (13/32768) (7/16384) r5baababbababb := cutX (region := r5baababbababb) g5baababbababba g5baababbababbb
theorem g5baababbabab : At table 5 14 (13/32768) (7/16384) r5baababbabab := cutY (region := r5baababbabab) g5baababbababa g5baababbababb
theorem g5baababbaba : At table 5 14 (13/32768) (7/16384) r5baababbaba := cutX (region := r5baababbaba) g5baababbabaa g5baababbabab
#print axioms g5baababbaba
end SqPack.T5.Cell19.Cut5N14B0
