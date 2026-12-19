import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1150
import SqPack.T5.Cell19.CutGn1154
import SqPack.T5.Cell19.CutGn1156
import SqPack.T5.Cell19.CutGn1157
import SqPack.T5.Cell19.CutGn1158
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
noncomputable def r1abbbaababababa : Panel := {r1abbbaabababab with yr := r1abbbaabababab.yl.mid r1abbbaabababab.yr}
noncomputable def r1abbbaababababaa : Panel := {r1abbbaababababa with xr := r1abbbaababababa.xl.mid r1abbbaababababa.xr}
noncomputable def hg1abbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababaa : SqPack.T5.Cell19.CutGn.S432e18359650ff57.fees.valid (3/16384) (13/65536) r1abbbaababababaa = true := by rw [panel_eq (a := r1abbbaababababaa) (b := SqPack.T5.Cell19.CutGn.S432e18359650ff57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S432e18359650ff57.valid
theorem cents1abbbaababababaa : SqPack.T5.Cell19.CutGn.S432e18359650ff57.fees.pass 15 5 (select hg1abbbaababababaa hw) (select vg1abbbaababababaa vw) = true := by decide +kernel
theorem g1abbbaababababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababaa hg1abbbaababababaa vg1abbbaababababaa cents1abbbaababababaa
noncomputable def r1abbbaababababab : Panel := {r1abbbaababababa with xl := r1abbbaababababa.xl.mid r1abbbaababababa.xr}
noncomputable def r1abbbaabababababa : Panel := {r1abbbaababababab with yr := r1abbbaababababab.yl.mid r1abbbaababababab.yr}
noncomputable def r1abbbaabababababaa : Panel := {r1abbbaabababababa with xr := r1abbbaabababababa.xl.mid r1abbbaabababababa.xr}
noncomputable def hg1abbbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababaa : SqPack.T5.Cell19.CutGn.S6a0432a13cbc965d.fees.valid (3/16384) (13/65536) r1abbbaabababababaa = true := by rw [panel_eq (a := r1abbbaabababababaa) (b := SqPack.T5.Cell19.CutGn.S6a0432a13cbc965d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a0432a13cbc965d.valid
theorem cents1abbbaabababababaa : SqPack.T5.Cell19.CutGn.S6a0432a13cbc965d.fees.pass 15 5 (select hg1abbbaabababababaa hw) (select vg1abbbaabababababaa vw) = true := by decide +kernel
theorem g1abbbaabababababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababaa hg1abbbaabababababaa vg1abbbaabababababaa cents1abbbaabababababaa
noncomputable def r1abbbaabababababab : Panel := {r1abbbaabababababa with xl := r1abbbaabababababa.xl.mid r1abbbaabababababa.xr}
noncomputable def r1abbbaababababababa : Panel := {r1abbbaabababababab with yr := r1abbbaabababababab.yl.mid r1abbbaabababababab.yr}
noncomputable def r1abbbaababababababaa : Panel := {r1abbbaababababababa with xr := r1abbbaababababababa.xl.mid r1abbbaababababababa.xr}
noncomputable def hg1abbbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababaa : SqPack.T5.Cell19.CutGn.S4048803aeafd2da2.fees.valid (3/16384) (13/65536) r1abbbaababababababaa = true := by rw [panel_eq (a := r1abbbaababababababaa) (b := SqPack.T5.Cell19.CutGn.S4048803aeafd2da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4048803aeafd2da2.valid
theorem cents1abbbaababababababaa : SqPack.T5.Cell19.CutGn.S4048803aeafd2da2.fees.pass 15 5 (select hg1abbbaababababababaa hw) (select vg1abbbaababababababaa vw) = true := by decide +kernel
theorem g1abbbaababababababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababaa hg1abbbaababababababaa vg1abbbaababababababaa cents1abbbaababababababaa
noncomputable def r1abbbaababababababab : Panel := {r1abbbaababababababa with xl := r1abbbaababababababa.xl.mid r1abbbaababababababa.xr}
noncomputable def r1abbbaabababababababa : Panel := {r1abbbaababababababab with yr := r1abbbaababababababab.yl.mid r1abbbaababababababab.yr}
noncomputable def r1abbbaabababababababaa : Panel := {r1abbbaabababababababa with xr := r1abbbaabababababababa.xl.mid r1abbbaabababababababa.xr}
noncomputable def hg1abbbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababaa : SqPack.T5.Cell19.CutGn.S8a0828c59dc3a8cd.fees.valid (3/16384) (13/65536) r1abbbaabababababababaa = true := by rw [panel_eq (a := r1abbbaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S8a0828c59dc3a8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a0828c59dc3a8cd.valid
theorem cents1abbbaabababababababaa : SqPack.T5.Cell19.CutGn.S8a0828c59dc3a8cd.fees.pass 15 5 (select hg1abbbaabababababababaa hw) (select vg1abbbaabababababababaa vw) = true := by decide +kernel
theorem g1abbbaabababababababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababaa hg1abbbaabababababababaa vg1abbbaabababababababaa cents1abbbaabababababababaa
noncomputable def r1abbbaabababababababab : Panel := {r1abbbaabababababababa with xl := r1abbbaabababababababa.xl.mid r1abbbaabababababababa.xr}
noncomputable def r1abbbaababababababababa : Panel := {r1abbbaabababababababab with yr := r1abbbaabababababababab.yl.mid r1abbbaabababababababab.yr}
noncomputable def r1abbbaababababababababaa : Panel := {r1abbbaababababababababa with xr := r1abbbaababababababababa.xl.mid r1abbbaababababababababa.xr}
noncomputable def hg1abbbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababababaa : SqPack.T5.Cell19.CutGn.S42d2ceb15df45be8.fees.valid (3/16384) (13/65536) r1abbbaababababababababaa = true := by rw [panel_eq (a := r1abbbaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S42d2ceb15df45be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42d2ceb15df45be8.valid
theorem cents1abbbaababababababababaa : SqPack.T5.Cell19.CutGn.S42d2ceb15df45be8.fees.pass 15 5 (select hg1abbbaababababababababaa hw) (select vg1abbbaababababababababaa vw) = true := by decide +kernel
theorem g1abbbaababababababababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababababaa hg1abbbaababababababababaa vg1abbbaababababababababaa cents1abbbaababababababababaa
noncomputable def r1abbbaababababababababab : Panel := {r1abbbaababababababababa with xl := r1abbbaababababababababa.xl.mid r1abbbaababababababababa.xr}
noncomputable def r1abbbaabababababababababa : Panel := {r1abbbaababababababababab with yr := r1abbbaababababababababab.yl.mid r1abbbaababababababababab.yr}
noncomputable def hg1abbbaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababababa : SqPack.T5.Cell19.CutGn.Sf3f8b4f456d7c740.fees.valid (3/16384) (13/65536) r1abbbaabababababababababa = true := by rw [panel_eq (a := r1abbbaabababababababababa) (b := SqPack.T5.Cell19.CutGn.Sf3f8b4f456d7c740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3f8b4f456d7c740.valid
theorem cents1abbbaabababababababababa : SqPack.T5.Cell19.CutGn.Sf3f8b4f456d7c740.fees.pass 15 5 (select hg1abbbaabababababababababa hw) (select vg1abbbaabababababababababa vw) = true := by decide +kernel
theorem g1abbbaabababababababababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababababa hg1abbbaabababababababababa vg1abbbaabababababababababa cents1abbbaabababababababababa
noncomputable def r1abbbaabababababababababb : Panel := {r1abbbaababababababababab with yl := r1abbbaababababababababab.yl.mid r1abbbaababababababababab.yr}
noncomputable def r1abbbaabababababababababba : Panel := {r1abbbaabababababababababb with xr := r1abbbaabababababababababb.xl.mid r1abbbaabababababababababb.xr}
noncomputable def hg1abbbaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababababba : SqPack.T5.Cell19.CutGn.S81a105be0ed19f77.fees.valid (3/16384) (13/65536) r1abbbaabababababababababba = true := by rw [panel_eq (a := r1abbbaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S81a105be0ed19f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81a105be0ed19f77.valid
theorem cents1abbbaabababababababababba : SqPack.T5.Cell19.CutGn.S81a105be0ed19f77.fees.pass 15 5 (select hg1abbbaabababababababababba hw) (select vg1abbbaabababababababababba vw) = true := by decide +kernel
theorem g1abbbaabababababababababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababababba hg1abbbaabababababababababba vg1abbbaabababababababababba cents1abbbaabababababababababba
noncomputable def r1abbbaabababababababababbb : Panel := {r1abbbaabababababababababb with xl := r1abbbaabababababababababb.xl.mid r1abbbaabababababababababb.xr}
noncomputable def hg1abbbaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababababbb : SqPack.T5.Cell19.CutGn.Sd5426c52927d6eac.fees.valid (3/16384) (13/65536) r1abbbaabababababababababbb = true := by rw [panel_eq (a := r1abbbaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sd5426c52927d6eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5426c52927d6eac.valid
theorem cents1abbbaabababababababababbb : SqPack.T5.Cell19.CutGn.Sd5426c52927d6eac.fees.pass 15 5 (select hg1abbbaabababababababababbb hw) (select vg1abbbaabababababababababbb vw) = true := by decide +kernel
theorem g1abbbaabababababababababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababababbb hg1abbbaabababababababababbb vg1abbbaabababababababababbb cents1abbbaabababababababababbb
theorem g1abbbaabababababababababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababababb := cutX (region := r1abbbaabababababababababb) g1abbbaabababababababababba g1abbbaabababababababababbb
theorem g1abbbaababababababababab : At table 15 5 (3/16384) (13/65536) r1abbbaababababababababab := cutY (region := r1abbbaababababababababab) g1abbbaabababababababababa g1abbbaabababababababababb
theorem g1abbbaababababababababa : At table 15 5 (3/16384) (13/65536) r1abbbaababababababababa := cutX (region := r1abbbaababababababababa) g1abbbaababababababababaa g1abbbaababababababababab
noncomputable def r1abbbaababababababababb : Panel := {r1abbbaabababababababab with yl := r1abbbaabababababababab.yl.mid r1abbbaabababababababab.yr}
noncomputable def r1abbbaababababababababba : Panel := {r1abbbaababababababababb with xr := r1abbbaababababababababb.xl.mid r1abbbaababababababababb.xr}
noncomputable def hg1abbbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababababba : SqPack.T5.Cell19.CutGn.S231347de18c8abdc.fees.valid (3/16384) (13/65536) r1abbbaababababababababba = true := by rw [panel_eq (a := r1abbbaababababababababba) (b := SqPack.T5.Cell19.CutGn.S231347de18c8abdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S231347de18c8abdc.valid
theorem cents1abbbaababababababababba : SqPack.T5.Cell19.CutGn.S231347de18c8abdc.fees.pass 15 5 (select hg1abbbaababababababababba hw) (select vg1abbbaababababababababba vw) = true := by decide +kernel
theorem g1abbbaababababababababba : At table 15 5 (3/16384) (13/65536) r1abbbaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababababba hg1abbbaababababababababba vg1abbbaababababababababba cents1abbbaababababababababba
noncomputable def r1abbbaababababababababbb : Panel := {r1abbbaababababababababb with xl := r1abbbaababababababababb.xl.mid r1abbbaababababababababb.xr}
noncomputable def hg1abbbaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababababbb : SqPack.T5.Cell19.CutGn.S9119a3a45bf6e242.fees.valid (3/16384) (13/65536) r1abbbaababababababababbb = true := by rw [panel_eq (a := r1abbbaababababababababbb) (b := SqPack.T5.Cell19.CutGn.S9119a3a45bf6e242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9119a3a45bf6e242.valid
theorem cents1abbbaababababababababbb : SqPack.T5.Cell19.CutGn.S9119a3a45bf6e242.fees.pass 15 5 (select hg1abbbaababababababababbb hw) (select vg1abbbaababababababababbb vw) = true := by decide +kernel
theorem g1abbbaababababababababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababababbb hg1abbbaababababababababbb vg1abbbaababababababababbb cents1abbbaababababababababbb
theorem g1abbbaababababababababb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababababb := cutX (region := r1abbbaababababababababb) g1abbbaababababababababba g1abbbaababababababababbb
theorem g1abbbaabababababababab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababab := cutY (region := r1abbbaabababababababab) g1abbbaababababababababa g1abbbaababababababababb
theorem g1abbbaabababababababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababa := cutX (region := r1abbbaabababababababa) g1abbbaabababababababaa g1abbbaabababababababab
noncomputable def r1abbbaabababababababb : Panel := {r1abbbaababababababab with yl := r1abbbaababababababab.yl.mid r1abbbaababababababab.yr}
noncomputable def r1abbbaabababababababba : Panel := {r1abbbaabababababababb with xr := r1abbbaabababababababb.xl.mid r1abbbaabababababababb.xr}
noncomputable def hg1abbbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababba : SqPack.T5.Cell19.CutGn.Sae4b9817dd1bc5fb.fees.valid (3/16384) (13/65536) r1abbbaabababababababba = true := by rw [panel_eq (a := r1abbbaabababababababba) (b := SqPack.T5.Cell19.CutGn.Sae4b9817dd1bc5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae4b9817dd1bc5fb.valid
theorem cents1abbbaabababababababba : SqPack.T5.Cell19.CutGn.Sae4b9817dd1bc5fb.fees.pass 15 5 (select hg1abbbaabababababababba hw) (select vg1abbbaabababababababba vw) = true := by decide +kernel
theorem g1abbbaabababababababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababba hg1abbbaabababababababba vg1abbbaabababababababba cents1abbbaabababababababba
noncomputable def r1abbbaabababababababbb : Panel := {r1abbbaabababababababb with xl := r1abbbaabababababababb.xl.mid r1abbbaabababababababb.xr}
noncomputable def r1abbbaabababababababbba : Panel := {r1abbbaabababababababbb with yr := r1abbbaabababababababbb.yl.mid r1abbbaabababababababbb.yr}
noncomputable def r1abbbaabababababababbbaa : Panel := {r1abbbaabababababababbba with xr := r1abbbaabababababababbba.xl.mid r1abbbaabababababababbba.xr}
noncomputable def hg1abbbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababbbaa : SqPack.T5.Cell19.CutGn.Se1f5fde9c29caa20.fees.valid (3/16384) (13/65536) r1abbbaabababababababbbaa = true := by rw [panel_eq (a := r1abbbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Se1f5fde9c29caa20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1f5fde9c29caa20.valid
theorem cents1abbbaabababababababbbaa : SqPack.T5.Cell19.CutGn.Se1f5fde9c29caa20.fees.pass 15 5 (select hg1abbbaabababababababbbaa hw) (select vg1abbbaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbbaabababababababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababbbaa hg1abbbaabababababababbbaa vg1abbbaabababababababbbaa cents1abbbaabababababababbbaa
noncomputable def r1abbbaabababababababbbab : Panel := {r1abbbaabababababababbba with xl := r1abbbaabababababababbba.xl.mid r1abbbaabababababababbba.xr}
noncomputable def hg1abbbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababbbab : SqPack.T5.Cell19.CutGn.S4f6efe16cf8d65ae.fees.valid (3/16384) (13/65536) r1abbbaabababababababbbab = true := by rw [panel_eq (a := r1abbbaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S4f6efe16cf8d65ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f6efe16cf8d65ae.valid
theorem cents1abbbaabababababababbbab : SqPack.T5.Cell19.CutGn.S4f6efe16cf8d65ae.fees.pass 15 5 (select hg1abbbaabababababababbbab hw) (select vg1abbbaabababababababbbab vw) = true := by decide +kernel
theorem g1abbbaabababababababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababbbab hg1abbbaabababababababbbab vg1abbbaabababababababbbab cents1abbbaabababababababbbab
theorem g1abbbaabababababababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbba := cutX (region := r1abbbaabababababababbba) g1abbbaabababababababbbaa g1abbbaabababababababbbab
noncomputable def r1abbbaabababababababbbb : Panel := {r1abbbaabababababababbb with yl := r1abbbaabababababababbb.yl.mid r1abbbaabababababababbb.yr}
noncomputable def r1abbbaabababababababbbba : Panel := {r1abbbaabababababababbbb with xr := r1abbbaabababababababbbb.xl.mid r1abbbaabababababababbbb.xr}
noncomputable def r1abbbaabababababababbbbaa : Panel := {r1abbbaabababababababbbba with yr := r1abbbaabababababababbbba.yl.mid r1abbbaabababababababbbba.yr}
noncomputable def r1abbbaabababababababbbbaaa : Panel := {r1abbbaabababababababbbbaa with xr := r1abbbaabababababababbbbaa.xl.mid r1abbbaabababababababbbbaa.xr}
noncomputable def hg1abbbaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9c9064b0c09a077e.fees.valid (3/16384) (13/65536) r1abbbaabababababababbbbaaa = true := by rw [panel_eq (a := r1abbbaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9c9064b0c09a077e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c9064b0c09a077e.valid
theorem cents1abbbaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9c9064b0c09a077e.fees.pass 15 5 (select hg1abbbaabababababababbbbaaa hw) (select vg1abbbaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababababababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababbbbaaa hg1abbbaabababababababbbbaaa vg1abbbaabababababababbbbaaa cents1abbbaabababababababbbbaaa
noncomputable def r1abbbaabababababababbbbaab : Panel := {r1abbbaabababababababbbbaa with xl := r1abbbaabababababababbbbaa.xl.mid r1abbbaabababababababbbbaa.xr}
noncomputable def hg1abbbaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sc5cc53a6eee31352.fees.valid (3/16384) (13/65536) r1abbbaabababababababbbbaab = true := by rw [panel_eq (a := r1abbbaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc5cc53a6eee31352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5cc53a6eee31352.valid
theorem cents1abbbaabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sc5cc53a6eee31352.fees.pass 15 5 (select hg1abbbaabababababababbbbaab hw) (select vg1abbbaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbaabababababababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababbbbaab hg1abbbaabababababababbbbaab vg1abbbaabababababababbbbaab cents1abbbaabababababababbbbaab
theorem g1abbbaabababababababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbbaa := cutX (region := r1abbbaabababababababbbbaa) g1abbbaabababababababbbbaaa g1abbbaabababababababbbbaab
noncomputable def r1abbbaabababababababbbbab : Panel := {r1abbbaabababababababbbba with yl := r1abbbaabababababababbbba.yl.mid r1abbbaabababababababbbba.yr}
noncomputable def hg1abbbaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababbbbab : SqPack.T5.Cell19.CutGn.Sf2891237bfcb7fad.fees.valid (3/16384) (13/65536) r1abbbaabababababababbbbab = true := by rw [panel_eq (a := r1abbbaabababababababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf2891237bfcb7fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2891237bfcb7fad.valid
theorem cents1abbbaabababababababbbbab : SqPack.T5.Cell19.CutGn.Sf2891237bfcb7fad.fees.pass 15 5 (select hg1abbbaabababababababbbbab hw) (select vg1abbbaabababababababbbbab vw) = true := by decide +kernel
theorem g1abbbaabababababababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababbbbab hg1abbbaabababababababbbbab vg1abbbaabababababababbbbab cents1abbbaabababababababbbbab
theorem g1abbbaabababababababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbba := cutY (region := r1abbbaabababababababbbba) g1abbbaabababababababbbbaa g1abbbaabababababababbbbab
noncomputable def r1abbbaabababababababbbbb : Panel := {r1abbbaabababababababbbb with xl := r1abbbaabababababababbbb.xl.mid r1abbbaabababababababbbb.xr}
noncomputable def hg1abbbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababababbbbb : SqPack.T5.Cell19.CutGn.S988b920ae67f8b77.fees.valid (3/16384) (13/65536) r1abbbaabababababababbbbb = true := by rw [panel_eq (a := r1abbbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S988b920ae67f8b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S988b920ae67f8b77.valid
theorem cents1abbbaabababababababbbbb : SqPack.T5.Cell19.CutGn.S988b920ae67f8b77.fees.pass 15 5 (select hg1abbbaabababababababbbbb hw) (select vg1abbbaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbbaabababababababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababababbbbb hg1abbbaabababababababbbbb vg1abbbaabababababababbbbb cents1abbbaabababababababbbbb
theorem g1abbbaabababababababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbbb := cutX (region := r1abbbaabababababababbbb) g1abbbaabababababababbbba g1abbbaabababababababbbbb
theorem g1abbbaabababababababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababbb := cutY (region := r1abbbaabababababababbb) g1abbbaabababababababbba g1abbbaabababababababbbb
theorem g1abbbaabababababababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababababb := cutX (region := r1abbbaabababababababb) g1abbbaabababababababba g1abbbaabababababababbb
theorem g1abbbaababababababab : At table 15 5 (3/16384) (13/65536) r1abbbaababababababab := cutY (region := r1abbbaababababababab) g1abbbaabababababababa g1abbbaabababababababb
theorem g1abbbaababababababa : At table 15 5 (3/16384) (13/65536) r1abbbaababababababa := cutX (region := r1abbbaababababababa) g1abbbaababababababaa g1abbbaababababababab
noncomputable def r1abbbaababababababb : Panel := {r1abbbaabababababab with yl := r1abbbaabababababab.yl.mid r1abbbaabababababab.yr}
noncomputable def r1abbbaababababababba : Panel := {r1abbbaababababababb with xr := r1abbbaababababababb.xl.mid r1abbbaababababababb.xr}
noncomputable def hg1abbbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababba : SqPack.T5.Cell19.CutGn.S08d553f1760c2451.fees.valid (3/16384) (13/65536) r1abbbaababababababba = true := by rw [panel_eq (a := r1abbbaababababababba) (b := SqPack.T5.Cell19.CutGn.S08d553f1760c2451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08d553f1760c2451.valid
theorem cents1abbbaababababababba : SqPack.T5.Cell19.CutGn.S08d553f1760c2451.fees.pass 15 5 (select hg1abbbaababababababba hw) (select vg1abbbaababababababba vw) = true := by decide +kernel
theorem g1abbbaababababababba : At table 15 5 (3/16384) (13/65536) r1abbbaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababba hg1abbbaababababababba vg1abbbaababababababba cents1abbbaababababababba
noncomputable def r1abbbaababababababbb : Panel := {r1abbbaababababababb with xl := r1abbbaababababababb.xl.mid r1abbbaababababababb.xr}
noncomputable def r1abbbaababababababbba : Panel := {r1abbbaababababababbb with yr := r1abbbaababababababbb.yl.mid r1abbbaababababababbb.yr}
noncomputable def r1abbbaababababababbbaa : Panel := {r1abbbaababababababbba with xr := r1abbbaababababababbba.xl.mid r1abbbaababababababbba.xr}
noncomputable def r1abbbaababababababbbaaa : Panel := {r1abbbaababababababbbaa with yr := r1abbbaababababababbbaa.yl.mid r1abbbaababababababbbaa.yr}
noncomputable def hg1abbbaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sed20e5eeacdf63f9.fees.valid (3/16384) (13/65536) r1abbbaababababababbbaaa = true := by rw [panel_eq (a := r1abbbaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sed20e5eeacdf63f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed20e5eeacdf63f9.valid
theorem cents1abbbaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sed20e5eeacdf63f9.fees.pass 15 5 (select hg1abbbaababababababbbaaa hw) (select vg1abbbaababababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababababababbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbaaa hg1abbbaababababababbbaaa vg1abbbaababababababbbaaa cents1abbbaababababababbbaaa
noncomputable def r1abbbaababababababbbaab : Panel := {r1abbbaababababababbbaa with yl := r1abbbaababababababbbaa.yl.mid r1abbbaababababababbbaa.yr}
noncomputable def r1abbbaababababababbbaaba : Panel := {r1abbbaababababababbbaab with xr := r1abbbaababababababbbaab.xl.mid r1abbbaababababababbbaab.xr}
noncomputable def hg1abbbaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sb96cb85252ed5be3.fees.valid (3/16384) (13/65536) r1abbbaababababababbbaaba = true := by rw [panel_eq (a := r1abbbaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb96cb85252ed5be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb96cb85252ed5be3.valid
theorem cents1abbbaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sb96cb85252ed5be3.fees.pass 15 5 (select hg1abbbaababababababbbaaba hw) (select vg1abbbaababababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababababababbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbaaba hg1abbbaababababababbbaaba vg1abbbaababababababbbaaba cents1abbbaababababababbbaaba
noncomputable def r1abbbaababababababbbaabb : Panel := {r1abbbaababababababbbaab with xl := r1abbbaababababababbbaab.xl.mid r1abbbaababababababbbaab.xr}
noncomputable def r1abbbaababababababbbaabba : Panel := {r1abbbaababababababbbaabb with yr := r1abbbaababababababbbaabb.yl.mid r1abbbaababababababbbaabb.yr}
noncomputable def hg1abbbaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbaabba : SqPack.T5.Cell19.CutGn.S9636026292fb574c.fees.valid (3/16384) (13/65536) r1abbbaababababababbbaabba = true := by rw [panel_eq (a := r1abbbaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S9636026292fb574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9636026292fb574c.valid
theorem cents1abbbaababababababbbaabba : SqPack.T5.Cell19.CutGn.S9636026292fb574c.fees.pass 15 5 (select hg1abbbaababababababbbaabba hw) (select vg1abbbaababababababbbaabba vw) = true := by decide +kernel
theorem g1abbbaababababababbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbaabba hg1abbbaababababababbbaabba vg1abbbaababababababbbaabba cents1abbbaababababababbbaabba
noncomputable def r1abbbaababababababbbaabbb : Panel := {r1abbbaababababababbbaabb with yl := r1abbbaababababababbbaabb.yl.mid r1abbbaababababababbbaabb.yr}
noncomputable def r1abbbaababababababbbaabbba : Panel := {r1abbbaababababababbbaabbb with xr := r1abbbaababababababbbaabbb.xl.mid r1abbbaababababababbbaabbb.xr}
noncomputable def hg1abbbaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S078ab763d396210d.fees.valid (3/16384) (13/65536) r1abbbaababababababbbaabbba = true := by rw [panel_eq (a := r1abbbaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S078ab763d396210d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S078ab763d396210d.valid
theorem cents1abbbaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S078ab763d396210d.fees.pass 15 5 (select hg1abbbaababababababbbaabbba hw) (select vg1abbbaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaababababababbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbaabbba hg1abbbaababababababbbaabbba vg1abbbaababababababbbaabbba cents1abbbaababababababbbaabbba
noncomputable def r1abbbaababababababbbaabbbb : Panel := {r1abbbaababababababbbaabbb with xl := r1abbbaababababababbbaabbb.xl.mid r1abbbaababababababbbaabbb.xr}
noncomputable def hg1abbbaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Se829e170c46927da.fees.valid (3/16384) (13/65536) r1abbbaababababababbbaabbbb = true := by rw [panel_eq (a := r1abbbaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Se829e170c46927da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se829e170c46927da.valid
theorem cents1abbbaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Se829e170c46927da.fees.pass 15 5 (select hg1abbbaababababababbbaabbbb hw) (select vg1abbbaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaababababababbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbaabbbb hg1abbbaababababababbbaabbbb vg1abbbaababababababbbaabbbb cents1abbbaababababababbbaabbbb
theorem g1abbbaababababababbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaabbb := cutX (region := r1abbbaababababababbbaabbb) g1abbbaababababababbbaabbba g1abbbaababababababbbaabbbb
theorem g1abbbaababababababbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaabb := cutY (region := r1abbbaababababababbbaabb) g1abbbaababababababbbaabba g1abbbaababababababbbaabbb
theorem g1abbbaababababababbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaab := cutX (region := r1abbbaababababababbbaab) g1abbbaababababababbbaaba g1abbbaababababababbbaabb
theorem g1abbbaababababababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbaa := cutY (region := r1abbbaababababababbbaa) g1abbbaababababababbbaaa g1abbbaababababababbbaab
noncomputable def r1abbbaababababababbbab : Panel := {r1abbbaababababababbba with xl := r1abbbaababababababbba.xl.mid r1abbbaababababababbba.xr}
noncomputable def hg1abbbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbab : SqPack.T5.Cell19.CutGn.S5e81b7235883ce87.fees.valid (3/16384) (13/65536) r1abbbaababababababbbab = true := by rw [panel_eq (a := r1abbbaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S5e81b7235883ce87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e81b7235883ce87.valid
theorem cents1abbbaababababababbbab : SqPack.T5.Cell19.CutGn.S5e81b7235883ce87.fees.pass 15 5 (select hg1abbbaababababababbbab hw) (select vg1abbbaababababababbbab vw) = true := by decide +kernel
theorem g1abbbaababababababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbab hg1abbbaababababababbbab vg1abbbaababababababbbab cents1abbbaababababababbbab
theorem g1abbbaababababababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbba := cutX (region := r1abbbaababababababbba) g1abbbaababababababbbaa g1abbbaababababababbbab
noncomputable def r1abbbaababababababbbb : Panel := {r1abbbaababababababbb with yl := r1abbbaababababababbb.yl.mid r1abbbaababababababbb.yr}
noncomputable def r1abbbaababababababbbba : Panel := {r1abbbaababababababbbb with xr := r1abbbaababababababbbb.xl.mid r1abbbaababababababbbb.xr}
noncomputable def r1abbbaababababababbbbaa : Panel := {r1abbbaababababababbbba with yr := r1abbbaababababababbbba.yl.mid r1abbbaababababababbbba.yr}
noncomputable def r1abbbaababababababbbbaaa : Panel := {r1abbbaababababababbbbaa with xr := r1abbbaababababababbbbaa.xl.mid r1abbbaababababababbbbaa.xr}
noncomputable def hg1abbbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S8357e6fc887ef056.fees.valid (3/16384) (13/65536) r1abbbaababababababbbbaaa = true := by rw [panel_eq (a := r1abbbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8357e6fc887ef056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8357e6fc887ef056.valid
theorem cents1abbbaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S8357e6fc887ef056.fees.pass 15 5 (select hg1abbbaababababababbbbaaa hw) (select vg1abbbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababababababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbbaaa hg1abbbaababababababbbbaaa vg1abbbaababababababbbbaaa cents1abbbaababababababbbbaaa
noncomputable def r1abbbaababababababbbbaab : Panel := {r1abbbaababababababbbbaa with xl := r1abbbaababababababbbbaa.xl.mid r1abbbaababababababbbbaa.xr}
noncomputable def hg1abbbaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbbaab : SqPack.T5.Cell19.CutGn.S904f289af919ed98.fees.valid (3/16384) (13/65536) r1abbbaababababababbbbaab = true := by rw [panel_eq (a := r1abbbaababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S904f289af919ed98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904f289af919ed98.valid
theorem cents1abbbaababababababbbbaab : SqPack.T5.Cell19.CutGn.S904f289af919ed98.fees.pass 15 5 (select hg1abbbaababababababbbbaab hw) (select vg1abbbaababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbaababababababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbbaab hg1abbbaababababababbbbaab vg1abbbaababababababbbbaab cents1abbbaababababababbbbaab
theorem g1abbbaababababababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbbaa := cutX (region := r1abbbaababababababbbbaa) g1abbbaababababababbbbaaa g1abbbaababababababbbbaab
noncomputable def r1abbbaababababababbbbab : Panel := {r1abbbaababababababbbba with yl := r1abbbaababababababbbba.yl.mid r1abbbaababababababbbba.yr}
noncomputable def r1abbbaababababababbbbaba : Panel := {r1abbbaababababababbbbab with xr := r1abbbaababababababbbbab.xl.mid r1abbbaababababababbbbab.xr}
noncomputable def hg1abbbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbbaba : SqPack.T5.Cell19.CutGn.S08f10404ece872f1.fees.valid (3/16384) (13/65536) r1abbbaababababababbbbaba = true := by rw [panel_eq (a := r1abbbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S08f10404ece872f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08f10404ece872f1.valid
theorem cents1abbbaababababababbbbaba : SqPack.T5.Cell19.CutGn.S08f10404ece872f1.fees.pass 15 5 (select hg1abbbaababababababbbbaba hw) (select vg1abbbaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbaababababababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbbaba hg1abbbaababababababbbbaba vg1abbbaababababababbbbaba cents1abbbaababababababbbbaba
noncomputable def r1abbbaababababababbbbabb : Panel := {r1abbbaababababababbbbab with xl := r1abbbaababababababbbbab.xl.mid r1abbbaababababababbbbab.xr}
noncomputable def hg1abbbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sd81aaa1c983de5a5.fees.valid (3/16384) (13/65536) r1abbbaababababababbbbabb = true := by rw [panel_eq (a := r1abbbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd81aaa1c983de5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd81aaa1c983de5a5.valid
theorem cents1abbbaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sd81aaa1c983de5a5.fees.pass 15 5 (select hg1abbbaababababababbbbabb hw) (select vg1abbbaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaababababababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbbabb hg1abbbaababababababbbbabb vg1abbbaababababababbbbabb cents1abbbaababababababbbbabb
theorem g1abbbaababababababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbbab := cutX (region := r1abbbaababababababbbbab) g1abbbaababababababbbbaba g1abbbaababababababbbbabb
theorem g1abbbaababababababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbba := cutY (region := r1abbbaababababababbbba) g1abbbaababababababbbbaa g1abbbaababababababbbbab
noncomputable def r1abbbaababababababbbbb : Panel := {r1abbbaababababababbbb with xl := r1abbbaababababababbbb.xl.mid r1abbbaababababababbbb.xr}
noncomputable def hg1abbbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababababbbbb : SqPack.T5.Cell19.CutGn.Sde314f61ff0d06a2.fees.valid (3/16384) (13/65536) r1abbbaababababababbbbb = true := by rw [panel_eq (a := r1abbbaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sde314f61ff0d06a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde314f61ff0d06a2.valid
theorem cents1abbbaababababababbbbb : SqPack.T5.Cell19.CutGn.Sde314f61ff0d06a2.fees.pass 15 5 (select hg1abbbaababababababbbbb hw) (select vg1abbbaababababababbbbb vw) = true := by decide +kernel
theorem g1abbbaababababababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababababbbbb hg1abbbaababababababbbbb vg1abbbaababababababbbbb cents1abbbaababababababbbbb
theorem g1abbbaababababababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbbb := cutX (region := r1abbbaababababababbbb) g1abbbaababababababbbba g1abbbaababababababbbbb
theorem g1abbbaababababababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababbb := cutY (region := r1abbbaababababababbb) g1abbbaababababababbba g1abbbaababababababbbb
theorem g1abbbaababababababb : At table 15 5 (3/16384) (13/65536) r1abbbaababababababb := cutX (region := r1abbbaababababababb) g1abbbaababababababba g1abbbaababababababbb
theorem g1abbbaabababababab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababab := cutY (region := r1abbbaabababababab) g1abbbaababababababa g1abbbaababababababb
theorem g1abbbaabababababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababa := cutX (region := r1abbbaabababababa) g1abbbaabababababaa g1abbbaabababababab
noncomputable def r1abbbaabababababb : Panel := {r1abbbaababababab with yl := r1abbbaababababab.yl.mid r1abbbaababababab.yr}
noncomputable def r1abbbaabababababba : Panel := {r1abbbaabababababb with xr := r1abbbaabababababb.xl.mid r1abbbaabababababb.xr}
noncomputable def hg1abbbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababba : SqPack.T5.Cell19.CutGn.Scbffa11a00f6b769.fees.valid (3/16384) (13/65536) r1abbbaabababababba = true := by rw [panel_eq (a := r1abbbaabababababba) (b := SqPack.T5.Cell19.CutGn.Scbffa11a00f6b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbffa11a00f6b769.valid
theorem cents1abbbaabababababba : SqPack.T5.Cell19.CutGn.Scbffa11a00f6b769.fees.pass 15 5 (select hg1abbbaabababababba hw) (select vg1abbbaabababababba vw) = true := by decide +kernel
theorem g1abbbaabababababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababba hg1abbbaabababababba vg1abbbaabababababba cents1abbbaabababababba
noncomputable def r1abbbaabababababbb : Panel := {r1abbbaabababababb with xl := r1abbbaabababababb.xl.mid r1abbbaabababababb.xr}
noncomputable def r1abbbaabababababbba : Panel := {r1abbbaabababababbb with yr := r1abbbaabababababbb.yl.mid r1abbbaabababababbb.yr}
noncomputable def r1abbbaabababababbbaa : Panel := {r1abbbaabababababbba with xr := r1abbbaabababababbba.xl.mid r1abbbaabababababbba.xr}
noncomputable def r1abbbaabababababbbaaa : Panel := {r1abbbaabababababbbaa with yr := r1abbbaabababababbbaa.yl.mid r1abbbaabababababbbaa.yr}
noncomputable def hg1abbbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbaaa : SqPack.T5.Cell19.CutGn.S1ca231e82c8cafaf.fees.valid (3/16384) (13/65536) r1abbbaabababababbbaaa = true := by rw [panel_eq (a := r1abbbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1ca231e82c8cafaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca231e82c8cafaf.valid
theorem cents1abbbaabababababbbaaa : SqPack.T5.Cell19.CutGn.S1ca231e82c8cafaf.fees.pass 15 5 (select hg1abbbaabababababbbaaa hw) (select vg1abbbaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababababbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbaaa hg1abbbaabababababbbaaa vg1abbbaabababababbbaaa cents1abbbaabababababbbaaa
noncomputable def r1abbbaabababababbbaab : Panel := {r1abbbaabababababbbaa with yl := r1abbbaabababababbbaa.yl.mid r1abbbaabababababbbaa.yr}
noncomputable def r1abbbaabababababbbaaba : Panel := {r1abbbaabababababbbaab with xr := r1abbbaabababababbbaab.xl.mid r1abbbaabababababbbaab.xr}
noncomputable def hg1abbbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbaaba : SqPack.T5.Cell19.CutGn.S91583ea76dc2de40.fees.valid (3/16384) (13/65536) r1abbbaabababababbbaaba = true := by rw [panel_eq (a := r1abbbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S91583ea76dc2de40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91583ea76dc2de40.valid
theorem cents1abbbaabababababbbaaba : SqPack.T5.Cell19.CutGn.S91583ea76dc2de40.fees.pass 15 5 (select hg1abbbaabababababbbaaba hw) (select vg1abbbaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaabababababbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbaaba hg1abbbaabababababbbaaba vg1abbbaabababababbbaaba cents1abbbaabababababbbaaba
noncomputable def r1abbbaabababababbbaabb : Panel := {r1abbbaabababababbbaab with xl := r1abbbaabababababbbaab.xl.mid r1abbbaabababababbbaab.xr}
noncomputable def r1abbbaabababababbbaabba : Panel := {r1abbbaabababababbbaabb with yr := r1abbbaabababababbbaabb.yl.mid r1abbbaabababababbbaabb.yr}
noncomputable def r1abbbaabababababbbaabbaa : Panel := {r1abbbaabababababbbaabba with xr := r1abbbaabababababbbaabba.xl.mid r1abbbaabababababbbaabba.xr}
noncomputable def hg1abbbaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf1eabecc7ecf3069.fees.valid (3/16384) (13/65536) r1abbbaabababababbbaabbaa = true := by rw [panel_eq (a := r1abbbaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf1eabecc7ecf3069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1eabecc7ecf3069.valid
theorem cents1abbbaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf1eabecc7ecf3069.fees.pass 15 5 (select hg1abbbaabababababbbaabbaa hw) (select vg1abbbaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabababababbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbaabbaa hg1abbbaabababababbbaabbaa vg1abbbaabababababbbaabbaa cents1abbbaabababababbbaabbaa
noncomputable def r1abbbaabababababbbaabbab : Panel := {r1abbbaabababababbbaabba with xl := r1abbbaabababababbbaabba.xl.mid r1abbbaabababababbbaabba.xr}
noncomputable def r1abbbaabababababbbaabbaba : Panel := {r1abbbaabababababbbaabbab with yr := r1abbbaabababababbbaabbab.yl.mid r1abbbaabababababbbaabbab.yr}
noncomputable def hg1abbbaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Se8e754b7195c19af.fees.valid (3/16384) (13/65536) r1abbbaabababababbbaabbaba = true := by rw [panel_eq (a := r1abbbaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se8e754b7195c19af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e754b7195c19af.valid
theorem cents1abbbaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Se8e754b7195c19af.fees.pass 15 5 (select hg1abbbaabababababbbaabbaba hw) (select vg1abbbaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabababababbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbaabbaba hg1abbbaabababababbbaabbaba vg1abbbaabababababbbaabbaba cents1abbbaabababababbbaabbaba
noncomputable def r1abbbaabababababbbaabbabb : Panel := {r1abbbaabababababbbaabbab with yl := r1abbbaabababababbbaabbab.yl.mid r1abbbaabababababbbaabbab.yr}
noncomputable def r1abbbaabababababbbaabbabba : Panel := {r1abbbaabababababbbaabbabb with xr := r1abbbaabababababbbaabbabb.xl.mid r1abbbaabababababbbaabbabb.xr}
noncomputable def hg1abbbaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S380c78211c6e36c1.fees.valid (3/16384) (13/65536) r1abbbaabababababbbaabbabba = true := by rw [panel_eq (a := r1abbbaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S380c78211c6e36c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S380c78211c6e36c1.valid
theorem cents1abbbaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S380c78211c6e36c1.fees.pass 15 5 (select hg1abbbaabababababbbaabbabba hw) (select vg1abbbaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabababababbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbaabbabba hg1abbbaabababababbbaabbabba vg1abbbaabababababbbaabbabba cents1abbbaabababababbbaabbabba
noncomputable def r1abbbaabababababbbaabbabbb : Panel := {r1abbbaabababababbbaabbabb with xl := r1abbbaabababababbbaabbabb.xl.mid r1abbbaabababababbbaabbabb.xr}
noncomputable def hg1abbbaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S0b1de6e2045307e0.fees.valid (3/16384) (13/65536) r1abbbaabababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0b1de6e2045307e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b1de6e2045307e0.valid
theorem cents1abbbaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S0b1de6e2045307e0.fees.pass 15 5 (select hg1abbbaabababababbbaabbabbb hw) (select vg1abbbaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabababababbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbaabbabbb hg1abbbaabababababbbaabbabbb vg1abbbaabababababbbaabbabbb cents1abbbaabababababbbaabbabbb
theorem g1abbbaabababababbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbabb := cutX (region := r1abbbaabababababbbaabbabb) g1abbbaabababababbbaabbabba g1abbbaabababababbbaabbabbb
theorem g1abbbaabababababbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbab := cutY (region := r1abbbaabababababbbaabbab) g1abbbaabababababbbaabbaba g1abbbaabababababbbaabbabb
theorem g1abbbaabababababbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabba := cutX (region := r1abbbaabababababbbaabba) g1abbbaabababababbbaabbaa g1abbbaabababababbbaabbab
noncomputable def r1abbbaabababababbbaabbb : Panel := {r1abbbaabababababbbaabb with yl := r1abbbaabababababbbaabb.yl.mid r1abbbaabababababbbaabb.yr}
noncomputable def r1abbbaabababababbbaabbba : Panel := {r1abbbaabababababbbaabbb with xr := r1abbbaabababababbbaabbb.xl.mid r1abbbaabababababbbaabbb.xr}
noncomputable def hg1abbbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf3f77fa3c1cf79df.fees.valid (3/16384) (13/65536) r1abbbaabababababbbaabbba = true := by rw [panel_eq (a := r1abbbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf3f77fa3c1cf79df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3f77fa3c1cf79df.valid
theorem cents1abbbaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf3f77fa3c1cf79df.fees.pass 15 5 (select hg1abbbaabababababbbaabbba hw) (select vg1abbbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabababababbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbaabbba hg1abbbaabababababbbaabbba vg1abbbaabababababbbaabbba cents1abbbaabababababbbaabbba
noncomputable def r1abbbaabababababbbaabbbb : Panel := {r1abbbaabababababbbaabbb with xl := r1abbbaabababababbbaabbb.xl.mid r1abbbaabababababbbaabbb.xr}
noncomputable def hg1abbbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sba09bf50b06ca993.fees.valid (3/16384) (13/65536) r1abbbaabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sba09bf50b06ca993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba09bf50b06ca993.valid
theorem cents1abbbaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sba09bf50b06ca993.fees.pass 15 5 (select hg1abbbaabababababbbaabbbb hw) (select vg1abbbaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabababababbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbaabbbb hg1abbbaabababababbbaabbbb vg1abbbaabababababbbaabbbb cents1abbbaabababababbbaabbbb
theorem g1abbbaabababababbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabbb := cutX (region := r1abbbaabababababbbaabbb) g1abbbaabababababbbaabbba g1abbbaabababababbbaabbbb
theorem g1abbbaabababababbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaabb := cutY (region := r1abbbaabababababbbaabb) g1abbbaabababababbbaabba g1abbbaabababababbbaabbb
theorem g1abbbaabababababbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaab := cutX (region := r1abbbaabababababbbaab) g1abbbaabababababbbaaba g1abbbaabababababbbaabb
theorem g1abbbaabababababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaa := cutY (region := r1abbbaabababababbbaa) g1abbbaabababababbbaaa g1abbbaabababababbbaab
noncomputable def r1abbbaabababababbbab : Panel := {r1abbbaabababababbba with xl := r1abbbaabababababbba.xl.mid r1abbbaabababababbba.xr}
noncomputable def r1abbbaabababababbbaba : Panel := {r1abbbaabababababbbab with yr := r1abbbaabababababbbab.yl.mid r1abbbaabababababbbab.yr}
noncomputable def r1abbbaabababababbbabaa : Panel := {r1abbbaabababababbbaba with xr := r1abbbaabababababbbaba.xl.mid r1abbbaabababababbbaba.xr}
noncomputable def r1abbbaabababababbbabaaa : Panel := {r1abbbaabababababbbabaa with yr := r1abbbaabababababbbabaa.yl.mid r1abbbaabababababbbabaa.yr}
noncomputable def r1abbbaabababababbbabaaaa : Panel := {r1abbbaabababababbbabaaa with xr := r1abbbaabababababbbabaaa.xl.mid r1abbbaabababababbbabaaa.xr}
noncomputable def r1abbbaabababababbbabaaaaa : Panel := {r1abbbaabababababbbabaaaa with yr := r1abbbaabababababbbabaaaa.yl.mid r1abbbaabababababbbabaaaa.yr}
noncomputable def r1abbbaabababababbbabaaaaaa : Panel := {r1abbbaabababababbbabaaaaa with xr := r1abbbaabababababbbabaaaaa.xl.mid r1abbbaabababababbbabaaaaa.xr}
noncomputable def hg1abbbaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd3252d16827b437e.fees.valid (3/16384) (13/65536) r1abbbaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd3252d16827b437e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3252d16827b437e.valid
theorem cents1abbbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd3252d16827b437e.fees.pass 15 5 (select hg1abbbaabababababbbabaaaaaa hw) (select vg1abbbaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababababbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbabaaaaaa hg1abbbaabababababbbabaaaaaa vg1abbbaabababababbbabaaaaaa cents1abbbaabababababbbabaaaaaa
noncomputable def r1abbbaabababababbbabaaaaab : Panel := {r1abbbaabababababbbabaaaaa with xl := r1abbbaabababababbbabaaaaa.xl.mid r1abbbaabababababbbabaaaaa.xr}
noncomputable def hg1abbbaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S0283440aacd941d9.fees.valid (3/16384) (13/65536) r1abbbaabababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S0283440aacd941d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0283440aacd941d9.valid
theorem cents1abbbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S0283440aacd941d9.fees.pass 15 5 (select hg1abbbaabababababbbabaaaaab hw) (select vg1abbbaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbaabababababbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbabaaaaab hg1abbbaabababababbbabaaaaab vg1abbbaabababababbbabaaaaab cents1abbbaabababababbbabaaaaab
theorem g1abbbaabababababbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaaaaa := cutX (region := r1abbbaabababababbbabaaaaa) g1abbbaabababababbbabaaaaaa g1abbbaabababababbbabaaaaab
noncomputable def r1abbbaabababababbbabaaaab : Panel := {r1abbbaabababababbbabaaaa with yl := r1abbbaabababababbbabaaaa.yl.mid r1abbbaabababababbbabaaaa.yr}
noncomputable def hg1abbbaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbabaaaab : SqPack.T5.Cell19.CutGn.S424e83a1af2cd748.fees.valid (3/16384) (13/65536) r1abbbaabababababbbabaaaab = true := by rw [panel_eq (a := r1abbbaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S424e83a1af2cd748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S424e83a1af2cd748.valid
theorem cents1abbbaabababababbbabaaaab : SqPack.T5.Cell19.CutGn.S424e83a1af2cd748.fees.pass 15 5 (select hg1abbbaabababababbbabaaaab hw) (select vg1abbbaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbaabababababbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbabaaaab hg1abbbaabababababbbabaaaab vg1abbbaabababababbbabaaaab cents1abbbaabababababbbabaaaab
theorem g1abbbaabababababbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaaaa := cutY (region := r1abbbaabababababbbabaaaa) g1abbbaabababababbbabaaaaa g1abbbaabababababbbabaaaab
noncomputable def r1abbbaabababababbbabaaab : Panel := {r1abbbaabababababbbabaaa with xl := r1abbbaabababababbbabaaa.xl.mid r1abbbaabababababbbabaaa.xr}
noncomputable def hg1abbbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sc68bf210bf9568a5.fees.valid (3/16384) (13/65536) r1abbbaabababababbbabaaab = true := by rw [panel_eq (a := r1abbbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc68bf210bf9568a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc68bf210bf9568a5.valid
theorem cents1abbbaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sc68bf210bf9568a5.fees.pass 15 5 (select hg1abbbaabababababbbabaaab hw) (select vg1abbbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabababababbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbabaaab hg1abbbaabababababbbabaaab vg1abbbaabababababbbabaaab cents1abbbaabababababbbabaaab
theorem g1abbbaabababababbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaaa := cutX (region := r1abbbaabababababbbabaaa) g1abbbaabababababbbabaaaa g1abbbaabababababbbabaaab
noncomputable def r1abbbaabababababbbabaab : Panel := {r1abbbaabababababbbabaa with yl := r1abbbaabababababbbabaa.yl.mid r1abbbaabababababbbabaa.yr}
noncomputable def hg1abbbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbabaab : SqPack.T5.Cell19.CutGn.S06cee09741254126.fees.valid (3/16384) (13/65536) r1abbbaabababababbbabaab = true := by rw [panel_eq (a := r1abbbaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S06cee09741254126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06cee09741254126.valid
theorem cents1abbbaabababababbbabaab : SqPack.T5.Cell19.CutGn.S06cee09741254126.fees.pass 15 5 (select hg1abbbaabababababbbabaab hw) (select vg1abbbaabababababbbabaab vw) = true := by decide +kernel
theorem g1abbbaabababababbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbabaab hg1abbbaabababababbbabaab vg1abbbaabababababbbabaab cents1abbbaabababababbbabaab
theorem g1abbbaabababababbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabaa := cutY (region := r1abbbaabababababbbabaa) g1abbbaabababababbbabaaa g1abbbaabababababbbabaab
noncomputable def r1abbbaabababababbbabab : Panel := {r1abbbaabababababbbaba with xl := r1abbbaabababababbbaba.xl.mid r1abbbaabababababbbaba.xr}
noncomputable def hg1abbbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbabab : SqPack.T5.Cell19.CutGn.S9e1a01f000d682f4.fees.valid (3/16384) (13/65536) r1abbbaabababababbbabab = true := by rw [panel_eq (a := r1abbbaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S9e1a01f000d682f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e1a01f000d682f4.valid
theorem cents1abbbaabababababbbabab : SqPack.T5.Cell19.CutGn.S9e1a01f000d682f4.fees.pass 15 5 (select hg1abbbaabababababbbabab hw) (select vg1abbbaabababababbbabab vw) = true := by decide +kernel
theorem g1abbbaabababababbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbabab hg1abbbaabababababbbabab vg1abbbaabababababbbabab cents1abbbaabababababbbabab
theorem g1abbbaabababababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbaba := cutX (region := r1abbbaabababababbbaba) g1abbbaabababababbbabaa g1abbbaabababababbbabab
noncomputable def r1abbbaabababababbbabb : Panel := {r1abbbaabababababbbab with yl := r1abbbaabababababbbab.yl.mid r1abbbaabababababbbab.yr}
noncomputable def hg1abbbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbabb : SqPack.T5.Cell19.CutGn.Saa4c0f126924f202.fees.valid (3/16384) (13/65536) r1abbbaabababababbbabb = true := by rw [panel_eq (a := r1abbbaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Saa4c0f126924f202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa4c0f126924f202.valid
theorem cents1abbbaabababababbbabb : SqPack.T5.Cell19.CutGn.Saa4c0f126924f202.fees.pass 15 5 (select hg1abbbaabababababbbabb hw) (select vg1abbbaabababababbbabb vw) = true := by decide +kernel
theorem g1abbbaabababababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbabb hg1abbbaabababababbbabb vg1abbbaabababababbbabb cents1abbbaabababababbbabb
theorem g1abbbaabababababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbab := cutY (region := r1abbbaabababababbbab) g1abbbaabababababbbaba g1abbbaabababababbbabb
theorem g1abbbaabababababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbba := cutX (region := r1abbbaabababababbba) g1abbbaabababababbbaa g1abbbaabababababbbab
noncomputable def r1abbbaabababababbbb : Panel := {r1abbbaabababababbb with yl := r1abbbaabababababbb.yl.mid r1abbbaabababababbb.yr}
noncomputable def r1abbbaabababababbbba : Panel := {r1abbbaabababababbbb with xr := r1abbbaabababababbbb.xl.mid r1abbbaabababababbbb.xr}
noncomputable def r1abbbaabababababbbbaa : Panel := {r1abbbaabababababbbba with yr := r1abbbaabababababbbba.yl.mid r1abbbaabababababbbba.yr}
noncomputable def r1abbbaabababababbbbaaa : Panel := {r1abbbaabababababbbbaa with xr := r1abbbaabababababbbbaa.xl.mid r1abbbaabababababbbbaa.xr}
noncomputable def hg1abbbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S78b95c8f55596588.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbaaa = true := by rw [panel_eq (a := r1abbbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S78b95c8f55596588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78b95c8f55596588.valid
theorem cents1abbbaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S78b95c8f55596588.fees.pass 15 5 (select hg1abbbaabababababbbbaaa hw) (select vg1abbbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbaaa hg1abbbaabababababbbbaaa vg1abbbaabababababbbbaaa cents1abbbaabababababbbbaaa
noncomputable def r1abbbaabababababbbbaab : Panel := {r1abbbaabababababbbbaa with xl := r1abbbaabababababbbbaa.xl.mid r1abbbaabababababbbbaa.xr}
noncomputable def r1abbbaabababababbbbaaba : Panel := {r1abbbaabababababbbbaab with yr := r1abbbaabababababbbbaab.yl.mid r1abbbaabababababbbbaab.yr}
noncomputable def r1abbbaabababababbbbaabaa : Panel := {r1abbbaabababababbbbaaba with xr := r1abbbaabababababbbbaaba.xl.mid r1abbbaabababababbbbaaba.xr}
noncomputable def hg1abbbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se70eaa1e3aa97305.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se70eaa1e3aa97305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se70eaa1e3aa97305.valid
theorem cents1abbbaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se70eaa1e3aa97305.fees.pass 15 5 (select hg1abbbaabababababbbbaabaa hw) (select vg1abbbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabababababbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbaabaa hg1abbbaabababababbbbaabaa vg1abbbaabababababbbbaabaa cents1abbbaabababababbbbaabaa
noncomputable def r1abbbaabababababbbbaabab : Panel := {r1abbbaabababababbbbaaba with xl := r1abbbaabababababbbbaaba.xl.mid r1abbbaabababababbbbaaba.xr}
noncomputable def hg1abbbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sff627256c5956754.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbaabab = true := by rw [panel_eq (a := r1abbbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sff627256c5956754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff627256c5956754.valid
theorem cents1abbbaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sff627256c5956754.fees.pass 15 5 (select hg1abbbaabababababbbbaabab hw) (select vg1abbbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabababababbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbaabab hg1abbbaabababababbbbaabab vg1abbbaabababababbbbaabab cents1abbbaabababababbbbaabab
theorem g1abbbaabababababbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaaba := cutX (region := r1abbbaabababababbbbaaba) g1abbbaabababababbbbaabaa g1abbbaabababababbbbaabab
noncomputable def r1abbbaabababababbbbaabb : Panel := {r1abbbaabababababbbbaab with yl := r1abbbaabababababbbbaab.yl.mid r1abbbaabababababbbbaab.yr}
noncomputable def r1abbbaabababababbbbaabba : Panel := {r1abbbaabababababbbbaabb with xr := r1abbbaabababababbbbaabb.xl.mid r1abbbaabababababbbbaabb.xr}
noncomputable def r1abbbaabababababbbbaabbaa : Panel := {r1abbbaabababababbbbaabba with yr := r1abbbaabababababbbbaabba.yl.mid r1abbbaabababababbbbaabba.yr}
noncomputable def r1abbbaabababababbbbaabbaaa : Panel := {r1abbbaabababababbbbaabbaa with xr := r1abbbaabababababbbbaabbaa.xl.mid r1abbbaabababababbbbaabbaa.xr}
noncomputable def hg1abbbaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa0def9d8d44373f9.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa0def9d8d44373f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0def9d8d44373f9.valid
theorem cents1abbbaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa0def9d8d44373f9.fees.pass 15 5 (select hg1abbbaabababababbbbaabbaaa hw) (select vg1abbbaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabababababbbbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbaabbaaa hg1abbbaabababababbbbaabbaaa vg1abbbaabababababbbbaabbaaa cents1abbbaabababababbbbaabbaaa
noncomputable def r1abbbaabababababbbbaabbaab : Panel := {r1abbbaabababababbbbaabbaa with xl := r1abbbaabababababbbbaabbaa.xl.mid r1abbbaabababababbbbaabbaa.xr}
noncomputable def hg1abbbaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3545b184dc67d091.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3545b184dc67d091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3545b184dc67d091.valid
theorem cents1abbbaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3545b184dc67d091.fees.pass 15 5 (select hg1abbbaabababababbbbaabbaab hw) (select vg1abbbaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbaabababababbbbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbaabbaab hg1abbbaabababababbbbaabbaab vg1abbbaabababababbbbaabbaab cents1abbbaabababababbbbaabbaab
theorem g1abbbaabababababbbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabbaa := cutX (region := r1abbbaabababababbbbaabbaa) g1abbbaabababababbbbaabbaaa g1abbbaabababababbbbaabbaab
noncomputable def r1abbbaabababababbbbaabbab : Panel := {r1abbbaabababababbbbaabba with yl := r1abbbaabababababbbbaabba.yl.mid r1abbbaabababababbbbaabba.yr}
noncomputable def hg1abbbaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbaabbab : SqPack.T5.Cell19.CutGn.S79b11707c6caed4a.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbaabbab = true := by rw [panel_eq (a := r1abbbaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S79b11707c6caed4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79b11707c6caed4a.valid
theorem cents1abbbaabababababbbbaabbab : SqPack.T5.Cell19.CutGn.S79b11707c6caed4a.fees.pass 15 5 (select hg1abbbaabababababbbbaabbab hw) (select vg1abbbaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbaabababababbbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbaabbab hg1abbbaabababababbbbaabbab vg1abbbaabababababbbbaabbab cents1abbbaabababababbbbaabbab
theorem g1abbbaabababababbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabba := cutY (region := r1abbbaabababababbbbaabba) g1abbbaabababababbbbaabbaa g1abbbaabababababbbbaabbab
noncomputable def r1abbbaabababababbbbaabbb : Panel := {r1abbbaabababababbbbaabb with xl := r1abbbaabababababbbbaabb.xl.mid r1abbbaabababababbbbaabb.xr}
noncomputable def hg1abbbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb42a0f20b6ca7d20.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbaabbb = true := by rw [panel_eq (a := r1abbbaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb42a0f20b6ca7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb42a0f20b6ca7d20.valid
theorem cents1abbbaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb42a0f20b6ca7d20.fees.pass 15 5 (select hg1abbbaabababababbbbaabbb hw) (select vg1abbbaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabababababbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbaabbb hg1abbbaabababababbbbaabbb vg1abbbaabababababbbbaabbb cents1abbbaabababababbbbaabbb
theorem g1abbbaabababababbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaabb := cutX (region := r1abbbaabababababbbbaabb) g1abbbaabababababbbbaabba g1abbbaabababababbbbaabbb
theorem g1abbbaabababababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaab := cutY (region := r1abbbaabababababbbbaab) g1abbbaabababababbbbaaba g1abbbaabababababbbbaabb
theorem g1abbbaabababababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaa := cutX (region := r1abbbaabababababbbbaa) g1abbbaabababababbbbaaa g1abbbaabababababbbbaab
noncomputable def r1abbbaabababababbbbab : Panel := {r1abbbaabababababbbba with yl := r1abbbaabababababbbba.yl.mid r1abbbaabababababbbba.yr}
noncomputable def r1abbbaabababababbbbaba : Panel := {r1abbbaabababababbbbab with xr := r1abbbaabababababbbbab.xl.mid r1abbbaabababababbbbab.xr}
noncomputable def r1abbbaabababababbbbabaa : Panel := {r1abbbaabababababbbbaba with yr := r1abbbaabababababbbbaba.yl.mid r1abbbaabababababbbbaba.yr}
noncomputable def hg1abbbaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S7fe7a6b80837a1ca.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbabaa = true := by rw [panel_eq (a := r1abbbaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7fe7a6b80837a1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe7a6b80837a1ca.valid
theorem cents1abbbaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S7fe7a6b80837a1ca.fees.pass 15 5 (select hg1abbbaabababababbbbabaa hw) (select vg1abbbaabababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabababababbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbabaa hg1abbbaabababababbbbabaa vg1abbbaabababababbbbabaa cents1abbbaabababababbbbabaa
noncomputable def r1abbbaabababababbbbabab : Panel := {r1abbbaabababababbbbaba with yl := r1abbbaabababababbbbaba.yl.mid r1abbbaabababababbbbaba.yr}
noncomputable def r1abbbaabababababbbbababa : Panel := {r1abbbaabababababbbbabab with xr := r1abbbaabababababbbbabab.xl.mid r1abbbaabababababbbbabab.xr}
noncomputable def hg1abbbaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbababa : SqPack.T5.Cell19.CutGn.S4a44dee7c917b5b4.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbababa = true := by rw [panel_eq (a := r1abbbaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S4a44dee7c917b5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a44dee7c917b5b4.valid
theorem cents1abbbaabababababbbbababa : SqPack.T5.Cell19.CutGn.S4a44dee7c917b5b4.fees.pass 15 5 (select hg1abbbaabababababbbbababa hw) (select vg1abbbaabababababbbbababa vw) = true := by decide +kernel
theorem g1abbbaabababababbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbababa hg1abbbaabababababbbbababa vg1abbbaabababababbbbababa cents1abbbaabababababbbbababa
noncomputable def r1abbbaabababababbbbababb : Panel := {r1abbbaabababababbbbabab with xl := r1abbbaabababababbbbabab.xl.mid r1abbbaabababababbbbabab.xr}
noncomputable def r1abbbaabababababbbbababba : Panel := {r1abbbaabababababbbbababb with yr := r1abbbaabababababbbbababb.yl.mid r1abbbaabababababbbbababb.yr}
noncomputable def hg1abbbaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbababba : SqPack.T5.Cell19.CutGn.S56367d124bf522ca.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbababba = true := by rw [panel_eq (a := r1abbbaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S56367d124bf522ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56367d124bf522ca.valid
theorem cents1abbbaabababababbbbababba : SqPack.T5.Cell19.CutGn.S56367d124bf522ca.fees.pass 15 5 (select hg1abbbaabababababbbbababba hw) (select vg1abbbaabababababbbbababba vw) = true := by decide +kernel
theorem g1abbbaabababababbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbababba hg1abbbaabababababbbbababba vg1abbbaabababababbbbababba cents1abbbaabababababbbbababba
noncomputable def r1abbbaabababababbbbababbb : Panel := {r1abbbaabababababbbbababb with yl := r1abbbaabababababbbbababb.yl.mid r1abbbaabababababbbbababb.yr}
noncomputable def r1abbbaabababababbbbababbba : Panel := {r1abbbaabababababbbbababbb with xr := r1abbbaabababababbbbababbb.xl.mid r1abbbaabababababbbbababbb.xr}
noncomputable def hg1abbbaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S47f6589da0e54e8c.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbababbba = true := by rw [panel_eq (a := r1abbbaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S47f6589da0e54e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47f6589da0e54e8c.valid
theorem cents1abbbaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S47f6589da0e54e8c.fees.pass 15 5 (select hg1abbbaabababababbbbababbba hw) (select vg1abbbaabababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabababababbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbababbba hg1abbbaabababababbbbababbba vg1abbbaabababababbbbababbba cents1abbbaabababababbbbababbba
noncomputable def r1abbbaabababababbbbababbbb : Panel := {r1abbbaabababababbbbababbb with xl := r1abbbaabababababbbbababbb.xl.mid r1abbbaabababababbbbababbb.xr}
noncomputable def hg1abbbaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S18e47e1801e0b02d.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbababbbb = true := by rw [panel_eq (a := r1abbbaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S18e47e1801e0b02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18e47e1801e0b02d.valid
theorem cents1abbbaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S18e47e1801e0b02d.fees.pass 15 5 (select hg1abbbaabababababbbbababbbb hw) (select vg1abbbaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbaabababababbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbababbbb hg1abbbaabababababbbbababbbb vg1abbbaabababababbbbababbbb cents1abbbaabababababbbbababbbb
theorem g1abbbaabababababbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbababbb := cutX (region := r1abbbaabababababbbbababbb) g1abbbaabababababbbbababbba g1abbbaabababababbbbababbbb
theorem g1abbbaabababababbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbababb := cutY (region := r1abbbaabababababbbbababb) g1abbbaabababababbbbababba g1abbbaabababababbbbababbb
theorem g1abbbaabababababbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbabab := cutX (region := r1abbbaabababababbbbabab) g1abbbaabababababbbbababa g1abbbaabababababbbbababb
theorem g1abbbaabababababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbaba := cutY (region := r1abbbaabababababbbbaba) g1abbbaabababababbbbabaa g1abbbaabababababbbbabab
noncomputable def r1abbbaabababababbbbabb : Panel := {r1abbbaabababababbbbab with xl := r1abbbaabababababbbbab.xl.mid r1abbbaabababababbbbab.xr}
noncomputable def hg1abbbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbabb : SqPack.T5.Cell19.CutGn.Sbd7d8f7f141a946a.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbabb = true := by rw [panel_eq (a := r1abbbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbd7d8f7f141a946a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd7d8f7f141a946a.valid
theorem cents1abbbaabababababbbbabb : SqPack.T5.Cell19.CutGn.Sbd7d8f7f141a946a.fees.pass 15 5 (select hg1abbbaabababababbbbabb hw) (select vg1abbbaabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaabababababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbabb hg1abbbaabababababbbbabb vg1abbbaabababababbbbabb cents1abbbaabababababbbbabb
theorem g1abbbaabababababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbab := cutX (region := r1abbbaabababababbbbab) g1abbbaabababababbbbaba g1abbbaabababababbbbabb
theorem g1abbbaabababababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbba := cutY (region := r1abbbaabababababbbba) g1abbbaabababababbbbaa g1abbbaabababababbbbab
noncomputable def r1abbbaabababababbbbb : Panel := {r1abbbaabababababbbb with xl := r1abbbaabababababbbb.xl.mid r1abbbaabababababbbb.xr}
noncomputable def hg1abbbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababababbbbb : SqPack.T5.Cell19.CutGn.S3bcafe37553e7c60.fees.valid (3/16384) (13/65536) r1abbbaabababababbbbb = true := by rw [panel_eq (a := r1abbbaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S3bcafe37553e7c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bcafe37553e7c60.valid
theorem cents1abbbaabababababbbbb : SqPack.T5.Cell19.CutGn.S3bcafe37553e7c60.fees.pass 15 5 (select hg1abbbaabababababbbbb hw) (select vg1abbbaabababababbbbb vw) = true := by decide +kernel
theorem g1abbbaabababababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababababbbbb hg1abbbaabababababbbbb vg1abbbaabababababbbbb cents1abbbaabababababbbbb
theorem g1abbbaabababababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbbb := cutX (region := r1abbbaabababababbbb) g1abbbaabababababbbba g1abbbaabababababbbbb
theorem g1abbbaabababababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababbb := cutY (region := r1abbbaabababababbb) g1abbbaabababababbba g1abbbaabababababbbb
theorem g1abbbaabababababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababababb := cutX (region := r1abbbaabababababb) g1abbbaabababababba g1abbbaabababababbb
theorem g1abbbaababababab : At table 15 5 (3/16384) (13/65536) r1abbbaababababab := cutY (region := r1abbbaababababab) g1abbbaabababababa g1abbbaabababababb
theorem g1abbbaababababa : At table 15 5 (3/16384) (13/65536) r1abbbaababababa := cutX (region := r1abbbaababababa) g1abbbaababababaa g1abbbaababababab
#print axioms g1abbbaababababa
end SqPack.T5.Cell19.Cut15N5B0
