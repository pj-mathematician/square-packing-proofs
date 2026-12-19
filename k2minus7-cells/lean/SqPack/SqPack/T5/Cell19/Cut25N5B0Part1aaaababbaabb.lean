import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo155
import SqPack.T5.Cell19.CutGo156
import SqPack.T5.Cell19.CutGo157
import SqPack.T5.Cell19.CutGo158
import SqPack.T5.Cell19.CutGo159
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
noncomputable def r1aaaababbaabb : Panel := {r1aaaababbaab with xl := r1aaaababbaab.xl.mid r1aaaababbaab.xr}
noncomputable def r1aaaababbaabba : Panel := {r1aaaababbaabb with yr := r1aaaababbaabb.yl.mid r1aaaababbaabb.yr}
noncomputable def r1aaaababbaabbaa : Panel := {r1aaaababbaabba with xr := r1aaaababbaabba.xl.mid r1aaaababbaabba.xr}
noncomputable def hg1aaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaa : SqPack.T5.Cell19.CutGo.S79123963f9e8c2f1.fees.valid (5/524288) (3/262144) r1aaaababbaabbaa = true := by rw [panel_eq (a := r1aaaababbaabbaa) (b := SqPack.T5.Cell19.CutGo.S79123963f9e8c2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79123963f9e8c2f1.valid
theorem cents1aaaababbaabbaa : SqPack.T5.Cell19.CutGo.S79123963f9e8c2f1.fees.pass 25 5 (select hg1aaaababbaabbaa hw) (select vg1aaaababbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaa hg1aaaababbaabbaa vg1aaaababbaabbaa cents1aaaababbaabbaa
noncomputable def r1aaaababbaabbab : Panel := {r1aaaababbaabba with xl := r1aaaababbaabba.xl.mid r1aaaababbaabba.xr}
noncomputable def r1aaaababbaabbaba : Panel := {r1aaaababbaabbab with yr := r1aaaababbaabbab.yl.mid r1aaaababbaabbab.yr}
noncomputable def r1aaaababbaabbabaa : Panel := {r1aaaababbaabbaba with xr := r1aaaababbaabbaba.xl.mid r1aaaababbaabbaba.xr}
noncomputable def hg1aaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabaa : SqPack.T5.Cell19.CutGo.S12ea89ae5eb3071e.fees.valid (5/524288) (3/262144) r1aaaababbaabbabaa = true := by rw [panel_eq (a := r1aaaababbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S12ea89ae5eb3071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12ea89ae5eb3071e.valid
theorem cents1aaaababbaabbabaa : SqPack.T5.Cell19.CutGo.S12ea89ae5eb3071e.fees.pass 25 5 (select hg1aaaababbaabbabaa hw) (select vg1aaaababbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabaa hg1aaaababbaabbabaa vg1aaaababbaabbabaa cents1aaaababbaabbabaa
noncomputable def r1aaaababbaabbabab : Panel := {r1aaaababbaabbaba with xl := r1aaaababbaabbaba.xl.mid r1aaaababbaabbaba.xr}
noncomputable def r1aaaababbaabbababa : Panel := {r1aaaababbaabbabab with yr := r1aaaababbaabbabab.yl.mid r1aaaababbaabbabab.yr}
noncomputable def r1aaaababbaabbababaa : Panel := {r1aaaababbaabbababa with xr := r1aaaababbaabbababa.xl.mid r1aaaababbaabbababa.xr}
noncomputable def hg1aaaababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababaa : SqPack.T5.Cell19.CutGo.S85c5f4b319e0830b.fees.valid (5/524288) (3/262144) r1aaaababbaabbababaa = true := by rw [panel_eq (a := r1aaaababbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S85c5f4b319e0830b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c5f4b319e0830b.valid
theorem cents1aaaababbaabbababaa : SqPack.T5.Cell19.CutGo.S85c5f4b319e0830b.fees.pass 25 5 (select hg1aaaababbaabbababaa hw) (select vg1aaaababbaabbababaa vw) = true := by decide +kernel
theorem g1aaaababbaabbababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababaa hg1aaaababbaabbababaa vg1aaaababbaabbababaa cents1aaaababbaabbababaa
noncomputable def r1aaaababbaabbababab : Panel := {r1aaaababbaabbababa with xl := r1aaaababbaabbababa.xl.mid r1aaaababbaabbababa.xr}
noncomputable def r1aaaababbaabbabababa : Panel := {r1aaaababbaabbababab with yr := r1aaaababbaabbababab.yl.mid r1aaaababbaabbababab.yr}
noncomputable def hg1aaaababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabababa : SqPack.T5.Cell19.CutGo.Sa5c3ef0ea4cf8fe2.fees.valid (5/524288) (3/262144) r1aaaababbaabbabababa = true := by rw [panel_eq (a := r1aaaababbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sa5c3ef0ea4cf8fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c3ef0ea4cf8fe2.valid
theorem cents1aaaababbaabbabababa : SqPack.T5.Cell19.CutGo.Sa5c3ef0ea4cf8fe2.fees.pass 25 5 (select hg1aaaababbaabbabababa hw) (select vg1aaaababbaabbabababa vw) = true := by decide +kernel
theorem g1aaaababbaabbabababa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabababa hg1aaaababbaabbabababa vg1aaaababbaabbabababa cents1aaaababbaabbabababa
noncomputable def r1aaaababbaabbabababb : Panel := {r1aaaababbaabbababab with yl := r1aaaababbaabbababab.yl.mid r1aaaababbaabbababab.yr}
noncomputable def r1aaaababbaabbabababba : Panel := {r1aaaababbaabbabababb with xr := r1aaaababbaabbabababb.xl.mid r1aaaababbaabbabababb.xr}
noncomputable def hg1aaaababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabababba : SqPack.T5.Cell19.CutGo.S1f12cc3b6db13fcc.fees.valid (5/524288) (3/262144) r1aaaababbaabbabababba = true := by rw [panel_eq (a := r1aaaababbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S1f12cc3b6db13fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f12cc3b6db13fcc.valid
theorem cents1aaaababbaabbabababba : SqPack.T5.Cell19.CutGo.S1f12cc3b6db13fcc.fees.pass 25 5 (select hg1aaaababbaabbabababba hw) (select vg1aaaababbaabbabababba vw) = true := by decide +kernel
theorem g1aaaababbaabbabababba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabababba hg1aaaababbaabbabababba vg1aaaababbaabbabababba cents1aaaababbaabbabababba
noncomputable def r1aaaababbaabbabababbb : Panel := {r1aaaababbaabbabababb with xl := r1aaaababbaabbabababb.xl.mid r1aaaababbaabbabababb.xr}
noncomputable def r1aaaababbaabbabababbba : Panel := {r1aaaababbaabbabababbb with yr := r1aaaababbaabbabababbb.yl.mid r1aaaababbaabbabababbb.yr}
noncomputable def r1aaaababbaabbabababbbaa : Panel := {r1aaaababbaabbabababbba with xr := r1aaaababbaabbabababbba.xl.mid r1aaaababbaabbabababbba.xr}
noncomputable def hg1aaaababbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sa2430b0a9327d520.fees.valid (5/524288) (3/262144) r1aaaababbaabbabababbbaa = true := by rw [panel_eq (a := r1aaaababbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa2430b0a9327d520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2430b0a9327d520.valid
theorem cents1aaaababbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sa2430b0a9327d520.fees.pass 25 5 (select hg1aaaababbaabbabababbbaa hw) (select vg1aaaababbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabababbbaa hg1aaaababbaabbabababbbaa vg1aaaababbaabbabababbbaa cents1aaaababbaabbabababbbaa
noncomputable def r1aaaababbaabbabababbbab : Panel := {r1aaaababbaabbabababbba with xl := r1aaaababbaabbabababbba.xl.mid r1aaaababbaabbabababbba.xr}
noncomputable def hg1aaaababbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabababbbab : SqPack.T5.Cell19.CutGo.S49190f3dc2ae1a28.fees.valid (5/524288) (3/262144) r1aaaababbaabbabababbbab = true := by rw [panel_eq (a := r1aaaababbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S49190f3dc2ae1a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49190f3dc2ae1a28.valid
theorem cents1aaaababbaabbabababbbab : SqPack.T5.Cell19.CutGo.S49190f3dc2ae1a28.fees.pass 25 5 (select hg1aaaababbaabbabababbbab hw) (select vg1aaaababbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaababbaabbabababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabababbbab hg1aaaababbaabbabababbbab vg1aaaababbaabbabababbbab cents1aaaababbaabbabababbbab
theorem g1aaaababbaabbabababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabababbba := cutX (region := r1aaaababbaabbabababbba) g1aaaababbaabbabababbbaa g1aaaababbaabbabababbbab
noncomputable def r1aaaababbaabbabababbbb : Panel := {r1aaaababbaabbabababbb with yl := r1aaaababbaabbabababbb.yl.mid r1aaaababbaabbabababbb.yr}
noncomputable def hg1aaaababbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sf135e39e5cba860f.fees.valid (5/524288) (3/262144) r1aaaababbaabbabababbbb = true := by rw [panel_eq (a := r1aaaababbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sf135e39e5cba860f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf135e39e5cba860f.valid
theorem cents1aaaababbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sf135e39e5cba860f.fees.pass 25 5 (select hg1aaaababbaabbabababbbb hw) (select vg1aaaababbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbabababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabababbbb hg1aaaababbaabbabababbbb vg1aaaababbaabbabababbbb cents1aaaababbaabbabababbbb
theorem g1aaaababbaabbabababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabababbb := cutY (region := r1aaaababbaabbabababbb) g1aaaababbaabbabababbba g1aaaababbaabbabababbbb
theorem g1aaaababbaabbabababb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabababb := cutX (region := r1aaaababbaabbabababb) g1aaaababbaabbabababba g1aaaababbaabbabababbb
theorem g1aaaababbaabbababab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababab := cutY (region := r1aaaababbaabbababab) g1aaaababbaabbabababa g1aaaababbaabbabababb
theorem g1aaaababbaabbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababa := cutX (region := r1aaaababbaabbababa) g1aaaababbaabbababaa g1aaaababbaabbababab
noncomputable def r1aaaababbaabbababb : Panel := {r1aaaababbaabbabab with yl := r1aaaababbaabbabab.yl.mid r1aaaababbaabbabab.yr}
noncomputable def r1aaaababbaabbababba : Panel := {r1aaaababbaabbababb with xr := r1aaaababbaabbababb.xl.mid r1aaaababbaabbababb.xr}
noncomputable def hg1aaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababba : SqPack.T5.Cell19.CutGo.S187f432a0a81d472.fees.valid (5/524288) (3/262144) r1aaaababbaabbababba = true := by rw [panel_eq (a := r1aaaababbaabbababba) (b := SqPack.T5.Cell19.CutGo.S187f432a0a81d472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187f432a0a81d472.valid
theorem cents1aaaababbaabbababba : SqPack.T5.Cell19.CutGo.S187f432a0a81d472.fees.pass 25 5 (select hg1aaaababbaabbababba hw) (select vg1aaaababbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbaabbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababba hg1aaaababbaabbababba vg1aaaababbaabbababba cents1aaaababbaabbababba
noncomputable def r1aaaababbaabbababbb : Panel := {r1aaaababbaabbababb with xl := r1aaaababbaabbababb.xl.mid r1aaaababbaabbababb.xr}
noncomputable def r1aaaababbaabbababbba : Panel := {r1aaaababbaabbababbb with yr := r1aaaababbaabbababbb.yl.mid r1aaaababbaabbababbb.yr}
noncomputable def r1aaaababbaabbababbbaa : Panel := {r1aaaababbaabbababbba with xr := r1aaaababbaabbababbba.xl.mid r1aaaababbaabbababbba.xr}
noncomputable def hg1aaaababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S91c6659804ae1fb4.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbaa = true := by rw [panel_eq (a := r1aaaababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S91c6659804ae1fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91c6659804ae1fb4.valid
theorem cents1aaaababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S91c6659804ae1fb4.fees.pass 25 5 (select hg1aaaababbaabbababbbaa hw) (select vg1aaaababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbaa hg1aaaababbaabbababbbaa vg1aaaababbaabbababbbaa cents1aaaababbaabbababbbaa
noncomputable def r1aaaababbaabbababbbab : Panel := {r1aaaababbaabbababbba with xl := r1aaaababbaabbababbba.xl.mid r1aaaababbaabbababbba.xr}
noncomputable def hg1aaaababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbab : SqPack.T5.Cell19.CutGo.S0a7b3441dbf13f83.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbab = true := by rw [panel_eq (a := r1aaaababbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S0a7b3441dbf13f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a7b3441dbf13f83.valid
theorem cents1aaaababbaabbababbbab : SqPack.T5.Cell19.CutGo.S0a7b3441dbf13f83.fees.pass 25 5 (select hg1aaaababbaabbababbbab hw) (select vg1aaaababbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbab hg1aaaababbaabbababbbab vg1aaaababbaabbababbbab cents1aaaababbaabbababbbab
theorem g1aaaababbaabbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbba := cutX (region := r1aaaababbaabbababbba) g1aaaababbaabbababbbaa g1aaaababbaabbababbbab
noncomputable def r1aaaababbaabbababbbb : Panel := {r1aaaababbaabbababbb with yl := r1aaaababbaabbababbb.yl.mid r1aaaababbaabbababbb.yr}
noncomputable def r1aaaababbaabbababbbba : Panel := {r1aaaababbaabbababbbb with xr := r1aaaababbaabbababbbb.xl.mid r1aaaababbaabbababbbb.xr}
noncomputable def r1aaaababbaabbababbbbaa : Panel := {r1aaaababbaabbababbbba with yr := r1aaaababbaabbababbbba.yl.mid r1aaaababbaabbababbbba.yr}
noncomputable def hg1aaaababbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa8fd4186d90b3c5b.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaababbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa8fd4186d90b3c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8fd4186d90b3c5b.valid
theorem cents1aaaababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa8fd4186d90b3c5b.fees.pass 25 5 (select hg1aaaababbaabbababbbbaa hw) (select vg1aaaababbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbbaa hg1aaaababbaabbababbbbaa vg1aaaababbaabbababbbbaa cents1aaaababbaabbababbbbaa
noncomputable def r1aaaababbaabbababbbbab : Panel := {r1aaaababbaabbababbbba with yl := r1aaaababbaabbababbbba.yl.mid r1aaaababbaabbababbbba.yr}
noncomputable def r1aaaababbaabbababbbbaba : Panel := {r1aaaababbaabbababbbbab with xr := r1aaaababbaabbababbbbab.xl.mid r1aaaababbaabbababbbbab.xr}
noncomputable def hg1aaaababbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S3c29807e4aba6b29.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbbaba = true := by rw [panel_eq (a := r1aaaababbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3c29807e4aba6b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c29807e4aba6b29.valid
theorem cents1aaaababbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S3c29807e4aba6b29.fees.pass 25 5 (select hg1aaaababbaabbababbbbaba hw) (select vg1aaaababbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbbaba hg1aaaababbaabbababbbbaba vg1aaaababbaabbababbbbaba cents1aaaababbaabbababbbbaba
noncomputable def r1aaaababbaabbababbbbabb : Panel := {r1aaaababbaabbababbbbab with xl := r1aaaababbaabbababbbbab.xl.mid r1aaaababbaabbababbbbab.xr}
noncomputable def hg1aaaababbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S1a8d84f7f45cab83.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbbabb = true := by rw [panel_eq (a := r1aaaababbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1a8d84f7f45cab83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a8d84f7f45cab83.valid
theorem cents1aaaababbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S1a8d84f7f45cab83.fees.pass 25 5 (select hg1aaaababbaabbababbbbabb hw) (select vg1aaaababbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbbabb hg1aaaababbaabbababbbbabb vg1aaaababbaabbababbbbabb cents1aaaababbaabbababbbbabb
theorem g1aaaababbaabbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbbab := cutX (region := r1aaaababbaabbababbbbab) g1aaaababbaabbababbbbaba g1aaaababbaabbababbbbabb
theorem g1aaaababbaabbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbba := cutY (region := r1aaaababbaabbababbbba) g1aaaababbaabbababbbbaa g1aaaababbaabbababbbbab
noncomputable def r1aaaababbaabbababbbbb : Panel := {r1aaaababbaabbababbbb with xl := r1aaaababbaabbababbbb.xl.mid r1aaaababbaabbababbbb.xr}
noncomputable def hg1aaaababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S95a8500f542da71f.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbbb = true := by rw [panel_eq (a := r1aaaababbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S95a8500f542da71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95a8500f542da71f.valid
theorem cents1aaaababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S95a8500f542da71f.fees.pass 25 5 (select hg1aaaababbaabbababbbbb hw) (select vg1aaaababbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbbb hg1aaaababbaabbababbbbb vg1aaaababbaabbababbbbb cents1aaaababbaabbababbbbb
theorem g1aaaababbaabbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbb := cutX (region := r1aaaababbaabbababbbb) g1aaaababbaabbababbbba g1aaaababbaabbababbbbb
theorem g1aaaababbaabbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbb := cutY (region := r1aaaababbaabbababbb) g1aaaababbaabbababbba g1aaaababbaabbababbbb
theorem g1aaaababbaabbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababb := cutX (region := r1aaaababbaabbababb) g1aaaababbaabbababba g1aaaababbaabbababbb
theorem g1aaaababbaabbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabab := cutY (region := r1aaaababbaabbabab) g1aaaababbaabbababa g1aaaababbaabbababb
theorem g1aaaababbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbaba := cutX (region := r1aaaababbaabbaba) g1aaaababbaabbabaa g1aaaababbaabbabab
noncomputable def r1aaaababbaabbabb : Panel := {r1aaaababbaabbab with yl := r1aaaababbaabbab.yl.mid r1aaaababbaabbab.yr}
noncomputable def r1aaaababbaabbabba : Panel := {r1aaaababbaabbabb with xr := r1aaaababbaabbabb.xl.mid r1aaaababbaabbabb.xr}
noncomputable def hg1aaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabba : SqPack.T5.Cell19.CutGo.S6baa3bf940fe80f7.fees.valid (5/524288) (3/262144) r1aaaababbaabbabba = true := by rw [panel_eq (a := r1aaaababbaabbabba) (b := SqPack.T5.Cell19.CutGo.S6baa3bf940fe80f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6baa3bf940fe80f7.valid
theorem cents1aaaababbaabbabba : SqPack.T5.Cell19.CutGo.S6baa3bf940fe80f7.fees.pass 25 5 (select hg1aaaababbaabbabba hw) (select vg1aaaababbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabba hg1aaaababbaabbabba vg1aaaababbaabbabba cents1aaaababbaabbabba
noncomputable def r1aaaababbaabbabbb : Panel := {r1aaaababbaabbabb with xl := r1aaaababbaabbabb.xl.mid r1aaaababbaabbabb.xr}
noncomputable def r1aaaababbaabbabbba : Panel := {r1aaaababbaabbabbb with yr := r1aaaababbaabbabbb.yl.mid r1aaaababbaabbabbb.yr}
noncomputable def r1aaaababbaabbabbbaa : Panel := {r1aaaababbaabbabbba with xr := r1aaaababbaabbabbba.xl.mid r1aaaababbaabbabbba.xr}
noncomputable def hg1aaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf2125b68908622ab.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbaa = true := by rw [panel_eq (a := r1aaaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf2125b68908622ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2125b68908622ab.valid
theorem cents1aaaababbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf2125b68908622ab.fees.pass 25 5 (select hg1aaaababbaabbabbbaa hw) (select vg1aaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbaa hg1aaaababbaabbabbbaa vg1aaaababbaabbabbbaa cents1aaaababbaabbabbbaa
noncomputable def r1aaaababbaabbabbbab : Panel := {r1aaaababbaabbabbba with xl := r1aaaababbaabbabbba.xl.mid r1aaaababbaabbabbba.xr}
noncomputable def hg1aaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbab : SqPack.T5.Cell19.CutGo.S79e5129a6e51136d.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbab = true := by rw [panel_eq (a := r1aaaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S79e5129a6e51136d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79e5129a6e51136d.valid
theorem cents1aaaababbaabbabbbab : SqPack.T5.Cell19.CutGo.S79e5129a6e51136d.fees.pass 25 5 (select hg1aaaababbaabbabbbab hw) (select vg1aaaababbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbab hg1aaaababbaabbabbbab vg1aaaababbaabbabbbab cents1aaaababbaabbabbbab
theorem g1aaaababbaabbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbba := cutX (region := r1aaaababbaabbabbba) g1aaaababbaabbabbbaa g1aaaababbaabbabbbab
noncomputable def r1aaaababbaabbabbbb : Panel := {r1aaaababbaabbabbb with yl := r1aaaababbaabbabbb.yl.mid r1aaaababbaabbabbb.yr}
noncomputable def r1aaaababbaabbabbbba : Panel := {r1aaaababbaabbabbbb with xr := r1aaaababbaabbabbbb.xl.mid r1aaaababbaabbabbbb.xr}
noncomputable def r1aaaababbaabbabbbbaa : Panel := {r1aaaababbaabbabbbba with yr := r1aaaababbaabbabbbba.yl.mid r1aaaababbaabbabbbba.yr}
noncomputable def r1aaaababbaabbabbbbaaa : Panel := {r1aaaababbaabbabbbbaa with xr := r1aaaababbaabbabbbbaa.xl.mid r1aaaababbaabbabbbbaa.xr}
noncomputable def hg1aaaababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdbc887aa2f6e18cb.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaababbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdbc887aa2f6e18cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbc887aa2f6e18cb.valid
theorem cents1aaaababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdbc887aa2f6e18cb.fees.pass 25 5 (select hg1aaaababbaabbabbbbaaa hw) (select vg1aaaababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbbaaa hg1aaaababbaabbabbbbaaa vg1aaaababbaabbabbbbaaa cents1aaaababbaabbabbbbaaa
noncomputable def r1aaaababbaabbabbbbaab : Panel := {r1aaaababbaabbabbbbaa with xl := r1aaaababbaabbabbbbaa.xl.mid r1aaaababbaabbabbbbaa.xr}
noncomputable def r1aaaababbaabbabbbbaaba : Panel := {r1aaaababbaabbabbbbaab with yr := r1aaaababbaabbabbbbaab.yl.mid r1aaaababbaabbabbbbaab.yr}
noncomputable def r1aaaababbaabbabbbbaabaa : Panel := {r1aaaababbaabbabbbbaaba with xr := r1aaaababbaabbabbbbaaba.xl.mid r1aaaababbaabbabbbbaaba.xr}
noncomputable def hg1aaaababbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S0ddbbb7f066eba5f.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaababbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0ddbbb7f066eba5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ddbbb7f066eba5f.valid
theorem cents1aaaababbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S0ddbbb7f066eba5f.fees.pass 25 5 (select hg1aaaababbaabbabbbbaabaa hw) (select vg1aaaababbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbbaabaa hg1aaaababbaabbabbbbaabaa vg1aaaababbaabbabbbbaabaa cents1aaaababbaabbabbbbaabaa
noncomputable def r1aaaababbaabbabbbbaabab : Panel := {r1aaaababbaabbabbbbaaba with xl := r1aaaababbaabbabbbbaaba.xl.mid r1aaaababbaabbabbbbaaba.xr}
noncomputable def hg1aaaababbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8d4375ac0d87f9e3.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaababbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8d4375ac0d87f9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d4375ac0d87f9e3.valid
theorem cents1aaaababbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8d4375ac0d87f9e3.fees.pass 25 5 (select hg1aaaababbaabbabbbbaabab hw) (select vg1aaaababbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbbaabab hg1aaaababbaabbabbbbaabab vg1aaaababbaabbabbbbaabab cents1aaaababbaabbabbbbaabab
theorem g1aaaababbaabbabbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbaaba := cutX (region := r1aaaababbaabbabbbbaaba) g1aaaababbaabbabbbbaabaa g1aaaababbaabbabbbbaabab
noncomputable def r1aaaababbaabbabbbbaabb : Panel := {r1aaaababbaabbabbbbaab with yl := r1aaaababbaabbabbbbaab.yl.mid r1aaaababbaabbabbbbaab.yr}
noncomputable def hg1aaaababbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa5d97c1ccbfb4995.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbbaabb = true := by rw [panel_eq (a := r1aaaababbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa5d97c1ccbfb4995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5d97c1ccbfb4995.valid
theorem cents1aaaababbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa5d97c1ccbfb4995.fees.pass 25 5 (select hg1aaaababbaabbabbbbaabb hw) (select vg1aaaababbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbbaabb hg1aaaababbaabbabbbbaabb vg1aaaababbaabbabbbbaabb cents1aaaababbaabbabbbbaabb
theorem g1aaaababbaabbabbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbaab := cutY (region := r1aaaababbaabbabbbbaab) g1aaaababbaabbabbbbaaba g1aaaababbaabbabbbbaabb
theorem g1aaaababbaabbabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbaa := cutX (region := r1aaaababbaabbabbbbaa) g1aaaababbaabbabbbbaaa g1aaaababbaabbabbbbaab
noncomputable def r1aaaababbaabbabbbbab : Panel := {r1aaaababbaabbabbbba with yl := r1aaaababbaabbabbbba.yl.mid r1aaaababbaabbabbbba.yr}
noncomputable def r1aaaababbaabbabbbbaba : Panel := {r1aaaababbaabbabbbbab with xr := r1aaaababbaabbabbbbab.xl.mid r1aaaababbaabbabbbbab.xr}
noncomputable def hg1aaaababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sedfa270ca3f896d8.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaababbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sedfa270ca3f896d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedfa270ca3f896d8.valid
theorem cents1aaaababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sedfa270ca3f896d8.fees.pass 25 5 (select hg1aaaababbaabbabbbbaba hw) (select vg1aaaababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbbaba hg1aaaababbaabbabbbbaba vg1aaaababbaabbabbbbaba cents1aaaababbaabbabbbbaba
noncomputable def r1aaaababbaabbabbbbabb : Panel := {r1aaaababbaabbabbbbab with xl := r1aaaababbaabbabbbbab.xl.mid r1aaaababbaabbabbbbab.xr}
noncomputable def hg1aaaababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9ebd7f3ce6c9b7a9.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaababbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ebd7f3ce6c9b7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ebd7f3ce6c9b7a9.valid
theorem cents1aaaababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9ebd7f3ce6c9b7a9.fees.pass 25 5 (select hg1aaaababbaabbabbbbabb hw) (select vg1aaaababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbbabb hg1aaaababbaabbabbbbabb vg1aaaababbaabbabbbbabb cents1aaaababbaabbabbbbabb
theorem g1aaaababbaabbabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbab := cutX (region := r1aaaababbaabbabbbbab) g1aaaababbaabbabbbbaba g1aaaababbaabbabbbbabb
theorem g1aaaababbaabbabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbba := cutY (region := r1aaaababbaabbabbbba) g1aaaababbaabbabbbbaa g1aaaababbaabbabbbbab
noncomputable def r1aaaababbaabbabbbbb : Panel := {r1aaaababbaabbabbbb with xl := r1aaaababbaabbabbbb.xl.mid r1aaaababbaabbabbbb.xr}
noncomputable def hg1aaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd9a03502dbd1aeb2.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbbb = true := by rw [panel_eq (a := r1aaaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd9a03502dbd1aeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9a03502dbd1aeb2.valid
theorem cents1aaaababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd9a03502dbd1aeb2.fees.pass 25 5 (select hg1aaaababbaabbabbbbb hw) (select vg1aaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbbb hg1aaaababbaabbabbbbb vg1aaaababbaabbabbbbb cents1aaaababbaabbabbbbb
theorem g1aaaababbaabbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbb := cutX (region := r1aaaababbaabbabbbb) g1aaaababbaabbabbbba g1aaaababbaabbabbbbb
theorem g1aaaababbaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbb := cutY (region := r1aaaababbaabbabbb) g1aaaababbaabbabbba g1aaaababbaabbabbbb
theorem g1aaaababbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabb := cutX (region := r1aaaababbaabbabb) g1aaaababbaabbabba g1aaaababbaabbabbb
theorem g1aaaababbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbab := cutY (region := r1aaaababbaabbab) g1aaaababbaabbaba g1aaaababbaabbabb
theorem g1aaaababbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabba := cutX (region := r1aaaababbaabba) g1aaaababbaabbaa g1aaaababbaabbab
noncomputable def r1aaaababbaabbb : Panel := {r1aaaababbaabb with yl := r1aaaababbaabb.yl.mid r1aaaababbaabb.yr}
noncomputable def r1aaaababbaabbba : Panel := {r1aaaababbaabbb with xr := r1aaaababbaabbb.xl.mid r1aaaababbaabbb.xr}
noncomputable def hg1aaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbba : SqPack.T5.Cell19.CutGo.Sf927af4a095ba0c8.fees.valid (5/524288) (3/262144) r1aaaababbaabbba = true := by rw [panel_eq (a := r1aaaababbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf927af4a095ba0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf927af4a095ba0c8.valid
theorem cents1aaaababbaabbba : SqPack.T5.Cell19.CutGo.Sf927af4a095ba0c8.fees.pass 25 5 (select hg1aaaababbaabbba hw) (select vg1aaaababbaabbba vw) = true := by decide +kernel
theorem g1aaaababbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbba hg1aaaababbaabbba vg1aaaababbaabbba cents1aaaababbaabbba
noncomputable def r1aaaababbaabbbb : Panel := {r1aaaababbaabbb with xl := r1aaaababbaabbb.xl.mid r1aaaababbaabbb.xr}
noncomputable def r1aaaababbaabbbba : Panel := {r1aaaababbaabbbb with yr := r1aaaababbaabbbb.yl.mid r1aaaababbaabbbb.yr}
noncomputable def r1aaaababbaabbbbaa : Panel := {r1aaaababbaabbbba with xr := r1aaaababbaabbbba.xl.mid r1aaaababbaabbbba.xr}
noncomputable def r1aaaababbaabbbbaaa : Panel := {r1aaaababbaabbbbaa with yr := r1aaaababbaabbbbaa.yl.mid r1aaaababbaabbbbaa.yr}
noncomputable def hg1aaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc6a7f621d3b031a8.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaaa = true := by rw [panel_eq (a := r1aaaababbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc6a7f621d3b031a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a7f621d3b031a8.valid
theorem cents1aaaababbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc6a7f621d3b031a8.fees.pass 25 5 (select hg1aaaababbaabbbbaaa hw) (select vg1aaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaaa hg1aaaababbaabbbbaaa vg1aaaababbaabbbbaaa cents1aaaababbaabbbbaaa
noncomputable def r1aaaababbaabbbbaab : Panel := {r1aaaababbaabbbbaa with yl := r1aaaababbaabbbbaa.yl.mid r1aaaababbaabbbbaa.yr}
noncomputable def r1aaaababbaabbbbaaba : Panel := {r1aaaababbaabbbbaab with xr := r1aaaababbaabbbbaab.xl.mid r1aaaababbaabbbbaab.xr}
noncomputable def hg1aaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S995fe6c7777dbacf.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaaba = true := by rw [panel_eq (a := r1aaaababbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S995fe6c7777dbacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S995fe6c7777dbacf.valid
theorem cents1aaaababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S995fe6c7777dbacf.fees.pass 25 5 (select hg1aaaababbaabbbbaaba hw) (select vg1aaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaaba hg1aaaababbaabbbbaaba vg1aaaababbaabbbbaaba cents1aaaababbaabbbbaaba
noncomputable def r1aaaababbaabbbbaabb : Panel := {r1aaaababbaabbbbaab with xl := r1aaaababbaabbbbaab.xl.mid r1aaaababbaabbbbaab.xr}
noncomputable def r1aaaababbaabbbbaabba : Panel := {r1aaaababbaabbbbaabb with yr := r1aaaababbaabbbbaabb.yl.mid r1aaaababbaabbbbaabb.yr}
noncomputable def hg1aaaababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaabba : SqPack.T5.Cell19.CutGo.Seb64ef90637b8201.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaabba = true := by rw [panel_eq (a := r1aaaababbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Seb64ef90637b8201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb64ef90637b8201.valid
theorem cents1aaaababbaabbbbaabba : SqPack.T5.Cell19.CutGo.Seb64ef90637b8201.fees.pass 25 5 (select hg1aaaababbaabbbbaabba hw) (select vg1aaaababbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaabba hg1aaaababbaabbbbaabba vg1aaaababbaabbbbaabba cents1aaaababbaabbbbaabba
noncomputable def r1aaaababbaabbbbaabbb : Panel := {r1aaaababbaabbbbaabb with yl := r1aaaababbaabbbbaabb.yl.mid r1aaaababbaabbbbaabb.yr}
noncomputable def r1aaaababbaabbbbaabbba : Panel := {r1aaaababbaabbbbaabbb with xr := r1aaaababbaabbbbaabbb.xl.mid r1aaaababbaabbbbaabbb.xr}
noncomputable def hg1aaaababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S99786f9067bedcc4.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaababbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S99786f9067bedcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99786f9067bedcc4.valid
theorem cents1aaaababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S99786f9067bedcc4.fees.pass 25 5 (select hg1aaaababbaabbbbaabbba hw) (select vg1aaaababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaabbba hg1aaaababbaabbbbaabbba vg1aaaababbaabbbbaabbba cents1aaaababbaabbbbaabbba
noncomputable def r1aaaababbaabbbbaabbbb : Panel := {r1aaaababbaabbbbaabbb with xl := r1aaaababbaabbbbaabbb.xl.mid r1aaaababbaabbbbaabbb.xr}
noncomputable def r1aaaababbaabbbbaabbbba : Panel := {r1aaaababbaabbbbaabbbb with yr := r1aaaababbaabbbbaabbbb.yl.mid r1aaaababbaabbbbaabbbb.yr}
noncomputable def r1aaaababbaabbbbaabbbbaa : Panel := {r1aaaababbaabbbbaabbbba with xr := r1aaaababbaabbbbaabbbba.xl.mid r1aaaababbaabbbbaabbbba.xr}
noncomputable def hg1aaaababbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S08e8d1bf6da4634a.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaababbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S08e8d1bf6da4634a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08e8d1bf6da4634a.valid
theorem cents1aaaababbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S08e8d1bf6da4634a.fees.pass 25 5 (select hg1aaaababbaabbbbaabbbbaa hw) (select vg1aaaababbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaabbbbaa hg1aaaababbaabbbbaabbbbaa vg1aaaababbaabbbbaabbbbaa cents1aaaababbaabbbbaabbbbaa
noncomputable def r1aaaababbaabbbbaabbbbab : Panel := {r1aaaababbaabbbbaabbbba with xl := r1aaaababbaabbbbaabbbba.xl.mid r1aaaababbaabbbbaabbbba.xr}
noncomputable def hg1aaaababbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sde121f3388aac80d.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaababbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sde121f3388aac80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde121f3388aac80d.valid
theorem cents1aaaababbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sde121f3388aac80d.fees.pass 25 5 (select hg1aaaababbaabbbbaabbbbab hw) (select vg1aaaababbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaabbbbab hg1aaaababbaabbbbaabbbbab vg1aaaababbaabbbbaabbbbab cents1aaaababbaabbbbaabbbbab
theorem g1aaaababbaabbbbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbbba := cutX (region := r1aaaababbaabbbbaabbbba) g1aaaababbaabbbbaabbbbaa g1aaaababbaabbbbaabbbbab
noncomputable def r1aaaababbaabbbbaabbbbb : Panel := {r1aaaababbaabbbbaabbbb with yl := r1aaaababbaabbbbaabbbb.yl.mid r1aaaababbaabbbbaabbbb.yr}
noncomputable def hg1aaaababbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S00f37334069e0036.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaaababbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S00f37334069e0036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00f37334069e0036.valid
theorem cents1aaaababbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S00f37334069e0036.fees.pass 25 5 (select hg1aaaababbaabbbbaabbbbb hw) (select vg1aaaababbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaabbbbb hg1aaaababbaabbbbaabbbbb vg1aaaababbaabbbbaabbbbb cents1aaaababbaabbbbaabbbbb
theorem g1aaaababbaabbbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbbb := cutY (region := r1aaaababbaabbbbaabbbb) g1aaaababbaabbbbaabbbba g1aaaababbaabbbbaabbbbb
theorem g1aaaababbaabbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbb := cutX (region := r1aaaababbaabbbbaabbb) g1aaaababbaabbbbaabbba g1aaaababbaabbbbaabbbb
theorem g1aaaababbaabbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabb := cutY (region := r1aaaababbaabbbbaabb) g1aaaababbaabbbbaabba g1aaaababbaabbbbaabbb
theorem g1aaaababbaabbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaab := cutX (region := r1aaaababbaabbbbaab) g1aaaababbaabbbbaaba g1aaaababbaabbbbaabb
theorem g1aaaababbaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaa := cutY (region := r1aaaababbaabbbbaa) g1aaaababbaabbbbaaa g1aaaababbaabbbbaab
noncomputable def r1aaaababbaabbbbab : Panel := {r1aaaababbaabbbba with xl := r1aaaababbaabbbba.xl.mid r1aaaababbaabbbba.xr}
noncomputable def r1aaaababbaabbbbaba : Panel := {r1aaaababbaabbbbab with yr := r1aaaababbaabbbbab.yl.mid r1aaaababbaabbbbab.yr}
noncomputable def r1aaaababbaabbbbabaa : Panel := {r1aaaababbaabbbbaba with xr := r1aaaababbaabbbbaba.xl.mid r1aaaababbaabbbbaba.xr}
noncomputable def r1aaaababbaabbbbabaaa : Panel := {r1aaaababbaabbbbabaa with yr := r1aaaababbaabbbbabaa.yl.mid r1aaaababbaabbbbabaa.yr}
noncomputable def r1aaaababbaabbbbabaaaa : Panel := {r1aaaababbaabbbbabaaa with xr := r1aaaababbaabbbbabaaa.xl.mid r1aaaababbaabbbbabaaa.xr}
noncomputable def r1aaaababbaabbbbabaaaaa : Panel := {r1aaaababbaabbbbabaaaa with yr := r1aaaababbaabbbbabaaaa.yl.mid r1aaaababbaabbbbabaaaa.yr}
noncomputable def hg1aaaababbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sbf03a4feab47691a.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaababbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbf03a4feab47691a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf03a4feab47691a.valid
theorem cents1aaaababbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sbf03a4feab47691a.fees.pass 25 5 (select hg1aaaababbaabbbbabaaaaa hw) (select vg1aaaababbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabaaaaa hg1aaaababbaabbbbabaaaaa vg1aaaababbaabbbbabaaaaa cents1aaaababbaabbbbabaaaaa
noncomputable def r1aaaababbaabbbbabaaaab : Panel := {r1aaaababbaabbbbabaaaa with yl := r1aaaababbaabbbbabaaaa.yl.mid r1aaaababbaabbbbabaaaa.yr}
noncomputable def r1aaaababbaabbbbabaaaaba : Panel := {r1aaaababbaabbbbabaaaab with xr := r1aaaababbaabbbbabaaaab.xl.mid r1aaaababbaabbbbabaaaab.xr}
noncomputable def hg1aaaababbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4ad744baa30bab0a.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaababbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4ad744baa30bab0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad744baa30bab0a.valid
theorem cents1aaaababbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4ad744baa30bab0a.fees.pass 25 5 (select hg1aaaababbaabbbbabaaaaba hw) (select vg1aaaababbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabaaaaba hg1aaaababbaabbbbabaaaaba vg1aaaababbaabbbbabaaaaba cents1aaaababbaabbbbabaaaaba
noncomputable def r1aaaababbaabbbbabaaaabb : Panel := {r1aaaababbaabbbbabaaaab with xl := r1aaaababbaabbbbabaaaab.xl.mid r1aaaababbaabbbbabaaaab.xr}
noncomputable def hg1aaaababbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S8d2103e4bb84a747.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaababbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8d2103e4bb84a747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d2103e4bb84a747.valid
theorem cents1aaaababbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S8d2103e4bb84a747.fees.pass 25 5 (select hg1aaaababbaabbbbabaaaabb hw) (select vg1aaaababbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabaaaabb hg1aaaababbaabbbbabaaaabb vg1aaaababbaabbbbabaaaabb cents1aaaababbaabbbbabaaaabb
theorem g1aaaababbaabbbbabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaaab := cutX (region := r1aaaababbaabbbbabaaaab) g1aaaababbaabbbbabaaaaba g1aaaababbaabbbbabaaaabb
theorem g1aaaababbaabbbbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaaa := cutY (region := r1aaaababbaabbbbabaaaa) g1aaaababbaabbbbabaaaaa g1aaaababbaabbbbabaaaab
noncomputable def r1aaaababbaabbbbabaaab : Panel := {r1aaaababbaabbbbabaaa with xl := r1aaaababbaabbbbabaaa.xl.mid r1aaaababbaabbbbabaaa.xr}
noncomputable def hg1aaaababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sac27c62baa98eed8.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaababbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sac27c62baa98eed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac27c62baa98eed8.valid
theorem cents1aaaababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sac27c62baa98eed8.fees.pass 25 5 (select hg1aaaababbaabbbbabaaab hw) (select vg1aaaababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabaaab hg1aaaababbaabbbbabaaab vg1aaaababbaabbbbabaaab cents1aaaababbaabbbbabaaab
theorem g1aaaababbaabbbbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaa := cutX (region := r1aaaababbaabbbbabaaa) g1aaaababbaabbbbabaaaa g1aaaababbaabbbbabaaab
noncomputable def r1aaaababbaabbbbabaab : Panel := {r1aaaababbaabbbbabaa with yl := r1aaaababbaabbbbabaa.yl.mid r1aaaababbaabbbbabaa.yr}
noncomputable def hg1aaaababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabaab : SqPack.T5.Cell19.CutGo.Seb24b204d1210cae.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabaab = true := by rw [panel_eq (a := r1aaaababbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Seb24b204d1210cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb24b204d1210cae.valid
theorem cents1aaaababbaabbbbabaab : SqPack.T5.Cell19.CutGo.Seb24b204d1210cae.fees.pass 25 5 (select hg1aaaababbaabbbbabaab hw) (select vg1aaaababbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabaab hg1aaaababbaabbbbabaab vg1aaaababbaabbbbabaab cents1aaaababbaabbbbabaab
theorem g1aaaababbaabbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaa := cutY (region := r1aaaababbaabbbbabaa) g1aaaababbaabbbbabaaa g1aaaababbaabbbbabaab
noncomputable def r1aaaababbaabbbbabab : Panel := {r1aaaababbaabbbbaba with xl := r1aaaababbaabbbbaba.xl.mid r1aaaababbaabbbbaba.xr}
noncomputable def hg1aaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf786299d7f96e585.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabab = true := by rw [panel_eq (a := r1aaaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sf786299d7f96e585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf786299d7f96e585.valid
theorem cents1aaaababbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf786299d7f96e585.fees.pass 25 5 (select hg1aaaababbaabbbbabab hw) (select vg1aaaababbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabab hg1aaaababbaabbbbabab vg1aaaababbaabbbbabab cents1aaaababbaabbbbabab
theorem g1aaaababbaabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaba := cutX (region := r1aaaababbaabbbbaba) g1aaaababbaabbbbabaa g1aaaababbaabbbbabab
noncomputable def r1aaaababbaabbbbabb : Panel := {r1aaaababbaabbbbab with yl := r1aaaababbaabbbbab.yl.mid r1aaaababbaabbbbab.yr}
noncomputable def hg1aaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabb : SqPack.T5.Cell19.CutGo.S74fce1dcd6a1bdf6.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabb = true := by rw [panel_eq (a := r1aaaababbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S74fce1dcd6a1bdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74fce1dcd6a1bdf6.valid
theorem cents1aaaababbaabbbbabb : SqPack.T5.Cell19.CutGo.S74fce1dcd6a1bdf6.fees.pass 25 5 (select hg1aaaababbaabbbbabb hw) (select vg1aaaababbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabb hg1aaaababbaabbbbabb vg1aaaababbaabbbbabb cents1aaaababbaabbbbabb
theorem g1aaaababbaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbab := cutY (region := r1aaaababbaabbbbab) g1aaaababbaabbbbaba g1aaaababbaabbbbabb
theorem g1aaaababbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbba := cutX (region := r1aaaababbaabbbba) g1aaaababbaabbbbaa g1aaaababbaabbbbab
noncomputable def r1aaaababbaabbbbb : Panel := {r1aaaababbaabbbb with yl := r1aaaababbaabbbb.yl.mid r1aaaababbaabbbb.yr}
noncomputable def r1aaaababbaabbbbba : Panel := {r1aaaababbaabbbbb with xr := r1aaaababbaabbbbb.xl.mid r1aaaababbaabbbbb.xr}
noncomputable def r1aaaababbaabbbbbaa : Panel := {r1aaaababbaabbbbba with yr := r1aaaababbaabbbbba.yl.mid r1aaaababbaabbbbba.yr}
noncomputable def r1aaaababbaabbbbbaaa : Panel := {r1aaaababbaabbbbbaa with xr := r1aaaababbaabbbbbaa.xl.mid r1aaaababbaabbbbbaa.xr}
noncomputable def hg1aaaababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S9e13942f6cbe3641.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9e13942f6cbe3641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e13942f6cbe3641.valid
theorem cents1aaaababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S9e13942f6cbe3641.fees.pass 25 5 (select hg1aaaababbaabbbbbaaa hw) (select vg1aaaababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbaaa hg1aaaababbaabbbbbaaa vg1aaaababbaabbbbbaaa cents1aaaababbaabbbbbaaa
noncomputable def r1aaaababbaabbbbbaab : Panel := {r1aaaababbaabbbbbaa with xl := r1aaaababbaabbbbbaa.xl.mid r1aaaababbaabbbbbaa.xr}
noncomputable def r1aaaababbaabbbbbaaba : Panel := {r1aaaababbaabbbbbaab with yr := r1aaaababbaabbbbbaab.yl.mid r1aaaababbaabbbbbaab.yr}
noncomputable def r1aaaababbaabbbbbaabaa : Panel := {r1aaaababbaabbbbbaaba with xr := r1aaaababbaabbbbbaaba.xl.mid r1aaaababbaabbbbbaaba.xr}
noncomputable def hg1aaaababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfd0bb3b58c188cc7.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaababbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfd0bb3b58c188cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd0bb3b58c188cc7.valid
theorem cents1aaaababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfd0bb3b58c188cc7.fees.pass 25 5 (select hg1aaaababbaabbbbbaabaa hw) (select vg1aaaababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbaabaa hg1aaaababbaabbbbbaabaa vg1aaaababbaabbbbbaabaa cents1aaaababbaabbbbbaabaa
noncomputable def r1aaaababbaabbbbbaabab : Panel := {r1aaaababbaabbbbbaaba with xl := r1aaaababbaabbbbbaaba.xl.mid r1aaaababbaabbbbbaaba.xr}
noncomputable def hg1aaaababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6d1187f52caa03dd.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaababbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6d1187f52caa03dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1187f52caa03dd.valid
theorem cents1aaaababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6d1187f52caa03dd.fees.pass 25 5 (select hg1aaaababbaabbbbbaabab hw) (select vg1aaaababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbaabab hg1aaaababbaabbbbbaabab vg1aaaababbaabbbbbaabab cents1aaaababbaabbbbbaabab
theorem g1aaaababbaabbbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaaba := cutX (region := r1aaaababbaabbbbbaaba) g1aaaababbaabbbbbaabaa g1aaaababbaabbbbbaabab
noncomputable def r1aaaababbaabbbbbaabb : Panel := {r1aaaababbaabbbbbaab with yl := r1aaaababbaabbbbbaab.yl.mid r1aaaababbaabbbbbaab.yr}
noncomputable def r1aaaababbaabbbbbaabba : Panel := {r1aaaababbaabbbbbaabb with xr := r1aaaababbaabbbbbaabb.xl.mid r1aaaababbaabbbbbaabb.xr}
noncomputable def hg1aaaababbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4aece8a3c1a97b27.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbaabba = true := by rw [panel_eq (a := r1aaaababbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S4aece8a3c1a97b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aece8a3c1a97b27.valid
theorem cents1aaaababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4aece8a3c1a97b27.fees.pass 25 5 (select hg1aaaababbaabbbbbaabba hw) (select vg1aaaababbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbaabba hg1aaaababbaabbbbbaabba vg1aaaababbaabbbbbaabba cents1aaaababbaabbbbbaabba
noncomputable def r1aaaababbaabbbbbaabbb : Panel := {r1aaaababbaabbbbbaabb with xl := r1aaaababbaabbbbbaabb.xl.mid r1aaaababbaabbbbbaabb.xr}
noncomputable def hg1aaaababbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sca6ce6d79c6472bf.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaababbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sca6ce6d79c6472bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca6ce6d79c6472bf.valid
theorem cents1aaaababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sca6ce6d79c6472bf.fees.pass 25 5 (select hg1aaaababbaabbbbbaabbb hw) (select vg1aaaababbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbaabbb hg1aaaababbaabbbbbaabbb vg1aaaababbaabbbbbaabbb cents1aaaababbaabbbbbaabbb
theorem g1aaaababbaabbbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaabb := cutX (region := r1aaaababbaabbbbbaabb) g1aaaababbaabbbbbaabba g1aaaababbaabbbbbaabbb
theorem g1aaaababbaabbbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaab := cutY (region := r1aaaababbaabbbbbaab) g1aaaababbaabbbbbaaba g1aaaababbaabbbbbaabb
theorem g1aaaababbaabbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaa := cutX (region := r1aaaababbaabbbbbaa) g1aaaababbaabbbbbaaa g1aaaababbaabbbbbaab
noncomputable def r1aaaababbaabbbbbab : Panel := {r1aaaababbaabbbbba with yl := r1aaaababbaabbbbba.yl.mid r1aaaababbaabbbbba.yr}
noncomputable def r1aaaababbaabbbbbaba : Panel := {r1aaaababbaabbbbbab with xr := r1aaaababbaabbbbbab.xl.mid r1aaaababbaabbbbbab.xr}
noncomputable def hg1aaaababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa8de85610d1e5e39.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbaba = true := by rw [panel_eq (a := r1aaaababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa8de85610d1e5e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8de85610d1e5e39.valid
theorem cents1aaaababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa8de85610d1e5e39.fees.pass 25 5 (select hg1aaaababbaabbbbbaba hw) (select vg1aaaababbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbaba hg1aaaababbaabbbbbaba vg1aaaababbaabbbbbaba cents1aaaababbaabbbbbaba
noncomputable def r1aaaababbaabbbbbabb : Panel := {r1aaaababbaabbbbbab with xl := r1aaaababbaabbbbbab.xl.mid r1aaaababbaabbbbbab.xr}
noncomputable def hg1aaaababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7eff5b05ccd006cf.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbabb = true := by rw [panel_eq (a := r1aaaababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7eff5b05ccd006cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eff5b05ccd006cf.valid
theorem cents1aaaababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7eff5b05ccd006cf.fees.pass 25 5 (select hg1aaaababbaabbbbbabb hw) (select vg1aaaababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbabb hg1aaaababbaabbbbbabb vg1aaaababbaabbbbbabb cents1aaaababbaabbbbbabb
theorem g1aaaababbaabbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbab := cutX (region := r1aaaababbaabbbbbab) g1aaaababbaabbbbbaba g1aaaababbaabbbbbabb
theorem g1aaaababbaabbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbba := cutY (region := r1aaaababbaabbbbba) g1aaaababbaabbbbbaa g1aaaababbaabbbbbab
noncomputable def r1aaaababbaabbbbbb : Panel := {r1aaaababbaabbbbb with xl := r1aaaababbaabbbbb.xl.mid r1aaaababbaabbbbb.xr}
noncomputable def hg1aaaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbb : SqPack.T5.Cell19.CutGo.S1d2a7aee4ec07dba.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbb = true := by rw [panel_eq (a := r1aaaababbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1d2a7aee4ec07dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d2a7aee4ec07dba.valid
theorem cents1aaaababbaabbbbbb : SqPack.T5.Cell19.CutGo.S1d2a7aee4ec07dba.fees.pass 25 5 (select hg1aaaababbaabbbbbb hw) (select vg1aaaababbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbb hg1aaaababbaabbbbbb vg1aaaababbaabbbbbb cents1aaaababbaabbbbbb
theorem g1aaaababbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbb := cutX (region := r1aaaababbaabbbbb) g1aaaababbaabbbbba g1aaaababbaabbbbbb
theorem g1aaaababbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbb := cutY (region := r1aaaababbaabbbb) g1aaaababbaabbbba g1aaaababbaabbbbb
theorem g1aaaababbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbb := cutX (region := r1aaaababbaabbb) g1aaaababbaabbba g1aaaababbaabbbb
theorem g1aaaababbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabb := cutY (region := r1aaaababbaabb) g1aaaababbaabba g1aaaababbaabbb
#print axioms g1aaaababbaabb
end SqPack.T5.Cell19.Cut25N5B0
