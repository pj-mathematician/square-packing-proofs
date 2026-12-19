import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo849
import SqPack.T5.Cell19.CutGo853
import SqPack.T5.Cell19.CutGo855
import SqPack.T5.Cell19.CutGo856
import SqPack.T5.Cell19.CutGo857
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
noncomputable def r1aabbbaababababa : Panel := {r1aabbbaabababab with yr := r1aabbbaabababab.yl.mid r1aabbbaabababab.yr}
noncomputable def r1aabbbaababababaa : Panel := {r1aabbbaababababa with xr := r1aabbbaababababa.xl.mid r1aabbbaababababa.xr}
noncomputable def hg1aabbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababaa : SqPack.T5.Cell19.CutGo.Sbcebfa6f73e74d99.fees.valid (7/131072) (29/524288) r1aabbbaababababaa = true := by rw [panel_eq (a := r1aabbbaababababaa) (b := SqPack.T5.Cell19.CutGo.Sbcebfa6f73e74d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcebfa6f73e74d99.valid
theorem cents1aabbbaababababaa : SqPack.T5.Cell19.CutGo.Sbcebfa6f73e74d99.fees.pass 25 5 (select hg1aabbbaababababaa hw) (select vg1aabbbaababababaa vw) = true := by decide +kernel
theorem g1aabbbaababababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababaa hg1aabbbaababababaa vg1aabbbaababababaa cents1aabbbaababababaa
noncomputable def r1aabbbaababababab : Panel := {r1aabbbaababababa with xl := r1aabbbaababababa.xl.mid r1aabbbaababababa.xr}
noncomputable def r1aabbbaabababababa : Panel := {r1aabbbaababababab with yr := r1aabbbaababababab.yl.mid r1aabbbaababababab.yr}
noncomputable def r1aabbbaabababababaa : Panel := {r1aabbbaabababababa with xr := r1aabbbaabababababa.xl.mid r1aabbbaabababababa.xr}
noncomputable def hg1aabbbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababaa : SqPack.T5.Cell19.CutGo.S0b6b2d20157ae658.fees.valid (7/131072) (29/524288) r1aabbbaabababababaa = true := by rw [panel_eq (a := r1aabbbaabababababaa) (b := SqPack.T5.Cell19.CutGo.S0b6b2d20157ae658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b6b2d20157ae658.valid
theorem cents1aabbbaabababababaa : SqPack.T5.Cell19.CutGo.S0b6b2d20157ae658.fees.pass 25 5 (select hg1aabbbaabababababaa hw) (select vg1aabbbaabababababaa vw) = true := by decide +kernel
theorem g1aabbbaabababababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababaa hg1aabbbaabababababaa vg1aabbbaabababababaa cents1aabbbaabababababaa
noncomputable def r1aabbbaabababababab : Panel := {r1aabbbaabababababa with xl := r1aabbbaabababababa.xl.mid r1aabbbaabababababa.xr}
noncomputable def r1aabbbaababababababa : Panel := {r1aabbbaabababababab with yr := r1aabbbaabababababab.yl.mid r1aabbbaabababababab.yr}
noncomputable def r1aabbbaababababababaa : Panel := {r1aabbbaababababababa with xr := r1aabbbaababababababa.xl.mid r1aabbbaababababababa.xr}
noncomputable def hg1aabbbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababaa : SqPack.T5.Cell19.CutGo.S5258615404d2aedc.fees.valid (7/131072) (29/524288) r1aabbbaababababababaa = true := by rw [panel_eq (a := r1aabbbaababababababaa) (b := SqPack.T5.Cell19.CutGo.S5258615404d2aedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5258615404d2aedc.valid
theorem cents1aabbbaababababababaa : SqPack.T5.Cell19.CutGo.S5258615404d2aedc.fees.pass 25 5 (select hg1aabbbaababababababaa hw) (select vg1aabbbaababababababaa vw) = true := by decide +kernel
theorem g1aabbbaababababababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababaa hg1aabbbaababababababaa vg1aabbbaababababababaa cents1aabbbaababababababaa
noncomputable def r1aabbbaababababababab : Panel := {r1aabbbaababababababa with xl := r1aabbbaababababababa.xl.mid r1aabbbaababababababa.xr}
noncomputable def r1aabbbaabababababababa : Panel := {r1aabbbaababababababab with yr := r1aabbbaababababababab.yl.mid r1aabbbaababababababab.yr}
noncomputable def r1aabbbaabababababababaa : Panel := {r1aabbbaabababababababa with xr := r1aabbbaabababababababa.xl.mid r1aabbbaabababababababa.xr}
noncomputable def hg1aabbbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababaa : SqPack.T5.Cell19.CutGo.Se1c8d605f27c27e7.fees.valid (7/131072) (29/524288) r1aabbbaabababababababaa = true := by rw [panel_eq (a := r1aabbbaabababababababaa) (b := SqPack.T5.Cell19.CutGo.Se1c8d605f27c27e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c8d605f27c27e7.valid
theorem cents1aabbbaabababababababaa : SqPack.T5.Cell19.CutGo.Se1c8d605f27c27e7.fees.pass 25 5 (select hg1aabbbaabababababababaa hw) (select vg1aabbbaabababababababaa vw) = true := by decide +kernel
theorem g1aabbbaabababababababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababaa hg1aabbbaabababababababaa vg1aabbbaabababababababaa cents1aabbbaabababababababaa
noncomputable def r1aabbbaabababababababab : Panel := {r1aabbbaabababababababa with xl := r1aabbbaabababababababa.xl.mid r1aabbbaabababababababa.xr}
noncomputable def r1aabbbaababababababababa : Panel := {r1aabbbaabababababababab with yr := r1aabbbaabababababababab.yl.mid r1aabbbaabababababababab.yr}
noncomputable def hg1aabbbaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababa : SqPack.T5.Cell19.CutGo.S5d2d19db97693faa.fees.valid (7/131072) (29/524288) r1aabbbaababababababababa = true := by rw [panel_eq (a := r1aabbbaababababababababa) (b := SqPack.T5.Cell19.CutGo.S5d2d19db97693faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d2d19db97693faa.valid
theorem cents1aabbbaababababababababa : SqPack.T5.Cell19.CutGo.S5d2d19db97693faa.fees.pass 25 5 (select hg1aabbbaababababababababa hw) (select vg1aabbbaababababababababa vw) = true := by decide +kernel
theorem g1aabbbaababababababababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababa hg1aabbbaababababababababa vg1aabbbaababababababababa cents1aabbbaababababababababa
noncomputable def r1aabbbaababababababababb : Panel := {r1aabbbaabababababababab with yl := r1aabbbaabababababababab.yl.mid r1aabbbaabababababababab.yr}
noncomputable def r1aabbbaababababababababba : Panel := {r1aabbbaababababababababb with xr := r1aabbbaababababababababb.xl.mid r1aabbbaababababababababb.xr}
noncomputable def hg1aabbbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababba : SqPack.T5.Cell19.CutGo.S778959a6cd71765b.fees.valid (7/131072) (29/524288) r1aabbbaababababababababba = true := by rw [panel_eq (a := r1aabbbaababababababababba) (b := SqPack.T5.Cell19.CutGo.S778959a6cd71765b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S778959a6cd71765b.valid
theorem cents1aabbbaababababababababba : SqPack.T5.Cell19.CutGo.S778959a6cd71765b.fees.pass 25 5 (select hg1aabbbaababababababababba hw) (select vg1aabbbaababababababababba vw) = true := by decide +kernel
theorem g1aabbbaababababababababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababba hg1aabbbaababababababababba vg1aabbbaababababababababba cents1aabbbaababababababababba
noncomputable def r1aabbbaababababababababbb : Panel := {r1aabbbaababababababababb with xl := r1aabbbaababababababababb.xl.mid r1aabbbaababababababababb.xr}
noncomputable def r1aabbbaababababababababbba : Panel := {r1aabbbaababababababababbb with yr := r1aabbbaababababababababbb.yl.mid r1aabbbaababababababababbb.yr}
noncomputable def r1aabbbaababababababababbbaa : Panel := {r1aabbbaababababababababbba with xr := r1aabbbaababababababababbba.xl.mid r1aabbbaababababababababbba.xr}
noncomputable def hg1aabbbaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababbbaa : SqPack.T5.Cell19.CutGo.S6f45f2e8d224acb6.fees.valid (7/131072) (29/524288) r1aabbbaababababababababbbaa = true := by rw [panel_eq (a := r1aabbbaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S6f45f2e8d224acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f45f2e8d224acb6.valid
theorem cents1aabbbaababababababababbbaa : SqPack.T5.Cell19.CutGo.S6f45f2e8d224acb6.fees.pass 25 5 (select hg1aabbbaababababababababbbaa hw) (select vg1aabbbaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbaababababababababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababbbaa hg1aabbbaababababababababbbaa vg1aabbbaababababababababbbaa cents1aabbbaababababababababbbaa
noncomputable def r1aabbbaababababababababbbab : Panel := {r1aabbbaababababababababbba with xl := r1aabbbaababababababababbba.xl.mid r1aabbbaababababababababbba.xr}
noncomputable def hg1aabbbaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababbbab : SqPack.T5.Cell19.CutGo.Sa6416d3c29cfd21e.fees.valid (7/131072) (29/524288) r1aabbbaababababababababbbab = true := by rw [panel_eq (a := r1aabbbaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sa6416d3c29cfd21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6416d3c29cfd21e.valid
theorem cents1aabbbaababababababababbbab : SqPack.T5.Cell19.CutGo.Sa6416d3c29cfd21e.fees.pass 25 5 (select hg1aabbbaababababababababbbab hw) (select vg1aabbbaababababababababbbab vw) = true := by decide +kernel
theorem g1aabbbaababababababababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababbbab hg1aabbbaababababababababbbab vg1aabbbaababababababababbbab cents1aabbbaababababababababbbab
theorem g1aabbbaababababababababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababababbba := cutX (region := r1aabbbaababababababababbba) g1aabbbaababababababababbbaa g1aabbbaababababababababbbab
noncomputable def r1aabbbaababababababababbbb : Panel := {r1aabbbaababababababababbb with yl := r1aabbbaababababababababbb.yl.mid r1aabbbaababababababababbb.yr}
noncomputable def hg1aabbbaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababbbb : SqPack.T5.Cell19.CutGo.Sc53d15e7b50c9ba1.fees.valid (7/131072) (29/524288) r1aabbbaababababababababbbb = true := by rw [panel_eq (a := r1aabbbaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sc53d15e7b50c9ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc53d15e7b50c9ba1.valid
theorem cents1aabbbaababababababababbbb : SqPack.T5.Cell19.CutGo.Sc53d15e7b50c9ba1.fees.pass 25 5 (select hg1aabbbaababababababababbbb hw) (select vg1aabbbaababababababababbbb vw) = true := by decide +kernel
theorem g1aabbbaababababababababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababbbb hg1aabbbaababababababababbbb vg1aabbbaababababababababbbb cents1aabbbaababababababababbbb
theorem g1aabbbaababababababababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababababbb := cutY (region := r1aabbbaababababababababbb) g1aabbbaababababababababbba g1aabbbaababababababababbbb
theorem g1aabbbaababababababababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababababb := cutX (region := r1aabbbaababababababababb) g1aabbbaababababababababba g1aabbbaababababababababbb
theorem g1aabbbaabababababababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababab := cutY (region := r1aabbbaabababababababab) g1aabbbaababababababababa g1aabbbaababababababababb
theorem g1aabbbaabababababababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababa := cutX (region := r1aabbbaabababababababa) g1aabbbaabababababababaa g1aabbbaabababababababab
noncomputable def r1aabbbaabababababababb : Panel := {r1aabbbaababababababab with yl := r1aabbbaababababababab.yl.mid r1aabbbaababababababab.yr}
noncomputable def r1aabbbaabababababababba : Panel := {r1aabbbaabababababababb with xr := r1aabbbaabababababababb.xl.mid r1aabbbaabababababababb.xr}
noncomputable def hg1aabbbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababba : SqPack.T5.Cell19.CutGo.Sbeff317565079db8.fees.valid (7/131072) (29/524288) r1aabbbaabababababababba = true := by rw [panel_eq (a := r1aabbbaabababababababba) (b := SqPack.T5.Cell19.CutGo.Sbeff317565079db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeff317565079db8.valid
theorem cents1aabbbaabababababababba : SqPack.T5.Cell19.CutGo.Sbeff317565079db8.fees.pass 25 5 (select hg1aabbbaabababababababba hw) (select vg1aabbbaabababababababba vw) = true := by decide +kernel
theorem g1aabbbaabababababababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababba hg1aabbbaabababababababba vg1aabbbaabababababababba cents1aabbbaabababababababba
noncomputable def r1aabbbaabababababababbb : Panel := {r1aabbbaabababababababb with xl := r1aabbbaabababababababb.xl.mid r1aabbbaabababababababb.xr}
noncomputable def r1aabbbaabababababababbba : Panel := {r1aabbbaabababababababbb with yr := r1aabbbaabababababababbb.yl.mid r1aabbbaabababababababbb.yr}
noncomputable def r1aabbbaabababababababbbaa : Panel := {r1aabbbaabababababababbba with xr := r1aabbbaabababababababbba.xl.mid r1aabbbaabababababababbba.xr}
noncomputable def hg1aabbbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbaa : SqPack.T5.Cell19.CutGo.Scd8ef184943e9d93.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbaa = true := by rw [panel_eq (a := r1aabbbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Scd8ef184943e9d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd8ef184943e9d93.valid
theorem cents1aabbbaabababababababbbaa : SqPack.T5.Cell19.CutGo.Scd8ef184943e9d93.fees.pass 25 5 (select hg1aabbbaabababababababbbaa hw) (select vg1aabbbaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbaa hg1aabbbaabababababababbbaa vg1aabbbaabababababababbbaa cents1aabbbaabababababababbbaa
noncomputable def r1aabbbaabababababababbbab : Panel := {r1aabbbaabababababababbba with xl := r1aabbbaabababababababbba.xl.mid r1aabbbaabababababababbba.xr}
noncomputable def hg1aabbbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbab : SqPack.T5.Cell19.CutGo.Sac6208794398daa7.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbab = true := by rw [panel_eq (a := r1aabbbaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sac6208794398daa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac6208794398daa7.valid
theorem cents1aabbbaabababababababbbab : SqPack.T5.Cell19.CutGo.Sac6208794398daa7.fees.pass 25 5 (select hg1aabbbaabababababababbbab hw) (select vg1aabbbaabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbab hg1aabbbaabababababababbbab vg1aabbbaabababababababbbab cents1aabbbaabababababababbbab
theorem g1aabbbaabababababababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbba := cutX (region := r1aabbbaabababababababbba) g1aabbbaabababababababbbaa g1aabbbaabababababababbbab
noncomputable def r1aabbbaabababababababbbb : Panel := {r1aabbbaabababababababbb with yl := r1aabbbaabababababababbb.yl.mid r1aabbbaabababababababbb.yr}
noncomputable def r1aabbbaabababababababbbba : Panel := {r1aabbbaabababababababbbb with xr := r1aabbbaabababababababbbb.xl.mid r1aabbbaabababababababbbb.xr}
noncomputable def r1aabbbaabababababababbbbaa : Panel := {r1aabbbaabababababababbbba with yr := r1aabbbaabababababababbbba.yl.mid r1aabbbaabababababababbbba.yr}
noncomputable def hg1aabbbaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S69bee5d5262f5038.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbaa = true := by rw [panel_eq (a := r1aabbbaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S69bee5d5262f5038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69bee5d5262f5038.valid
theorem cents1aabbbaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S69bee5d5262f5038.fees.pass 25 5 (select hg1aabbbaabababababababbbbaa hw) (select vg1aabbbaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbaa hg1aabbbaabababababababbbbaa vg1aabbbaabababababababbbbaa cents1aabbbaabababababababbbbaa
noncomputable def r1aabbbaabababababababbbbab : Panel := {r1aabbbaabababababababbbba with yl := r1aabbbaabababababababbbba.yl.mid r1aabbbaabababababababbbba.yr}
noncomputable def r1aabbbaabababababababbbbaba : Panel := {r1aabbbaabababababababbbbab with xr := r1aabbbaabababababababbbbab.xl.mid r1aabbbaabababababababbbbab.xr}
noncomputable def hg1aabbbaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sf8422375fa2c0f6a.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbaba = true := by rw [panel_eq (a := r1aabbbaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf8422375fa2c0f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8422375fa2c0f6a.valid
theorem cents1aabbbaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sf8422375fa2c0f6a.fees.pass 25 5 (select hg1aabbbaabababababababbbbaba hw) (select vg1aabbbaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbaba hg1aabbbaabababababababbbbaba vg1aabbbaabababababababbbbaba cents1aabbbaabababababababbbbaba
noncomputable def r1aabbbaabababababababbbbabb : Panel := {r1aabbbaabababababababbbbab with xl := r1aabbbaabababababababbbbab.xl.mid r1aabbbaabababababababbbbab.xr}
noncomputable def hg1aabbbaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sd91bc92b90b0fba4.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbabb = true := by rw [panel_eq (a := r1aabbbaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd91bc92b90b0fba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd91bc92b90b0fba4.valid
theorem cents1aabbbaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sd91bc92b90b0fba4.fees.pass 25 5 (select hg1aabbbaabababababababbbbabb hw) (select vg1aabbbaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbabb hg1aabbbaabababababababbbbabb vg1aabbbaabababababababbbbabb cents1aabbbaabababababababbbbabb
theorem g1aabbbaabababababababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbbab := cutX (region := r1aabbbaabababababababbbbab) g1aabbbaabababababababbbbaba g1aabbbaabababababababbbbabb
theorem g1aabbbaabababababababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbba := cutY (region := r1aabbbaabababababababbbba) g1aabbbaabababababababbbbaa g1aabbbaabababababababbbbab
noncomputable def r1aabbbaabababababababbbbb : Panel := {r1aabbbaabababababababbbb with xl := r1aabbbaabababababababbbb.xl.mid r1aabbbaabababababababbbb.xr}
noncomputable def hg1aabbbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbb : SqPack.T5.Cell19.CutGo.S0aae18d2fd4e75ce.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbb = true := by rw [panel_eq (a := r1aabbbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0aae18d2fd4e75ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aae18d2fd4e75ce.valid
theorem cents1aabbbaabababababababbbbb : SqPack.T5.Cell19.CutGo.S0aae18d2fd4e75ce.fees.pass 25 5 (select hg1aabbbaabababababababbbbb hw) (select vg1aabbbaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbb hg1aabbbaabababababababbbbb vg1aabbbaabababababababbbbb cents1aabbbaabababababababbbbb
theorem g1aabbbaabababababababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbbb := cutX (region := r1aabbbaabababababababbbb) g1aabbbaabababababababbbba g1aabbbaabababababababbbbb
theorem g1aabbbaabababababababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababbb := cutY (region := r1aabbbaabababababababbb) g1aabbbaabababababababbba g1aabbbaabababababababbbb
theorem g1aabbbaabababababababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababababb := cutX (region := r1aabbbaabababababababb) g1aabbbaabababababababba g1aabbbaabababababababbb
theorem g1aabbbaababababababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababab := cutY (region := r1aabbbaababababababab) g1aabbbaabababababababa g1aabbbaabababababababb
theorem g1aabbbaababababababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababa := cutX (region := r1aabbbaababababababa) g1aabbbaababababababaa g1aabbbaababababababab
noncomputable def r1aabbbaababababababb : Panel := {r1aabbbaabababababab with yl := r1aabbbaabababababab.yl.mid r1aabbbaabababababab.yr}
noncomputable def r1aabbbaababababababba : Panel := {r1aabbbaababababababb with xr := r1aabbbaababababababb.xl.mid r1aabbbaababababababb.xr}
noncomputable def hg1aabbbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababba : SqPack.T5.Cell19.CutGo.S0c9babda567190ed.fees.valid (7/131072) (29/524288) r1aabbbaababababababba = true := by rw [panel_eq (a := r1aabbbaababababababba) (b := SqPack.T5.Cell19.CutGo.S0c9babda567190ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c9babda567190ed.valid
theorem cents1aabbbaababababababba : SqPack.T5.Cell19.CutGo.S0c9babda567190ed.fees.pass 25 5 (select hg1aabbbaababababababba hw) (select vg1aabbbaababababababba vw) = true := by decide +kernel
theorem g1aabbbaababababababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababba hg1aabbbaababababababba vg1aabbbaababababababba cents1aabbbaababababababba
noncomputable def r1aabbbaababababababbb : Panel := {r1aabbbaababababababb with xl := r1aabbbaababababababb.xl.mid r1aabbbaababababababb.xr}
noncomputable def r1aabbbaababababababbba : Panel := {r1aabbbaababababababbb with yr := r1aabbbaababababababbb.yl.mid r1aabbbaababababababbb.yr}
noncomputable def r1aabbbaababababababbbaa : Panel := {r1aabbbaababababababbba with xr := r1aabbbaababababababbba.xl.mid r1aabbbaababababababbba.xr}
noncomputable def hg1aabbbaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbaa : SqPack.T5.Cell19.CutGo.S999538d9c96300aa.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbaa = true := by rw [panel_eq (a := r1aabbbaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S999538d9c96300aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S999538d9c96300aa.valid
theorem cents1aabbbaababababababbbaa : SqPack.T5.Cell19.CutGo.S999538d9c96300aa.fees.pass 25 5 (select hg1aabbbaababababababbbaa hw) (select vg1aabbbaababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbaababababababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbaa hg1aabbbaababababababbbaa vg1aabbbaababababababbbaa cents1aabbbaababababababbbaa
noncomputable def r1aabbbaababababababbbab : Panel := {r1aabbbaababababababbba with xl := r1aabbbaababababababbba.xl.mid r1aabbbaababababababbba.xr}
noncomputable def hg1aabbbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbab : SqPack.T5.Cell19.CutGo.S51a1a4aeb9b878d2.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbab = true := by rw [panel_eq (a := r1aabbbaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S51a1a4aeb9b878d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51a1a4aeb9b878d2.valid
theorem cents1aabbbaababababababbbab : SqPack.T5.Cell19.CutGo.S51a1a4aeb9b878d2.fees.pass 25 5 (select hg1aabbbaababababababbbab hw) (select vg1aabbbaababababababbbab vw) = true := by decide +kernel
theorem g1aabbbaababababababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbab hg1aabbbaababababababbbab vg1aabbbaababababababbbab cents1aabbbaababababababbbab
theorem g1aabbbaababababababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbba := cutX (region := r1aabbbaababababababbba) g1aabbbaababababababbbaa g1aabbbaababababababbbab
noncomputable def r1aabbbaababababababbbb : Panel := {r1aabbbaababababababbb with yl := r1aabbbaababababababbb.yl.mid r1aabbbaababababababbb.yr}
noncomputable def r1aabbbaababababababbbba : Panel := {r1aabbbaababababababbbb with xr := r1aabbbaababababababbbb.xl.mid r1aabbbaababababababbbb.xr}
noncomputable def r1aabbbaababababababbbbaa : Panel := {r1aabbbaababababababbbba with yr := r1aabbbaababababababbbba.yl.mid r1aabbbaababababababbbba.yr}
noncomputable def r1aabbbaababababababbbbaaa : Panel := {r1aabbbaababababababbbbaa with xr := r1aabbbaababababababbbbaa.xl.mid r1aabbbaababababababbbbaa.xr}
noncomputable def hg1aabbbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S47767a3d1a7c0094.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaaa = true := by rw [panel_eq (a := r1aabbbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S47767a3d1a7c0094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47767a3d1a7c0094.valid
theorem cents1aabbbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S47767a3d1a7c0094.fees.pass 25 5 (select hg1aabbbaababababababbbbaaa hw) (select vg1aabbbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaaa hg1aabbbaababababababbbbaaa vg1aabbbaababababababbbbaaa cents1aabbbaababababababbbbaaa
noncomputable def r1aabbbaababababababbbbaab : Panel := {r1aabbbaababababababbbbaa with xl := r1aabbbaababababababbbbaa.xl.mid r1aabbbaababababababbbbaa.xr}
noncomputable def r1aabbbaababababababbbbaaba : Panel := {r1aabbbaababababababbbbaab with yr := r1aabbbaababababababbbbaab.yl.mid r1aabbbaababababababbbbaab.yr}
noncomputable def r1aabbbaababababababbbbaabaa : Panel := {r1aabbbaababababababbbbaaba with xr := r1aabbbaababababababbbbaaba.xl.mid r1aabbbaababababababbbbaaba.xr}
noncomputable def hg1aabbbaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S31100bd94a03796c.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S31100bd94a03796c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31100bd94a03796c.valid
theorem cents1aabbbaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S31100bd94a03796c.fees.pass 25 5 (select hg1aabbbaababababababbbbaabaa hw) (select vg1aabbbaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaabaa hg1aabbbaababababababbbbaabaa vg1aabbbaababababababbbbaabaa cents1aabbbaababababababbbbaabaa
noncomputable def r1aabbbaababababababbbbaabab : Panel := {r1aabbbaababababababbbbaaba with xl := r1aabbbaababababababbbbaaba.xl.mid r1aabbbaababababababbbbaaba.xr}
noncomputable def hg1aabbbaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfe76e4b55dd7726f.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaabab = true := by rw [panel_eq (a := r1aabbbaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfe76e4b55dd7726f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe76e4b55dd7726f.valid
theorem cents1aabbbaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfe76e4b55dd7726f.fees.pass 25 5 (select hg1aabbbaababababababbbbaabab hw) (select vg1aabbbaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaabab hg1aabbbaababababababbbbaabab vg1aabbbaababababababbbbaabab cents1aabbbaababababababbbbaabab
theorem g1aabbbaababababababbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbaaba := cutX (region := r1aabbbaababababababbbbaaba) g1aabbbaababababababbbbaabaa g1aabbbaababababababbbbaabab
noncomputable def r1aabbbaababababababbbbaabb : Panel := {r1aabbbaababababababbbbaab with yl := r1aabbbaababababababbbbaab.yl.mid r1aabbbaababababababbbbaab.yr}
noncomputable def hg1aabbbaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sddc4c676898cd890.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaabb = true := by rw [panel_eq (a := r1aabbbaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sddc4c676898cd890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddc4c676898cd890.valid
theorem cents1aabbbaababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sddc4c676898cd890.fees.pass 25 5 (select hg1aabbbaababababababbbbaabb hw) (select vg1aabbbaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaabb hg1aabbbaababababababbbbaabb vg1aabbbaababababababbbbaabb cents1aabbbaababababababbbbaabb
theorem g1aabbbaababababababbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbaab := cutY (region := r1aabbbaababababababbbbaab) g1aabbbaababababababbbbaaba g1aabbbaababababababbbbaabb
theorem g1aabbbaababababababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbaa := cutX (region := r1aabbbaababababababbbbaa) g1aabbbaababababababbbbaaa g1aabbbaababababababbbbaab
noncomputable def r1aabbbaababababababbbbab : Panel := {r1aabbbaababababababbbba with yl := r1aabbbaababababababbbba.yl.mid r1aabbbaababababababbbba.yr}
noncomputable def r1aabbbaababababababbbbaba : Panel := {r1aabbbaababababababbbbab with xr := r1aabbbaababababababbbbab.xl.mid r1aabbbaababababababbbbab.xr}
noncomputable def hg1aabbbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S489385f652f0b2bc.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaba = true := by rw [panel_eq (a := r1aabbbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S489385f652f0b2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S489385f652f0b2bc.valid
theorem cents1aabbbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S489385f652f0b2bc.fees.pass 25 5 (select hg1aabbbaababababababbbbaba hw) (select vg1aabbbaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaba hg1aabbbaababababababbbbaba vg1aabbbaababababababbbbaba cents1aabbbaababababababbbbaba
noncomputable def r1aabbbaababababababbbbabb : Panel := {r1aabbbaababababababbbbab with xl := r1aabbbaababababababbbbab.xl.mid r1aabbbaababababababbbbab.xr}
noncomputable def hg1aabbbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sc75a850ff985a597.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbabb = true := by rw [panel_eq (a := r1aabbbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc75a850ff985a597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc75a850ff985a597.valid
theorem cents1aabbbaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sc75a850ff985a597.fees.pass 25 5 (select hg1aabbbaababababababbbbabb hw) (select vg1aabbbaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbabb hg1aabbbaababababababbbbabb vg1aabbbaababababababbbbabb cents1aabbbaababababababbbbabb
theorem g1aabbbaababababababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbab := cutX (region := r1aabbbaababababababbbbab) g1aabbbaababababababbbbaba g1aabbbaababababababbbbabb
theorem g1aabbbaababababababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbba := cutY (region := r1aabbbaababababababbbba) g1aabbbaababababababbbbaa g1aabbbaababababababbbbab
noncomputable def r1aabbbaababababababbbbb : Panel := {r1aabbbaababababababbbb with xl := r1aabbbaababababababbbb.xl.mid r1aabbbaababababababbbb.xr}
noncomputable def hg1aabbbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbb : SqPack.T5.Cell19.CutGo.S18fbd2caf0b83c64.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbb = true := by rw [panel_eq (a := r1aabbbaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S18fbd2caf0b83c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18fbd2caf0b83c64.valid
theorem cents1aabbbaababababababbbbb : SqPack.T5.Cell19.CutGo.S18fbd2caf0b83c64.fees.pass 25 5 (select hg1aabbbaababababababbbbb hw) (select vg1aabbbaababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbb hg1aabbbaababababababbbbb vg1aabbbaababababababbbbb cents1aabbbaababababababbbbb
theorem g1aabbbaababababababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbbb := cutX (region := r1aabbbaababababababbbb) g1aabbbaababababababbbba g1aabbbaababababababbbbb
theorem g1aabbbaababababababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababbb := cutY (region := r1aabbbaababababababbb) g1aabbbaababababababbba g1aabbbaababababababbbb
theorem g1aabbbaababababababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababababababb := cutX (region := r1aabbbaababababababb) g1aabbbaababababababba g1aabbbaababababababbb
theorem g1aabbbaabababababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababab := cutY (region := r1aabbbaabababababab) g1aabbbaababababababa g1aabbbaababababababb
theorem g1aabbbaabababababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababa := cutX (region := r1aabbbaabababababa) g1aabbbaabababababaa g1aabbbaabababababab
noncomputable def r1aabbbaabababababb : Panel := {r1aabbbaababababab with yl := r1aabbbaababababab.yl.mid r1aabbbaababababab.yr}
noncomputable def r1aabbbaabababababba : Panel := {r1aabbbaabababababb with xr := r1aabbbaabababababb.xl.mid r1aabbbaabababababb.xr}
noncomputable def hg1aabbbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababba : SqPack.T5.Cell19.CutGo.S4b02cad3bd9aa776.fees.valid (7/131072) (29/524288) r1aabbbaabababababba = true := by rw [panel_eq (a := r1aabbbaabababababba) (b := SqPack.T5.Cell19.CutGo.S4b02cad3bd9aa776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b02cad3bd9aa776.valid
theorem cents1aabbbaabababababba : SqPack.T5.Cell19.CutGo.S4b02cad3bd9aa776.fees.pass 25 5 (select hg1aabbbaabababababba hw) (select vg1aabbbaabababababba vw) = true := by decide +kernel
theorem g1aabbbaabababababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababba hg1aabbbaabababababba vg1aabbbaabababababba cents1aabbbaabababababba
noncomputable def r1aabbbaabababababbb : Panel := {r1aabbbaabababababb with xl := r1aabbbaabababababb.xl.mid r1aabbbaabababababb.xr}
noncomputable def r1aabbbaabababababbba : Panel := {r1aabbbaabababababbb with yr := r1aabbbaabababababbb.yl.mid r1aabbbaabababababbb.yr}
noncomputable def r1aabbbaabababababbbaa : Panel := {r1aabbbaabababababbba with xr := r1aabbbaabababababbba.xl.mid r1aabbbaabababababbba.xr}
noncomputable def r1aabbbaabababababbbaaa : Panel := {r1aabbbaabababababbbaa with yr := r1aabbbaabababababbbaa.yl.mid r1aabbbaabababababbbaa.yr}
noncomputable def hg1aabbbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaaa : SqPack.T5.Cell19.CutGo.S56ce2e9fa1fc51c7.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaaa = true := by rw [panel_eq (a := r1aabbbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S56ce2e9fa1fc51c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56ce2e9fa1fc51c7.valid
theorem cents1aabbbaabababababbbaaa : SqPack.T5.Cell19.CutGo.S56ce2e9fa1fc51c7.fees.pass 25 5 (select hg1aabbbaabababababbbaaa hw) (select vg1aabbbaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaaa hg1aabbbaabababababbbaaa vg1aabbbaabababababbbaaa cents1aabbbaabababababbbaaa
noncomputable def r1aabbbaabababababbbaab : Panel := {r1aabbbaabababababbbaa with yl := r1aabbbaabababababbbaa.yl.mid r1aabbbaabababababbbaa.yr}
noncomputable def r1aabbbaabababababbbaaba : Panel := {r1aabbbaabababababbbaab with xr := r1aabbbaabababababbbaab.xl.mid r1aabbbaabababababbbaab.xr}
noncomputable def hg1aabbbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaaba : SqPack.T5.Cell19.CutGo.S8563f6155e9c7398.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaaba = true := by rw [panel_eq (a := r1aabbbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8563f6155e9c7398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8563f6155e9c7398.valid
theorem cents1aabbbaabababababbbaaba : SqPack.T5.Cell19.CutGo.S8563f6155e9c7398.fees.pass 25 5 (select hg1aabbbaabababababbbaaba hw) (select vg1aabbbaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaaba hg1aabbbaabababababbbaaba vg1aabbbaabababababbbaaba cents1aabbbaabababababbbaaba
noncomputable def r1aabbbaabababababbbaabb : Panel := {r1aabbbaabababababbbaab with xl := r1aabbbaabababababbbaab.xl.mid r1aabbbaabababababbbaab.xr}
noncomputable def r1aabbbaabababababbbaabba : Panel := {r1aabbbaabababababbbaabb with yr := r1aabbbaabababababbbaabb.yl.mid r1aabbbaabababababbbaabb.yr}
noncomputable def hg1aabbbaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabba : SqPack.T5.Cell19.CutGo.S103ade7812dd665a.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabba = true := by rw [panel_eq (a := r1aabbbaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S103ade7812dd665a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S103ade7812dd665a.valid
theorem cents1aabbbaabababababbbaabba : SqPack.T5.Cell19.CutGo.S103ade7812dd665a.fees.pass 25 5 (select hg1aabbbaabababababbbaabba hw) (select vg1aabbbaabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabba hg1aabbbaabababababbbaabba vg1aabbbaabababababbbaabba cents1aabbbaabababababbbaabba
noncomputable def r1aabbbaabababababbbaabbb : Panel := {r1aabbbaabababababbbaabb with yl := r1aabbbaabababababbbaabb.yl.mid r1aabbbaabababababbbaabb.yr}
noncomputable def r1aabbbaabababababbbaabbba : Panel := {r1aabbbaabababababbbaabbb with xr := r1aabbbaabababababbbaabbb.xl.mid r1aabbbaabababababbbaabbb.xr}
noncomputable def hg1aabbbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S0c0c482176a5264d.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbba = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0c0c482176a5264d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c0c482176a5264d.valid
theorem cents1aabbbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S0c0c482176a5264d.fees.pass 25 5 (select hg1aabbbaabababababbbaabbba hw) (select vg1aabbbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbba hg1aabbbaabababababbbaabbba vg1aabbbaabababababbbaabbba cents1aabbbaabababababbbaabbba
noncomputable def r1aabbbaabababababbbaabbbb : Panel := {r1aabbbaabababababbbaabbb with xl := r1aabbbaabababababbbaabbb.xl.mid r1aabbbaabababababbbaabbb.xr}
noncomputable def r1aabbbaabababababbbaabbbba : Panel := {r1aabbbaabababababbbaabbbb with yr := r1aabbbaabababababbbaabbbb.yl.mid r1aabbbaabababababbbaabbbb.yr}
noncomputable def r1aabbbaabababababbbaabbbbaa : Panel := {r1aabbbaabababababbbaabbbba with xr := r1aabbbaabababababbbaabbbba.xl.mid r1aabbbaabababababbbaabbbba.xr}
noncomputable def hg1aabbbaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S313eaeb950f9c4f6.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S313eaeb950f9c4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313eaeb950f9c4f6.valid
theorem cents1aabbbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S313eaeb950f9c4f6.fees.pass 25 5 (select hg1aabbbaabababababbbaabbbbaa hw) (select vg1aabbbaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbbbaa hg1aabbbaabababababbbaabbbbaa vg1aabbbaabababababbbaabbbbaa cents1aabbbaabababababbbaabbbbaa
noncomputable def r1aabbbaabababababbbaabbbbab : Panel := {r1aabbbaabababababbbaabbbba with xl := r1aabbbaabababababbbaabbbba.xl.mid r1aabbbaabababababbbaabbbba.xr}
noncomputable def hg1aabbbaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S67cf8e7a270d4678.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S67cf8e7a270d4678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67cf8e7a270d4678.valid
theorem cents1aabbbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S67cf8e7a270d4678.fees.pass 25 5 (select hg1aabbbaabababababbbaabbbbab hw) (select vg1aabbbaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbbbab hg1aabbbaabababababbbaabbbbab vg1aabbbaabababababbbaabbbbab cents1aabbbaabababababbbaabbbbab
theorem g1aabbbaabababababbbaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbba := cutX (region := r1aabbbaabababababbbaabbbba) g1aabbbaabababababbbaabbbbaa g1aabbbaabababababbbaabbbbab
noncomputable def r1aabbbaabababababbbaabbbbb : Panel := {r1aabbbaabababababbbaabbbb with yl := r1aabbbaabababababbbaabbbb.yl.mid r1aabbbaabababababbbaabbbb.yr}
noncomputable def hg1aabbbaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S5fdf8c32e39466d3.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S5fdf8c32e39466d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fdf8c32e39466d3.valid
theorem cents1aabbbaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S5fdf8c32e39466d3.fees.pass 25 5 (select hg1aabbbaabababababbbaabbbbb hw) (select vg1aabbbaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbaabbbbb hg1aabbbaabababababbbaabbbbb vg1aabbbaabababababbbaabbbbb cents1aabbbaabababababbbaabbbbb
theorem g1aabbbaabababababbbaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbbb := cutY (region := r1aabbbaabababababbbaabbbb) g1aabbbaabababababbbaabbbba g1aabbbaabababababbbaabbbbb
theorem g1aabbbaabababababbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabbb := cutX (region := r1aabbbaabababababbbaabbb) g1aabbbaabababababbbaabbba g1aabbbaabababababbbaabbbb
theorem g1aabbbaabababababbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaabb := cutY (region := r1aabbbaabababababbbaabb) g1aabbbaabababababbbaabba g1aabbbaabababababbbaabbb
theorem g1aabbbaabababababbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaab := cutX (region := r1aabbbaabababababbbaab) g1aabbbaabababababbbaaba g1aabbbaabababababbbaabb
theorem g1aabbbaabababababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaa := cutY (region := r1aabbbaabababababbbaa) g1aabbbaabababababbbaaa g1aabbbaabababababbbaab
noncomputable def r1aabbbaabababababbbab : Panel := {r1aabbbaabababababbba with xl := r1aabbbaabababababbba.xl.mid r1aabbbaabababababbba.xr}
noncomputable def r1aabbbaabababababbbaba : Panel := {r1aabbbaabababababbbab with yr := r1aabbbaabababababbbab.yl.mid r1aabbbaabababababbbab.yr}
noncomputable def r1aabbbaabababababbbabaa : Panel := {r1aabbbaabababababbbaba with xr := r1aabbbaabababababbbaba.xl.mid r1aabbbaabababababbbaba.xr}
noncomputable def r1aabbbaabababababbbabaaa : Panel := {r1aabbbaabababababbbabaa with yr := r1aabbbaabababababbbabaa.yl.mid r1aabbbaabababababbbabaa.yr}
noncomputable def r1aabbbaabababababbbabaaaa : Panel := {r1aabbbaabababababbbabaaa with xr := r1aabbbaabababababbbabaaa.xl.mid r1aabbbaabababababbbabaaa.xr}
noncomputable def r1aabbbaabababababbbabaaaaa : Panel := {r1aabbbaabababababbbabaaaa with yr := r1aabbbaabababababbbabaaaa.yl.mid r1aabbbaabababababbbabaaaa.yr}
noncomputable def hg1aabbbaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S7c8d6dd5df6fd30c.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7c8d6dd5df6fd30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c8d6dd5df6fd30c.valid
theorem cents1aabbbaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S7c8d6dd5df6fd30c.fees.pass 25 5 (select hg1aabbbaabababababbbabaaaaa hw) (select vg1aabbbaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaaaa hg1aabbbaabababababbbabaaaaa vg1aabbbaabababababbbabaaaaa cents1aabbbaabababababbbabaaaaa
noncomputable def r1aabbbaabababababbbabaaaab : Panel := {r1aabbbaabababababbbabaaaa with yl := r1aabbbaabababababbbabaaaa.yl.mid r1aabbbaabababababbbabaaaa.yr}
noncomputable def r1aabbbaabababababbbabaaaaba : Panel := {r1aabbbaabababababbbabaaaab with xr := r1aabbbaabababababbbabaaaab.xl.mid r1aabbbaabababababbbabaaaab.xr}
noncomputable def hg1aabbbaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S11d49ffb26fd4119.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S11d49ffb26fd4119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11d49ffb26fd4119.valid
theorem cents1aabbbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S11d49ffb26fd4119.fees.pass 25 5 (select hg1aabbbaabababababbbabaaaaba hw) (select vg1aabbbaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaaaba hg1aabbbaabababababbbabaaaaba vg1aabbbaabababababbbabaaaaba cents1aabbbaabababababbbabaaaaba
noncomputable def r1aabbbaabababababbbabaaaabb : Panel := {r1aabbbaabababababbbabaaaab with xl := r1aabbbaabababababbbabaaaab.xl.mid r1aabbbaabababababbbabaaaab.xr}
noncomputable def hg1aabbbaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S811796f432f408a8.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S811796f432f408a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S811796f432f408a8.valid
theorem cents1aabbbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S811796f432f408a8.fees.pass 25 5 (select hg1aabbbaabababababbbabaaaabb hw) (select vg1aabbbaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaaabb hg1aabbbaabababababbbabaaaabb vg1aabbbaabababababbbabaaaabb cents1aabbbaabababababbbabaaaabb
theorem g1aabbbaabababababbbabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaab := cutX (region := r1aabbbaabababababbbabaaaab) g1aabbbaabababababbbabaaaaba g1aabbbaabababababbbabaaaabb
theorem g1aabbbaabababababbbabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaaa := cutY (region := r1aabbbaabababababbbabaaaa) g1aabbbaabababababbbabaaaaa g1aabbbaabababababbbabaaaab
noncomputable def r1aabbbaabababababbbabaaab : Panel := {r1aabbbaabababababbbabaaa with xl := r1aabbbaabababababbbabaaa.xl.mid r1aabbbaabababababbbabaaa.xr}
noncomputable def hg1aabbbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sde85b054ff644944.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaaab = true := by rw [panel_eq (a := r1aabbbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sde85b054ff644944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde85b054ff644944.valid
theorem cents1aabbbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sde85b054ff644944.fees.pass 25 5 (select hg1aabbbaabababababbbabaaab hw) (select vg1aabbbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaaab hg1aabbbaabababababbbabaaab vg1aabbbaabababababbbabaaab cents1aabbbaabababababbbabaaab
theorem g1aabbbaabababababbbabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaaa := cutX (region := r1aabbbaabababababbbabaaa) g1aabbbaabababababbbabaaaa g1aabbbaabababababbbabaaab
noncomputable def r1aabbbaabababababbbabaab : Panel := {r1aabbbaabababababbbabaa with yl := r1aabbbaabababababbbabaa.yl.mid r1aabbbaabababababbbabaa.yr}
noncomputable def hg1aabbbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabaab : SqPack.T5.Cell19.CutGo.S4d0dea3bbb7a0ed5.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabaab = true := by rw [panel_eq (a := r1aabbbaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S4d0dea3bbb7a0ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d0dea3bbb7a0ed5.valid
theorem cents1aabbbaabababababbbabaab : SqPack.T5.Cell19.CutGo.S4d0dea3bbb7a0ed5.fees.pass 25 5 (select hg1aabbbaabababababbbabaab hw) (select vg1aabbbaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabaab hg1aabbbaabababababbbabaab vg1aabbbaabababababbbabaab cents1aabbbaabababababbbabaab
theorem g1aabbbaabababababbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabaa := cutY (region := r1aabbbaabababababbbabaa) g1aabbbaabababababbbabaaa g1aabbbaabababababbbabaab
noncomputable def r1aabbbaabababababbbabab : Panel := {r1aabbbaabababababbbaba with xl := r1aabbbaabababababbbaba.xl.mid r1aabbbaabababababbbaba.xr}
noncomputable def hg1aabbbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabab : SqPack.T5.Cell19.CutGo.S7670aef74427d85c.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabab = true := by rw [panel_eq (a := r1aabbbaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S7670aef74427d85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7670aef74427d85c.valid
theorem cents1aabbbaabababababbbabab : SqPack.T5.Cell19.CutGo.S7670aef74427d85c.fees.pass 25 5 (select hg1aabbbaabababababbbabab hw) (select vg1aabbbaabababababbbabab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabab hg1aabbbaabababababbbabab vg1aabbbaabababababbbabab cents1aabbbaabababababbbabab
theorem g1aabbbaabababababbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbaba := cutX (region := r1aabbbaabababababbbaba) g1aabbbaabababababbbabaa g1aabbbaabababababbbabab
noncomputable def r1aabbbaabababababbbabb : Panel := {r1aabbbaabababababbbab with yl := r1aabbbaabababababbbab.yl.mid r1aabbbaabababababbbab.yr}
noncomputable def hg1aabbbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbabb : SqPack.T5.Cell19.CutGo.S5d4da4b83f118c23.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbabb = true := by rw [panel_eq (a := r1aabbbaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S5d4da4b83f118c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d4da4b83f118c23.valid
theorem cents1aabbbaabababababbbabb : SqPack.T5.Cell19.CutGo.S5d4da4b83f118c23.fees.pass 25 5 (select hg1aabbbaabababababbbabb hw) (select vg1aabbbaabababababbbabb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbabb hg1aabbbaabababababbbabb vg1aabbbaabababababbbabb cents1aabbbaabababababbbabb
theorem g1aabbbaabababababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbab := cutY (region := r1aabbbaabababababbbab) g1aabbbaabababababbbaba g1aabbbaabababababbbabb
theorem g1aabbbaabababababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbba := cutX (region := r1aabbbaabababababbba) g1aabbbaabababababbbaa g1aabbbaabababababbbab
noncomputable def r1aabbbaabababababbbb : Panel := {r1aabbbaabababababbb with yl := r1aabbbaabababababbb.yl.mid r1aabbbaabababababbb.yr}
noncomputable def r1aabbbaabababababbbba : Panel := {r1aabbbaabababababbbb with xr := r1aabbbaabababababbbb.xl.mid r1aabbbaabababababbbb.xr}
noncomputable def r1aabbbaabababababbbbaa : Panel := {r1aabbbaabababababbbba with yr := r1aabbbaabababababbbba.yl.mid r1aabbbaabababababbbba.yr}
noncomputable def r1aabbbaabababababbbbaaa : Panel := {r1aabbbaabababababbbbaa with xr := r1aabbbaabababababbbbaa.xl.mid r1aabbbaabababababbbbaa.xr}
noncomputable def hg1aabbbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd3926425512a7963.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd3926425512a7963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3926425512a7963.valid
theorem cents1aabbbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd3926425512a7963.fees.pass 25 5 (select hg1aabbbaabababababbbbaaa hw) (select vg1aabbbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaaa hg1aabbbaabababababbbbaaa vg1aabbbaabababababbbbaaa cents1aabbbaabababababbbbaaa
noncomputable def r1aabbbaabababababbbbaab : Panel := {r1aabbbaabababababbbbaa with xl := r1aabbbaabababababbbbaa.xl.mid r1aabbbaabababababbbbaa.xr}
noncomputable def r1aabbbaabababababbbbaaba : Panel := {r1aabbbaabababababbbbaab with yr := r1aabbbaabababababbbbaab.yl.mid r1aabbbaabababababbbbaab.yr}
noncomputable def r1aabbbaabababababbbbaabaa : Panel := {r1aabbbaabababababbbbaaba with xr := r1aabbbaabababababbbbaaba.xl.mid r1aabbbaabababababbbbaaba.xr}
noncomputable def hg1aabbbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3227a34d93996804.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3227a34d93996804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3227a34d93996804.valid
theorem cents1aabbbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3227a34d93996804.fees.pass 25 5 (select hg1aabbbaabababababbbbaabaa hw) (select vg1aabbbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabaa hg1aabbbaabababababbbbaabaa vg1aabbbaabababababbbbaabaa cents1aabbbaabababababbbbaabaa
noncomputable def r1aabbbaabababababbbbaabab : Panel := {r1aabbbaabababababbbbaaba with xl := r1aabbbaabababababbbbaaba.xl.mid r1aabbbaabababababbbbaaba.xr}
noncomputable def hg1aabbbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S74ca31f35f3cfa78.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabab = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S74ca31f35f3cfa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74ca31f35f3cfa78.valid
theorem cents1aabbbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S74ca31f35f3cfa78.fees.pass 25 5 (select hg1aabbbaabababababbbbaabab hw) (select vg1aabbbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabab hg1aabbbaabababababbbbaabab vg1aabbbaabababababbbbaabab cents1aabbbaabababababbbbaabab
theorem g1aabbbaabababababbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaaba := cutX (region := r1aabbbaabababababbbbaaba) g1aabbbaabababababbbbaabaa g1aabbbaabababababbbbaabab
noncomputable def r1aabbbaabababababbbbaabb : Panel := {r1aabbbaabababababbbbaab with yl := r1aabbbaabababababbbbaab.yl.mid r1aabbbaabababababbbbaab.yr}
noncomputable def r1aabbbaabababababbbbaabba : Panel := {r1aabbbaabababababbbbaabb with xr := r1aabbbaabababababbbbaabb.xl.mid r1aabbbaabababababbbbaabb.xr}
noncomputable def r1aabbbaabababababbbbaabbaa : Panel := {r1aabbbaabababababbbbaabba with yr := r1aabbbaabababababbbbaabba.yl.mid r1aabbbaabababababbbbaabba.yr}
noncomputable def hg1aabbbaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S89b5361011383b5b.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S89b5361011383b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b5361011383b5b.valid
theorem cents1aabbbaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S89b5361011383b5b.fees.pass 25 5 (select hg1aabbbaabababababbbbaabbaa hw) (select vg1aabbbaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbaa hg1aabbbaabababababbbbaabbaa vg1aabbbaabababababbbbaabbaa cents1aabbbaabababababbbbaabbaa
noncomputable def r1aabbbaabababababbbbaabbab : Panel := {r1aabbbaabababababbbbaabba with yl := r1aabbbaabababababbbbaabba.yl.mid r1aabbbaabababababbbbaabba.yr}
noncomputable def r1aabbbaabababababbbbaabbaba : Panel := {r1aabbbaabababababbbbaabbab with xr := r1aabbbaabababababbbbaabbab.xl.mid r1aabbbaabababababbbbaabbab.xr}
noncomputable def hg1aabbbaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S919f97921b6e2f20.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S919f97921b6e2f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S919f97921b6e2f20.valid
theorem cents1aabbbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S919f97921b6e2f20.fees.pass 25 5 (select hg1aabbbaabababababbbbaabbaba hw) (select vg1aabbbaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbaba hg1aabbbaabababababbbbaabbaba vg1aabbbaabababababbbbaabbaba cents1aabbbaabababababbbbaabbaba
noncomputable def r1aabbbaabababababbbbaabbabb : Panel := {r1aabbbaabababababbbbaabbab with xl := r1aabbbaabababababbbbaabbab.xl.mid r1aabbbaabababababbbbaabbab.xr}
noncomputable def hg1aabbbaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2981ed8c39444c49.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2981ed8c39444c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2981ed8c39444c49.valid
theorem cents1aabbbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2981ed8c39444c49.fees.pass 25 5 (select hg1aabbbaabababababbbbaabbabb hw) (select vg1aabbbaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbabb hg1aabbbaabababababbbbaabbabb vg1aabbbaabababababbbbaabbabb cents1aabbbaabababababbbbaabbabb
theorem g1aabbbaabababababbbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbab := cutX (region := r1aabbbaabababababbbbaabbab) g1aabbbaabababababbbbaabbaba g1aabbbaabababababbbbaabbabb
theorem g1aabbbaabababababbbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabba := cutY (region := r1aabbbaabababababbbbaabba) g1aabbbaabababababbbbaabbaa g1aabbbaabababababbbbaabbab
noncomputable def r1aabbbaabababababbbbaabbb : Panel := {r1aabbbaabababababbbbaabb with xl := r1aabbbaabababababbbbaabb.xl.mid r1aabbbaabababababbbbaabb.xr}
noncomputable def hg1aabbbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa7f395e21759795c.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa7f395e21759795c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7f395e21759795c.valid
theorem cents1aabbbaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa7f395e21759795c.fees.pass 25 5 (select hg1aabbbaabababababbbbaabbb hw) (select vg1aabbbaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaabbb hg1aabbbaabababababbbbaabbb vg1aabbbaabababababbbbaabbb cents1aabbbaabababababbbbaabbb
theorem g1aabbbaabababababbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaabb := cutX (region := r1aabbbaabababababbbbaabb) g1aabbbaabababababbbbaabba g1aabbbaabababababbbbaabbb
theorem g1aabbbaabababababbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaab := cutY (region := r1aabbbaabababababbbbaab) g1aabbbaabababababbbbaaba g1aabbbaabababababbbbaabb
theorem g1aabbbaabababababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaa := cutX (region := r1aabbbaabababababbbbaa) g1aabbbaabababababbbbaaa g1aabbbaabababababbbbaab
noncomputable def r1aabbbaabababababbbbab : Panel := {r1aabbbaabababababbbba with yl := r1aabbbaabababababbbba.yl.mid r1aabbbaabababababbbba.yr}
noncomputable def r1aabbbaabababababbbbaba : Panel := {r1aabbbaabababababbbbab with xr := r1aabbbaabababababbbbab.xl.mid r1aabbbaabababababbbbab.xr}
noncomputable def hg1aabbbaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbaba : SqPack.T5.Cell19.CutGo.S2c3cd5b28d2e0d82.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbaba = true := by rw [panel_eq (a := r1aabbbaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S2c3cd5b28d2e0d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c3cd5b28d2e0d82.valid
theorem cents1aabbbaabababababbbbaba : SqPack.T5.Cell19.CutGo.S2c3cd5b28d2e0d82.fees.pass 25 5 (select hg1aabbbaabababababbbbaba hw) (select vg1aabbbaabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbaba hg1aabbbaabababababbbbaba vg1aabbbaabababababbbbaba cents1aabbbaabababababbbbaba
noncomputable def r1aabbbaabababababbbbabb : Panel := {r1aabbbaabababababbbbab with xl := r1aabbbaabababababbbbab.xl.mid r1aabbbaabababababbbbab.xr}
noncomputable def hg1aabbbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbabb : SqPack.T5.Cell19.CutGo.S4b7585991c76257a.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbabb = true := by rw [panel_eq (a := r1aabbbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4b7585991c76257a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b7585991c76257a.valid
theorem cents1aabbbaabababababbbbabb : SqPack.T5.Cell19.CutGo.S4b7585991c76257a.fees.pass 25 5 (select hg1aabbbaabababababbbbabb hw) (select vg1aabbbaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbabb hg1aabbbaabababababbbbabb vg1aabbbaabababababbbbabb cents1aabbbaabababababbbbabb
theorem g1aabbbaabababababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbab := cutX (region := r1aabbbaabababababbbbab) g1aabbbaabababababbbbaba g1aabbbaabababababbbbabb
theorem g1aabbbaabababababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbba := cutY (region := r1aabbbaabababababbbba) g1aabbbaabababababbbbaa g1aabbbaabababababbbbab
noncomputable def r1aabbbaabababababbbbb : Panel := {r1aabbbaabababababbbb with xl := r1aabbbaabababababbbb.xl.mid r1aabbbaabababababbbb.xr}
noncomputable def hg1aabbbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababbbbb : SqPack.T5.Cell19.CutGo.S7fe2a68a88b50a71.fees.valid (7/131072) (29/524288) r1aabbbaabababababbbbb = true := by rw [panel_eq (a := r1aabbbaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7fe2a68a88b50a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fe2a68a88b50a71.valid
theorem cents1aabbbaabababababbbbb : SqPack.T5.Cell19.CutGo.S7fe2a68a88b50a71.fees.pass 25 5 (select hg1aabbbaabababababbbbb hw) (select vg1aabbbaabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababbbbb hg1aabbbaabababababbbbb vg1aabbbaabababababbbbb cents1aabbbaabababababbbbb
theorem g1aabbbaabababababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbbb := cutX (region := r1aabbbaabababababbbb) g1aabbbaabababababbbba g1aabbbaabababababbbbb
theorem g1aabbbaabababababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababbb := cutY (region := r1aabbbaabababababbb) g1aabbbaabababababbba g1aabbbaabababababbbb
theorem g1aabbbaabababababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabababababb := cutX (region := r1aabbbaabababababb) g1aabbbaabababababba g1aabbbaabababababbb
theorem g1aabbbaababababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababababab := cutY (region := r1aabbbaababababab) g1aabbbaabababababa g1aabbbaabababababb
theorem g1aabbbaababababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababababa := cutX (region := r1aabbbaababababa) g1aabbbaababababaa g1aabbbaababababab
#print axioms g1aabbbaababababa
end SqPack.T5.Cell19.Cut25N5B0
