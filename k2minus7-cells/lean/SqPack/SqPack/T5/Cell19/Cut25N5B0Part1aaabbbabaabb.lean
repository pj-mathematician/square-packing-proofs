import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo423
import SqPack.T5.Cell19.CutGo424
import SqPack.T5.Cell19.CutGo425
import SqPack.T5.Cell19.CutGo426
import SqPack.T5.Cell19.CutGo427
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
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with xl := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabba : Panel := {r1aaabbbabaabb with yr := r1aaabbbabaabb.yl.mid r1aaabbbabaabb.yr}
noncomputable def r1aaabbbabaabbaa : Panel := {r1aaabbbabaabba with xr := r1aaabbbabaabba.xl.mid r1aaabbbabaabba.xr}
noncomputable def hg1aaabbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbaa : SqPack.T5.Cell19.CutGo.S0605d2ad7bee96af.fees.valid (7/262144) (15/524288) r1aaabbbabaabbaa = true := by rw [panel_eq (a := r1aaabbbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S0605d2ad7bee96af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0605d2ad7bee96af.valid
theorem cents1aaabbbabaabbaa : SqPack.T5.Cell19.CutGo.S0605d2ad7bee96af.fees.pass 25 5 (select hg1aaabbbabaabbaa hw) (select vg1aaabbbabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbaa hg1aaabbbabaabbaa vg1aaabbbabaabbaa cents1aaabbbabaabbaa
noncomputable def r1aaabbbabaabbab : Panel := {r1aaabbbabaabba with xl := r1aaabbbabaabba.xl.mid r1aaabbbabaabba.xr}
noncomputable def r1aaabbbabaabbaba : Panel := {r1aaabbbabaabbab with yr := r1aaabbbabaabbab.yl.mid r1aaabbbabaabbab.yr}
noncomputable def r1aaabbbabaabbabaa : Panel := {r1aaabbbabaabbaba with xr := r1aaabbbabaabbaba.xl.mid r1aaabbbabaabbaba.xr}
noncomputable def hg1aaabbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabaa : SqPack.T5.Cell19.CutGo.Sa7ef88ec71fbf996.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabaa = true := by rw [panel_eq (a := r1aaabbbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa7ef88ec71fbf996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ef88ec71fbf996.valid
theorem cents1aaabbbabaabbabaa : SqPack.T5.Cell19.CutGo.Sa7ef88ec71fbf996.fees.pass 25 5 (select hg1aaabbbabaabbabaa hw) (select vg1aaabbbabaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabaa hg1aaabbbabaabbabaa vg1aaabbbabaabbabaa cents1aaabbbabaabbabaa
noncomputable def r1aaabbbabaabbabab : Panel := {r1aaabbbabaabbaba with xl := r1aaabbbabaabbaba.xl.mid r1aaabbbabaabbaba.xr}
noncomputable def r1aaabbbabaabbababa : Panel := {r1aaabbbabaabbabab with yr := r1aaabbbabaabbabab.yl.mid r1aaabbbabaabbabab.yr}
noncomputable def r1aaabbbabaabbababaa : Panel := {r1aaabbbabaabbababa with xr := r1aaabbbabaabbababa.xl.mid r1aaabbbabaabbababa.xr}
noncomputable def hg1aaabbbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababaa : SqPack.T5.Cell19.CutGo.S9bc0f01bb42f9974.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababaa = true := by rw [panel_eq (a := r1aaabbbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S9bc0f01bb42f9974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc0f01bb42f9974.valid
theorem cents1aaabbbabaabbababaa : SqPack.T5.Cell19.CutGo.S9bc0f01bb42f9974.fees.pass 25 5 (select hg1aaabbbabaabbababaa hw) (select vg1aaabbbabaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababaa hg1aaabbbabaabbababaa vg1aaabbbabaabbababaa cents1aaabbbabaabbababaa
noncomputable def r1aaabbbabaabbababab : Panel := {r1aaabbbabaabbababa with xl := r1aaabbbabaabbababa.xl.mid r1aaabbbabaabbababa.xr}
noncomputable def r1aaabbbabaabbabababa : Panel := {r1aaabbbabaabbababab with yr := r1aaabbbabaabbababab.yl.mid r1aaabbbabaabbababab.yr}
noncomputable def hg1aaabbbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabababa : SqPack.T5.Cell19.CutGo.Sa24aa4bdf9aedeae.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabababa = true := by rw [panel_eq (a := r1aaabbbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sa24aa4bdf9aedeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa24aa4bdf9aedeae.valid
theorem cents1aaabbbabaabbabababa : SqPack.T5.Cell19.CutGo.Sa24aa4bdf9aedeae.fees.pass 25 5 (select hg1aaabbbabaabbabababa hw) (select vg1aaabbbabaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabababa hg1aaabbbabaabbabababa vg1aaabbbabaabbabababa cents1aaabbbabaabbabababa
noncomputable def r1aaabbbabaabbabababb : Panel := {r1aaabbbabaabbababab with yl := r1aaabbbabaabbababab.yl.mid r1aaabbbabaabbababab.yr}
noncomputable def r1aaabbbabaabbabababba : Panel := {r1aaabbbabaabbabababb with xr := r1aaabbbabaabbabababb.xl.mid r1aaabbbabaabbabababb.xr}
noncomputable def hg1aaabbbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabababba : SqPack.T5.Cell19.CutGo.S44997b3d2d1e6c39.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabababba = true := by rw [panel_eq (a := r1aaabbbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S44997b3d2d1e6c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44997b3d2d1e6c39.valid
theorem cents1aaabbbabaabbabababba : SqPack.T5.Cell19.CutGo.S44997b3d2d1e6c39.fees.pass 25 5 (select hg1aaabbbabaabbabababba hw) (select vg1aaabbbabaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbabaabbabababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabababba hg1aaabbbabaabbabababba vg1aaabbbabaabbabababba cents1aaabbbabaabbabababba
noncomputable def r1aaabbbabaabbabababbb : Panel := {r1aaabbbabaabbabababb with xl := r1aaabbbabaabbabababb.xl.mid r1aaabbbabaabbabababb.xr}
noncomputable def r1aaabbbabaabbabababbba : Panel := {r1aaabbbabaabbabababbb with yr := r1aaabbbabaabbabababbb.yl.mid r1aaabbbabaabbabababbb.yr}
noncomputable def r1aaabbbabaabbabababbbaa : Panel := {r1aaabbbabaabbabababbba with xr := r1aaabbbabaabbabababbba.xl.mid r1aaabbbabaabbabababbba.xr}
noncomputable def hg1aaabbbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sab834c261ed8b851.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabababbbaa = true := by rw [panel_eq (a := r1aaabbbabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sab834c261ed8b851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab834c261ed8b851.valid
theorem cents1aaabbbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sab834c261ed8b851.fees.pass 25 5 (select hg1aaabbbabaabbabababbbaa hw) (select vg1aaabbbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabababbbaa hg1aaabbbabaabbabababbbaa vg1aaabbbabaabbabababbbaa cents1aaabbbabaabbabababbbaa
noncomputable def r1aaabbbabaabbabababbbab : Panel := {r1aaabbbabaabbabababbba with xl := r1aaabbbabaabbabababbba.xl.mid r1aaabbbabaabbabababbba.xr}
noncomputable def hg1aaabbbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabababbbab : SqPack.T5.Cell19.CutGo.S04fb2f38aab97bac.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabababbbab = true := by rw [panel_eq (a := r1aaabbbabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S04fb2f38aab97bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04fb2f38aab97bac.valid
theorem cents1aaabbbabaabbabababbbab : SqPack.T5.Cell19.CutGo.S04fb2f38aab97bac.fees.pass 25 5 (select hg1aaabbbabaabbabababbbab hw) (select vg1aaabbbabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabbbabaabbabababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabababbbab hg1aaabbbabaabbabababbbab vg1aaabbbabaabbabababbbab cents1aaabbbabaabbabababbbab
theorem g1aaabbbabaabbabababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabababbba := cutX (region := r1aaabbbabaabbabababbba) g1aaabbbabaabbabababbbaa g1aaabbbabaabbabababbbab
noncomputable def r1aaabbbabaabbabababbbb : Panel := {r1aaabbbabaabbabababbb with yl := r1aaabbbabaabbabababbb.yl.mid r1aaabbbabaabbabababbb.yr}
noncomputable def hg1aaabbbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S5ddbeeed9172f45d.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabababbbb = true := by rw [panel_eq (a := r1aaabbbabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S5ddbeeed9172f45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ddbeeed9172f45d.valid
theorem cents1aaabbbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S5ddbeeed9172f45d.fees.pass 25 5 (select hg1aaabbbabaabbabababbbb hw) (select vg1aaabbbabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbabababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabababbbb hg1aaabbbabaabbabababbbb vg1aaabbbabaabbabababbbb cents1aaabbbabaabbabababbbb
theorem g1aaabbbabaabbabababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabababbb := cutY (region := r1aaabbbabaabbabababbb) g1aaabbbabaabbabababbba g1aaabbbabaabbabababbbb
theorem g1aaabbbabaabbabababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabababb := cutX (region := r1aaabbbabaabbabababb) g1aaabbbabaabbabababba g1aaabbbabaabbabababbb
theorem g1aaabbbabaabbababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababab := cutY (region := r1aaabbbabaabbababab) g1aaabbbabaabbabababa g1aaabbbabaabbabababb
theorem g1aaabbbabaabbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababa := cutX (region := r1aaabbbabaabbababa) g1aaabbbabaabbababaa g1aaabbbabaabbababab
noncomputable def r1aaabbbabaabbababb : Panel := {r1aaabbbabaabbabab with yl := r1aaabbbabaabbabab.yl.mid r1aaabbbabaabbabab.yr}
noncomputable def r1aaabbbabaabbababba : Panel := {r1aaabbbabaabbababb with xr := r1aaabbbabaabbababb.xl.mid r1aaabbbabaabbababb.xr}
noncomputable def hg1aaabbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababba : SqPack.T5.Cell19.CutGo.S28137b23f6a022ce.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababba = true := by rw [panel_eq (a := r1aaabbbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S28137b23f6a022ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28137b23f6a022ce.valid
theorem cents1aaabbbabaabbababba : SqPack.T5.Cell19.CutGo.S28137b23f6a022ce.fees.pass 25 5 (select hg1aaabbbabaabbababba hw) (select vg1aaabbbabaabbababba vw) = true := by decide +kernel
theorem g1aaabbbabaabbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababba hg1aaabbbabaabbababba vg1aaabbbabaabbababba cents1aaabbbabaabbababba
noncomputable def r1aaabbbabaabbababbb : Panel := {r1aaabbbabaabbababb with xl := r1aaabbbabaabbababb.xl.mid r1aaabbbabaabbababb.xr}
noncomputable def r1aaabbbabaabbababbba : Panel := {r1aaabbbabaabbababbb with yr := r1aaabbbabaabbababbb.yl.mid r1aaabbbabaabbababbb.yr}
noncomputable def r1aaabbbabaabbababbbaa : Panel := {r1aaabbbabaabbababbba with xr := r1aaabbbabaabbababbba.xl.mid r1aaabbbabaabbababbba.xr}
noncomputable def hg1aaabbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc34a06db89acd9a2.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc34a06db89acd9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc34a06db89acd9a2.valid
theorem cents1aaabbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc34a06db89acd9a2.fees.pass 25 5 (select hg1aaabbbabaabbababbbaa hw) (select vg1aaabbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbaa hg1aaabbbabaabbababbbaa vg1aaabbbabaabbababbbaa cents1aaabbbabaabbababbbaa
noncomputable def r1aaabbbabaabbababbbab : Panel := {r1aaabbbabaabbababbba with xl := r1aaabbbabaabbababbba.xl.mid r1aaabbbabaabbababbba.xr}
noncomputable def hg1aaabbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S1ef26ab075c8c73f.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbab = true := by rw [panel_eq (a := r1aaabbbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S1ef26ab075c8c73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef26ab075c8c73f.valid
theorem cents1aaabbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S1ef26ab075c8c73f.fees.pass 25 5 (select hg1aaabbbabaabbababbbab hw) (select vg1aaabbbabaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbab hg1aaabbbabaabbababbbab vg1aaabbbabaabbababbbab cents1aaabbbabaabbababbbab
theorem g1aaabbbabaabbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbba := cutX (region := r1aaabbbabaabbababbba) g1aaabbbabaabbababbbaa g1aaabbbabaabbababbbab
noncomputable def r1aaabbbabaabbababbbb : Panel := {r1aaabbbabaabbababbb with yl := r1aaabbbabaabbababbb.yl.mid r1aaabbbabaabbababbb.yr}
noncomputable def r1aaabbbabaabbababbbba : Panel := {r1aaabbbabaabbababbbb with xr := r1aaabbbabaabbababbbb.xl.mid r1aaabbbabaabbababbbb.xr}
noncomputable def r1aaabbbabaabbababbbbaa : Panel := {r1aaabbbabaabbababbbba with yr := r1aaabbbabaabbababbbba.yl.mid r1aaabbbabaabbababbbba.yr}
noncomputable def hg1aaabbbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S0c3e364ef9a48b02.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0c3e364ef9a48b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c3e364ef9a48b02.valid
theorem cents1aaabbbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S0c3e364ef9a48b02.fees.pass 25 5 (select hg1aaabbbabaabbababbbbaa hw) (select vg1aaabbbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbbaa hg1aaabbbabaabbababbbbaa vg1aaabbbabaabbababbbbaa cents1aaabbbabaabbababbbbaa
noncomputable def r1aaabbbabaabbababbbbab : Panel := {r1aaabbbabaabbababbbba with yl := r1aaabbbabaabbababbbba.yl.mid r1aaabbbabaabbababbbba.yr}
noncomputable def r1aaabbbabaabbababbbbaba : Panel := {r1aaabbbabaabbababbbbab with xr := r1aaabbbabaabbababbbbab.xl.mid r1aaabbbabaabbababbbbab.xr}
noncomputable def hg1aaabbbabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S98b75fe78299e985.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbbaba = true := by rw [panel_eq (a := r1aaabbbabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S98b75fe78299e985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98b75fe78299e985.valid
theorem cents1aaabbbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S98b75fe78299e985.fees.pass 25 5 (select hg1aaabbbabaabbababbbbaba hw) (select vg1aaabbbabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbbaba hg1aaabbbabaabbababbbbaba vg1aaabbbabaabbababbbbaba cents1aaabbbabaabbababbbbaba
noncomputable def r1aaabbbabaabbababbbbabb : Panel := {r1aaabbbabaabbababbbbab with xl := r1aaabbbabaabbababbbbab.xl.mid r1aaabbbabaabbababbbbab.xr}
noncomputable def hg1aaabbbabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Se786c03b3bab8c3e.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbbabb = true := by rw [panel_eq (a := r1aaabbbabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se786c03b3bab8c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se786c03b3bab8c3e.valid
theorem cents1aaabbbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Se786c03b3bab8c3e.fees.pass 25 5 (select hg1aaabbbabaabbababbbbabb hw) (select vg1aaabbbabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbbabb hg1aaabbbabaabbababbbbabb vg1aaabbbabaabbababbbbabb cents1aaabbbabaabbababbbbabb
theorem g1aaabbbabaabbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbbab := cutX (region := r1aaabbbabaabbababbbbab) g1aaabbbabaabbababbbbaba g1aaabbbabaabbababbbbabb
theorem g1aaabbbabaabbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbba := cutY (region := r1aaabbbabaabbababbbba) g1aaabbbabaabbababbbbaa g1aaabbbabaabbababbbbab
noncomputable def r1aaabbbabaabbababbbbb : Panel := {r1aaabbbabaabbababbbb with xl := r1aaabbbabaabbababbbb.xl.mid r1aaabbbabaabbababbbb.xr}
noncomputable def hg1aaabbbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd7513c7e2ecc018f.fees.valid (7/262144) (15/524288) r1aaabbbabaabbababbbbb = true := by rw [panel_eq (a := r1aaabbbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd7513c7e2ecc018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7513c7e2ecc018f.valid
theorem cents1aaabbbabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd7513c7e2ecc018f.fees.pass 25 5 (select hg1aaabbbabaabbababbbbb hw) (select vg1aaabbbabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbababbbbb hg1aaabbbabaabbababbbbb vg1aaabbbabaabbababbbbb cents1aaabbbabaabbababbbbb
theorem g1aaabbbabaabbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbbb := cutX (region := r1aaabbbabaabbababbbb) g1aaabbbabaabbababbbba g1aaabbbabaabbababbbbb
theorem g1aaabbbabaabbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababbb := cutY (region := r1aaabbbabaabbababbb) g1aaabbbabaabbababbba g1aaabbbabaabbababbbb
theorem g1aaabbbabaabbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbababb := cutX (region := r1aaabbbabaabbababb) g1aaabbbabaabbababba g1aaabbbabaabbababbb
theorem g1aaabbbabaabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabab := cutY (region := r1aaabbbabaabbabab) g1aaabbbabaabbababa g1aaabbbabaabbababb
theorem g1aaabbbabaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbaba := cutX (region := r1aaabbbabaabbaba) g1aaabbbabaabbabaa g1aaabbbabaabbabab
noncomputable def r1aaabbbabaabbabb : Panel := {r1aaabbbabaabbab with yl := r1aaabbbabaabbab.yl.mid r1aaabbbabaabbab.yr}
noncomputable def r1aaabbbabaabbabba : Panel := {r1aaabbbabaabbabb with xr := r1aaabbbabaabbabb.xl.mid r1aaabbbabaabbabb.xr}
noncomputable def hg1aaabbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabba : SqPack.T5.Cell19.CutGo.Sbfc43dcf18b90dff.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabba = true := by rw [panel_eq (a := r1aaabbbabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbfc43dcf18b90dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc43dcf18b90dff.valid
theorem cents1aaabbbabaabbabba : SqPack.T5.Cell19.CutGo.Sbfc43dcf18b90dff.fees.pass 25 5 (select hg1aaabbbabaabbabba hw) (select vg1aaabbbabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabba hg1aaabbbabaabbabba vg1aaabbbabaabbabba cents1aaabbbabaabbabba
noncomputable def r1aaabbbabaabbabbb : Panel := {r1aaabbbabaabbabb with xl := r1aaabbbabaabbabb.xl.mid r1aaabbbabaabbabb.xr}
noncomputable def r1aaabbbabaabbabbba : Panel := {r1aaabbbabaabbabbb with yr := r1aaabbbabaabbabbb.yl.mid r1aaabbbabaabbabbb.yr}
noncomputable def r1aaabbbabaabbabbbaa : Panel := {r1aaabbbabaabbabbba with xr := r1aaabbbabaabbabbba.xl.mid r1aaabbbabaabbabbba.xr}
noncomputable def hg1aaabbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S9ac8abc80d2865e4.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9ac8abc80d2865e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ac8abc80d2865e4.valid
theorem cents1aaabbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S9ac8abc80d2865e4.fees.pass 25 5 (select hg1aaabbbabaabbabbbaa hw) (select vg1aaabbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbaa hg1aaabbbabaabbabbbaa vg1aaabbbabaabbabbbaa cents1aaabbbabaabbabbbaa
noncomputable def r1aaabbbabaabbabbbab : Panel := {r1aaabbbabaabbabbba with xl := r1aaabbbabaabbabbba.xl.mid r1aaabbbabaabbabbba.xr}
noncomputable def hg1aaabbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbab : SqPack.T5.Cell19.CutGo.S6fd50ce72f94d7e7.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbab = true := by rw [panel_eq (a := r1aaabbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S6fd50ce72f94d7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fd50ce72f94d7e7.valid
theorem cents1aaabbbabaabbabbbab : SqPack.T5.Cell19.CutGo.S6fd50ce72f94d7e7.fees.pass 25 5 (select hg1aaabbbabaabbabbbab hw) (select vg1aaabbbabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbab hg1aaabbbabaabbabbbab vg1aaabbbabaabbabbbab cents1aaabbbabaabbabbbab
theorem g1aaabbbabaabbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbba := cutX (region := r1aaabbbabaabbabbba) g1aaabbbabaabbabbbaa g1aaabbbabaabbabbbab
noncomputable def r1aaabbbabaabbabbbb : Panel := {r1aaabbbabaabbabbb with yl := r1aaabbbabaabbabbb.yl.mid r1aaabbbabaabbabbb.yr}
noncomputable def r1aaabbbabaabbabbbba : Panel := {r1aaabbbabaabbabbbb with xr := r1aaabbbabaabbabbbb.xl.mid r1aaabbbabaabbabbbb.xr}
noncomputable def r1aaabbbabaabbabbbbaa : Panel := {r1aaabbbabaabbabbbba with yr := r1aaabbbabaabbabbbba.yl.mid r1aaabbbabaabbabbbba.yr}
noncomputable def r1aaabbbabaabbabbbbaaa : Panel := {r1aaabbbabaabbabbbbaa with xr := r1aaabbbabaabbabbbbaa.xl.mid r1aaabbbabaabbabbbbaa.xr}
noncomputable def hg1aaabbbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S730ddee2ada9cd16.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S730ddee2ada9cd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S730ddee2ada9cd16.valid
theorem cents1aaabbbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S730ddee2ada9cd16.fees.pass 25 5 (select hg1aaabbbabaabbabbbbaaa hw) (select vg1aaabbbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbbaaa hg1aaabbbabaabbabbbbaaa vg1aaabbbabaabbabbbbaaa cents1aaabbbabaabbabbbbaaa
noncomputable def r1aaabbbabaabbabbbbaab : Panel := {r1aaabbbabaabbabbbbaa with xl := r1aaabbbabaabbabbbbaa.xl.mid r1aaabbbabaabbabbbbaa.xr}
noncomputable def r1aaabbbabaabbabbbbaaba : Panel := {r1aaabbbabaabbabbbbaab with yr := r1aaabbbabaabbabbbbaab.yl.mid r1aaabbbabaabbabbbbaab.yr}
noncomputable def r1aaabbbabaabbabbbbaabaa : Panel := {r1aaabbbabaabbabbbbaaba with xr := r1aaabbbabaabbabbbbaaba.xl.mid r1aaabbbabaabbabbbbaaba.xr}
noncomputable def hg1aaabbbabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S66385d1b353537dc.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S66385d1b353537dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66385d1b353537dc.valid
theorem cents1aaabbbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S66385d1b353537dc.fees.pass 25 5 (select hg1aaabbbabaabbabbbbaabaa hw) (select vg1aaabbbabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbbaabaa hg1aaabbbabaabbabbbbaabaa vg1aaabbbabaabbabbbbaabaa cents1aaabbbabaabbabbbbaabaa
noncomputable def r1aaabbbabaabbabbbbaabab : Panel := {r1aaabbbabaabbabbbbaaba with xl := r1aaabbbabaabbabbbbaaba.xl.mid r1aaabbbabaabbabbbbaaba.xr}
noncomputable def hg1aaabbbabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sfb8bd4fb6c4035dd.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabbbabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfb8bd4fb6c4035dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb8bd4fb6c4035dd.valid
theorem cents1aaabbbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sfb8bd4fb6c4035dd.fees.pass 25 5 (select hg1aaabbbabaabbabbbbaabab hw) (select vg1aaabbbabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbbaabab hg1aaabbbabaabbabbbbaabab vg1aaabbbabaabbabbbbaabab cents1aaabbbabaabbabbbbaabab
theorem g1aaabbbabaabbabbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbaaba := cutX (region := r1aaabbbabaabbabbbbaaba) g1aaabbbabaabbabbbbaabaa g1aaabbbabaabbabbbbaabab
noncomputable def r1aaabbbabaabbabbbbaabb : Panel := {r1aaabbbabaabbabbbbaab with yl := r1aaabbbabaabbabbbbaab.yl.mid r1aaabbbabaabbabbbbaab.yr}
noncomputable def hg1aaabbbabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sb4c8987860a64517.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabbbabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb4c8987860a64517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4c8987860a64517.valid
theorem cents1aaabbbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sb4c8987860a64517.fees.pass 25 5 (select hg1aaabbbabaabbabbbbaabb hw) (select vg1aaabbbabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbbaabb hg1aaabbbabaabbabbbbaabb vg1aaabbbabaabbabbbbaabb cents1aaabbbabaabbabbbbaabb
theorem g1aaabbbabaabbabbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbaab := cutY (region := r1aaabbbabaabbabbbbaab) g1aaabbbabaabbabbbbaaba g1aaabbbabaabbabbbbaabb
theorem g1aaabbbabaabbabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbaa := cutX (region := r1aaabbbabaabbabbbbaa) g1aaabbbabaabbabbbbaaa g1aaabbbabaabbabbbbaab
noncomputable def r1aaabbbabaabbabbbbab : Panel := {r1aaabbbabaabbabbbba with yl := r1aaabbbabaabbabbbba.yl.mid r1aaabbbabaabbabbbba.yr}
noncomputable def r1aaabbbabaabbabbbbaba : Panel := {r1aaabbbabaabbabbbbab with xr := r1aaabbbabaabbabbbbab.xl.mid r1aaabbbabaabbabbbbab.xr}
noncomputable def hg1aaabbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7e55f6821a6d108f.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S7e55f6821a6d108f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e55f6821a6d108f.valid
theorem cents1aaabbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7e55f6821a6d108f.fees.pass 25 5 (select hg1aaabbbabaabbabbbbaba hw) (select vg1aaabbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbbaba hg1aaabbbabaabbabbbbaba vg1aaabbbabaabbabbbbaba cents1aaabbbabaabbabbbbaba
noncomputable def r1aaabbbabaabbabbbbabb : Panel := {r1aaabbbabaabbabbbbab with xl := r1aaabbbabaabbabbbbab.xl.mid r1aaabbbabaabbabbbbab.xr}
noncomputable def hg1aaabbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S701f3a47d2373a3b.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S701f3a47d2373a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S701f3a47d2373a3b.valid
theorem cents1aaabbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S701f3a47d2373a3b.fees.pass 25 5 (select hg1aaabbbabaabbabbbbabb hw) (select vg1aaabbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbbabb hg1aaabbbabaabbabbbbabb vg1aaabbbabaabbabbbbabb cents1aaabbbabaabbabbbbabb
theorem g1aaabbbabaabbabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbab := cutX (region := r1aaabbbabaabbabbbbab) g1aaabbbabaabbabbbbaba g1aaabbbabaabbabbbbabb
theorem g1aaabbbabaabbabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbba := cutY (region := r1aaabbbabaabbabbbba) g1aaabbbabaabbabbbbaa g1aaabbbabaabbabbbbab
noncomputable def r1aaabbbabaabbabbbbb : Panel := {r1aaabbbabaabbabbbb with xl := r1aaabbbabaabbabbbb.xl.mid r1aaabbbabaabbabbbb.xr}
noncomputable def hg1aaabbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb24b5e844f888b1b.fees.valid (7/262144) (15/524288) r1aaabbbabaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb24b5e844f888b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb24b5e844f888b1b.valid
theorem cents1aaabbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb24b5e844f888b1b.fees.pass 25 5 (select hg1aaabbbabaabbabbbbb hw) (select vg1aaabbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbabbbbb hg1aaabbbabaabbabbbbb vg1aaabbbabaabbabbbbb cents1aaabbbabaabbabbbbb
theorem g1aaabbbabaabbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbbb := cutX (region := r1aaabbbabaabbabbbb) g1aaabbbabaabbabbbba g1aaabbbabaabbabbbbb
theorem g1aaabbbabaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabbb := cutY (region := r1aaabbbabaabbabbb) g1aaabbbabaabbabbba g1aaabbbabaabbabbbb
theorem g1aaabbbabaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbabb := cutX (region := r1aaabbbabaabbabb) g1aaabbbabaabbabba g1aaabbbabaabbabbb
theorem g1aaabbbabaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbab := cutY (region := r1aaabbbabaabbab) g1aaabbbabaabbaba g1aaabbbabaabbabb
theorem g1aaabbbabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabba := cutX (region := r1aaabbbabaabba) g1aaabbbabaabbaa g1aaabbbabaabbab
noncomputable def r1aaabbbabaabbb : Panel := {r1aaabbbabaabb with yl := r1aaabbbabaabb.yl.mid r1aaabbbabaabb.yr}
noncomputable def r1aaabbbabaabbba : Panel := {r1aaabbbabaabbb with xr := r1aaabbbabaabbb.xl.mid r1aaabbbabaabbb.xr}
noncomputable def hg1aaabbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbba : SqPack.T5.Cell19.CutGo.Sab85a4b4d3961f17.fees.valid (7/262144) (15/524288) r1aaabbbabaabbba = true := by rw [panel_eq (a := r1aaabbbabaabbba) (b := SqPack.T5.Cell19.CutGo.Sab85a4b4d3961f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab85a4b4d3961f17.valid
theorem cents1aaabbbabaabbba : SqPack.T5.Cell19.CutGo.Sab85a4b4d3961f17.fees.pass 25 5 (select hg1aaabbbabaabbba hw) (select vg1aaabbbabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbba hg1aaabbbabaabbba vg1aaabbbabaabbba cents1aaabbbabaabbba
noncomputable def r1aaabbbabaabbbb : Panel := {r1aaabbbabaabbb with xl := r1aaabbbabaabbb.xl.mid r1aaabbbabaabbb.xr}
noncomputable def r1aaabbbabaabbbba : Panel := {r1aaabbbabaabbbb with yr := r1aaabbbabaabbbb.yl.mid r1aaabbbabaabbbb.yr}
noncomputable def r1aaabbbabaabbbbaa : Panel := {r1aaabbbabaabbbba with xr := r1aaabbbabaabbbba.xl.mid r1aaabbbabaabbbba.xr}
noncomputable def r1aaabbbabaabbbbaaa : Panel := {r1aaabbbabaabbbbaa with yr := r1aaabbbabaabbbbaa.yl.mid r1aaabbbabaabbbbaa.yr}
noncomputable def hg1aaabbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S3c808cb3e3dade13.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3c808cb3e3dade13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c808cb3e3dade13.valid
theorem cents1aaabbbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S3c808cb3e3dade13.fees.pass 25 5 (select hg1aaabbbabaabbbbaaa hw) (select vg1aaabbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaaa hg1aaabbbabaabbbbaaa vg1aaabbbabaabbbbaaa cents1aaabbbabaabbbbaaa
noncomputable def r1aaabbbabaabbbbaab : Panel := {r1aaabbbabaabbbbaa with yl := r1aaabbbabaabbbbaa.yl.mid r1aaabbbabaabbbbaa.yr}
noncomputable def r1aaabbbabaabbbbaaba : Panel := {r1aaabbbabaabbbbaab with xr := r1aaabbbabaabbbbaab.xl.mid r1aaabbbabaabbbbaab.xr}
noncomputable def hg1aaabbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb07f7f78ea09573a.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaaba = true := by rw [panel_eq (a := r1aaabbbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb07f7f78ea09573a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07f7f78ea09573a.valid
theorem cents1aaabbbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb07f7f78ea09573a.fees.pass 25 5 (select hg1aaabbbabaabbbbaaba hw) (select vg1aaabbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaaba hg1aaabbbabaabbbbaaba vg1aaabbbabaabbbbaaba cents1aaabbbabaabbbbaaba
noncomputable def r1aaabbbabaabbbbaabb : Panel := {r1aaabbbabaabbbbaab with xl := r1aaabbbabaabbbbaab.xl.mid r1aaabbbabaabbbbaab.xr}
noncomputable def r1aaabbbabaabbbbaabba : Panel := {r1aaabbbabaabbbbaabb with yr := r1aaabbbabaabbbbaabb.yl.mid r1aaabbbabaabbbbaabb.yr}
noncomputable def hg1aaabbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaabba : SqPack.T5.Cell19.CutGo.S2387ae8e3ee8ae22.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S2387ae8e3ee8ae22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2387ae8e3ee8ae22.valid
theorem cents1aaabbbabaabbbbaabba : SqPack.T5.Cell19.CutGo.S2387ae8e3ee8ae22.fees.pass 25 5 (select hg1aaabbbabaabbbbaabba hw) (select vg1aaabbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaabba hg1aaabbbabaabbbbaabba vg1aaabbbabaabbbbaabba cents1aaabbbabaabbbbaabba
noncomputable def r1aaabbbabaabbbbaabbb : Panel := {r1aaabbbabaabbbbaabb with yl := r1aaabbbabaabbbbaabb.yl.mid r1aaabbbabaabbbbaabb.yr}
noncomputable def r1aaabbbabaabbbbaabbba : Panel := {r1aaabbbabaabbbbaabbb with xr := r1aaabbbabaabbbbaabbb.xl.mid r1aaabbbabaabbbbaabbb.xr}
noncomputable def hg1aaabbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6988b0a70d67f597.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6988b0a70d67f597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6988b0a70d67f597.valid
theorem cents1aaabbbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6988b0a70d67f597.fees.pass 25 5 (select hg1aaabbbabaabbbbaabbba hw) (select vg1aaabbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaabbba hg1aaabbbabaabbbbaabbba vg1aaabbbabaabbbbaabbba cents1aaabbbabaabbbbaabbba
noncomputable def r1aaabbbabaabbbbaabbbb : Panel := {r1aaabbbabaabbbbaabbb with xl := r1aaabbbabaabbbbaabbb.xl.mid r1aaabbbabaabbbbaabbb.xr}
noncomputable def r1aaabbbabaabbbbaabbbba : Panel := {r1aaabbbabaabbbbaabbbb with yr := r1aaabbbabaabbbbaabbbb.yl.mid r1aaabbbabaabbbbaabbbb.yr}
noncomputable def r1aaabbbabaabbbbaabbbbaa : Panel := {r1aaabbbabaabbbbaabbbba with xr := r1aaabbbabaabbbbaabbbba.xl.mid r1aaabbbabaabbbbaabbbba.xr}
noncomputable def hg1aaabbbabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2d01df6c6d2e7d07.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2d01df6c6d2e7d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d01df6c6d2e7d07.valid
theorem cents1aaabbbabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2d01df6c6d2e7d07.fees.pass 25 5 (select hg1aaabbbabaabbbbaabbbbaa hw) (select vg1aaabbbabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaabbbbaa hg1aaabbbabaabbbbaabbbbaa vg1aaabbbabaabbbbaabbbbaa cents1aaabbbabaabbbbaabbbbaa
noncomputable def r1aaabbbabaabbbbaabbbbab : Panel := {r1aaabbbabaabbbbaabbbba with xl := r1aaabbbabaabbbbaabbbba.xl.mid r1aaabbbabaabbbbaabbbba.xr}
noncomputable def hg1aaabbbabaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sefbb1bbce50cfdaa.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbabaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sefbb1bbce50cfdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefbb1bbce50cfdaa.valid
theorem cents1aaabbbabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sefbb1bbce50cfdaa.fees.pass 25 5 (select hg1aaabbbabaabbbbaabbbbab hw) (select vg1aaabbbabaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaabbbbab hg1aaabbbabaabbbbaabbbbab vg1aaabbbabaabbbbaabbbbab cents1aaabbbabaabbbbaabbbbab
theorem g1aaabbbabaabbbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbbba := cutX (region := r1aaabbbabaabbbbaabbbba) g1aaabbbabaabbbbaabbbbaa g1aaabbbabaabbbbaabbbbab
noncomputable def r1aaabbbabaabbbbaabbbbb : Panel := {r1aaabbbabaabbbbaabbbb with yl := r1aaabbbabaabbbbaabbbb.yl.mid r1aaabbbabaabbbbaabbbb.yr}
noncomputable def hg1aaabbbabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S7ee8e4be92b0863d.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaabbbabaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S7ee8e4be92b0863d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee8e4be92b0863d.valid
theorem cents1aaabbbabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S7ee8e4be92b0863d.fees.pass 25 5 (select hg1aaabbbabaabbbbaabbbbb hw) (select vg1aaabbbabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbaabbbbb hg1aaabbbabaabbbbaabbbbb vg1aaabbbabaabbbbaabbbbb cents1aaabbbabaabbbbaabbbbb
theorem g1aaabbbabaabbbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbbb := cutY (region := r1aaabbbabaabbbbaabbbb) g1aaabbbabaabbbbaabbbba g1aaabbbabaabbbbaabbbbb
theorem g1aaabbbabaabbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabbb := cutX (region := r1aaabbbabaabbbbaabbb) g1aaabbbabaabbbbaabbba g1aaabbbabaabbbbaabbbb
theorem g1aaabbbabaabbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaabb := cutY (region := r1aaabbbabaabbbbaabb) g1aaabbbabaabbbbaabba g1aaabbbabaabbbbaabbb
theorem g1aaabbbabaabbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaab := cutX (region := r1aaabbbabaabbbbaab) g1aaabbbabaabbbbaaba g1aaabbbabaabbbbaabb
theorem g1aaabbbabaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaa := cutY (region := r1aaabbbabaabbbbaa) g1aaabbbabaabbbbaaa g1aaabbbabaabbbbaab
noncomputable def r1aaabbbabaabbbbab : Panel := {r1aaabbbabaabbbba with xl := r1aaabbbabaabbbba.xl.mid r1aaabbbabaabbbba.xr}
noncomputable def r1aaabbbabaabbbbaba : Panel := {r1aaabbbabaabbbbab with yr := r1aaabbbabaabbbbab.yl.mid r1aaabbbabaabbbbab.yr}
noncomputable def r1aaabbbabaabbbbabaa : Panel := {r1aaabbbabaabbbbaba with xr := r1aaabbbabaabbbbaba.xl.mid r1aaabbbabaabbbbaba.xr}
noncomputable def r1aaabbbabaabbbbabaaa : Panel := {r1aaabbbabaabbbbabaa with yr := r1aaabbbabaabbbbabaa.yl.mid r1aaabbbabaabbbbabaa.yr}
noncomputable def r1aaabbbabaabbbbabaaaa : Panel := {r1aaabbbabaabbbbabaaa with xr := r1aaabbbabaabbbbabaaa.xl.mid r1aaabbbabaabbbbabaaa.xr}
noncomputable def r1aaabbbabaabbbbabaaaaa : Panel := {r1aaabbbabaabbbbabaaaa with yr := r1aaabbbabaabbbbabaaaa.yl.mid r1aaabbbabaabbbbabaaaa.yr}
noncomputable def hg1aaabbbabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S4c36da57e7f55d62.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4c36da57e7f55d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c36da57e7f55d62.valid
theorem cents1aaabbbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S4c36da57e7f55d62.fees.pass 25 5 (select hg1aaabbbabaabbbbabaaaaa hw) (select vg1aaabbbabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabaaaaa hg1aaabbbabaabbbbabaaaaa vg1aaabbbabaabbbbabaaaaa cents1aaabbbabaabbbbabaaaaa
noncomputable def r1aaabbbabaabbbbabaaaab : Panel := {r1aaabbbabaabbbbabaaaa with yl := r1aaabbbabaabbbbabaaaa.yl.mid r1aaabbbabaabbbbabaaaa.yr}
noncomputable def r1aaabbbabaabbbbabaaaaba : Panel := {r1aaabbbabaabbbbabaaaab with xr := r1aaabbbabaabbbbabaaaab.xl.mid r1aaabbbabaabbbbabaaaab.xr}
noncomputable def hg1aaabbbabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S5e852984f469f9ce.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5e852984f469f9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e852984f469f9ce.valid
theorem cents1aaabbbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S5e852984f469f9ce.fees.pass 25 5 (select hg1aaabbbabaabbbbabaaaaba hw) (select vg1aaabbbabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabaaaaba hg1aaabbbabaabbbbabaaaaba vg1aaabbbabaabbbbabaaaaba cents1aaabbbabaabbbbabaaaaba
noncomputable def r1aaabbbabaabbbbabaaaabb : Panel := {r1aaabbbabaabbbbabaaaab with xl := r1aaabbbabaabbbbabaaaab.xl.mid r1aaabbbabaabbbbabaaaab.xr}
noncomputable def hg1aaabbbabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S27519fe71923a252.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S27519fe71923a252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27519fe71923a252.valid
theorem cents1aaabbbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S27519fe71923a252.fees.pass 25 5 (select hg1aaabbbabaabbbbabaaaabb hw) (select vg1aaabbbabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabaaaabb hg1aaabbbabaabbbbabaaaabb vg1aaabbbabaabbbbabaaaabb cents1aaabbbabaabbbbabaaaabb
theorem g1aaabbbabaabbbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaaab := cutX (region := r1aaabbbabaabbbbabaaaab) g1aaabbbabaabbbbabaaaaba g1aaabbbabaabbbbabaaaabb
theorem g1aaabbbabaabbbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaaa := cutY (region := r1aaabbbabaabbbbabaaaa) g1aaabbbabaabbbbabaaaaa g1aaabbbabaabbbbabaaaab
noncomputable def r1aaabbbabaabbbbabaaab : Panel := {r1aaabbbabaabbbbabaaa with xl := r1aaabbbabaabbbbabaaa.xl.mid r1aaabbbabaabbbbabaaa.xr}
noncomputable def hg1aaabbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd0b8661436835534.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd0b8661436835534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0b8661436835534.valid
theorem cents1aaabbbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd0b8661436835534.fees.pass 25 5 (select hg1aaabbbabaabbbbabaaab hw) (select vg1aaabbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabaaab hg1aaabbbabaabbbbabaaab vg1aaabbbabaabbbbabaaab cents1aaabbbabaabbbbabaaab
theorem g1aaabbbabaabbbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaaa := cutX (region := r1aaabbbabaabbbbabaaa) g1aaabbbabaabbbbabaaaa g1aaabbbabaabbbbabaaab
noncomputable def r1aaabbbabaabbbbabaab : Panel := {r1aaabbbabaabbbbabaa with yl := r1aaabbbabaabbbbabaa.yl.mid r1aaabbbabaabbbbabaa.yr}
noncomputable def hg1aaabbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Saa3ab5533b22f6ea.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabaab = true := by rw [panel_eq (a := r1aaabbbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Saa3ab5533b22f6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa3ab5533b22f6ea.valid
theorem cents1aaabbbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Saa3ab5533b22f6ea.fees.pass 25 5 (select hg1aaabbbabaabbbbabaab hw) (select vg1aaabbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabaab hg1aaabbbabaabbbbabaab vg1aaabbbabaabbbbabaab cents1aaabbbabaabbbbabaab
theorem g1aaabbbabaabbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabaa := cutY (region := r1aaabbbabaabbbbabaa) g1aaabbbabaabbbbabaaa g1aaabbbabaabbbbabaab
noncomputable def r1aaabbbabaabbbbabab : Panel := {r1aaabbbabaabbbbaba with xl := r1aaabbbabaabbbbaba.xl.mid r1aaabbbabaabbbbaba.xr}
noncomputable def hg1aaabbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabab : SqPack.T5.Cell19.CutGo.Se38bb61b889d50e2.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabab = true := by rw [panel_eq (a := r1aaabbbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Se38bb61b889d50e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se38bb61b889d50e2.valid
theorem cents1aaabbbabaabbbbabab : SqPack.T5.Cell19.CutGo.Se38bb61b889d50e2.fees.pass 25 5 (select hg1aaabbbabaabbbbabab hw) (select vg1aaabbbabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabab hg1aaabbbabaabbbbabab vg1aaabbbabaabbbbabab cents1aaabbbabaabbbbabab
theorem g1aaabbbabaabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbaba := cutX (region := r1aaabbbabaabbbbaba) g1aaabbbabaabbbbabaa g1aaabbbabaabbbbabab
noncomputable def r1aaabbbabaabbbbabb : Panel := {r1aaabbbabaabbbbab with yl := r1aaabbbabaabbbbab.yl.mid r1aaabbbabaabbbbab.yr}
noncomputable def hg1aaabbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbabb : SqPack.T5.Cell19.CutGo.S47008f22a2dbadf2.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbabb = true := by rw [panel_eq (a := r1aaabbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S47008f22a2dbadf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47008f22a2dbadf2.valid
theorem cents1aaabbbabaabbbbabb : SqPack.T5.Cell19.CutGo.S47008f22a2dbadf2.fees.pass 25 5 (select hg1aaabbbabaabbbbabb hw) (select vg1aaabbbabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbabb hg1aaabbbabaabbbbabb vg1aaabbbabaabbbbabb cents1aaabbbabaabbbbabb
theorem g1aaabbbabaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbab := cutY (region := r1aaabbbabaabbbbab) g1aaabbbabaabbbbaba g1aaabbbabaabbbbabb
theorem g1aaabbbabaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbba := cutX (region := r1aaabbbabaabbbba) g1aaabbbabaabbbbaa g1aaabbbabaabbbbab
noncomputable def r1aaabbbabaabbbbb : Panel := {r1aaabbbabaabbbb with yl := r1aaabbbabaabbbb.yl.mid r1aaabbbabaabbbb.yr}
noncomputable def r1aaabbbabaabbbbba : Panel := {r1aaabbbabaabbbbb with xr := r1aaabbbabaabbbbb.xl.mid r1aaabbbabaabbbbb.xr}
noncomputable def r1aaabbbabaabbbbbaa : Panel := {r1aaabbbabaabbbbba with yr := r1aaabbbabaabbbbba.yl.mid r1aaabbbabaabbbbba.yr}
noncomputable def r1aaabbbabaabbbbbaaa : Panel := {r1aaabbbabaabbbbbaa with xr := r1aaabbbabaabbbbbaa.xl.mid r1aaabbbabaabbbbbaa.xr}
noncomputable def hg1aaabbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S20049b41a9043024.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S20049b41a9043024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20049b41a9043024.valid
theorem cents1aaabbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S20049b41a9043024.fees.pass 25 5 (select hg1aaabbbabaabbbbbaaa hw) (select vg1aaabbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbaaa hg1aaabbbabaabbbbbaaa vg1aaabbbabaabbbbbaaa cents1aaabbbabaabbbbbaaa
noncomputable def r1aaabbbabaabbbbbaab : Panel := {r1aaabbbabaabbbbbaa with xl := r1aaabbbabaabbbbbaa.xl.mid r1aaabbbabaabbbbbaa.xr}
noncomputable def r1aaabbbabaabbbbbaaba : Panel := {r1aaabbbabaabbbbbaab with yr := r1aaabbbabaabbbbbaab.yl.mid r1aaabbbabaabbbbbaab.yr}
noncomputable def r1aaabbbabaabbbbbaabaa : Panel := {r1aaabbbabaabbbbbaaba with xr := r1aaabbbabaabbbbbaaba.xl.mid r1aaabbbabaabbbbbaaba.xr}
noncomputable def hg1aaabbbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd349c08afddd1cca.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd349c08afddd1cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd349c08afddd1cca.valid
theorem cents1aaabbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd349c08afddd1cca.fees.pass 25 5 (select hg1aaabbbabaabbbbbaabaa hw) (select vg1aaabbbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbaabaa hg1aaabbbabaabbbbbaabaa vg1aaabbbabaabbbbbaabaa cents1aaabbbabaabbbbbaabaa
noncomputable def r1aaabbbabaabbbbbaabab : Panel := {r1aaabbbabaabbbbbaaba with xl := r1aaabbbabaabbbbbaaba.xl.mid r1aaabbbabaabbbbbaaba.xr}
noncomputable def hg1aaabbbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4f45ec763cce94a6.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4f45ec763cce94a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f45ec763cce94a6.valid
theorem cents1aaabbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4f45ec763cce94a6.fees.pass 25 5 (select hg1aaabbbabaabbbbbaabab hw) (select vg1aaabbbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbaabab hg1aaabbbabaabbbbbaabab vg1aaabbbabaabbbbbaabab cents1aaabbbabaabbbbbaabab
theorem g1aaabbbabaabbbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaaba := cutX (region := r1aaabbbabaabbbbbaaba) g1aaabbbabaabbbbbaabaa g1aaabbbabaabbbbbaabab
noncomputable def r1aaabbbabaabbbbbaabb : Panel := {r1aaabbbabaabbbbbaab with yl := r1aaabbbabaabbbbbaab.yl.mid r1aaabbbabaabbbbbaab.yr}
noncomputable def r1aaabbbabaabbbbbaabba : Panel := {r1aaabbbabaabbbbbaabb with xr := r1aaabbbabaabbbbbaabb.xl.mid r1aaabbbabaabbbbbaabb.xr}
noncomputable def hg1aaabbbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4e8149312028b365.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbaabba = true := by rw [panel_eq (a := r1aaabbbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S4e8149312028b365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e8149312028b365.valid
theorem cents1aaabbbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4e8149312028b365.fees.pass 25 5 (select hg1aaabbbabaabbbbbaabba hw) (select vg1aaabbbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbaabba hg1aaabbbabaabbbbbaabba vg1aaabbbabaabbbbbaabba cents1aaabbbabaabbbbbaabba
noncomputable def r1aaabbbabaabbbbbaabbb : Panel := {r1aaabbbabaabbbbbaabb with xl := r1aaabbbabaabbbbbaabb.xl.mid r1aaabbbabaabbbbbaabb.xr}
noncomputable def hg1aaabbbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S7fa44bbd74a0c7d6.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7fa44bbd74a0c7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fa44bbd74a0c7d6.valid
theorem cents1aaabbbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S7fa44bbd74a0c7d6.fees.pass 25 5 (select hg1aaabbbabaabbbbbaabbb hw) (select vg1aaabbbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbaabbb hg1aaabbbabaabbbbbaabbb vg1aaabbbabaabbbbbaabbb cents1aaabbbabaabbbbbaabbb
theorem g1aaabbbabaabbbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaabb := cutX (region := r1aaabbbabaabbbbbaabb) g1aaabbbabaabbbbbaabba g1aaabbbabaabbbbbaabbb
theorem g1aaabbbabaabbbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaab := cutY (region := r1aaabbbabaabbbbbaab) g1aaabbbabaabbbbbaaba g1aaabbbabaabbbbbaabb
theorem g1aaabbbabaabbbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaa := cutX (region := r1aaabbbabaabbbbbaa) g1aaabbbabaabbbbbaaa g1aaabbbabaabbbbbaab
noncomputable def r1aaabbbabaabbbbbab : Panel := {r1aaabbbabaabbbbba with yl := r1aaabbbabaabbbbba.yl.mid r1aaabbbabaabbbbba.yr}
noncomputable def r1aaabbbabaabbbbbaba : Panel := {r1aaabbbabaabbbbbab with xr := r1aaabbbabaabbbbbab.xl.mid r1aaabbbabaabbbbbab.xr}
noncomputable def hg1aaabbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sda28ee8cb4f8967c.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sda28ee8cb4f8967c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda28ee8cb4f8967c.valid
theorem cents1aaabbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sda28ee8cb4f8967c.fees.pass 25 5 (select hg1aaabbbabaabbbbbaba hw) (select vg1aaabbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbaba hg1aaabbbabaabbbbbaba vg1aaabbbabaabbbbbaba cents1aaabbbabaabbbbbaba
noncomputable def r1aaabbbabaabbbbbabb : Panel := {r1aaabbbabaabbbbbab with xl := r1aaabbbabaabbbbbab.xl.mid r1aaabbbabaabbbbbab.xr}
noncomputable def hg1aaabbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdf30077cb8e974c5.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdf30077cb8e974c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf30077cb8e974c5.valid
theorem cents1aaabbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdf30077cb8e974c5.fees.pass 25 5 (select hg1aaabbbabaabbbbbabb hw) (select vg1aaabbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbabb hg1aaabbbabaabbbbbabb vg1aaabbbabaabbbbbabb cents1aaabbbabaabbbbbabb
theorem g1aaabbbabaabbbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbab := cutX (region := r1aaabbbabaabbbbbab) g1aaabbbabaabbbbbaba g1aaabbbabaabbbbbabb
theorem g1aaabbbabaabbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbba := cutY (region := r1aaabbbabaabbbbba) g1aaabbbabaabbbbbaa g1aaabbbabaabbbbbab
noncomputable def r1aaabbbabaabbbbbb : Panel := {r1aaabbbabaabbbbb with xl := r1aaabbbabaabbbbb.xl.mid r1aaabbbabaabbbbb.xr}
noncomputable def hg1aaabbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb3672144e254a95e.fees.valid (7/262144) (15/524288) r1aaabbbabaabbbbbb = true := by rw [panel_eq (a := r1aaabbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb3672144e254a95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3672144e254a95e.valid
theorem cents1aaabbbabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb3672144e254a95e.fees.pass 25 5 (select hg1aaabbbabaabbbbbb hw) (select vg1aaabbbabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaabbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabbbbbb hg1aaabbbabaabbbbbb vg1aaabbbabaabbbbbb cents1aaabbbabaabbbbbb
theorem g1aaabbbabaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbbb := cutX (region := r1aaabbbabaabbbbb) g1aaabbbabaabbbbba g1aaabbbabaabbbbbb
theorem g1aaabbbabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbbb := cutY (region := r1aaabbbabaabbbb) g1aaabbbabaabbbba g1aaabbbabaabbbbb
theorem g1aaabbbabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabbb := cutX (region := r1aaabbbabaabbb) g1aaabbbabaabbba g1aaabbbabaabbbb
theorem g1aaabbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabb := cutY (region := r1aaabbbabaabb) g1aaabbbabaabba g1aaabbbabaabbb
#print axioms g1aaabbbabaabb
end SqPack.T5.Cell19.Cut25N5B0
