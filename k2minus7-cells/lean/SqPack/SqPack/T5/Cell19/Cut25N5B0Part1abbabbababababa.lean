import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1577
import SqPack.T5.Cell19.CutGo1580
import SqPack.T5.Cell19.CutGo1582
import SqPack.T5.Cell19.CutGo1583
import SqPack.T5.Cell19.CutGo1584
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabbababababa : Panel := {r1abbabbabababab with yr := r1abbabbabababab.yl.mid r1abbabbabababab.yr}
noncomputable def r1abbabbababababaa : Panel := {r1abbabbababababa with xr := r1abbabbababababa.xl.mid r1abbabbababababa.xr}
noncomputable def hg1abbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababaa : SqPack.T5.Cell19.CutGo.Se9a2ff63ea4e4512.fees.valid (11/65536) (23/131072) r1abbabbababababaa = true := by rw [panel_eq (a := r1abbabbababababaa) (b := SqPack.T5.Cell19.CutGo.Se9a2ff63ea4e4512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9a2ff63ea4e4512.valid
theorem cents1abbabbababababaa : SqPack.T5.Cell19.CutGo.Se9a2ff63ea4e4512.fees.pass 25 5 (select hg1abbabbababababaa hw) (select vg1abbabbababababaa vw) = true := by decide +kernel
theorem g1abbabbababababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababaa hg1abbabbababababaa vg1abbabbababababaa cents1abbabbababababaa
noncomputable def r1abbabbababababab : Panel := {r1abbabbababababa with xl := r1abbabbababababa.xl.mid r1abbabbababababa.xr}
noncomputable def r1abbabbabababababa : Panel := {r1abbabbababababab with yr := r1abbabbababababab.yl.mid r1abbabbababababab.yr}
noncomputable def r1abbabbabababababaa : Panel := {r1abbabbabababababa with xr := r1abbabbabababababa.xl.mid r1abbabbabababababa.xr}
noncomputable def hg1abbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababaa : SqPack.T5.Cell19.CutGo.S01180a1f038edb8b.fees.valid (11/65536) (23/131072) r1abbabbabababababaa = true := by rw [panel_eq (a := r1abbabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S01180a1f038edb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01180a1f038edb8b.valid
theorem cents1abbabbabababababaa : SqPack.T5.Cell19.CutGo.S01180a1f038edb8b.fees.pass 25 5 (select hg1abbabbabababababaa hw) (select vg1abbabbabababababaa vw) = true := by decide +kernel
theorem g1abbabbabababababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababaa hg1abbabbabababababaa vg1abbabbabababababaa cents1abbabbabababababaa
noncomputable def r1abbabbabababababab : Panel := {r1abbabbabababababa with xl := r1abbabbabababababa.xl.mid r1abbabbabababababa.xr}
noncomputable def r1abbabbababababababa : Panel := {r1abbabbabababababab with yr := r1abbabbabababababab.yl.mid r1abbabbabababababab.yr}
noncomputable def r1abbabbababababababaa : Panel := {r1abbabbababababababa with xr := r1abbabbababababababa.xl.mid r1abbabbababababababa.xr}
noncomputable def hg1abbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababaa : SqPack.T5.Cell19.CutGo.Sbaaba084288354b0.fees.valid (11/65536) (23/131072) r1abbabbababababababaa = true := by rw [panel_eq (a := r1abbabbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sbaaba084288354b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaaba084288354b0.valid
theorem cents1abbabbababababababaa : SqPack.T5.Cell19.CutGo.Sbaaba084288354b0.fees.pass 25 5 (select hg1abbabbababababababaa hw) (select vg1abbabbababababababaa vw) = true := by decide +kernel
theorem g1abbabbababababababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababaa hg1abbabbababababababaa vg1abbabbababababababaa cents1abbabbababababababaa
noncomputable def r1abbabbababababababab : Panel := {r1abbabbababababababa with xl := r1abbabbababababababa.xl.mid r1abbabbababababababa.xr}
noncomputable def r1abbabbabababababababa : Panel := {r1abbabbababababababab with yr := r1abbabbababababababab.yl.mid r1abbabbababababababab.yr}
noncomputable def r1abbabbabababababababaa : Panel := {r1abbabbabababababababa with xr := r1abbabbabababababababa.xl.mid r1abbabbabababababababa.xr}
noncomputable def hg1abbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababaa : SqPack.T5.Cell19.CutGo.S81c987e66873927a.fees.valid (11/65536) (23/131072) r1abbabbabababababababaa = true := by rw [panel_eq (a := r1abbabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S81c987e66873927a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81c987e66873927a.valid
theorem cents1abbabbabababababababaa : SqPack.T5.Cell19.CutGo.S81c987e66873927a.fees.pass 25 5 (select hg1abbabbabababababababaa hw) (select vg1abbabbabababababababaa vw) = true := by decide +kernel
theorem g1abbabbabababababababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababaa hg1abbabbabababababababaa vg1abbabbabababababababaa cents1abbabbabababababababaa
noncomputable def r1abbabbabababababababab : Panel := {r1abbabbabababababababa with xl := r1abbabbabababababababa.xl.mid r1abbabbabababababababa.xr}
noncomputable def r1abbabbababababababababa : Panel := {r1abbabbabababababababab with yr := r1abbabbabababababababab.yl.mid r1abbabbabababababababab.yr}
noncomputable def r1abbabbababababababababaa : Panel := {r1abbabbababababababababa with xr := r1abbabbababababababababa.xl.mid r1abbabbababababababababa.xr}
noncomputable def hg1abbabbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababaa : SqPack.T5.Cell19.CutGo.S1e01e14e6497838d.fees.valid (11/65536) (23/131072) r1abbabbababababababababaa = true := by rw [panel_eq (a := r1abbabbababababababababaa) (b := SqPack.T5.Cell19.CutGo.S1e01e14e6497838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e01e14e6497838d.valid
theorem cents1abbabbababababababababaa : SqPack.T5.Cell19.CutGo.S1e01e14e6497838d.fees.pass 25 5 (select hg1abbabbababababababababaa hw) (select vg1abbabbababababababababaa vw) = true := by decide +kernel
theorem g1abbabbababababababababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababaa hg1abbabbababababababababaa vg1abbabbababababababababaa cents1abbabbababababababababaa
noncomputable def r1abbabbababababababababab : Panel := {r1abbabbababababababababa with xl := r1abbabbababababababababa.xl.mid r1abbabbababababababababa.xr}
noncomputable def r1abbabbabababababababababa : Panel := {r1abbabbababababababababab with yr := r1abbabbababababababababab.yl.mid r1abbabbababababababababab.yr}
noncomputable def hg1abbabbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababababa : SqPack.T5.Cell19.CutGo.S26a6b7cb23bad58f.fees.valid (11/65536) (23/131072) r1abbabbabababababababababa = true := by rw [panel_eq (a := r1abbabbabababababababababa) (b := SqPack.T5.Cell19.CutGo.S26a6b7cb23bad58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a6b7cb23bad58f.valid
theorem cents1abbabbabababababababababa : SqPack.T5.Cell19.CutGo.S26a6b7cb23bad58f.fees.pass 25 5 (select hg1abbabbabababababababababa hw) (select vg1abbabbabababababababababa vw) = true := by decide +kernel
theorem g1abbabbabababababababababa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababababa hg1abbabbabababababababababa vg1abbabbabababababababababa cents1abbabbabababababababababa
noncomputable def r1abbabbabababababababababb : Panel := {r1abbabbababababababababab with yl := r1abbabbababababababababab.yl.mid r1abbabbababababababababab.yr}
noncomputable def r1abbabbabababababababababba : Panel := {r1abbabbabababababababababb with xr := r1abbabbabababababababababb.xl.mid r1abbabbabababababababababb.xr}
noncomputable def hg1abbabbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababababba : SqPack.T5.Cell19.CutGo.S219daf00141b0d17.fees.valid (11/65536) (23/131072) r1abbabbabababababababababba = true := by rw [panel_eq (a := r1abbabbabababababababababba) (b := SqPack.T5.Cell19.CutGo.S219daf00141b0d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S219daf00141b0d17.valid
theorem cents1abbabbabababababababababba : SqPack.T5.Cell19.CutGo.S219daf00141b0d17.fees.pass 25 5 (select hg1abbabbabababababababababba hw) (select vg1abbabbabababababababababba vw) = true := by decide +kernel
theorem g1abbabbabababababababababba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababababba hg1abbabbabababababababababba vg1abbabbabababababababababba cents1abbabbabababababababababba
noncomputable def r1abbabbabababababababababbb : Panel := {r1abbabbabababababababababb with xl := r1abbabbabababababababababb.xl.mid r1abbabbabababababababababb.xr}
noncomputable def hg1abbabbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababababbb : SqPack.T5.Cell19.CutGo.Sbacd70b8b39016d9.fees.valid (11/65536) (23/131072) r1abbabbabababababababababbb = true := by rw [panel_eq (a := r1abbabbabababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sbacd70b8b39016d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbacd70b8b39016d9.valid
theorem cents1abbabbabababababababababbb : SqPack.T5.Cell19.CutGo.Sbacd70b8b39016d9.fees.pass 25 5 (select hg1abbabbabababababababababbb hw) (select vg1abbabbabababababababababbb vw) = true := by decide +kernel
theorem g1abbabbabababababababababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababababbb hg1abbabbabababababababababbb vg1abbabbabababababababababbb cents1abbabbabababababababababbb
theorem g1abbabbabababababababababb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababababb := cutX (region := r1abbabbabababababababababb) g1abbabbabababababababababba g1abbabbabababababababababbb
theorem g1abbabbababababababababab : At table 25 5 (11/65536) (23/131072) r1abbabbababababababababab := cutY (region := r1abbabbababababababababab) g1abbabbabababababababababa g1abbabbabababababababababb
theorem g1abbabbababababababababa : At table 25 5 (11/65536) (23/131072) r1abbabbababababababababa := cutX (region := r1abbabbababababababababa) g1abbabbababababababababaa g1abbabbababababababababab
noncomputable def r1abbabbababababababababb : Panel := {r1abbabbabababababababab with yl := r1abbabbabababababababab.yl.mid r1abbabbabababababababab.yr}
noncomputable def r1abbabbababababababababba : Panel := {r1abbabbababababababababb with xr := r1abbabbababababababababb.xl.mid r1abbabbababababababababb.xr}
noncomputable def hg1abbabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababba : SqPack.T5.Cell19.CutGo.S9f35ba817fbd060b.fees.valid (11/65536) (23/131072) r1abbabbababababababababba = true := by rw [panel_eq (a := r1abbabbababababababababba) (b := SqPack.T5.Cell19.CutGo.S9f35ba817fbd060b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f35ba817fbd060b.valid
theorem cents1abbabbababababababababba : SqPack.T5.Cell19.CutGo.S9f35ba817fbd060b.fees.pass 25 5 (select hg1abbabbababababababababba hw) (select vg1abbabbababababababababba vw) = true := by decide +kernel
theorem g1abbabbababababababababba : At table 25 5 (11/65536) (23/131072) r1abbabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababba hg1abbabbababababababababba vg1abbabbababababababababba cents1abbabbababababababababba
noncomputable def r1abbabbababababababababbb : Panel := {r1abbabbababababababababb with xl := r1abbabbababababababababb.xl.mid r1abbabbababababababababb.xr}
noncomputable def hg1abbabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababababbb : SqPack.T5.Cell19.CutGo.S0c2c24d754a37f22.fees.valid (11/65536) (23/131072) r1abbabbababababababababbb = true := by rw [panel_eq (a := r1abbabbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S0c2c24d754a37f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2c24d754a37f22.valid
theorem cents1abbabbababababababababbb : SqPack.T5.Cell19.CutGo.S0c2c24d754a37f22.fees.pass 25 5 (select hg1abbabbababababababababbb hw) (select vg1abbabbababababababababbb vw) = true := by decide +kernel
theorem g1abbabbababababababababbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababababbb hg1abbabbababababababababbb vg1abbabbababababababababbb cents1abbabbababababababababbb
theorem g1abbabbababababababababb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababababb := cutX (region := r1abbabbababababababababb) g1abbabbababababababababba g1abbabbababababababababbb
theorem g1abbabbabababababababab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababab := cutY (region := r1abbabbabababababababab) g1abbabbababababababababa g1abbabbababababababababb
theorem g1abbabbabababababababa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababa := cutX (region := r1abbabbabababababababa) g1abbabbabababababababaa g1abbabbabababababababab
noncomputable def r1abbabbabababababababb : Panel := {r1abbabbababababababab with yl := r1abbabbababababababab.yl.mid r1abbabbababababababab.yr}
noncomputable def r1abbabbabababababababba : Panel := {r1abbabbabababababababb with xr := r1abbabbabababababababb.xl.mid r1abbabbabababababababb.xr}
noncomputable def hg1abbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababba : SqPack.T5.Cell19.CutGo.S73d88b904cccbcd4.fees.valid (11/65536) (23/131072) r1abbabbabababababababba = true := by rw [panel_eq (a := r1abbabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S73d88b904cccbcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73d88b904cccbcd4.valid
theorem cents1abbabbabababababababba : SqPack.T5.Cell19.CutGo.S73d88b904cccbcd4.fees.pass 25 5 (select hg1abbabbabababababababba hw) (select vg1abbabbabababababababba vw) = true := by decide +kernel
theorem g1abbabbabababababababba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababba hg1abbabbabababababababba vg1abbabbabababababababba cents1abbabbabababababababba
noncomputable def r1abbabbabababababababbb : Panel := {r1abbabbabababababababb with xl := r1abbabbabababababababb.xl.mid r1abbabbabababababababb.xr}
noncomputable def r1abbabbabababababababbba : Panel := {r1abbabbabababababababbb with yr := r1abbabbabababababababbb.yl.mid r1abbabbabababababababbb.yr}
noncomputable def r1abbabbabababababababbbaa : Panel := {r1abbabbabababababababbba with xr := r1abbabbabababababababbba.xl.mid r1abbabbabababababababbba.xr}
noncomputable def hg1abbabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sbc1117e54ddf426c.fees.valid (11/65536) (23/131072) r1abbabbabababababababbbaa = true := by rw [panel_eq (a := r1abbabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc1117e54ddf426c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc1117e54ddf426c.valid
theorem cents1abbabbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sbc1117e54ddf426c.fees.pass 25 5 (select hg1abbabbabababababababbbaa hw) (select vg1abbabbabababababababbbaa vw) = true := by decide +kernel
theorem g1abbabbabababababababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababbbaa hg1abbabbabababababababbbaa vg1abbabbabababababababbbaa cents1abbabbabababababababbbaa
noncomputable def r1abbabbabababababababbbab : Panel := {r1abbabbabababababababbba with xl := r1abbabbabababababababbba.xl.mid r1abbabbabababababababbba.xr}
noncomputable def hg1abbabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababbbab : SqPack.T5.Cell19.CutGo.S266945c3a2fe81d8.fees.valid (11/65536) (23/131072) r1abbabbabababababababbbab = true := by rw [panel_eq (a := r1abbabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S266945c3a2fe81d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S266945c3a2fe81d8.valid
theorem cents1abbabbabababababababbbab : SqPack.T5.Cell19.CutGo.S266945c3a2fe81d8.fees.pass 25 5 (select hg1abbabbabababababababbbab hw) (select vg1abbabbabababababababbbab vw) = true := by decide +kernel
theorem g1abbabbabababababababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababbbab hg1abbabbabababababababbbab vg1abbabbabababababababbbab cents1abbabbabababababababbbab
theorem g1abbabbabababababababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbba := cutX (region := r1abbabbabababababababbba) g1abbabbabababababababbbaa g1abbabbabababababababbbab
noncomputable def r1abbabbabababababababbbb : Panel := {r1abbabbabababababababbb with yl := r1abbabbabababababababbb.yl.mid r1abbabbabababababababbb.yr}
noncomputable def r1abbabbabababababababbbba : Panel := {r1abbabbabababababababbbb with xr := r1abbabbabababababababbbb.xl.mid r1abbabbabababababababbbb.xr}
noncomputable def r1abbabbabababababababbbbaa : Panel := {r1abbabbabababababababbbba with yr := r1abbabbabababababababbbba.yl.mid r1abbabbabababababababbbba.yr}
noncomputable def r1abbabbabababababababbbbaaa : Panel := {r1abbabbabababababababbbbaa with xr := r1abbabbabababababababbbbaa.xl.mid r1abbabbabababababababbbbaa.xr}
noncomputable def hg1abbabbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S9264dbf45dea153f.fees.valid (11/65536) (23/131072) r1abbabbabababababababbbbaaa = true := by rw [panel_eq (a := r1abbabbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9264dbf45dea153f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9264dbf45dea153f.valid
theorem cents1abbabbabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S9264dbf45dea153f.fees.pass 25 5 (select hg1abbabbabababababababbbbaaa hw) (select vg1abbabbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababababababbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababbbbaaa hg1abbabbabababababababbbbaaa vg1abbabbabababababababbbbaaa cents1abbabbabababababababbbbaaa
noncomputable def r1abbabbabababababababbbbaab : Panel := {r1abbabbabababababababbbbaa with xl := r1abbabbabababababababbbbaa.xl.mid r1abbabbabababababababbbbaa.xr}
noncomputable def hg1abbabbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababbbbaab : SqPack.T5.Cell19.CutGo.S34737d0f20695cd6.fees.valid (11/65536) (23/131072) r1abbabbabababababababbbbaab = true := by rw [panel_eq (a := r1abbabbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S34737d0f20695cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34737d0f20695cd6.valid
theorem cents1abbabbabababababababbbbaab : SqPack.T5.Cell19.CutGo.S34737d0f20695cd6.fees.pass 25 5 (select hg1abbabbabababababababbbbaab hw) (select vg1abbabbabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbabbabababababababbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababbbbaab hg1abbabbabababababababbbbaab vg1abbabbabababababababbbbaab cents1abbabbabababababababbbbaab
theorem g1abbabbabababababababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbbaa := cutX (region := r1abbabbabababababababbbbaa) g1abbabbabababababababbbbaaa g1abbabbabababababababbbbaab
noncomputable def r1abbabbabababababababbbbab : Panel := {r1abbabbabababababababbbba with yl := r1abbabbabababababababbbba.yl.mid r1abbabbabababababababbbba.yr}
noncomputable def hg1abbabbabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababbbbab : SqPack.T5.Cell19.CutGo.S48203e95615d8a3d.fees.valid (11/65536) (23/131072) r1abbabbabababababababbbbab = true := by rw [panel_eq (a := r1abbabbabababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S48203e95615d8a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48203e95615d8a3d.valid
theorem cents1abbabbabababababababbbbab : SqPack.T5.Cell19.CutGo.S48203e95615d8a3d.fees.pass 25 5 (select hg1abbabbabababababababbbbab hw) (select vg1abbabbabababababababbbbab vw) = true := by decide +kernel
theorem g1abbabbabababababababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababbbbab hg1abbabbabababababababbbbab vg1abbabbabababababababbbbab cents1abbabbabababababababbbbab
theorem g1abbabbabababababababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbba := cutY (region := r1abbabbabababababababbbba) g1abbabbabababababababbbbaa g1abbabbabababababababbbbab
noncomputable def r1abbabbabababababababbbbb : Panel := {r1abbabbabababababababbbb with xl := r1abbabbabababababababbbb.xl.mid r1abbabbabababababababbbb.xr}
noncomputable def hg1abbabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababababbbbb : SqPack.T5.Cell19.CutGo.S26b64bed7db80acd.fees.valid (11/65536) (23/131072) r1abbabbabababababababbbbb = true := by rw [panel_eq (a := r1abbabbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S26b64bed7db80acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26b64bed7db80acd.valid
theorem cents1abbabbabababababababbbbb : SqPack.T5.Cell19.CutGo.S26b64bed7db80acd.fees.pass 25 5 (select hg1abbabbabababababababbbbb hw) (select vg1abbabbabababababababbbbb vw) = true := by decide +kernel
theorem g1abbabbabababababababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababababbbbb hg1abbabbabababababababbbbb vg1abbabbabababababababbbbb cents1abbabbabababababababbbbb
theorem g1abbabbabababababababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbbb := cutX (region := r1abbabbabababababababbbb) g1abbabbabababababababbbba g1abbabbabababababababbbbb
theorem g1abbabbabababababababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababbb := cutY (region := r1abbabbabababababababbb) g1abbabbabababababababbba g1abbabbabababababababbbb
theorem g1abbabbabababababababb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababababb := cutX (region := r1abbabbabababababababb) g1abbabbabababababababba g1abbabbabababababababbb
theorem g1abbabbababababababab : At table 25 5 (11/65536) (23/131072) r1abbabbababababababab := cutY (region := r1abbabbababababababab) g1abbabbabababababababa g1abbabbabababababababb
theorem g1abbabbababababababa : At table 25 5 (11/65536) (23/131072) r1abbabbababababababa := cutX (region := r1abbabbababababababa) g1abbabbababababababaa g1abbabbababababababab
noncomputable def r1abbabbababababababb : Panel := {r1abbabbabababababab with yl := r1abbabbabababababab.yl.mid r1abbabbabababababab.yr}
noncomputable def r1abbabbababababababba : Panel := {r1abbabbababababababb with xr := r1abbabbababababababb.xl.mid r1abbabbababababababb.xr}
noncomputable def hg1abbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababba : SqPack.T5.Cell19.CutGo.S2f9853ea734a1130.fees.valid (11/65536) (23/131072) r1abbabbababababababba = true := by rw [panel_eq (a := r1abbabbababababababba) (b := SqPack.T5.Cell19.CutGo.S2f9853ea734a1130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f9853ea734a1130.valid
theorem cents1abbabbababababababba : SqPack.T5.Cell19.CutGo.S2f9853ea734a1130.fees.pass 25 5 (select hg1abbabbababababababba hw) (select vg1abbabbababababababba vw) = true := by decide +kernel
theorem g1abbabbababababababba : At table 25 5 (11/65536) (23/131072) r1abbabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababba hg1abbabbababababababba vg1abbabbababababababba cents1abbabbababababababba
noncomputable def r1abbabbababababababbb : Panel := {r1abbabbababababababb with xl := r1abbabbababababababb.xl.mid r1abbabbababababababb.xr}
noncomputable def r1abbabbababababababbba : Panel := {r1abbabbababababababbb with yr := r1abbabbababababababbb.yl.mid r1abbabbababababababbb.yr}
noncomputable def r1abbabbababababababbbaa : Panel := {r1abbabbababababababbba with xr := r1abbabbababababababbba.xl.mid r1abbabbababababababbba.xr}
noncomputable def r1abbabbababababababbbaaa : Panel := {r1abbabbababababababbbaa with yr := r1abbabbababababababbbaa.yl.mid r1abbabbababababababbbaa.yr}
noncomputable def hg1abbabbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbaaa : SqPack.T5.Cell19.CutGo.S496a31e6eab01924.fees.valid (11/65536) (23/131072) r1abbabbababababababbbaaa = true := by rw [panel_eq (a := r1abbabbababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S496a31e6eab01924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S496a31e6eab01924.valid
theorem cents1abbabbababababababbbaaa : SqPack.T5.Cell19.CutGo.S496a31e6eab01924.fees.pass 25 5 (select hg1abbabbababababababbbaaa hw) (select vg1abbabbababababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbababababababbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbaaa hg1abbabbababababababbbaaa vg1abbabbababababababbbaaa cents1abbabbababababababbbaaa
noncomputable def r1abbabbababababababbbaab : Panel := {r1abbabbababababababbbaa with yl := r1abbabbababababababbbaa.yl.mid r1abbabbababababababbbaa.yr}
noncomputable def r1abbabbababababababbbaaba : Panel := {r1abbabbababababababbbaab with xr := r1abbabbababababababbbaab.xl.mid r1abbabbababababababbbaab.xr}
noncomputable def hg1abbabbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbaaba : SqPack.T5.Cell19.CutGo.Sfaef4a69e451c75d.fees.valid (11/65536) (23/131072) r1abbabbababababababbbaaba = true := by rw [panel_eq (a := r1abbabbababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfaef4a69e451c75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaef4a69e451c75d.valid
theorem cents1abbabbababababababbbaaba : SqPack.T5.Cell19.CutGo.Sfaef4a69e451c75d.fees.pass 25 5 (select hg1abbabbababababababbbaaba hw) (select vg1abbabbababababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbababababababbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbaaba hg1abbabbababababababbbaaba vg1abbabbababababababbbaaba cents1abbabbababababababbbaaba
noncomputable def r1abbabbababababababbbaabb : Panel := {r1abbabbababababababbbaab with xl := r1abbabbababababababbbaab.xl.mid r1abbabbababababababbbaab.xr}
noncomputable def r1abbabbababababababbbaabba : Panel := {r1abbabbababababababbbaabb with yr := r1abbabbababababababbbaabb.yl.mid r1abbabbababababababbbaabb.yr}
noncomputable def hg1abbabbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbaabba : SqPack.T5.Cell19.CutGo.S29c0bc344b17bd2c.fees.valid (11/65536) (23/131072) r1abbabbababababababbbaabba = true := by rw [panel_eq (a := r1abbabbababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S29c0bc344b17bd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29c0bc344b17bd2c.valid
theorem cents1abbabbababababababbbaabba : SqPack.T5.Cell19.CutGo.S29c0bc344b17bd2c.fees.pass 25 5 (select hg1abbabbababababababbbaabba hw) (select vg1abbabbababababababbbaabba vw) = true := by decide +kernel
theorem g1abbabbababababababbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbaabba hg1abbabbababababababbbaabba vg1abbabbababababababbbaabba cents1abbabbababababababbbaabba
noncomputable def r1abbabbababababababbbaabbb : Panel := {r1abbabbababababababbbaabb with yl := r1abbabbababababababbbaabb.yl.mid r1abbabbababababababbbaabb.yr}
noncomputable def r1abbabbababababababbbaabbba : Panel := {r1abbabbababababababbbaabbb with xr := r1abbabbababababababbbaabbb.xl.mid r1abbabbababababababbbaabbb.xr}
noncomputable def hg1abbabbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sab1d6dd5dac21ca1.fees.valid (11/65536) (23/131072) r1abbabbababababababbbaabbba = true := by rw [panel_eq (a := r1abbabbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sab1d6dd5dac21ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab1d6dd5dac21ca1.valid
theorem cents1abbabbababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sab1d6dd5dac21ca1.fees.pass 25 5 (select hg1abbabbababababababbbaabbba hw) (select vg1abbabbababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbababababababbbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbaabbba hg1abbabbababababababbbaabbba vg1abbabbababababababbbaabbba cents1abbabbababababababbbaabbba
noncomputable def r1abbabbababababababbbaabbbb : Panel := {r1abbabbababababababbbaabbb with xl := r1abbabbababababababbbaabbb.xl.mid r1abbabbababababababbbaabbb.xr}
noncomputable def hg1abbabbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S2482221e25ad36d6.fees.valid (11/65536) (23/131072) r1abbabbababababababbbaabbbb = true := by rw [panel_eq (a := r1abbabbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S2482221e25ad36d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2482221e25ad36d6.valid
theorem cents1abbabbababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S2482221e25ad36d6.fees.pass 25 5 (select hg1abbabbababababababbbaabbbb hw) (select vg1abbabbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbababababababbbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbaabbbb hg1abbabbababababababbbaabbbb vg1abbabbababababababbbaabbbb cents1abbabbababababababbbaabbbb
theorem g1abbabbababababababbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaabbb := cutX (region := r1abbabbababababababbbaabbb) g1abbabbababababababbbaabbba g1abbabbababababababbbaabbbb
theorem g1abbabbababababababbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaabb := cutY (region := r1abbabbababababababbbaabb) g1abbabbababababababbbaabba g1abbabbababababababbbaabbb
theorem g1abbabbababababababbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaab := cutX (region := r1abbabbababababababbbaab) g1abbabbababababababbbaaba g1abbabbababababababbbaabb
theorem g1abbabbababababababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbaa := cutY (region := r1abbabbababababababbbaa) g1abbabbababababababbbaaa g1abbabbababababababbbaab
noncomputable def r1abbabbababababababbbab : Panel := {r1abbabbababababababbba with xl := r1abbabbababababababbba.xl.mid r1abbabbababababababbba.xr}
noncomputable def hg1abbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbab : SqPack.T5.Cell19.CutGo.S833e9aa9d5775dea.fees.valid (11/65536) (23/131072) r1abbabbababababababbbab = true := by rw [panel_eq (a := r1abbabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S833e9aa9d5775dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833e9aa9d5775dea.valid
theorem cents1abbabbababababababbbab : SqPack.T5.Cell19.CutGo.S833e9aa9d5775dea.fees.pass 25 5 (select hg1abbabbababababababbbab hw) (select vg1abbabbababababababbbab vw) = true := by decide +kernel
theorem g1abbabbababababababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbab hg1abbabbababababababbbab vg1abbabbababababababbbab cents1abbabbababababababbbab
theorem g1abbabbababababababbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbba := cutX (region := r1abbabbababababababbba) g1abbabbababababababbbaa g1abbabbababababababbbab
noncomputable def r1abbabbababababababbbb : Panel := {r1abbabbababababababbb with yl := r1abbabbababababababbb.yl.mid r1abbabbababababababbb.yr}
noncomputable def r1abbabbababababababbbba : Panel := {r1abbabbababababababbbb with xr := r1abbabbababababababbbb.xl.mid r1abbabbababababababbbb.xr}
noncomputable def r1abbabbababababababbbbaa : Panel := {r1abbabbababababababbbba with yr := r1abbabbababababababbbba.yl.mid r1abbabbababababababbbba.yr}
noncomputable def r1abbabbababababababbbbaaa : Panel := {r1abbabbababababababbbbaa with xr := r1abbabbababababababbbbaa.xl.mid r1abbabbababababababbbbaa.xr}
noncomputable def hg1abbabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S50e4c272325de279.fees.valid (11/65536) (23/131072) r1abbabbababababababbbbaaa = true := by rw [panel_eq (a := r1abbabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S50e4c272325de279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50e4c272325de279.valid
theorem cents1abbabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S50e4c272325de279.fees.pass 25 5 (select hg1abbabbababababababbbbaaa hw) (select vg1abbabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbababababababbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbaaa hg1abbabbababababababbbbaaa vg1abbabbababababababbbbaaa cents1abbabbababababababbbbaaa
noncomputable def r1abbabbababababababbbbaab : Panel := {r1abbabbababababababbbbaa with xl := r1abbabbababababababbbbaa.xl.mid r1abbabbababababababbbbaa.xr}
noncomputable def hg1abbabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbaab : SqPack.T5.Cell19.CutGo.Sf5898cb1c065d8c8.fees.valid (11/65536) (23/131072) r1abbabbababababababbbbaab = true := by rw [panel_eq (a := r1abbabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sf5898cb1c065d8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5898cb1c065d8c8.valid
theorem cents1abbabbababababababbbbaab : SqPack.T5.Cell19.CutGo.Sf5898cb1c065d8c8.fees.pass 25 5 (select hg1abbabbababababababbbbaab hw) (select vg1abbabbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbabbababababababbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbaab hg1abbabbababababababbbbaab vg1abbabbababababababbbbaab cents1abbabbababababababbbbaab
theorem g1abbabbababababababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbbaa := cutX (region := r1abbabbababababababbbbaa) g1abbabbababababababbbbaaa g1abbabbababababababbbbaab
noncomputable def r1abbabbababababababbbbab : Panel := {r1abbabbababababababbbba with yl := r1abbabbababababababbbba.yl.mid r1abbabbababababababbbba.yr}
noncomputable def r1abbabbababababababbbbaba : Panel := {r1abbabbababababababbbbab with xr := r1abbabbababababababbbbab.xl.mid r1abbabbababababababbbbab.xr}
noncomputable def hg1abbabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Scd1d86df736c7a14.fees.valid (11/65536) (23/131072) r1abbabbababababababbbbaba = true := by rw [panel_eq (a := r1abbabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Scd1d86df736c7a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1d86df736c7a14.valid
theorem cents1abbabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Scd1d86df736c7a14.fees.pass 25 5 (select hg1abbabbababababababbbbaba hw) (select vg1abbabbababababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbababababababbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbaba hg1abbabbababababababbbbaba vg1abbabbababababababbbbaba cents1abbabbababababababbbbaba
noncomputable def r1abbabbababababababbbbabb : Panel := {r1abbabbababababababbbbab with xl := r1abbabbababababababbbbab.xl.mid r1abbabbababababababbbbab.xr}
noncomputable def hg1abbabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S8fd3d45470e1adef.fees.valid (11/65536) (23/131072) r1abbabbababababababbbbabb = true := by rw [panel_eq (a := r1abbabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S8fd3d45470e1adef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd3d45470e1adef.valid
theorem cents1abbabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S8fd3d45470e1adef.fees.pass 25 5 (select hg1abbabbababababababbbbabb hw) (select vg1abbabbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbababababababbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbabb hg1abbabbababababababbbbabb vg1abbabbababababababbbbabb cents1abbabbababababababbbbabb
theorem g1abbabbababababababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbbab := cutX (region := r1abbabbababababababbbbab) g1abbabbababababababbbbaba g1abbabbababababababbbbabb
theorem g1abbabbababababababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbba := cutY (region := r1abbabbababababababbbba) g1abbabbababababababbbbaa g1abbabbababababababbbbab
noncomputable def r1abbabbababababababbbbb : Panel := {r1abbabbababababababbbb with xl := r1abbabbababababababbbb.xl.mid r1abbabbababababababbbb.xr}
noncomputable def hg1abbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababababbbbb : SqPack.T5.Cell19.CutGo.S7fd30a3946c89603.fees.valid (11/65536) (23/131072) r1abbabbababababababbbbb = true := by rw [panel_eq (a := r1abbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7fd30a3946c89603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fd30a3946c89603.valid
theorem cents1abbabbababababababbbbb : SqPack.T5.Cell19.CutGo.S7fd30a3946c89603.fees.pass 25 5 (select hg1abbabbababababababbbbb hw) (select vg1abbabbababababababbbbb vw) = true := by decide +kernel
theorem g1abbabbababababababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababababbbbb hg1abbabbababababababbbbb vg1abbabbababababababbbbb cents1abbabbababababababbbbb
theorem g1abbabbababababababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbbb := cutX (region := r1abbabbababababababbbb) g1abbabbababababababbbba g1abbabbababababababbbbb
theorem g1abbabbababababababbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababbb := cutY (region := r1abbabbababababababbb) g1abbabbababababababbba g1abbabbababababababbbb
theorem g1abbabbababababababb : At table 25 5 (11/65536) (23/131072) r1abbabbababababababb := cutX (region := r1abbabbababababababb) g1abbabbababababababba g1abbabbababababababbb
theorem g1abbabbabababababab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababab := cutY (region := r1abbabbabababababab) g1abbabbababababababa g1abbabbababababababb
theorem g1abbabbabababababa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababa := cutX (region := r1abbabbabababababa) g1abbabbabababababaa g1abbabbabababababab
noncomputable def r1abbabbabababababb : Panel := {r1abbabbababababab with yl := r1abbabbababababab.yl.mid r1abbabbababababab.yr}
noncomputable def r1abbabbabababababba : Panel := {r1abbabbabababababb with xr := r1abbabbabababababb.xl.mid r1abbabbabababababb.xr}
noncomputable def hg1abbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababba : SqPack.T5.Cell19.CutGo.S429315c3f91b3a3f.fees.valid (11/65536) (23/131072) r1abbabbabababababba = true := by rw [panel_eq (a := r1abbabbabababababba) (b := SqPack.T5.Cell19.CutGo.S429315c3f91b3a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S429315c3f91b3a3f.valid
theorem cents1abbabbabababababba : SqPack.T5.Cell19.CutGo.S429315c3f91b3a3f.fees.pass 25 5 (select hg1abbabbabababababba hw) (select vg1abbabbabababababba vw) = true := by decide +kernel
theorem g1abbabbabababababba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababba hg1abbabbabababababba vg1abbabbabababababba cents1abbabbabababababba
noncomputable def r1abbabbabababababbb : Panel := {r1abbabbabababababb with xl := r1abbabbabababababb.xl.mid r1abbabbabababababb.xr}
noncomputable def r1abbabbabababababbba : Panel := {r1abbabbabababababbb with yr := r1abbabbabababababbb.yl.mid r1abbabbabababababbb.yr}
noncomputable def r1abbabbabababababbbaa : Panel := {r1abbabbabababababbba with xr := r1abbabbabababababbba.xl.mid r1abbabbabababababbba.xr}
noncomputable def r1abbabbabababababbbaaa : Panel := {r1abbabbabababababbbaa with yr := r1abbabbabababababbbaa.yl.mid r1abbabbabababababbbaa.yr}
noncomputable def hg1abbabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S8b46e129afd3e7ba.fees.valid (11/65536) (23/131072) r1abbabbabababababbbaaa = true := by rw [panel_eq (a := r1abbabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S8b46e129afd3e7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b46e129afd3e7ba.valid
theorem cents1abbabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S8b46e129afd3e7ba.fees.pass 25 5 (select hg1abbabbabababababbbaaa hw) (select vg1abbabbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbaaa hg1abbabbabababababbbaaa vg1abbabbabababababbbaaa cents1abbabbabababababbbaaa
noncomputable def r1abbabbabababababbbaab : Panel := {r1abbabbabababababbbaa with yl := r1abbabbabababababbbaa.yl.mid r1abbabbabababababbbaa.yr}
noncomputable def r1abbabbabababababbbaaba : Panel := {r1abbabbabababababbbaab with xr := r1abbabbabababababbbaab.xl.mid r1abbabbabababababbbaab.xr}
noncomputable def hg1abbabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S0a85101a3e9537e8.fees.valid (11/65536) (23/131072) r1abbabbabababababbbaaba = true := by rw [panel_eq (a := r1abbabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0a85101a3e9537e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a85101a3e9537e8.valid
theorem cents1abbabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S0a85101a3e9537e8.fees.pass 25 5 (select hg1abbabbabababababbbaaba hw) (select vg1abbabbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbabababababbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbaaba hg1abbabbabababababbbaaba vg1abbabbabababababbbaaba cents1abbabbabababababbbaaba
noncomputable def r1abbabbabababababbbaabb : Panel := {r1abbabbabababababbbaab with xl := r1abbabbabababababbbaab.xl.mid r1abbabbabababababbbaab.xr}
noncomputable def r1abbabbabababababbbaabba : Panel := {r1abbabbabababababbbaabb with yr := r1abbabbabababababbbaabb.yl.mid r1abbabbabababababbbaabb.yr}
noncomputable def hg1abbabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S3d3d2689caefc0cd.fees.valid (11/65536) (23/131072) r1abbabbabababababbbaabba = true := by rw [panel_eq (a := r1abbabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S3d3d2689caefc0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d3d2689caefc0cd.valid
theorem cents1abbabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S3d3d2689caefc0cd.fees.pass 25 5 (select hg1abbabbabababababbbaabba hw) (select vg1abbabbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbabbabababababbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbaabba hg1abbabbabababababbbaabba vg1abbabbabababababbbaabba cents1abbabbabababababbbaabba
noncomputable def r1abbabbabababababbbaabbb : Panel := {r1abbabbabababababbbaabb with yl := r1abbabbabababababbbaabb.yl.mid r1abbabbabababababbbaabb.yr}
noncomputable def r1abbabbabababababbbaabbba : Panel := {r1abbabbabababababbbaabbb with xr := r1abbabbabababababbbaabbb.xl.mid r1abbabbabababababbbaabbb.xr}
noncomputable def hg1abbabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd9c2228b48b96594.fees.valid (11/65536) (23/131072) r1abbabbabababababbbaabbba = true := by rw [panel_eq (a := r1abbabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd9c2228b48b96594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c2228b48b96594.valid
theorem cents1abbabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd9c2228b48b96594.fees.pass 25 5 (select hg1abbabbabababababbbaabbba hw) (select vg1abbabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabababababbbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbaabbba hg1abbabbabababababbbaabbba vg1abbabbabababababbbaabbba cents1abbabbabababababbbaabbba
noncomputable def r1abbabbabababababbbaabbbb : Panel := {r1abbabbabababababbbaabbb with xl := r1abbabbabababababbbaabbb.xl.mid r1abbabbabababababbbaabbb.xr}
noncomputable def hg1abbabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbaabbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S044eaead2ec7339c.fees.valid (11/65536) (23/131072) r1abbabbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S044eaead2ec7339c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S044eaead2ec7339c.valid
theorem cents1abbabbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S044eaead2ec7339c.fees.pass 25 5 (select hg1abbabbabababababbbaabbbb hw) (select vg1abbabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbabababababbbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbaabbbb hg1abbabbabababababbbaabbbb vg1abbabbabababababbbaabbbb cents1abbabbabababababbbaabbbb
theorem g1abbabbabababababbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaabbb := cutX (region := r1abbabbabababababbbaabbb) g1abbabbabababababbbaabbba g1abbabbabababababbbaabbbb
theorem g1abbabbabababababbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaabb := cutY (region := r1abbabbabababababbbaabb) g1abbabbabababababbbaabba g1abbabbabababababbbaabbb
theorem g1abbabbabababababbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaab := cutX (region := r1abbabbabababababbbaab) g1abbabbabababababbbaaba g1abbabbabababababbbaabb
theorem g1abbabbabababababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaa := cutY (region := r1abbabbabababababbbaa) g1abbabbabababababbbaaa g1abbabbabababababbbaab
noncomputable def r1abbabbabababababbbab : Panel := {r1abbabbabababababbba with xl := r1abbabbabababababbba.xl.mid r1abbabbabababababbba.xr}
noncomputable def r1abbabbabababababbbaba : Panel := {r1abbabbabababababbbab with yr := r1abbabbabababababbbab.yl.mid r1abbabbabababababbbab.yr}
noncomputable def r1abbabbabababababbbabaa : Panel := {r1abbabbabababababbbaba with xr := r1abbabbabababababbbaba.xl.mid r1abbabbabababababbbaba.xr}
noncomputable def r1abbabbabababababbbabaaa : Panel := {r1abbabbabababababbbabaa with yr := r1abbabbabababababbbabaa.yl.mid r1abbabbabababababbbabaa.yr}
noncomputable def r1abbabbabababababbbabaaaa : Panel := {r1abbabbabababababbbabaaa with xr := r1abbabbabababababbbabaaa.xl.mid r1abbabbabababababbbabaaa.xr}
noncomputable def r1abbabbabababababbbabaaaaa : Panel := {r1abbabbabababababbbabaaaa with yr := r1abbabbabababababbbabaaaa.yl.mid r1abbabbabababababbbabaaaa.yr}
noncomputable def hg1abbabbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbabaaaaa : List (List ℕ) := [[2,7],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S33c7fd41f906e202.fees.valid (11/65536) (23/131072) r1abbabbabababababbbabaaaaa = true := by rw [panel_eq (a := r1abbabbabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S33c7fd41f906e202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c7fd41f906e202.valid
theorem cents1abbabbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S33c7fd41f906e202.fees.pass 25 5 (select hg1abbabbabababababbbabaaaaa hw) (select vg1abbabbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbabaaaaa hg1abbabbabababababbbabaaaaa vg1abbabbabababababbbabaaaaa cents1abbabbabababababbbabaaaaa
noncomputable def r1abbabbabababababbbabaaaab : Panel := {r1abbabbabababababbbabaaaa with yl := r1abbabbabababababbbabaaaa.yl.mid r1abbabbabababababbbabaaaa.yr}
noncomputable def hg1abbabbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbabaaaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Saf21b8852f7095b7.fees.valid (11/65536) (23/131072) r1abbabbabababababbbabaaaab = true := by rw [panel_eq (a := r1abbabbabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Saf21b8852f7095b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf21b8852f7095b7.valid
theorem cents1abbabbabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Saf21b8852f7095b7.fees.pass 25 5 (select hg1abbabbabababababbbabaaaab hw) (select vg1abbabbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbabbabababababbbabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbabaaaab hg1abbabbabababababbbabaaaab vg1abbabbabababababbbabaaaab cents1abbabbabababababbbabaaaab
theorem g1abbabbabababababbbabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabaaaa := cutY (region := r1abbabbabababababbbabaaaa) g1abbabbabababababbbabaaaaa g1abbabbabababababbbabaaaab
noncomputable def r1abbabbabababababbbabaaab : Panel := {r1abbabbabababababbbabaaa with xl := r1abbabbabababababbbabaaa.xl.mid r1abbabbabababababbbabaaa.xr}
noncomputable def hg1abbabbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sd9bd0d62789e4b23.fees.valid (11/65536) (23/131072) r1abbabbabababababbbabaaab = true := by rw [panel_eq (a := r1abbabbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd9bd0d62789e4b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9bd0d62789e4b23.valid
theorem cents1abbabbabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sd9bd0d62789e4b23.fees.pass 25 5 (select hg1abbabbabababababbbabaaab hw) (select vg1abbabbabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabababababbbabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbabaaab hg1abbabbabababababbbabaaab vg1abbabbabababababbbabaaab cents1abbabbabababababbbabaaab
theorem g1abbabbabababababbbabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabaaa := cutX (region := r1abbabbabababababbbabaaa) g1abbabbabababababbbabaaaa g1abbabbabababababbbabaaab
noncomputable def r1abbabbabababababbbabaab : Panel := {r1abbabbabababababbbabaa with yl := r1abbabbabababababbbabaa.yl.mid r1abbabbabababababbbabaa.yr}
noncomputable def hg1abbabbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbabaab : SqPack.T5.Cell19.CutGo.Sbbf7fbbcb24ef46a.fees.valid (11/65536) (23/131072) r1abbabbabababababbbabaab = true := by rw [panel_eq (a := r1abbabbabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sbbf7fbbcb24ef46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbf7fbbcb24ef46a.valid
theorem cents1abbabbabababababbbabaab : SqPack.T5.Cell19.CutGo.Sbbf7fbbcb24ef46a.fees.pass 25 5 (select hg1abbabbabababababbbabaab hw) (select vg1abbabbabababababbbabaab vw) = true := by decide +kernel
theorem g1abbabbabababababbbabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbabaab hg1abbabbabababababbbabaab vg1abbabbabababababbbabaab cents1abbabbabababababbbabaab
theorem g1abbabbabababababbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabaa := cutY (region := r1abbabbabababababbbabaa) g1abbabbabababababbbabaaa g1abbabbabababababbbabaab
noncomputable def r1abbabbabababababbbabab : Panel := {r1abbabbabababababbbaba with xl := r1abbabbabababababbbaba.xl.mid r1abbabbabababababbbaba.xr}
noncomputable def hg1abbabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbabab : SqPack.T5.Cell19.CutGo.S33e1a9c107c8fa73.fees.valid (11/65536) (23/131072) r1abbabbabababababbbabab = true := by rw [panel_eq (a := r1abbabbabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S33e1a9c107c8fa73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33e1a9c107c8fa73.valid
theorem cents1abbabbabababababbbabab : SqPack.T5.Cell19.CutGo.S33e1a9c107c8fa73.fees.pass 25 5 (select hg1abbabbabababababbbabab hw) (select vg1abbabbabababababbbabab vw) = true := by decide +kernel
theorem g1abbabbabababababbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbabab hg1abbabbabababababbbabab vg1abbabbabababababbbabab cents1abbabbabababababbbabab
theorem g1abbabbabababababbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbaba := cutX (region := r1abbabbabababababbbaba) g1abbabbabababababbbabaa g1abbabbabababababbbabab
noncomputable def r1abbabbabababababbbabb : Panel := {r1abbabbabababababbbab with yl := r1abbabbabababababbbab.yl.mid r1abbabbabababababbbab.yr}
noncomputable def hg1abbabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbabb : SqPack.T5.Cell19.CutGo.S40d25aa7a737c8d1.fees.valid (11/65536) (23/131072) r1abbabbabababababbbabb = true := by rw [panel_eq (a := r1abbabbabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S40d25aa7a737c8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d25aa7a737c8d1.valid
theorem cents1abbabbabababababbbabb : SqPack.T5.Cell19.CutGo.S40d25aa7a737c8d1.fees.pass 25 5 (select hg1abbabbabababababbbabb hw) (select vg1abbabbabababababbbabb vw) = true := by decide +kernel
theorem g1abbabbabababababbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbabb hg1abbabbabababababbbabb vg1abbabbabababababbbabb cents1abbabbabababababbbabb
theorem g1abbabbabababababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbab := cutY (region := r1abbabbabababababbbab) g1abbabbabababababbbaba g1abbabbabababababbbabb
theorem g1abbabbabababababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbba := cutX (region := r1abbabbabababababbba) g1abbabbabababababbbaa g1abbabbabababababbbab
noncomputable def r1abbabbabababababbbb : Panel := {r1abbabbabababababbb with yl := r1abbabbabababababbb.yl.mid r1abbabbabababababbb.yr}
noncomputable def r1abbabbabababababbbba : Panel := {r1abbabbabababababbbb with xr := r1abbabbabababababbbb.xl.mid r1abbabbabababababbbb.xr}
noncomputable def r1abbabbabababababbbbaa : Panel := {r1abbabbabababababbbba with yr := r1abbabbabababababbbba.yl.mid r1abbabbabababababbbba.yr}
noncomputable def r1abbabbabababababbbbaaa : Panel := {r1abbabbabababababbbbaa with xr := r1abbabbabababababbbbaa.xl.mid r1abbabbabababababbbbaa.xr}
noncomputable def hg1abbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Se7eca4dbacae3a11.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbaaa = true := by rw [panel_eq (a := r1abbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se7eca4dbacae3a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7eca4dbacae3a11.valid
theorem cents1abbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Se7eca4dbacae3a11.fees.pass 25 5 (select hg1abbabbabababababbbbaaa hw) (select vg1abbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaaa hg1abbabbabababababbbbaaa vg1abbabbabababababbbbaaa cents1abbabbabababababbbbaaa
noncomputable def r1abbabbabababababbbbaab : Panel := {r1abbabbabababababbbbaa with xl := r1abbabbabababababbbbaa.xl.mid r1abbabbabababababbbbaa.xr}
noncomputable def r1abbabbabababababbbbaaba : Panel := {r1abbabbabababababbbbaab with yr := r1abbabbabababababbbbaab.yl.mid r1abbabbabababababbbbaab.yr}
noncomputable def r1abbabbabababababbbbaabaa : Panel := {r1abbabbabababababbbbaaba with xr := r1abbabbabababababbbbaaba.xl.mid r1abbabbabababababbbbaaba.xr}
noncomputable def hg1abbabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf1b40fd7ba4d58d8.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbaabaa = true := by rw [panel_eq (a := r1abbabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf1b40fd7ba4d58d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1b40fd7ba4d58d8.valid
theorem cents1abbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf1b40fd7ba4d58d8.fees.pass 25 5 (select hg1abbabbabababababbbbaabaa hw) (select vg1abbabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaabaa hg1abbabbabababababbbbaabaa vg1abbabbabababababbbbaabaa cents1abbabbabababababbbbaabaa
noncomputable def r1abbabbabababababbbbaabab : Panel := {r1abbabbabababababbbbaaba with xl := r1abbabbabababababbbbaaba.xl.mid r1abbabbabababababbbbaaba.xr}
noncomputable def hg1abbabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S038ac26e95317317.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbaabab = true := by rw [panel_eq (a := r1abbabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S038ac26e95317317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S038ac26e95317317.valid
theorem cents1abbabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S038ac26e95317317.fees.pass 25 5 (select hg1abbabbabababababbbbaabab hw) (select vg1abbabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaabab hg1abbabbabababababbbbaabab vg1abbabbabababababbbbaabab cents1abbabbabababababbbbaabab
theorem g1abbabbabababababbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaaba := cutX (region := r1abbabbabababababbbbaaba) g1abbabbabababababbbbaabaa g1abbabbabababababbbbaabab
noncomputable def r1abbabbabababababbbbaabb : Panel := {r1abbabbabababababbbbaab with yl := r1abbabbabababababbbbaab.yl.mid r1abbabbabababababbbbaab.yr}
noncomputable def r1abbabbabababababbbbaabba : Panel := {r1abbabbabababababbbbaabb with xr := r1abbabbabababababbbbaabb.xl.mid r1abbabbabababababbbbaabb.xr}
noncomputable def r1abbabbabababababbbbaabbaa : Panel := {r1abbabbabababababbbbaabba with yr := r1abbabbabababababbbbaabba.yl.mid r1abbabbabababababbbbaabba.yr}
noncomputable def hg1abbabbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sa8639abf3d4d6364.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbaabbaa = true := by rw [panel_eq (a := r1abbabbabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa8639abf3d4d6364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8639abf3d4d6364.valid
theorem cents1abbabbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sa8639abf3d4d6364.fees.pass 25 5 (select hg1abbabbabababababbbbaabbaa hw) (select vg1abbabbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaabbaa hg1abbabbabababababbbbaabbaa vg1abbabbabababababbbbaabbaa cents1abbabbabababababbbbaabbaa
noncomputable def r1abbabbabababababbbbaabbab : Panel := {r1abbabbabababababbbbaabba with yl := r1abbabbabababababbbbaabba.yl.mid r1abbabbabababababbbbaabba.yr}
noncomputable def hg1abbabbabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sa2929e27d87cc9c7.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbaabbab = true := by rw [panel_eq (a := r1abbabbabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sa2929e27d87cc9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2929e27d87cc9c7.valid
theorem cents1abbabbabababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sa2929e27d87cc9c7.fees.pass 25 5 (select hg1abbabbabababababbbbaabbab hw) (select vg1abbabbabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaabbab hg1abbabbabababababbbbaabbab vg1abbabbabababababbbbaabbab cents1abbabbabababababbbbaabbab
theorem g1abbabbabababababbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaabba := cutY (region := r1abbabbabababababbbbaabba) g1abbabbabababababbbbaabbaa g1abbabbabababababbbbaabbab
noncomputable def r1abbabbabababababbbbaabbb : Panel := {r1abbabbabababababbbbaabb with xl := r1abbabbabababababbbbaabb.xl.mid r1abbabbabababababbbbaabb.xr}
noncomputable def hg1abbabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Se9dcd82efcce0e82.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbaabbb = true := by rw [panel_eq (a := r1abbabbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se9dcd82efcce0e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9dcd82efcce0e82.valid
theorem cents1abbabbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Se9dcd82efcce0e82.fees.pass 25 5 (select hg1abbabbabababababbbbaabbb hw) (select vg1abbabbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaabbb hg1abbabbabababababbbbaabbb vg1abbabbabababababbbbaabbb cents1abbabbabababababbbbaabbb
theorem g1abbabbabababababbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaabb := cutX (region := r1abbabbabababababbbbaabb) g1abbabbabababababbbbaabba g1abbabbabababababbbbaabbb
theorem g1abbabbabababababbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaab := cutY (region := r1abbabbabababababbbbaab) g1abbabbabababababbbbaaba g1abbabbabababababbbbaabb
theorem g1abbabbabababababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaa := cutX (region := r1abbabbabababababbbbaa) g1abbabbabababababbbbaaa g1abbabbabababababbbbaab
noncomputable def r1abbabbabababababbbbab : Panel := {r1abbabbabababababbbba with yl := r1abbabbabababababbbba.yl.mid r1abbabbabababababbbba.yr}
noncomputable def r1abbabbabababababbbbaba : Panel := {r1abbabbabababababbbbab with xr := r1abbabbabababababbbbab.xl.mid r1abbabbabababababbbbab.xr}
noncomputable def hg1abbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S176b5b062590e68a.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbaba = true := by rw [panel_eq (a := r1abbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S176b5b062590e68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S176b5b062590e68a.valid
theorem cents1abbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S176b5b062590e68a.fees.pass 25 5 (select hg1abbabbabababababbbbaba hw) (select vg1abbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbabababababbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbaba hg1abbabbabababababbbbaba vg1abbabbabababababbbbaba cents1abbabbabababababbbbaba
noncomputable def r1abbabbabababababbbbabb : Panel := {r1abbabbabababababbbbab with xl := r1abbabbabababababbbbab.xl.mid r1abbabbabababababbbbab.xr}
noncomputable def hg1abbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S527a269c02ddebfe.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbabb = true := by rw [panel_eq (a := r1abbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S527a269c02ddebfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S527a269c02ddebfe.valid
theorem cents1abbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S527a269c02ddebfe.fees.pass 25 5 (select hg1abbabbabababababbbbabb hw) (select vg1abbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbabababababbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbabb hg1abbabbabababababbbbabb vg1abbabbabababababbbbabb cents1abbabbabababababbbbabb
theorem g1abbabbabababababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbab := cutX (region := r1abbabbabababababbbbab) g1abbabbabababababbbbaba g1abbabbabababababbbbabb
theorem g1abbabbabababababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbba := cutY (region := r1abbabbabababababbbba) g1abbabbabababababbbbaa g1abbabbabababababbbbab
noncomputable def r1abbabbabababababbbbb : Panel := {r1abbabbabababababbbb with xl := r1abbabbabababababbbb.xl.mid r1abbabbabababababbbb.xr}
noncomputable def hg1abbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababababbbbb : SqPack.T5.Cell19.CutGo.Sc19e5522a0ab5728.fees.valid (11/65536) (23/131072) r1abbabbabababababbbbb = true := by rw [panel_eq (a := r1abbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc19e5522a0ab5728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc19e5522a0ab5728.valid
theorem cents1abbabbabababababbbbb : SqPack.T5.Cell19.CutGo.Sc19e5522a0ab5728.fees.pass 25 5 (select hg1abbabbabababababbbbb hw) (select vg1abbabbabababababbbbb vw) = true := by decide +kernel
theorem g1abbabbabababababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababababbbbb hg1abbabbabababababbbbb vg1abbabbabababababbbbb cents1abbabbabababababbbbb
theorem g1abbabbabababababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbbb := cutX (region := r1abbabbabababababbbb) g1abbabbabababababbbba g1abbabbabababababbbbb
theorem g1abbabbabababababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababbb := cutY (region := r1abbabbabababababbb) g1abbabbabababababbba g1abbabbabababababbbb
theorem g1abbabbabababababb : At table 25 5 (11/65536) (23/131072) r1abbabbabababababb := cutX (region := r1abbabbabababababb) g1abbabbabababababba g1abbabbabababababbb
theorem g1abbabbababababab : At table 25 5 (11/65536) (23/131072) r1abbabbababababab := cutY (region := r1abbabbababababab) g1abbabbabababababa g1abbabbabababababb
theorem g1abbabbababababa : At table 25 5 (11/65536) (23/131072) r1abbabbababababa := cutX (region := r1abbabbababababa) g1abbabbababababaa g1abbabbababababab
#print axioms g1abbabbababababa
end SqPack.T5.Cell19.Cut25N5B0
