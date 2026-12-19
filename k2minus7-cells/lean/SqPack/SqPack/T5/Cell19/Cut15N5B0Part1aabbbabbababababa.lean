import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn731
import SqPack.T5.Cell19.CutGn733
import SqPack.T5.Cell19.CutGn735
import SqPack.T5.Cell19.CutGn736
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
noncomputable def r1aabbbabbababababa : Panel := {r1aabbbabbabababab with yr := r1aabbbabbabababab.yl.mid r1aabbbabbabababab.yr}
noncomputable def r1aabbbabbababababaa : Panel := {r1aabbbabbababababa with xr := r1aabbbabbababababa.xl.mid r1aabbbabbababababa.xr}
noncomputable def hg1aabbbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababaa : SqPack.T5.Cell19.CutGn.Se8cb17f415efdc00.fees.valid (29/524288) (15/262144) r1aabbbabbababababaa = true := by rw [panel_eq (a := r1aabbbabbababababaa) (b := SqPack.T5.Cell19.CutGn.Se8cb17f415efdc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8cb17f415efdc00.valid
theorem cents1aabbbabbababababaa : SqPack.T5.Cell19.CutGn.Se8cb17f415efdc00.fees.pass 15 5 (select hg1aabbbabbababababaa hw) (select vg1aabbbabbababababaa vw) = true := by decide +kernel
theorem g1aabbbabbababababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababaa hg1aabbbabbababababaa vg1aabbbabbababababaa cents1aabbbabbababababaa
noncomputable def r1aabbbabbababababab : Panel := {r1aabbbabbababababa with xl := r1aabbbabbababababa.xl.mid r1aabbbabbababababa.xr}
noncomputable def r1aabbbabbabababababa : Panel := {r1aabbbabbababababab with yr := r1aabbbabbababababab.yl.mid r1aabbbabbababababab.yr}
noncomputable def r1aabbbabbabababababaa : Panel := {r1aabbbabbabababababa with xr := r1aabbbabbabababababa.xl.mid r1aabbbabbabababababa.xr}
noncomputable def hg1aabbbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababaa : SqPack.T5.Cell19.CutGn.S5951a60279ba3044.fees.valid (29/524288) (15/262144) r1aabbbabbabababababaa = true := by rw [panel_eq (a := r1aabbbabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S5951a60279ba3044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5951a60279ba3044.valid
theorem cents1aabbbabbabababababaa : SqPack.T5.Cell19.CutGn.S5951a60279ba3044.fees.pass 15 5 (select hg1aabbbabbabababababaa hw) (select vg1aabbbabbabababababaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababaa hg1aabbbabbabababababaa vg1aabbbabbabababababaa cents1aabbbabbabababababaa
noncomputable def r1aabbbabbabababababab : Panel := {r1aabbbabbabababababa with xl := r1aabbbabbabababababa.xl.mid r1aabbbabbabababababa.xr}
noncomputable def r1aabbbabbababababababa : Panel := {r1aabbbabbabababababab with yr := r1aabbbabbabababababab.yl.mid r1aabbbabbabababababab.yr}
noncomputable def r1aabbbabbababababababaa : Panel := {r1aabbbabbababababababa with xr := r1aabbbabbababababababa.xl.mid r1aabbbabbababababababa.xr}
noncomputable def hg1aabbbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababaa : SqPack.T5.Cell19.CutGn.S94fa0c7f67f126db.fees.valid (29/524288) (15/262144) r1aabbbabbababababababaa = true := by rw [panel_eq (a := r1aabbbabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S94fa0c7f67f126db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94fa0c7f67f126db.valid
theorem cents1aabbbabbababababababaa : SqPack.T5.Cell19.CutGn.S94fa0c7f67f126db.fees.pass 15 5 (select hg1aabbbabbababababababaa hw) (select vg1aabbbabbababababababaa vw) = true := by decide +kernel
theorem g1aabbbabbababababababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababaa hg1aabbbabbababababababaa vg1aabbbabbababababababaa cents1aabbbabbababababababaa
noncomputable def r1aabbbabbababababababab : Panel := {r1aabbbabbababababababa with xl := r1aabbbabbababababababa.xl.mid r1aabbbabbababababababa.xr}
noncomputable def r1aabbbabbabababababababa : Panel := {r1aabbbabbababababababab with yr := r1aabbbabbababababababab.yl.mid r1aabbbabbababababababab.yr}
noncomputable def r1aabbbabbabababababababaa : Panel := {r1aabbbabbabababababababa with xr := r1aabbbabbabababababababa.xl.mid r1aabbbabbabababababababa.xr}
noncomputable def hg1aabbbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababaa : SqPack.T5.Cell19.CutGn.Scda85feea0ce0d6d.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababaa = true := by rw [panel_eq (a := r1aabbbabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Scda85feea0ce0d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scda85feea0ce0d6d.valid
theorem cents1aabbbabbabababababababaa : SqPack.T5.Cell19.CutGn.Scda85feea0ce0d6d.fees.pass 15 5 (select hg1aabbbabbabababababababaa hw) (select vg1aabbbabbabababababababaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababaa hg1aabbbabbabababababababaa vg1aabbbabbabababababababaa cents1aabbbabbabababababababaa
noncomputable def r1aabbbabbabababababababab : Panel := {r1aabbbabbabababababababa with xl := r1aabbbabbabababababababa.xl.mid r1aabbbabbabababababababa.xr}
noncomputable def r1aabbbabbababababababababa : Panel := {r1aabbbabbabababababababab with yr := r1aabbbabbabababababababab.yl.mid r1aabbbabbabababababababab.yr}
noncomputable def hg1aabbbabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababababa : SqPack.T5.Cell19.CutGn.S86651d2bcfa86547.fees.valid (29/524288) (15/262144) r1aabbbabbababababababababa = true := by rw [panel_eq (a := r1aabbbabbababababababababa) (b := SqPack.T5.Cell19.CutGn.S86651d2bcfa86547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86651d2bcfa86547.valid
theorem cents1aabbbabbababababababababa : SqPack.T5.Cell19.CutGn.S86651d2bcfa86547.fees.pass 15 5 (select hg1aabbbabbababababababababa hw) (select vg1aabbbabbababababababababa vw) = true := by decide +kernel
theorem g1aabbbabbababababababababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababababa hg1aabbbabbababababababababa vg1aabbbabbababababababababa cents1aabbbabbababababababababa
noncomputable def r1aabbbabbababababababababb : Panel := {r1aabbbabbabababababababab with yl := r1aabbbabbabababababababab.yl.mid r1aabbbabbabababababababab.yr}
noncomputable def r1aabbbabbababababababababba : Panel := {r1aabbbabbababababababababb with xr := r1aabbbabbababababababababb.xl.mid r1aabbbabbababababababababb.xr}
noncomputable def hg1aabbbabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababababba : SqPack.T5.Cell19.CutGn.Sc284962c57c428f0.fees.valid (29/524288) (15/262144) r1aabbbabbababababababababba = true := by rw [panel_eq (a := r1aabbbabbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sc284962c57c428f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc284962c57c428f0.valid
theorem cents1aabbbabbababababababababba : SqPack.T5.Cell19.CutGn.Sc284962c57c428f0.fees.pass 15 5 (select hg1aabbbabbababababababababba hw) (select vg1aabbbabbababababababababba vw) = true := by decide +kernel
theorem g1aabbbabbababababababababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababababba hg1aabbbabbababababababababba vg1aabbbabbababababababababba cents1aabbbabbababababababababba
noncomputable def r1aabbbabbababababababababbb : Panel := {r1aabbbabbababababababababb with xl := r1aabbbabbababababababababb.xl.mid r1aabbbabbababababababababb.xr}
noncomputable def hg1aabbbabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababababbb : SqPack.T5.Cell19.CutGn.S7ffdad23c90a06cf.fees.valid (29/524288) (15/262144) r1aabbbabbababababababababbb = true := by rw [panel_eq (a := r1aabbbabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S7ffdad23c90a06cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ffdad23c90a06cf.valid
theorem cents1aabbbabbababababababababbb : SqPack.T5.Cell19.CutGn.S7ffdad23c90a06cf.fees.pass 15 5 (select hg1aabbbabbababababababababbb hw) (select vg1aabbbabbababababababababbb vw) = true := by decide +kernel
theorem g1aabbbabbababababababababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababababbb hg1aabbbabbababababababababbb vg1aabbbabbababababababababbb cents1aabbbabbababababababababbb
theorem g1aabbbabbababababababababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababababb := cutX (region := r1aabbbabbababababababababb) g1aabbbabbababababababababba g1aabbbabbababababababababbb
theorem g1aabbbabbabababababababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababab := cutY (region := r1aabbbabbabababababababab) g1aabbbabbababababababababa g1aabbbabbababababababababb
theorem g1aabbbabbabababababababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababa := cutX (region := r1aabbbabbabababababababa) g1aabbbabbabababababababaa g1aabbbabbabababababababab
noncomputable def r1aabbbabbabababababababb : Panel := {r1aabbbabbababababababab with yl := r1aabbbabbababababababab.yl.mid r1aabbbabbababababababab.yr}
noncomputable def r1aabbbabbabababababababba : Panel := {r1aabbbabbabababababababb with xr := r1aabbbabbabababababababb.xl.mid r1aabbbabbabababababababb.xr}
noncomputable def hg1aabbbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababba : SqPack.T5.Cell19.CutGn.S5ea64c70d8d1fff0.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababba = true := by rw [panel_eq (a := r1aabbbabbabababababababba) (b := SqPack.T5.Cell19.CutGn.S5ea64c70d8d1fff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ea64c70d8d1fff0.valid
theorem cents1aabbbabbabababababababba : SqPack.T5.Cell19.CutGn.S5ea64c70d8d1fff0.fees.pass 15 5 (select hg1aabbbabbabababababababba hw) (select vg1aabbbabbabababababababba vw) = true := by decide +kernel
theorem g1aabbbabbabababababababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababba hg1aabbbabbabababababababba vg1aabbbabbabababababababba cents1aabbbabbabababababababba
noncomputable def r1aabbbabbabababababababbb : Panel := {r1aabbbabbabababababababb with xl := r1aabbbabbabababababababb.xl.mid r1aabbbabbabababababababb.xr}
noncomputable def r1aabbbabbabababababababbba : Panel := {r1aabbbabbabababababababbb with yr := r1aabbbabbabababababababbb.yl.mid r1aabbbabbabababababababbb.yr}
noncomputable def r1aabbbabbabababababababbbaa : Panel := {r1aabbbabbabababababababbba with xr := r1aabbbabbabababababababbba.xl.mid r1aabbbabbabababababababbba.xr}
noncomputable def hg1aabbbabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sbdd04699130b51f1.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababbbaa = true := by rw [panel_eq (a := r1aabbbabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sbdd04699130b51f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdd04699130b51f1.valid
theorem cents1aabbbabbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sbdd04699130b51f1.fees.pass 15 5 (select hg1aabbbabbabababababababbbaa hw) (select vg1aabbbabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababababbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababbbaa hg1aabbbabbabababababababbbaa vg1aabbbabbabababababababbbaa cents1aabbbabbabababababababbbaa
noncomputable def r1aabbbabbabababababababbbab : Panel := {r1aabbbabbabababababababbba with xl := r1aabbbabbabababababababbba.xl.mid r1aabbbabbabababababababbba.xr}
noncomputable def hg1aabbbabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababbbab : SqPack.T5.Cell19.CutGn.S5cb20781fa214d06.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababbbab = true := by rw [panel_eq (a := r1aabbbabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S5cb20781fa214d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cb20781fa214d06.valid
theorem cents1aabbbabbabababababababbbab : SqPack.T5.Cell19.CutGn.S5cb20781fa214d06.fees.pass 15 5 (select hg1aabbbabbabababababababbbab hw) (select vg1aabbbabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbabbabababababababbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababbbab hg1aabbbabbabababababababbbab vg1aabbbabbabababababababbbab cents1aabbbabbabababababababbbab
theorem g1aabbbabbabababababababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababbba := cutX (region := r1aabbbabbabababababababbba) g1aabbbabbabababababababbbaa g1aabbbabbabababababababbbab
noncomputable def r1aabbbabbabababababababbbb : Panel := {r1aabbbabbabababababababbb with yl := r1aabbbabbabababababababbb.yl.mid r1aabbbabbabababababababbb.yr}
noncomputable def hg1aabbbabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababababbbb : SqPack.T5.Cell19.CutGn.S0f0689270ab00f08.fees.valid (29/524288) (15/262144) r1aabbbabbabababababababbbb = true := by rw [panel_eq (a := r1aabbbabbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S0f0689270ab00f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f0689270ab00f08.valid
theorem cents1aabbbabbabababababababbbb : SqPack.T5.Cell19.CutGn.S0f0689270ab00f08.fees.pass 15 5 (select hg1aabbbabbabababababababbbb hw) (select vg1aabbbabbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbbabbabababababababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababababbbb hg1aabbbabbabababababababbbb vg1aabbbabbabababababababbbb cents1aabbbabbabababababababbbb
theorem g1aabbbabbabababababababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababbb := cutY (region := r1aabbbabbabababababababbb) g1aabbbabbabababababababbba g1aabbbabbabababababababbbb
theorem g1aabbbabbabababababababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababababb := cutX (region := r1aabbbabbabababababababb) g1aabbbabbabababababababba g1aabbbabbabababababababbb
theorem g1aabbbabbababababababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababab := cutY (region := r1aabbbabbababababababab) g1aabbbabbabababababababa g1aabbbabbabababababababb
theorem g1aabbbabbababababababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababa := cutX (region := r1aabbbabbababababababa) g1aabbbabbababababababaa g1aabbbabbababababababab
noncomputable def r1aabbbabbababababababb : Panel := {r1aabbbabbabababababab with yl := r1aabbbabbabababababab.yl.mid r1aabbbabbabababababab.yr}
noncomputable def r1aabbbabbababababababba : Panel := {r1aabbbabbababababababb with xr := r1aabbbabbababababababb.xl.mid r1aabbbabbababababababb.xr}
noncomputable def hg1aabbbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababba : SqPack.T5.Cell19.CutGn.S91119ba8b640a17e.fees.valid (29/524288) (15/262144) r1aabbbabbababababababba = true := by rw [panel_eq (a := r1aabbbabbababababababba) (b := SqPack.T5.Cell19.CutGn.S91119ba8b640a17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91119ba8b640a17e.valid
theorem cents1aabbbabbababababababba : SqPack.T5.Cell19.CutGn.S91119ba8b640a17e.fees.pass 15 5 (select hg1aabbbabbababababababba hw) (select vg1aabbbabbababababababba vw) = true := by decide +kernel
theorem g1aabbbabbababababababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababba hg1aabbbabbababababababba vg1aabbbabbababababababba cents1aabbbabbababababababba
noncomputable def r1aabbbabbababababababbb : Panel := {r1aabbbabbababababababb with xl := r1aabbbabbababababababb.xl.mid r1aabbbabbababababababb.xr}
noncomputable def r1aabbbabbababababababbba : Panel := {r1aabbbabbababababababbb with yr := r1aabbbabbababababababbb.yl.mid r1aabbbabbababababababbb.yr}
noncomputable def r1aabbbabbababababababbbaa : Panel := {r1aabbbabbababababababbba with xr := r1aabbbabbababababababbba.xl.mid r1aabbbabbababababababbba.xr}
noncomputable def hg1aabbbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbaa : SqPack.T5.Cell19.CutGn.S94900c0f6d02805e.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbaa = true := by rw [panel_eq (a := r1aabbbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S94900c0f6d02805e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94900c0f6d02805e.valid
theorem cents1aabbbabbababababababbbaa : SqPack.T5.Cell19.CutGn.S94900c0f6d02805e.fees.pass 15 5 (select hg1aabbbabbababababababbbaa hw) (select vg1aabbbabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbaa hg1aabbbabbababababababbbaa vg1aabbbabbababababababbbaa cents1aabbbabbababababababbbaa
noncomputable def r1aabbbabbababababababbbab : Panel := {r1aabbbabbababababababbba with xl := r1aabbbabbababababababbba.xl.mid r1aabbbabbababababababbba.xr}
noncomputable def hg1aabbbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbab : SqPack.T5.Cell19.CutGn.Sedaf8419b1b549be.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbab = true := by rw [panel_eq (a := r1aabbbabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sedaf8419b1b549be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedaf8419b1b549be.valid
theorem cents1aabbbabbababababababbbab : SqPack.T5.Cell19.CutGn.Sedaf8419b1b549be.fees.pass 15 5 (select hg1aabbbabbababababababbbab hw) (select vg1aabbbabbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbab hg1aabbbabbababababababbbab vg1aabbbabbababababababbbab cents1aabbbabbababababababbbab
theorem g1aabbbabbababababababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbba := cutX (region := r1aabbbabbababababababbba) g1aabbbabbababababababbbaa g1aabbbabbababababababbbab
noncomputable def r1aabbbabbababababababbbb : Panel := {r1aabbbabbababababababbb with yl := r1aabbbabbababababababbb.yl.mid r1aabbbabbababababababbb.yr}
noncomputable def r1aabbbabbababababababbbba : Panel := {r1aabbbabbababababababbbb with xr := r1aabbbabbababababababbbb.xl.mid r1aabbbabbababababababbbb.xr}
noncomputable def r1aabbbabbababababababbbbaa : Panel := {r1aabbbabbababababababbbba with yr := r1aabbbabbababababababbbba.yl.mid r1aabbbabbababababababbbba.yr}
noncomputable def r1aabbbabbababababababbbbaaa : Panel := {r1aabbbabbababababababbbbaa with xr := r1aabbbabbababababababbbbaa.xl.mid r1aabbbabbababababababbbbaa.xr}
noncomputable def hg1aabbbabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sefd329b2c5c5d379.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbbabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sefd329b2c5c5d379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefd329b2c5c5d379.valid
theorem cents1aabbbabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sefd329b2c5c5d379.fees.pass 15 5 (select hg1aabbbabbababababababbbbaaa hw) (select vg1aabbbabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbaaa hg1aabbbabbababababababbbbaaa vg1aabbbabbababababababbbbaaa cents1aabbbabbababababababbbbaaa
noncomputable def r1aabbbabbababababababbbbaab : Panel := {r1aabbbabbababababababbbbaa with xl := r1aabbbabbababababababbbbaa.xl.mid r1aabbbabbababababababbbbaa.xr}
noncomputable def hg1aabbbabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S3b02a5da88783fcb.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbaab = true := by rw [panel_eq (a := r1aabbbabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S3b02a5da88783fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b02a5da88783fcb.valid
theorem cents1aabbbabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S3b02a5da88783fcb.fees.pass 15 5 (select hg1aabbbabbababababababbbbaab hw) (select vg1aabbbabbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbaab hg1aabbbabbababababababbbbaab vg1aabbbabbababababababbbbaab cents1aabbbabbababababababbbbaab
theorem g1aabbbabbababababababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbbaa := cutX (region := r1aabbbabbababababababbbbaa) g1aabbbabbababababababbbbaaa g1aabbbabbababababababbbbaab
noncomputable def r1aabbbabbababababababbbbab : Panel := {r1aabbbabbababababababbbba with yl := r1aabbbabbababababababbbba.yl.mid r1aabbbabbababababababbbba.yr}
noncomputable def r1aabbbabbababababababbbbaba : Panel := {r1aabbbabbababababababbbbab with xr := r1aabbbabbababababababbbbab.xl.mid r1aabbbabbababababababbbbab.xr}
noncomputable def hg1aabbbabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sbb97136eebf9636f.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbaba = true := by rw [panel_eq (a := r1aabbbabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sbb97136eebf9636f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb97136eebf9636f.valid
theorem cents1aabbbabbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sbb97136eebf9636f.fees.pass 15 5 (select hg1aabbbabbababababababbbbaba hw) (select vg1aabbbabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbaba hg1aabbbabbababababababbbbaba vg1aabbbabbababababababbbbaba cents1aabbbabbababababababbbbaba
noncomputable def r1aabbbabbababababababbbbabb : Panel := {r1aabbbabbababababababbbbab with xl := r1aabbbabbababababababbbbab.xl.mid r1aabbbabbababababababbbbab.xr}
noncomputable def hg1aabbbabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sdb7bde1725a5666c.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbabb = true := by rw [panel_eq (a := r1aabbbabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdb7bde1725a5666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb7bde1725a5666c.valid
theorem cents1aabbbabbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sdb7bde1725a5666c.fees.pass 15 5 (select hg1aabbbabbababababababbbbabb hw) (select vg1aabbbabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbabb hg1aabbbabbababababababbbbabb vg1aabbbabbababababababbbbabb cents1aabbbabbababababababbbbabb
theorem g1aabbbabbababababababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbbab := cutX (region := r1aabbbabbababababababbbbab) g1aabbbabbababababababbbbaba g1aabbbabbababababababbbbabb
theorem g1aabbbabbababababababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbba := cutY (region := r1aabbbabbababababababbbba) g1aabbbabbababababababbbbaa g1aabbbabbababababababbbbab
noncomputable def r1aabbbabbababababababbbbb : Panel := {r1aabbbabbababababababbbb with xl := r1aabbbabbababababababbbb.xl.mid r1aabbbabbababababababbbb.xr}
noncomputable def hg1aabbbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sf68e022a22117af1.fees.valid (29/524288) (15/262144) r1aabbbabbababababababbbbb = true := by rw [panel_eq (a := r1aabbbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf68e022a22117af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf68e022a22117af1.valid
theorem cents1aabbbabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sf68e022a22117af1.fees.pass 15 5 (select hg1aabbbabbababababababbbbb hw) (select vg1aabbbabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababababababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababababababbbbb hg1aabbbabbababababababbbbb vg1aabbbabbababababababbbbb cents1aabbbabbababababababbbbb
theorem g1aabbbabbababababababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbbb := cutX (region := r1aabbbabbababababababbbb) g1aabbbabbababababababbbba g1aabbbabbababababababbbbb
theorem g1aabbbabbababababababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababbb := cutY (region := r1aabbbabbababababababbb) g1aabbbabbababababababbba g1aabbbabbababababababbbb
theorem g1aabbbabbababababababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababababb := cutX (region := r1aabbbabbababababababb) g1aabbbabbababababababba g1aabbbabbababababababbb
theorem g1aabbbabbabababababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababab := cutY (region := r1aabbbabbabababababab) g1aabbbabbababababababa g1aabbbabbababababababb
theorem g1aabbbabbabababababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababa := cutX (region := r1aabbbabbabababababa) g1aabbbabbabababababaa g1aabbbabbabababababab
noncomputable def r1aabbbabbabababababb : Panel := {r1aabbbabbababababab with yl := r1aabbbabbababababab.yl.mid r1aabbbabbababababab.yr}
noncomputable def r1aabbbabbabababababba : Panel := {r1aabbbabbabababababb with xr := r1aabbbabbabababababb.xl.mid r1aabbbabbabababababb.xr}
noncomputable def hg1aabbbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababba : SqPack.T5.Cell19.CutGn.Sdbd3665d81f779f2.fees.valid (29/524288) (15/262144) r1aabbbabbabababababba = true := by rw [panel_eq (a := r1aabbbabbabababababba) (b := SqPack.T5.Cell19.CutGn.Sdbd3665d81f779f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbd3665d81f779f2.valid
theorem cents1aabbbabbabababababba : SqPack.T5.Cell19.CutGn.Sdbd3665d81f779f2.fees.pass 15 5 (select hg1aabbbabbabababababba hw) (select vg1aabbbabbabababababba vw) = true := by decide +kernel
theorem g1aabbbabbabababababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababba hg1aabbbabbabababababba vg1aabbbabbabababababba cents1aabbbabbabababababba
noncomputable def r1aabbbabbabababababbb : Panel := {r1aabbbabbabababababb with xl := r1aabbbabbabababababb.xl.mid r1aabbbabbabababababb.xr}
noncomputable def r1aabbbabbabababababbba : Panel := {r1aabbbabbabababababbb with yr := r1aabbbabbabababababbb.yl.mid r1aabbbabbabababababbb.yr}
noncomputable def r1aabbbabbabababababbbaa : Panel := {r1aabbbabbabababababbba with xr := r1aabbbabbabababababbba.xl.mid r1aabbbabbabababababbba.xr}
noncomputable def r1aabbbabbabababababbbaaa : Panel := {r1aabbbabbabababababbbaa with yr := r1aabbbabbabababababbbaa.yl.mid r1aabbbabbabababababbbaa.yr}
noncomputable def hg1aabbbabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S7d3e78dfebf353d5.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbaaa = true := by rw [panel_eq (a := r1aabbbabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7d3e78dfebf353d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d3e78dfebf353d5.valid
theorem cents1aabbbabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S7d3e78dfebf353d5.fees.pass 15 5 (select hg1aabbbabbabababababbbaaa hw) (select vg1aabbbabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbaaa hg1aabbbabbabababababbbaaa vg1aabbbabbabababababbbaaa cents1aabbbabbabababababbbaaa
noncomputable def r1aabbbabbabababababbbaab : Panel := {r1aabbbabbabababababbbaa with yl := r1aabbbabbabababababbbaa.yl.mid r1aabbbabbabababababbbaa.yr}
noncomputable def r1aabbbabbabababababbbaaba : Panel := {r1aabbbabbabababababbbaab with xr := r1aabbbabbabababababbbaab.xl.mid r1aabbbabbabababababbbaab.xr}
noncomputable def hg1aabbbabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S82237078104a8af0.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbaaba = true := by rw [panel_eq (a := r1aabbbabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S82237078104a8af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82237078104a8af0.valid
theorem cents1aabbbabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S82237078104a8af0.fees.pass 15 5 (select hg1aabbbabbabababababbbaaba hw) (select vg1aabbbabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbaaba hg1aabbbabbabababababbbaaba vg1aabbbabbabababababbbaaba cents1aabbbabbabababababbbaaba
noncomputable def r1aabbbabbabababababbbaabb : Panel := {r1aabbbabbabababababbbaab with xl := r1aabbbabbabababababbbaab.xl.mid r1aabbbabbabababababbbaab.xr}
noncomputable def r1aabbbabbabababababbbaabba : Panel := {r1aabbbabbabababababbbaabb with yr := r1aabbbabbabababababbbaabb.yl.mid r1aabbbabbabababababbbaabb.yr}
noncomputable def hg1aabbbabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sf8853e6c905c5aee.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbaabba = true := by rw [panel_eq (a := r1aabbbabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sf8853e6c905c5aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8853e6c905c5aee.valid
theorem cents1aabbbabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sf8853e6c905c5aee.fees.pass 15 5 (select hg1aabbbabbabababababbbaabba hw) (select vg1aabbbabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbaabba hg1aabbbabbabababababbbaabba vg1aabbbabbabababababbbaabba cents1aabbbabbabababababbbaabba
noncomputable def r1aabbbabbabababababbbaabbb : Panel := {r1aabbbabbabababababbbaabb with yl := r1aabbbabbabababababbbaabb.yl.mid r1aabbbabbabababababbbaabb.yr}
noncomputable def r1aabbbabbabababababbbaabbba : Panel := {r1aabbbabbabababababbbaabbb with xr := r1aabbbabbabababababbbaabbb.xl.mid r1aabbbabbabababababbbaabbb.xr}
noncomputable def hg1aabbbabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Scfdfb5a1a681ee8b.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbaabbba = true := by rw [panel_eq (a := r1aabbbabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Scfdfb5a1a681ee8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfdfb5a1a681ee8b.valid
theorem cents1aabbbabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Scfdfb5a1a681ee8b.fees.pass 15 5 (select hg1aabbbabbabababababbbaabbba hw) (select vg1aabbbabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbaabbba hg1aabbbabbabababababbbaabbba vg1aabbbabbabababababbbaabbba cents1aabbbabbabababababbbaabbba
noncomputable def r1aabbbabbabababababbbaabbbb : Panel := {r1aabbbabbabababababbbaabbb with xl := r1aabbbabbabababababbbaabbb.xl.mid r1aabbbabbabababababbbaabbb.xr}
noncomputable def hg1aabbbabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S3bf2c8718bb9c778.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbaabbbb = true := by rw [panel_eq (a := r1aabbbabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S3bf2c8718bb9c778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bf2c8718bb9c778.valid
theorem cents1aabbbabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S3bf2c8718bb9c778.fees.pass 15 5 (select hg1aabbbabbabababababbbaabbbb hw) (select vg1aabbbabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbaabbbb hg1aabbbabbabababababbbaabbbb vg1aabbbabbabababababbbaabbbb cents1aabbbabbabababababbbaabbbb
theorem g1aabbbabbabababababbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaabbb := cutX (region := r1aabbbabbabababababbbaabbb) g1aabbbabbabababababbbaabbba g1aabbbabbabababababbbaabbbb
theorem g1aabbbabbabababababbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaabb := cutY (region := r1aabbbabbabababababbbaabb) g1aabbbabbabababababbbaabba g1aabbbabbabababababbbaabbb
theorem g1aabbbabbabababababbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaab := cutX (region := r1aabbbabbabababababbbaab) g1aabbbabbabababababbbaaba g1aabbbabbabababababbbaabb
theorem g1aabbbabbabababababbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbaa := cutY (region := r1aabbbabbabababababbbaa) g1aabbbabbabababababbbaaa g1aabbbabbabababababbbaab
noncomputable def r1aabbbabbabababababbbab : Panel := {r1aabbbabbabababababbba with xl := r1aabbbabbabababababbba.xl.mid r1aabbbabbabababababbba.xr}
noncomputable def hg1aabbbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbab : SqPack.T5.Cell19.CutGn.Se4c6909cc5ab61a6.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbab = true := by rw [panel_eq (a := r1aabbbabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Se4c6909cc5ab61a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4c6909cc5ab61a6.valid
theorem cents1aabbbabbabababababbbab : SqPack.T5.Cell19.CutGn.Se4c6909cc5ab61a6.fees.pass 15 5 (select hg1aabbbabbabababababbbab hw) (select vg1aabbbabbabababababbbab vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbab hg1aabbbabbabababababbbab vg1aabbbabbabababababbbab cents1aabbbabbabababababbbab
theorem g1aabbbabbabababababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbba := cutX (region := r1aabbbabbabababababbba) g1aabbbabbabababababbbaa g1aabbbabbabababababbbab
noncomputable def r1aabbbabbabababababbbb : Panel := {r1aabbbabbabababababbb with yl := r1aabbbabbabababababbb.yl.mid r1aabbbabbabababababbb.yr}
noncomputable def r1aabbbabbabababababbbba : Panel := {r1aabbbabbabababababbbb with xr := r1aabbbabbabababababbbb.xl.mid r1aabbbabbabababababbbb.xr}
noncomputable def r1aabbbabbabababababbbbaa : Panel := {r1aabbbabbabababababbbba with yr := r1aabbbabbabababababbbba.yl.mid r1aabbbabbabababababbbba.yr}
noncomputable def r1aabbbabbabababababbbbaaa : Panel := {r1aabbbabbabababababbbbaa with xr := r1aabbbabbabababababbbbaa.xl.mid r1aabbbabbabababababbbbaa.xr}
noncomputable def hg1aabbbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sab42c25254ce78f4.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab42c25254ce78f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab42c25254ce78f4.valid
theorem cents1aabbbabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sab42c25254ce78f4.fees.pass 15 5 (select hg1aabbbabbabababababbbbaaa hw) (select vg1aabbbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaaa hg1aabbbabbabababababbbbaaa vg1aabbbabbabababababbbbaaa cents1aabbbabbabababababbbbaaa
noncomputable def r1aabbbabbabababababbbbaab : Panel := {r1aabbbabbabababababbbbaa with xl := r1aabbbabbabababababbbbaa.xl.mid r1aabbbabbabababababbbbaa.xr}
noncomputable def r1aabbbabbabababababbbbaaba : Panel := {r1aabbbabbabababababbbbaab with yr := r1aabbbabbabababababbbbaab.yl.mid r1aabbbabbabababababbbbaab.yr}
noncomputable def r1aabbbabbabababababbbbaabaa : Panel := {r1aabbbabbabababababbbbaaba with xr := r1aabbbabbabababababbbbaaba.xl.mid r1aabbbabbabababababbbbaaba.xr}
noncomputable def hg1aabbbabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sad771dfbbc0255a3.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sad771dfbbc0255a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad771dfbbc0255a3.valid
theorem cents1aabbbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sad771dfbbc0255a3.fees.pass 15 5 (select hg1aabbbabbabababababbbbaabaa hw) (select vg1aabbbabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaabaa hg1aabbbabbabababababbbbaabaa vg1aabbbabbabababababbbbaabaa cents1aabbbabbabababababbbbaabaa
noncomputable def r1aabbbabbabababababbbbaabab : Panel := {r1aabbbabbabababababbbbaaba with xl := r1aabbbabbabababababbbbaaba.xl.mid r1aabbbabbabababababbbbaaba.xr}
noncomputable def hg1aabbbabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S04de283c9b3f47a2.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S04de283c9b3f47a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04de283c9b3f47a2.valid
theorem cents1aabbbabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S04de283c9b3f47a2.fees.pass 15 5 (select hg1aabbbabbabababababbbbaabab hw) (select vg1aabbbabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaabab hg1aabbbabbabababababbbbaabab vg1aabbbabbabababababbbbaabab cents1aabbbabbabababababbbbaabab
theorem g1aabbbabbabababababbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaaba := cutX (region := r1aabbbabbabababababbbbaaba) g1aabbbabbabababababbbbaabaa g1aabbbabbabababababbbbaabab
noncomputable def r1aabbbabbabababababbbbaabb : Panel := {r1aabbbabbabababababbbbaab with yl := r1aabbbabbabababababbbbaab.yl.mid r1aabbbabbabababababbbbaab.yr}
noncomputable def hg1aabbbabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S15f85977db5300b4.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaabb = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S15f85977db5300b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15f85977db5300b4.valid
theorem cents1aabbbabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S15f85977db5300b4.fees.pass 15 5 (select hg1aabbbabbabababababbbbaabb hw) (select vg1aabbbabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaabb hg1aabbbabbabababababbbbaabb vg1aabbbabbabababababbbbaabb cents1aabbbabbabababababbbbaabb
theorem g1aabbbabbabababababbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaab := cutY (region := r1aabbbabbabababababbbbaab) g1aabbbabbabababababbbbaaba g1aabbbabbabababababbbbaabb
theorem g1aabbbabbabababababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaa := cutX (region := r1aabbbabbabababababbbbaa) g1aabbbabbabababababbbbaaa g1aabbbabbabababababbbbaab
noncomputable def r1aabbbabbabababababbbbab : Panel := {r1aabbbabbabababababbbba with yl := r1aabbbabbabababababbbba.yl.mid r1aabbbabbabababababbbba.yr}
noncomputable def r1aabbbabbabababababbbbaba : Panel := {r1aabbbabbabababababbbbab with xr := r1aabbbabbabababababbbbab.xl.mid r1aabbbabbabababababbbbab.xr}
noncomputable def hg1aabbbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S08302e3c9dacf29a.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbaba = true := by rw [panel_eq (a := r1aabbbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S08302e3c9dacf29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08302e3c9dacf29a.valid
theorem cents1aabbbabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S08302e3c9dacf29a.fees.pass 15 5 (select hg1aabbbabbabababababbbbaba hw) (select vg1aabbbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbaba hg1aabbbabbabababababbbbaba vg1aabbbabbabababababbbbaba cents1aabbbabbabababababbbbaba
noncomputable def r1aabbbabbabababababbbbabb : Panel := {r1aabbbabbabababababbbbab with xl := r1aabbbabbabababababbbbab.xl.mid r1aabbbabbabababababbbbab.xr}
noncomputable def hg1aabbbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sdef86c424f5fd058.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbabb = true := by rw [panel_eq (a := r1aabbbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdef86c424f5fd058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdef86c424f5fd058.valid
theorem cents1aabbbabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sdef86c424f5fd058.fees.pass 15 5 (select hg1aabbbabbabababababbbbabb hw) (select vg1aabbbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbabb hg1aabbbabbabababababbbbabb vg1aabbbabbabababababbbbabb cents1aabbbabbabababababbbbabb
theorem g1aabbbabbabababababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbab := cutX (region := r1aabbbabbabababababbbbab) g1aabbbabbabababababbbbaba g1aabbbabbabababababbbbabb
theorem g1aabbbabbabababababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbba := cutY (region := r1aabbbabbabababababbbba) g1aabbbabbabababababbbbaa g1aabbbabbabababababbbbab
noncomputable def r1aabbbabbabababababbbbb : Panel := {r1aabbbabbabababababbbb with xl := r1aabbbabbabababababbbb.xl.mid r1aabbbabbabababababbbb.xr}
noncomputable def hg1aabbbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababababbbbb : SqPack.T5.Cell19.CutGn.S32c34f121b568b12.fees.valid (29/524288) (15/262144) r1aabbbabbabababababbbbb = true := by rw [panel_eq (a := r1aabbbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S32c34f121b568b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32c34f121b568b12.valid
theorem cents1aabbbabbabababababbbbb : SqPack.T5.Cell19.CutGn.S32c34f121b568b12.fees.pass 15 5 (select hg1aabbbabbabababababbbbb hw) (select vg1aabbbabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabababababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababababbbbb hg1aabbbabbabababababbbbb vg1aabbbabbabababababbbbb cents1aabbbabbabababababbbbb
theorem g1aabbbabbabababababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbbb := cutX (region := r1aabbbabbabababababbbb) g1aabbbabbabababababbbba g1aabbbabbabababababbbbb
theorem g1aabbbabbabababababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababbb := cutY (region := r1aabbbabbabababababbb) g1aabbbabbabababababbba g1aabbbabbabababababbbb
theorem g1aabbbabbabababababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababababb := cutX (region := r1aabbbabbabababababb) g1aabbbabbabababababba g1aabbbabbabababababbb
theorem g1aabbbabbababababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababab := cutY (region := r1aabbbabbababababab) g1aabbbabbabababababa g1aabbbabbabababababb
theorem g1aabbbabbababababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababababa := cutX (region := r1aabbbabbababababa) g1aabbbabbababababaa g1aabbbabbababababab
#print axioms g1aabbbabbababababa
end SqPack.T5.Cell19.Cut15N5B0
