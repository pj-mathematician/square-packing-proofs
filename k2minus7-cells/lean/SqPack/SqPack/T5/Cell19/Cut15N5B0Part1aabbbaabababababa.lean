import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn707
import SqPack.T5.Cell19.CutGn709
import SqPack.T5.Cell19.CutGn711
import SqPack.T5.Cell19.CutGn712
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
noncomputable def r1aabbbaabababababa : Panel := {r1aabbbaababababab with yr := r1aabbbaababababab.yl.mid r1aabbbaababababab.yr}
noncomputable def r1aabbbaabababababaa : Panel := {r1aabbbaabababababa with xr := r1aabbbaabababababa.xl.mid r1aabbbaabababababa.xr}
noncomputable def hg1aabbbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababaa : SqPack.T5.Cell19.CutGn.S0b6b2d20157ae658.fees.valid (7/131072) (29/524288) r1aabbbaabababababaa = true := by rw [panel_eq (a := r1aabbbaabababababaa) (b := SqPack.T5.Cell19.CutGn.S0b6b2d20157ae658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b6b2d20157ae658.valid
theorem cents1aabbbaabababababaa : SqPack.T5.Cell19.CutGn.S0b6b2d20157ae658.fees.pass 15 5 (select hg1aabbbaabababababaa hw) (select vg1aabbbaabababababaa vw) = true := by decide +kernel
theorem g1aabbbaabababababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababaa hg1aabbbaabababababaa vg1aabbbaabababababaa cents1aabbbaabababababaa
noncomputable def r1aabbbaabababababab : Panel := {r1aabbbaabababababa with xl := r1aabbbaabababababa.xl.mid r1aabbbaabababababa.xr}
noncomputable def r1aabbbaababababababa : Panel := {r1aabbbaabababababab with yr := r1aabbbaabababababab.yl.mid r1aabbbaabababababab.yr}
noncomputable def r1aabbbaababababababaa : Panel := {r1aabbbaababababababa with xr := r1aabbbaababababababa.xl.mid r1aabbbaababababababa.xr}
noncomputable def hg1aabbbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababaa : SqPack.T5.Cell19.CutGn.S5258615404d2aedc.fees.valid (7/131072) (29/524288) r1aabbbaababababababaa = true := by rw [panel_eq (a := r1aabbbaababababababaa) (b := SqPack.T5.Cell19.CutGn.S5258615404d2aedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5258615404d2aedc.valid
theorem cents1aabbbaababababababaa : SqPack.T5.Cell19.CutGn.S5258615404d2aedc.fees.pass 15 5 (select hg1aabbbaababababababaa hw) (select vg1aabbbaababababababaa vw) = true := by decide +kernel
theorem g1aabbbaababababababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababaa hg1aabbbaababababababaa vg1aabbbaababababababaa cents1aabbbaababababababaa
noncomputable def r1aabbbaababababababab : Panel := {r1aabbbaababababababa with xl := r1aabbbaababababababa.xl.mid r1aabbbaababababababa.xr}
noncomputable def r1aabbbaabababababababa : Panel := {r1aabbbaababababababab with yr := r1aabbbaababababababab.yl.mid r1aabbbaababababababab.yr}
noncomputable def r1aabbbaabababababababaa : Panel := {r1aabbbaabababababababa with xr := r1aabbbaabababababababa.xl.mid r1aabbbaabababababababa.xr}
noncomputable def hg1aabbbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababaa : SqPack.T5.Cell19.CutGn.Se1c8d605f27c27e7.fees.valid (7/131072) (29/524288) r1aabbbaabababababababaa = true := by rw [panel_eq (a := r1aabbbaabababababababaa) (b := SqPack.T5.Cell19.CutGn.Se1c8d605f27c27e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c8d605f27c27e7.valid
theorem cents1aabbbaabababababababaa : SqPack.T5.Cell19.CutGn.Se1c8d605f27c27e7.fees.pass 15 5 (select hg1aabbbaabababababababaa hw) (select vg1aabbbaabababababababaa vw) = true := by decide +kernel
theorem g1aabbbaabababababababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababaa hg1aabbbaabababababababaa vg1aabbbaabababababababaa cents1aabbbaabababababababaa
noncomputable def r1aabbbaabababababababab : Panel := {r1aabbbaabababababababa with xl := r1aabbbaabababababababa.xl.mid r1aabbbaabababababababa.xr}
noncomputable def r1aabbbaababababababababa : Panel := {r1aabbbaabababababababab with yr := r1aabbbaabababababababab.yl.mid r1aabbbaabababababababab.yr}
noncomputable def r1aabbbaababababababababaa : Panel := {r1aabbbaababababababababa with xr := r1aabbbaababababababababa.xl.mid r1aabbbaababababababababa.xr}
noncomputable def hg1aabbbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababaa : SqPack.T5.Cell19.CutGn.Sd2db37e91768c7a9.fees.valid (7/131072) (29/524288) r1aabbbaababababababababaa = true := by rw [panel_eq (a := r1aabbbaababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sd2db37e91768c7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2db37e91768c7a9.valid
theorem cents1aabbbaababababababababaa : SqPack.T5.Cell19.CutGn.Sd2db37e91768c7a9.fees.pass 15 5 (select hg1aabbbaababababababababaa hw) (select vg1aabbbaababababababababaa vw) = true := by decide +kernel
theorem g1aabbbaababababababababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababaa hg1aabbbaababababababababaa vg1aabbbaababababababababaa cents1aabbbaababababababababaa
noncomputable def r1aabbbaababababababababab : Panel := {r1aabbbaababababababababa with xl := r1aabbbaababababababababa.xl.mid r1aabbbaababababababababa.xr}
noncomputable def r1aabbbaabababababababababa : Panel := {r1aabbbaababababababababab with yr := r1aabbbaababababababababab.yl.mid r1aabbbaababababababababab.yr}
noncomputable def hg1aabbbaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababababa : SqPack.T5.Cell19.CutGn.Se4bb62beba285bdb.fees.valid (7/131072) (29/524288) r1aabbbaabababababababababa = true := by rw [panel_eq (a := r1aabbbaabababababababababa) (b := SqPack.T5.Cell19.CutGn.Se4bb62beba285bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4bb62beba285bdb.valid
theorem cents1aabbbaabababababababababa : SqPack.T5.Cell19.CutGn.Se4bb62beba285bdb.fees.pass 15 5 (select hg1aabbbaabababababababababa hw) (select vg1aabbbaabababababababababa vw) = true := by decide +kernel
theorem g1aabbbaabababababababababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababababa hg1aabbbaabababababababababa vg1aabbbaabababababababababa cents1aabbbaabababababababababa
noncomputable def r1aabbbaabababababababababb : Panel := {r1aabbbaababababababababab with yl := r1aabbbaababababababababab.yl.mid r1aabbbaababababababababab.yr}
noncomputable def r1aabbbaabababababababababba : Panel := {r1aabbbaabababababababababb with xr := r1aabbbaabababababababababb.xl.mid r1aabbbaabababababababababb.xr}
noncomputable def hg1aabbbaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababababba : SqPack.T5.Cell19.CutGn.S0a2e7b37f716d8d6.fees.valid (7/131072) (29/524288) r1aabbbaabababababababababba = true := by rw [panel_eq (a := r1aabbbaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S0a2e7b37f716d8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a2e7b37f716d8d6.valid
theorem cents1aabbbaabababababababababba : SqPack.T5.Cell19.CutGn.S0a2e7b37f716d8d6.fees.pass 15 5 (select hg1aabbbaabababababababababba hw) (select vg1aabbbaabababababababababba vw) = true := by decide +kernel
theorem g1aabbbaabababababababababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababababba hg1aabbbaabababababababababba vg1aabbbaabababababababababba cents1aabbbaabababababababababba
noncomputable def r1aabbbaabababababababababbb : Panel := {r1aabbbaabababababababababb with xl := r1aabbbaabababababababababb.xl.mid r1aabbbaabababababababababb.xr}
noncomputable def hg1aabbbaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababababbb : SqPack.T5.Cell19.CutGn.S0dc8cd62a88cd3dc.fees.valid (7/131072) (29/524288) r1aabbbaabababababababababbb = true := by rw [panel_eq (a := r1aabbbaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S0dc8cd62a88cd3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dc8cd62a88cd3dc.valid
theorem cents1aabbbaabababababababababbb : SqPack.T5.Cell19.CutGn.S0dc8cd62a88cd3dc.fees.pass 15 5 (select hg1aabbbaabababababababababbb hw) (select vg1aabbbaabababababababababbb vw) = true := by decide +kernel
theorem g1aabbbaabababababababababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababababbb hg1aabbbaabababababababababbb vg1aabbbaabababababababababbb cents1aabbbaabababababababababbb
theorem g1aabbbaabababababababababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababababb := cutX (region := r1aabbbaabababababababababb) g1aabbbaabababababababababba g1aabbbaabababababababababbb
theorem g1aabbbaababababababababab : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababab := cutY (region := r1aabbbaababababababababab) g1aabbbaabababababababababa g1aabbbaabababababababababb
theorem g1aabbbaababababababababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababa := cutX (region := r1aabbbaababababababababa) g1aabbbaababababababababaa g1aabbbaababababababababab
noncomputable def r1aabbbaababababababababb : Panel := {r1aabbbaabababababababab with yl := r1aabbbaabababababababab.yl.mid r1aabbbaabababababababab.yr}
noncomputable def r1aabbbaababababababababba : Panel := {r1aabbbaababababababababb with xr := r1aabbbaababababababababb.xl.mid r1aabbbaababababababababb.xr}
noncomputable def hg1aabbbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababba : SqPack.T5.Cell19.CutGn.S778959a6cd71765b.fees.valid (7/131072) (29/524288) r1aabbbaababababababababba = true := by rw [panel_eq (a := r1aabbbaababababababababba) (b := SqPack.T5.Cell19.CutGn.S778959a6cd71765b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S778959a6cd71765b.valid
theorem cents1aabbbaababababababababba : SqPack.T5.Cell19.CutGn.S778959a6cd71765b.fees.pass 15 5 (select hg1aabbbaababababababababba hw) (select vg1aabbbaababababababababba vw) = true := by decide +kernel
theorem g1aabbbaababababababababba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababba hg1aabbbaababababababababba vg1aabbbaababababababababba cents1aabbbaababababababababba
noncomputable def r1aabbbaababababababababbb : Panel := {r1aabbbaababababababababb with xl := r1aabbbaababababababababb.xl.mid r1aabbbaababababababababb.xr}
noncomputable def r1aabbbaababababababababbba : Panel := {r1aabbbaababababababababbb with yr := r1aabbbaababababababababbb.yl.mid r1aabbbaababababababababbb.yr}
noncomputable def r1aabbbaababababababababbbaa : Panel := {r1aabbbaababababababababbba with xr := r1aabbbaababababababababbba.xl.mid r1aabbbaababababababababbba.xr}
noncomputable def hg1aabbbaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababbbaa : SqPack.T5.Cell19.CutGn.S6f45f2e8d224acb6.fees.valid (7/131072) (29/524288) r1aabbbaababababababababbbaa = true := by rw [panel_eq (a := r1aabbbaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S6f45f2e8d224acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f45f2e8d224acb6.valid
theorem cents1aabbbaababababababababbbaa : SqPack.T5.Cell19.CutGn.S6f45f2e8d224acb6.fees.pass 15 5 (select hg1aabbbaababababababababbbaa hw) (select vg1aabbbaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbaababababababababbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababbbaa hg1aabbbaababababababababbbaa vg1aabbbaababababababababbbaa cents1aabbbaababababababababbbaa
noncomputable def r1aabbbaababababababababbbab : Panel := {r1aabbbaababababababababbba with xl := r1aabbbaababababababababbba.xl.mid r1aabbbaababababababababbba.xr}
noncomputable def hg1aabbbaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababbbab : SqPack.T5.Cell19.CutGn.Sa6416d3c29cfd21e.fees.valid (7/131072) (29/524288) r1aabbbaababababababababbbab = true := by rw [panel_eq (a := r1aabbbaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa6416d3c29cfd21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6416d3c29cfd21e.valid
theorem cents1aabbbaababababababababbbab : SqPack.T5.Cell19.CutGn.Sa6416d3c29cfd21e.fees.pass 15 5 (select hg1aabbbaababababababababbbab hw) (select vg1aabbbaababababababababbbab vw) = true := by decide +kernel
theorem g1aabbbaababababababababbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababbbab hg1aabbbaababababababababbbab vg1aabbbaababababababababbbab cents1aabbbaababababababababbbab
theorem g1aabbbaababababababababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababbba := cutX (region := r1aabbbaababababababababbba) g1aabbbaababababababababbbaa g1aabbbaababababababababbbab
noncomputable def r1aabbbaababababababababbbb : Panel := {r1aabbbaababababababababbb with yl := r1aabbbaababababababababbb.yl.mid r1aabbbaababababababababbb.yr}
noncomputable def hg1aabbbaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababababbbb : SqPack.T5.Cell19.CutGn.Sc53d15e7b50c9ba1.fees.valid (7/131072) (29/524288) r1aabbbaababababababababbbb = true := by rw [panel_eq (a := r1aabbbaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sc53d15e7b50c9ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc53d15e7b50c9ba1.valid
theorem cents1aabbbaababababababababbbb : SqPack.T5.Cell19.CutGn.Sc53d15e7b50c9ba1.fees.pass 15 5 (select hg1aabbbaababababababababbbb hw) (select vg1aabbbaababababababababbbb vw) = true := by decide +kernel
theorem g1aabbbaababababababababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababababbbb hg1aabbbaababababababababbbb vg1aabbbaababababababababbbb cents1aabbbaababababababababbbb
theorem g1aabbbaababababababababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababbb := cutY (region := r1aabbbaababababababababbb) g1aabbbaababababababababbba g1aabbbaababababababababbbb
theorem g1aabbbaababababababababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababababb := cutX (region := r1aabbbaababababababababb) g1aabbbaababababababababba g1aabbbaababababababababbb
theorem g1aabbbaabababababababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababab := cutY (region := r1aabbbaabababababababab) g1aabbbaababababababababa g1aabbbaababababababababb
theorem g1aabbbaabababababababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababa := cutX (region := r1aabbbaabababababababa) g1aabbbaabababababababaa g1aabbbaabababababababab
noncomputable def r1aabbbaabababababababb : Panel := {r1aabbbaababababababab with yl := r1aabbbaababababababab.yl.mid r1aabbbaababababababab.yr}
noncomputable def r1aabbbaabababababababba : Panel := {r1aabbbaabababababababb with xr := r1aabbbaabababababababb.xl.mid r1aabbbaabababababababb.xr}
noncomputable def hg1aabbbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababba : SqPack.T5.Cell19.CutGn.Sbeff317565079db8.fees.valid (7/131072) (29/524288) r1aabbbaabababababababba = true := by rw [panel_eq (a := r1aabbbaabababababababba) (b := SqPack.T5.Cell19.CutGn.Sbeff317565079db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeff317565079db8.valid
theorem cents1aabbbaabababababababba : SqPack.T5.Cell19.CutGn.Sbeff317565079db8.fees.pass 15 5 (select hg1aabbbaabababababababba hw) (select vg1aabbbaabababababababba vw) = true := by decide +kernel
theorem g1aabbbaabababababababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababba hg1aabbbaabababababababba vg1aabbbaabababababababba cents1aabbbaabababababababba
noncomputable def r1aabbbaabababababababbb : Panel := {r1aabbbaabababababababb with xl := r1aabbbaabababababababb.xl.mid r1aabbbaabababababababb.xr}
noncomputable def r1aabbbaabababababababbba : Panel := {r1aabbbaabababababababbb with yr := r1aabbbaabababababababbb.yl.mid r1aabbbaabababababababbb.yr}
noncomputable def r1aabbbaabababababababbbaa : Panel := {r1aabbbaabababababababbba with xr := r1aabbbaabababababababbba.xl.mid r1aabbbaabababababababbba.xr}
noncomputable def hg1aabbbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbaa : SqPack.T5.Cell19.CutGn.Scd8ef184943e9d93.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbaa = true := by rw [panel_eq (a := r1aabbbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Scd8ef184943e9d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd8ef184943e9d93.valid
theorem cents1aabbbaabababababababbbaa : SqPack.T5.Cell19.CutGn.Scd8ef184943e9d93.fees.pass 15 5 (select hg1aabbbaabababababababbbaa hw) (select vg1aabbbaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbaa hg1aabbbaabababababababbbaa vg1aabbbaabababababababbbaa cents1aabbbaabababababababbbaa
noncomputable def r1aabbbaabababababababbbab : Panel := {r1aabbbaabababababababbba with xl := r1aabbbaabababababababbba.xl.mid r1aabbbaabababababababbba.xr}
noncomputable def hg1aabbbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbab : SqPack.T5.Cell19.CutGn.Sac6208794398daa7.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbab = true := by rw [panel_eq (a := r1aabbbaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sac6208794398daa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac6208794398daa7.valid
theorem cents1aabbbaabababababababbbab : SqPack.T5.Cell19.CutGn.Sac6208794398daa7.fees.pass 15 5 (select hg1aabbbaabababababababbbab hw) (select vg1aabbbaabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbab hg1aabbbaabababababababbbab vg1aabbbaabababababababbbab cents1aabbbaabababababababbbab
theorem g1aabbbaabababababababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbba := cutX (region := r1aabbbaabababababababbba) g1aabbbaabababababababbbaa g1aabbbaabababababababbbab
noncomputable def r1aabbbaabababababababbbb : Panel := {r1aabbbaabababababababbb with yl := r1aabbbaabababababababbb.yl.mid r1aabbbaabababababababbb.yr}
noncomputable def r1aabbbaabababababababbbba : Panel := {r1aabbbaabababababababbbb with xr := r1aabbbaabababababababbbb.xl.mid r1aabbbaabababababababbbb.xr}
noncomputable def r1aabbbaabababababababbbbaa : Panel := {r1aabbbaabababababababbbba with yr := r1aabbbaabababababababbbba.yl.mid r1aabbbaabababababababbbba.yr}
noncomputable def r1aabbbaabababababababbbbaaa : Panel := {r1aabbbaabababababababbbbaa with xr := r1aabbbaabababababababbbbaa.xl.mid r1aabbbaabababababababbbbaa.xr}
noncomputable def hg1aabbbaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Seec937a88e465c44.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbaaa = true := by rw [panel_eq (a := r1aabbbaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Seec937a88e465c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seec937a88e465c44.valid
theorem cents1aabbbaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Seec937a88e465c44.fees.pass 15 5 (select hg1aabbbaabababababababbbbaaa hw) (select vg1aabbbaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbaaa hg1aabbbaabababababababbbbaaa vg1aabbbaabababababababbbbaaa cents1aabbbaabababababababbbbaaa
noncomputable def r1aabbbaabababababababbbbaab : Panel := {r1aabbbaabababababababbbbaa with xl := r1aabbbaabababababababbbbaa.xl.mid r1aabbbaabababababababbbbaa.xr}
noncomputable def hg1aabbbaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S7e4882ce0516e55b.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbaab = true := by rw [panel_eq (a := r1aabbbaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S7e4882ce0516e55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e4882ce0516e55b.valid
theorem cents1aabbbaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S7e4882ce0516e55b.fees.pass 15 5 (select hg1aabbbaabababababababbbbaab hw) (select vg1aabbbaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbaab hg1aabbbaabababababababbbbaab vg1aabbbaabababababababbbbaab cents1aabbbaabababababababbbbaab
theorem g1aabbbaabababababababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbbaa := cutX (region := r1aabbbaabababababababbbbaa) g1aabbbaabababababababbbbaaa g1aabbbaabababababababbbbaab
noncomputable def r1aabbbaabababababababbbbab : Panel := {r1aabbbaabababababababbbba with yl := r1aabbbaabababababababbbba.yl.mid r1aabbbaabababababababbbba.yr}
noncomputable def r1aabbbaabababababababbbbaba : Panel := {r1aabbbaabababababababbbbab with xr := r1aabbbaabababababababbbbab.xl.mid r1aabbbaabababababababbbbab.xr}
noncomputable def hg1aabbbaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf8422375fa2c0f6a.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbaba = true := by rw [panel_eq (a := r1aabbbaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf8422375fa2c0f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8422375fa2c0f6a.valid
theorem cents1aabbbaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf8422375fa2c0f6a.fees.pass 15 5 (select hg1aabbbaabababababababbbbaba hw) (select vg1aabbbaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbaba hg1aabbbaabababababababbbbaba vg1aabbbaabababababababbbbaba cents1aabbbaabababababababbbbaba
noncomputable def r1aabbbaabababababababbbbabb : Panel := {r1aabbbaabababababababbbbab with xl := r1aabbbaabababababababbbbab.xl.mid r1aabbbaabababababababbbbab.xr}
noncomputable def hg1aabbbaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sd91bc92b90b0fba4.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbabb = true := by rw [panel_eq (a := r1aabbbaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd91bc92b90b0fba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd91bc92b90b0fba4.valid
theorem cents1aabbbaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sd91bc92b90b0fba4.fees.pass 15 5 (select hg1aabbbaabababababababbbbabb hw) (select vg1aabbbaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbabb hg1aabbbaabababababababbbbabb vg1aabbbaabababababababbbbabb cents1aabbbaabababababababbbbabb
theorem g1aabbbaabababababababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbbab := cutX (region := r1aabbbaabababababababbbbab) g1aabbbaabababababababbbbaba g1aabbbaabababababababbbbabb
theorem g1aabbbaabababababababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbba := cutY (region := r1aabbbaabababababababbbba) g1aabbbaabababababababbbbaa g1aabbbaabababababababbbbab
noncomputable def r1aabbbaabababababababbbbb : Panel := {r1aabbbaabababababababbbb with xl := r1aabbbaabababababababbbb.xl.mid r1aabbbaabababababababbbb.xr}
noncomputable def hg1aabbbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababababababbbbb : SqPack.T5.Cell19.CutGn.S0aae18d2fd4e75ce.fees.valid (7/131072) (29/524288) r1aabbbaabababababababbbbb = true := by rw [panel_eq (a := r1aabbbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0aae18d2fd4e75ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aae18d2fd4e75ce.valid
theorem cents1aabbbaabababababababbbbb : SqPack.T5.Cell19.CutGn.S0aae18d2fd4e75ce.fees.pass 15 5 (select hg1aabbbaabababababababbbbb hw) (select vg1aabbbaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababababababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababababababbbbb hg1aabbbaabababababababbbbb vg1aabbbaabababababababbbbb cents1aabbbaabababababababbbbb
theorem g1aabbbaabababababababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbbb := cutX (region := r1aabbbaabababababababbbb) g1aabbbaabababababababbbba g1aabbbaabababababababbbbb
theorem g1aabbbaabababababababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababbb := cutY (region := r1aabbbaabababababababbb) g1aabbbaabababababababbba g1aabbbaabababababababbbb
theorem g1aabbbaabababababababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababababb := cutX (region := r1aabbbaabababababababb) g1aabbbaabababababababba g1aabbbaabababababababbb
theorem g1aabbbaababababababab : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababab := cutY (region := r1aabbbaababababababab) g1aabbbaabababababababa g1aabbbaabababababababb
theorem g1aabbbaababababababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababa := cutX (region := r1aabbbaababababababa) g1aabbbaababababababaa g1aabbbaababababababab
noncomputable def r1aabbbaababababababb : Panel := {r1aabbbaabababababab with yl := r1aabbbaabababababab.yl.mid r1aabbbaabababababab.yr}
noncomputable def r1aabbbaababababababba : Panel := {r1aabbbaababababababb with xr := r1aabbbaababababababb.xl.mid r1aabbbaababababababb.xr}
noncomputable def hg1aabbbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababba : SqPack.T5.Cell19.CutGn.S0c9babda567190ed.fees.valid (7/131072) (29/524288) r1aabbbaababababababba = true := by rw [panel_eq (a := r1aabbbaababababababba) (b := SqPack.T5.Cell19.CutGn.S0c9babda567190ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c9babda567190ed.valid
theorem cents1aabbbaababababababba : SqPack.T5.Cell19.CutGn.S0c9babda567190ed.fees.pass 15 5 (select hg1aabbbaababababababba hw) (select vg1aabbbaababababababba vw) = true := by decide +kernel
theorem g1aabbbaababababababba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababba hg1aabbbaababababababba vg1aabbbaababababababba cents1aabbbaababababababba
noncomputable def r1aabbbaababababababbb : Panel := {r1aabbbaababababababb with xl := r1aabbbaababababababb.xl.mid r1aabbbaababababababb.xr}
noncomputable def r1aabbbaababababababbba : Panel := {r1aabbbaababababababbb with yr := r1aabbbaababababababbb.yl.mid r1aabbbaababababababbb.yr}
noncomputable def r1aabbbaababababababbbaa : Panel := {r1aabbbaababababababbba with xr := r1aabbbaababababababbba.xl.mid r1aabbbaababababababbba.xr}
noncomputable def r1aabbbaababababababbbaaa : Panel := {r1aabbbaababababababbbaa with yr := r1aabbbaababababababbbaa.yl.mid r1aabbbaababababababbbaa.yr}
noncomputable def hg1aabbbaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbaaa : SqPack.T5.Cell19.CutGn.S3b0e339e72d4a1f9.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbaaa = true := by rw [panel_eq (a := r1aabbbaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3b0e339e72d4a1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b0e339e72d4a1f9.valid
theorem cents1aabbbaababababababbbaaa : SqPack.T5.Cell19.CutGn.S3b0e339e72d4a1f9.fees.pass 15 5 (select hg1aabbbaababababababbbaaa hw) (select vg1aabbbaababababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababababababbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbaaa hg1aabbbaababababababbbaaa vg1aabbbaababababababbbaaa cents1aabbbaababababababbbaaa
noncomputable def r1aabbbaababababababbbaab : Panel := {r1aabbbaababababababbbaa with yl := r1aabbbaababababababbbaa.yl.mid r1aabbbaababababababbbaa.yr}
noncomputable def r1aabbbaababababababbbaaba : Panel := {r1aabbbaababababababbbaab with xr := r1aabbbaababababababbbaab.xl.mid r1aabbbaababababababbbaab.xr}
noncomputable def hg1aabbbaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sdc2e1c783354760a.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbaaba = true := by rw [panel_eq (a := r1aabbbaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdc2e1c783354760a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc2e1c783354760a.valid
theorem cents1aabbbaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sdc2e1c783354760a.fees.pass 15 5 (select hg1aabbbaababababababbbaaba hw) (select vg1aabbbaababababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbaababababababbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbaaba hg1aabbbaababababababbbaaba vg1aabbbaababababababbbaaba cents1aabbbaababababababbbaaba
noncomputable def r1aabbbaababababababbbaabb : Panel := {r1aabbbaababababababbbaab with xl := r1aabbbaababababababbbaab.xl.mid r1aabbbaababababababbbaab.xr}
noncomputable def r1aabbbaababababababbbaabba : Panel := {r1aabbbaababababababbbaabb with yr := r1aabbbaababababababbbaabb.yl.mid r1aabbbaababababababbbaabb.yr}
noncomputable def hg1aabbbaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbaabba : SqPack.T5.Cell19.CutGn.Sa8711a90a1716a42.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbaabba = true := by rw [panel_eq (a := r1aabbbaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa8711a90a1716a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8711a90a1716a42.valid
theorem cents1aabbbaababababababbbaabba : SqPack.T5.Cell19.CutGn.Sa8711a90a1716a42.fees.pass 15 5 (select hg1aabbbaababababababbbaabba hw) (select vg1aabbbaababababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbaababababababbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbaabba hg1aabbbaababababababbbaabba vg1aabbbaababababababbbaabba cents1aabbbaababababababbbaabba
noncomputable def r1aabbbaababababababbbaabbb : Panel := {r1aabbbaababababababbbaabb with yl := r1aabbbaababababababbbaabb.yl.mid r1aabbbaababababababbbaabb.yr}
noncomputable def r1aabbbaababababababbbaabbba : Panel := {r1aabbbaababababababbbaabbb with xr := r1aabbbaababababababbbaabbb.xl.mid r1aabbbaababababababbbaabbb.xr}
noncomputable def hg1aabbbaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf145651f1ab86fb7.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbaabbba = true := by rw [panel_eq (a := r1aabbbaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf145651f1ab86fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf145651f1ab86fb7.valid
theorem cents1aabbbaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf145651f1ab86fb7.fees.pass 15 5 (select hg1aabbbaababababababbbaabbba hw) (select vg1aabbbaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaababababababbbaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbaabbba hg1aabbbaababababababbbaabbba vg1aabbbaababababababbbaabbba cents1aabbbaababababababbbaabbba
noncomputable def r1aabbbaababababababbbaabbbb : Panel := {r1aabbbaababababababbbaabbb with xl := r1aabbbaababababababbbaabbb.xl.mid r1aabbbaababababababbbaabbb.xr}
noncomputable def hg1aabbbaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sd0341f589cc84159.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbaabbbb = true := by rw [panel_eq (a := r1aabbbaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sd0341f589cc84159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0341f589cc84159.valid
theorem cents1aabbbaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sd0341f589cc84159.fees.pass 15 5 (select hg1aabbbaababababababbbaabbbb hw) (select vg1aabbbaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbaababababababbbaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbaabbbb hg1aabbbaababababababbbaabbbb vg1aabbbaababababababbbaabbbb cents1aabbbaababababababbbaabbbb
theorem g1aabbbaababababababbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaabbb := cutX (region := r1aabbbaababababababbbaabbb) g1aabbbaababababababbbaabbba g1aabbbaababababababbbaabbbb
theorem g1aabbbaababababababbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaabb := cutY (region := r1aabbbaababababababbbaabb) g1aabbbaababababababbbaabba g1aabbbaababababababbbaabbb
theorem g1aabbbaababababababbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaab := cutX (region := r1aabbbaababababababbbaab) g1aabbbaababababababbbaaba g1aabbbaababababababbbaabb
theorem g1aabbbaababababababbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbaa := cutY (region := r1aabbbaababababababbbaa) g1aabbbaababababababbbaaa g1aabbbaababababababbbaab
noncomputable def r1aabbbaababababababbbab : Panel := {r1aabbbaababababababbba with xl := r1aabbbaababababababbba.xl.mid r1aabbbaababababababbba.xr}
noncomputable def hg1aabbbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbab : SqPack.T5.Cell19.CutGn.S51a1a4aeb9b878d2.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbab = true := by rw [panel_eq (a := r1aabbbaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S51a1a4aeb9b878d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51a1a4aeb9b878d2.valid
theorem cents1aabbbaababababababbbab : SqPack.T5.Cell19.CutGn.S51a1a4aeb9b878d2.fees.pass 15 5 (select hg1aabbbaababababababbbab hw) (select vg1aabbbaababababababbbab vw) = true := by decide +kernel
theorem g1aabbbaababababababbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbab hg1aabbbaababababababbbab vg1aabbbaababababababbbab cents1aabbbaababababababbbab
theorem g1aabbbaababababababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbba := cutX (region := r1aabbbaababababababbba) g1aabbbaababababababbbaa g1aabbbaababababababbbab
noncomputable def r1aabbbaababababababbbb : Panel := {r1aabbbaababababababbb with yl := r1aabbbaababababababbb.yl.mid r1aabbbaababababababbb.yr}
noncomputable def r1aabbbaababababababbbba : Panel := {r1aabbbaababababababbbb with xr := r1aabbbaababababababbbb.xl.mid r1aabbbaababababababbbb.xr}
noncomputable def r1aabbbaababababababbbbaa : Panel := {r1aabbbaababababababbbba with yr := r1aabbbaababababababbbba.yl.mid r1aabbbaababababababbbba.yr}
noncomputable def r1aabbbaababababababbbbaaa : Panel := {r1aabbbaababababababbbbaa with xr := r1aabbbaababababababbbbaa.xl.mid r1aabbbaababababababbbbaa.xr}
noncomputable def hg1aabbbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S47767a3d1a7c0094.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaaa = true := by rw [panel_eq (a := r1aabbbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S47767a3d1a7c0094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47767a3d1a7c0094.valid
theorem cents1aabbbaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S47767a3d1a7c0094.fees.pass 15 5 (select hg1aabbbaababababababbbbaaa hw) (select vg1aabbbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaaa hg1aabbbaababababababbbbaaa vg1aabbbaababababababbbbaaa cents1aabbbaababababababbbbaaa
noncomputable def r1aabbbaababababababbbbaab : Panel := {r1aabbbaababababababbbbaa with xl := r1aabbbaababababababbbbaa.xl.mid r1aabbbaababababababbbbaa.xr}
noncomputable def r1aabbbaababababababbbbaaba : Panel := {r1aabbbaababababababbbbaab with yr := r1aabbbaababababababbbbaab.yl.mid r1aabbbaababababababbbbaab.yr}
noncomputable def r1aabbbaababababababbbbaabaa : Panel := {r1aabbbaababababababbbbaaba with xr := r1aabbbaababababababbbbaaba.xl.mid r1aabbbaababababababbbbaaba.xr}
noncomputable def hg1aabbbaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S31100bd94a03796c.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S31100bd94a03796c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31100bd94a03796c.valid
theorem cents1aabbbaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S31100bd94a03796c.fees.pass 15 5 (select hg1aabbbaababababababbbbaabaa hw) (select vg1aabbbaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaabaa hg1aabbbaababababababbbbaabaa vg1aabbbaababababababbbbaabaa cents1aabbbaababababababbbbaabaa
noncomputable def r1aabbbaababababababbbbaabab : Panel := {r1aabbbaababababababbbbaaba with xl := r1aabbbaababababababbbbaaba.xl.mid r1aabbbaababababababbbbaaba.xr}
noncomputable def hg1aabbbaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sfe76e4b55dd7726f.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaabab = true := by rw [panel_eq (a := r1aabbbaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sfe76e4b55dd7726f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe76e4b55dd7726f.valid
theorem cents1aabbbaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sfe76e4b55dd7726f.fees.pass 15 5 (select hg1aabbbaababababababbbbaabab hw) (select vg1aabbbaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaabab hg1aabbbaababababababbbbaabab vg1aabbbaababababababbbbaabab cents1aabbbaababababababbbbaabab
theorem g1aabbbaababababababbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbaaba := cutX (region := r1aabbbaababababababbbbaaba) g1aabbbaababababababbbbaabaa g1aabbbaababababababbbbaabab
noncomputable def r1aabbbaababababababbbbaabb : Panel := {r1aabbbaababababababbbbaab with yl := r1aabbbaababababababbbbaab.yl.mid r1aabbbaababababababbbbaab.yr}
noncomputable def hg1aabbbaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sddc4c676898cd890.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaabb = true := by rw [panel_eq (a := r1aabbbaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sddc4c676898cd890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddc4c676898cd890.valid
theorem cents1aabbbaababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sddc4c676898cd890.fees.pass 15 5 (select hg1aabbbaababababababbbbaabb hw) (select vg1aabbbaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaabb hg1aabbbaababababababbbbaabb vg1aabbbaababababababbbbaabb cents1aabbbaababababababbbbaabb
theorem g1aabbbaababababababbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbaab := cutY (region := r1aabbbaababababababbbbaab) g1aabbbaababababababbbbaaba g1aabbbaababababababbbbaabb
theorem g1aabbbaababababababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbaa := cutX (region := r1aabbbaababababababbbbaa) g1aabbbaababababababbbbaaa g1aabbbaababababababbbbaab
noncomputable def r1aabbbaababababababbbbab : Panel := {r1aabbbaababababababbbba with yl := r1aabbbaababababababbbba.yl.mid r1aabbbaababababababbbba.yr}
noncomputable def r1aabbbaababababababbbbaba : Panel := {r1aabbbaababababababbbbab with xr := r1aabbbaababababababbbbab.xl.mid r1aabbbaababababababbbbab.xr}
noncomputable def hg1aabbbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbaba : SqPack.T5.Cell19.CutGn.S489385f652f0b2bc.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbaba = true := by rw [panel_eq (a := r1aabbbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S489385f652f0b2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S489385f652f0b2bc.valid
theorem cents1aabbbaababababababbbbaba : SqPack.T5.Cell19.CutGn.S489385f652f0b2bc.fees.pass 15 5 (select hg1aabbbaababababababbbbaba hw) (select vg1aabbbaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbaba hg1aabbbaababababababbbbaba vg1aabbbaababababababbbbaba cents1aabbbaababababababbbbaba
noncomputable def r1aabbbaababababababbbbabb : Panel := {r1aabbbaababababababbbbab with xl := r1aabbbaababababababbbbab.xl.mid r1aabbbaababababababbbbab.xr}
noncomputable def hg1aabbbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sc75a850ff985a597.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbabb = true := by rw [panel_eq (a := r1aabbbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc75a850ff985a597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc75a850ff985a597.valid
theorem cents1aabbbaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sc75a850ff985a597.fees.pass 15 5 (select hg1aabbbaababababababbbbabb hw) (select vg1aabbbaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbabb hg1aabbbaababababababbbbabb vg1aabbbaababababababbbbabb cents1aabbbaababababababbbbabb
theorem g1aabbbaababababababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbab := cutX (region := r1aabbbaababababababbbbab) g1aabbbaababababababbbbaba g1aabbbaababababababbbbabb
theorem g1aabbbaababababababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbba := cutY (region := r1aabbbaababababababbbba) g1aabbbaababababababbbbaa g1aabbbaababababababbbbab
noncomputable def r1aabbbaababababababbbbb : Panel := {r1aabbbaababababababbbb with xl := r1aabbbaababababababbbb.xl.mid r1aabbbaababababababbbb.xr}
noncomputable def hg1aabbbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababababababbbbb : SqPack.T5.Cell19.CutGn.S18fbd2caf0b83c64.fees.valid (7/131072) (29/524288) r1aabbbaababababababbbbb = true := by rw [panel_eq (a := r1aabbbaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S18fbd2caf0b83c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18fbd2caf0b83c64.valid
theorem cents1aabbbaababababababbbbb : SqPack.T5.Cell19.CutGn.S18fbd2caf0b83c64.fees.pass 15 5 (select hg1aabbbaababababababbbbb hw) (select vg1aabbbaababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbaababababababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababababababbbbb hg1aabbbaababababababbbbb vg1aabbbaababababababbbbb cents1aabbbaababababababbbbb
theorem g1aabbbaababababababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbbb := cutX (region := r1aabbbaababababababbbb) g1aabbbaababababababbbba g1aabbbaababababababbbbb
theorem g1aabbbaababababababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababbb := cutY (region := r1aabbbaababababababbb) g1aabbbaababababababbba g1aabbbaababababababbbb
theorem g1aabbbaababababababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababababababb := cutX (region := r1aabbbaababababababb) g1aabbbaababababababba g1aabbbaababababababbb
theorem g1aabbbaabababababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababab := cutY (region := r1aabbbaabababababab) g1aabbbaababababababa g1aabbbaababababababb
theorem g1aabbbaabababababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababababa := cutX (region := r1aabbbaabababababa) g1aabbbaabababababaa g1aabbbaabababababab
#print axioms g1aabbbaabababababa
end SqPack.T5.Cell19.Cut15N5B0
