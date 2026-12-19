import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn439
import SqPack.T5.Cell19.CutGn442
import SqPack.T5.Cell19.CutGn443
import SqPack.T5.Cell19.CutGn444
import SqPack.T5.Cell19.CutGn445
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
noncomputable def r1aabaaabbababababa : Panel := {r1aabaaabbabababab with yr := r1aabaaabbabababab.yl.mid r1aabaaabbabababab.yr}
noncomputable def r1aabaaabbababababaa : Panel := {r1aabaaabbababababa with xr := r1aabaaabbababababa.xl.mid r1aabaaabbababababa.xr}
noncomputable def hg1aabaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababaa : SqPack.T5.Cell19.CutGn.S85d2bffaa7ba9af5.fees.valid (17/524288) (9/262144) r1aabaaabbababababaa = true := by rw [panel_eq (a := r1aabaaabbababababaa) (b := SqPack.T5.Cell19.CutGn.S85d2bffaa7ba9af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85d2bffaa7ba9af5.valid
theorem cents1aabaaabbababababaa : SqPack.T5.Cell19.CutGn.S85d2bffaa7ba9af5.fees.pass 15 5 (select hg1aabaaabbababababaa hw) (select vg1aabaaabbababababaa vw) = true := by decide +kernel
theorem g1aabaaabbababababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababaa hg1aabaaabbababababaa vg1aabaaabbababababaa cents1aabaaabbababababaa
noncomputable def r1aabaaabbababababab : Panel := {r1aabaaabbababababa with xl := r1aabaaabbababababa.xl.mid r1aabaaabbababababa.xr}
noncomputable def r1aabaaabbabababababa : Panel := {r1aabaaabbababababab with yr := r1aabaaabbababababab.yl.mid r1aabaaabbababababab.yr}
noncomputable def r1aabaaabbabababababaa : Panel := {r1aabaaabbabababababa with xr := r1aabaaabbabababababa.xl.mid r1aabaaabbabababababa.xr}
noncomputable def hg1aabaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababaa : SqPack.T5.Cell19.CutGn.S5a530a850f85a517.fees.valid (17/524288) (9/262144) r1aabaaabbabababababaa = true := by rw [panel_eq (a := r1aabaaabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S5a530a850f85a517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a530a850f85a517.valid
theorem cents1aabaaabbabababababaa : SqPack.T5.Cell19.CutGn.S5a530a850f85a517.fees.pass 15 5 (select hg1aabaaabbabababababaa hw) (select vg1aabaaabbabababababaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababaa hg1aabaaabbabababababaa vg1aabaaabbabababababaa cents1aabaaabbabababababaa
noncomputable def r1aabaaabbabababababab : Panel := {r1aabaaabbabababababa with xl := r1aabaaabbabababababa.xl.mid r1aabaaabbabababababa.xr}
noncomputable def r1aabaaabbababababababa : Panel := {r1aabaaabbabababababab with yr := r1aabaaabbabababababab.yl.mid r1aabaaabbabababababab.yr}
noncomputable def r1aabaaabbababababababaa : Panel := {r1aabaaabbababababababa with xr := r1aabaaabbababababababa.xl.mid r1aabaaabbababababababa.xr}
noncomputable def hg1aabaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababaa : SqPack.T5.Cell19.CutGn.S08567984d90c9bdf.fees.valid (17/524288) (9/262144) r1aabaaabbababababababaa = true := by rw [panel_eq (a := r1aabaaabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S08567984d90c9bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08567984d90c9bdf.valid
theorem cents1aabaaabbababababababaa : SqPack.T5.Cell19.CutGn.S08567984d90c9bdf.fees.pass 15 5 (select hg1aabaaabbababababababaa hw) (select vg1aabaaabbababababababaa vw) = true := by decide +kernel
theorem g1aabaaabbababababababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababaa hg1aabaaabbababababababaa vg1aabaaabbababababababaa cents1aabaaabbababababababaa
noncomputable def r1aabaaabbababababababab : Panel := {r1aabaaabbababababababa with xl := r1aabaaabbababababababa.xl.mid r1aabaaabbababababababa.xr}
noncomputable def r1aabaaabbabababababababa : Panel := {r1aabaaabbababababababab with yr := r1aabaaabbababababababab.yl.mid r1aabaaabbababababababab.yr}
noncomputable def r1aabaaabbabababababababaa : Panel := {r1aabaaabbabababababababa with xr := r1aabaaabbabababababababa.xl.mid r1aabaaabbabababababababa.xr}
noncomputable def hg1aabaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababaa : SqPack.T5.Cell19.CutGn.S1ebc100cfef0adbb.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababaa = true := by rw [panel_eq (a := r1aabaaabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S1ebc100cfef0adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ebc100cfef0adbb.valid
theorem cents1aabaaabbabababababababaa : SqPack.T5.Cell19.CutGn.S1ebc100cfef0adbb.fees.pass 15 5 (select hg1aabaaabbabababababababaa hw) (select vg1aabaaabbabababababababaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababaa hg1aabaaabbabababababababaa vg1aabaaabbabababababababaa cents1aabaaabbabababababababaa
noncomputable def r1aabaaabbabababababababab : Panel := {r1aabaaabbabababababababa with xl := r1aabaaabbabababababababa.xl.mid r1aabaaabbabababababababa.xr}
noncomputable def r1aabaaabbababababababababa : Panel := {r1aabaaabbabababababababab with yr := r1aabaaabbabababababababab.yl.mid r1aabaaabbabababababababab.yr}
noncomputable def hg1aabaaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababababa : SqPack.T5.Cell19.CutGn.S510b7d0547fece16.fees.valid (17/524288) (9/262144) r1aabaaabbababababababababa = true := by rw [panel_eq (a := r1aabaaabbababababababababa) (b := SqPack.T5.Cell19.CutGn.S510b7d0547fece16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S510b7d0547fece16.valid
theorem cents1aabaaabbababababababababa : SqPack.T5.Cell19.CutGn.S510b7d0547fece16.fees.pass 15 5 (select hg1aabaaabbababababababababa hw) (select vg1aabaaabbababababababababa vw) = true := by decide +kernel
theorem g1aabaaabbababababababababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababababa hg1aabaaabbababababababababa vg1aabaaabbababababababababa cents1aabaaabbababababababababa
noncomputable def r1aabaaabbababababababababb : Panel := {r1aabaaabbabababababababab with yl := r1aabaaabbabababababababab.yl.mid r1aabaaabbabababababababab.yr}
noncomputable def r1aabaaabbababababababababba : Panel := {r1aabaaabbababababababababb with xr := r1aabaaabbababababababababb.xl.mid r1aabaaabbababababababababb.xr}
noncomputable def hg1aabaaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababababba : SqPack.T5.Cell19.CutGn.Se65a9c6ae8d648ab.fees.valid (17/524288) (9/262144) r1aabaaabbababababababababba = true := by rw [panel_eq (a := r1aabaaabbababababababababba) (b := SqPack.T5.Cell19.CutGn.Se65a9c6ae8d648ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se65a9c6ae8d648ab.valid
theorem cents1aabaaabbababababababababba : SqPack.T5.Cell19.CutGn.Se65a9c6ae8d648ab.fees.pass 15 5 (select hg1aabaaabbababababababababba hw) (select vg1aabaaabbababababababababba vw) = true := by decide +kernel
theorem g1aabaaabbababababababababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababababba hg1aabaaabbababababababababba vg1aabaaabbababababababababba cents1aabaaabbababababababababba
noncomputable def r1aabaaabbababababababababbb : Panel := {r1aabaaabbababababababababb with xl := r1aabaaabbababababababababb.xl.mid r1aabaaabbababababababababb.xr}
noncomputable def hg1aabaaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababababbb : SqPack.T5.Cell19.CutGn.S9f9827954970f0e2.fees.valid (17/524288) (9/262144) r1aabaaabbababababababababbb = true := by rw [panel_eq (a := r1aabaaabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S9f9827954970f0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f9827954970f0e2.valid
theorem cents1aabaaabbababababababababbb : SqPack.T5.Cell19.CutGn.S9f9827954970f0e2.fees.pass 15 5 (select hg1aabaaabbababababababababbb hw) (select vg1aabaaabbababababababababbb vw) = true := by decide +kernel
theorem g1aabaaabbababababababababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababababbb hg1aabaaabbababababababababbb vg1aabaaabbababababababababbb cents1aabaaabbababababababababbb
theorem g1aabaaabbababababababababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababababb := cutX (region := r1aabaaabbababababababababb) g1aabaaabbababababababababba g1aabaaabbababababababababbb
theorem g1aabaaabbabababababababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababab := cutY (region := r1aabaaabbabababababababab) g1aabaaabbababababababababa g1aabaaabbababababababababb
theorem g1aabaaabbabababababababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababa := cutX (region := r1aabaaabbabababababababa) g1aabaaabbabababababababaa g1aabaaabbabababababababab
noncomputable def r1aabaaabbabababababababb : Panel := {r1aabaaabbababababababab with yl := r1aabaaabbababababababab.yl.mid r1aabaaabbababababababab.yr}
noncomputable def r1aabaaabbabababababababba : Panel := {r1aabaaabbabababababababb with xr := r1aabaaabbabababababababb.xl.mid r1aabaaabbabababababababb.xr}
noncomputable def hg1aabaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababba : SqPack.T5.Cell19.CutGn.Se3c86e949f79ab7f.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababba = true := by rw [panel_eq (a := r1aabaaabbabababababababba) (b := SqPack.T5.Cell19.CutGn.Se3c86e949f79ab7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3c86e949f79ab7f.valid
theorem cents1aabaaabbabababababababba : SqPack.T5.Cell19.CutGn.Se3c86e949f79ab7f.fees.pass 15 5 (select hg1aabaaabbabababababababba hw) (select vg1aabaaabbabababababababba vw) = true := by decide +kernel
theorem g1aabaaabbabababababababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababba hg1aabaaabbabababababababba vg1aabaaabbabababababababba cents1aabaaabbabababababababba
noncomputable def r1aabaaabbabababababababbb : Panel := {r1aabaaabbabababababababb with xl := r1aabaaabbabababababababb.xl.mid r1aabaaabbabababababababb.xr}
noncomputable def r1aabaaabbabababababababbba : Panel := {r1aabaaabbabababababababbb with yr := r1aabaaabbabababababababbb.yl.mid r1aabaaabbabababababababbb.yr}
noncomputable def r1aabaaabbabababababababbbaa : Panel := {r1aabaaabbabababababababbba with xr := r1aabaaabbabababababababbba.xl.mid r1aabaaabbabababababababbba.xr}
noncomputable def hg1aabaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S94726b707d6079a6.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababbbaa = true := by rw [panel_eq (a := r1aabaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S94726b707d6079a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94726b707d6079a6.valid
theorem cents1aabaaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S94726b707d6079a6.fees.pass 15 5 (select hg1aabaaabbabababababababbbaa hw) (select vg1aabaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababababbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababbbaa hg1aabaaabbabababababababbbaa vg1aabaaabbabababababababbbaa cents1aabaaabbabababababababbbaa
noncomputable def r1aabaaabbabababababababbbab : Panel := {r1aabaaabbabababababababbba with xl := r1aabaaabbabababababababbba.xl.mid r1aabaaabbabababababababbba.xr}
noncomputable def hg1aabaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababbbab : SqPack.T5.Cell19.CutGn.Sa167c2e220bbb59b.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababbbab = true := by rw [panel_eq (a := r1aabaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa167c2e220bbb59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa167c2e220bbb59b.valid
theorem cents1aabaaabbabababababababbbab : SqPack.T5.Cell19.CutGn.Sa167c2e220bbb59b.fees.pass 15 5 (select hg1aabaaabbabababababababbbab hw) (select vg1aabaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabaaabbabababababababbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababbbab hg1aabaaabbabababababababbbab vg1aabaaabbabababababababbbab cents1aabaaabbabababababababbbab
theorem g1aabaaabbabababababababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababbba := cutX (region := r1aabaaabbabababababababbba) g1aabaaabbabababababababbbaa g1aabaaabbabababababababbbab
noncomputable def r1aabaaabbabababababababbbb : Panel := {r1aabaaabbabababababababbb with yl := r1aabaaabbabababababababbb.yl.mid r1aabaaabbabababababababbb.yr}
noncomputable def hg1aabaaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababbbb : SqPack.T5.Cell19.CutGn.S046bc385cf9d9072.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababbbb = true := by rw [panel_eq (a := r1aabaaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S046bc385cf9d9072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S046bc385cf9d9072.valid
theorem cents1aabaaabbabababababababbbb : SqPack.T5.Cell19.CutGn.S046bc385cf9d9072.fees.pass 15 5 (select hg1aabaaabbabababababababbbb hw) (select vg1aabaaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababababababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababbbb hg1aabaaabbabababababababbbb vg1aabaaabbabababababababbbb cents1aabaaabbabababababababbbb
theorem g1aabaaabbabababababababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababbb := cutY (region := r1aabaaabbabababababababbb) g1aabaaabbabababababababbba g1aabaaabbabababababababbbb
theorem g1aabaaabbabababababababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababababb := cutX (region := r1aabaaabbabababababababb) g1aabaaabbabababababababba g1aabaaabbabababababababbb
theorem g1aabaaabbababababababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababab := cutY (region := r1aabaaabbababababababab) g1aabaaabbabababababababa g1aabaaabbabababababababb
theorem g1aabaaabbababababababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababa := cutX (region := r1aabaaabbababababababa) g1aabaaabbababababababaa g1aabaaabbababababababab
noncomputable def r1aabaaabbababababababb : Panel := {r1aabaaabbabababababab with yl := r1aabaaabbabababababab.yl.mid r1aabaaabbabababababab.yr}
noncomputable def r1aabaaabbababababababba : Panel := {r1aabaaabbababababababb with xr := r1aabaaabbababababababb.xl.mid r1aabaaabbababababababb.xr}
noncomputable def hg1aabaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababba : SqPack.T5.Cell19.CutGn.S172a588873bdff9b.fees.valid (17/524288) (9/262144) r1aabaaabbababababababba = true := by rw [panel_eq (a := r1aabaaabbababababababba) (b := SqPack.T5.Cell19.CutGn.S172a588873bdff9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S172a588873bdff9b.valid
theorem cents1aabaaabbababababababba : SqPack.T5.Cell19.CutGn.S172a588873bdff9b.fees.pass 15 5 (select hg1aabaaabbababababababba hw) (select vg1aabaaabbababababababba vw) = true := by decide +kernel
theorem g1aabaaabbababababababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababba hg1aabaaabbababababababba vg1aabaaabbababababababba cents1aabaaabbababababababba
noncomputable def r1aabaaabbababababababbb : Panel := {r1aabaaabbababababababb with xl := r1aabaaabbababababababb.xl.mid r1aabaaabbababababababb.xr}
noncomputable def r1aabaaabbababababababbba : Panel := {r1aabaaabbababababababbb with yr := r1aabaaabbababababababbb.yl.mid r1aabaaabbababababababbb.yr}
noncomputable def r1aabaaabbababababababbbaa : Panel := {r1aabaaabbababababababbba with xr := r1aabaaabbababababababbba.xl.mid r1aabaaabbababababababbba.xr}
noncomputable def hg1aabaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbaa : SqPack.T5.Cell19.CutGn.S8fde318b9df18682.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbaa = true := by rw [panel_eq (a := r1aabaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S8fde318b9df18682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fde318b9df18682.valid
theorem cents1aabaaabbababababababbbaa : SqPack.T5.Cell19.CutGn.S8fde318b9df18682.fees.pass 15 5 (select hg1aabaaabbababababababbbaa hw) (select vg1aabaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbaa hg1aabaaabbababababababbbaa vg1aabaaabbababababababbbaa cents1aabaaabbababababababbbaa
noncomputable def r1aabaaabbababababababbbab : Panel := {r1aabaaabbababababababbba with xl := r1aabaaabbababababababbba.xl.mid r1aabaaabbababababababbba.xr}
noncomputable def hg1aabaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbab : SqPack.T5.Cell19.CutGn.Sfae90de9c3d6327a.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbab = true := by rw [panel_eq (a := r1aabaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sfae90de9c3d6327a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfae90de9c3d6327a.valid
theorem cents1aabaaabbababababababbbab : SqPack.T5.Cell19.CutGn.Sfae90de9c3d6327a.fees.pass 15 5 (select hg1aabaaabbababababababbbab hw) (select vg1aabaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbab hg1aabaaabbababababababbbab vg1aabaaabbababababababbbab cents1aabaaabbababababababbbab
theorem g1aabaaabbababababababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbba := cutX (region := r1aabaaabbababababababbba) g1aabaaabbababababababbbaa g1aabaaabbababababababbbab
noncomputable def r1aabaaabbababababababbbb : Panel := {r1aabaaabbababababababbb with yl := r1aabaaabbababababababbb.yl.mid r1aabaaabbababababababbb.yr}
noncomputable def r1aabaaabbababababababbbba : Panel := {r1aabaaabbababababababbbb with xr := r1aabaaabbababababababbbb.xl.mid r1aabaaabbababababababbbb.xr}
noncomputable def r1aabaaabbababababababbbbaa : Panel := {r1aabaaabbababababababbbba with yr := r1aabaaabbababababababbbba.yl.mid r1aabaaabbababababababbbba.yr}
noncomputable def r1aabaaabbababababababbbbaaa : Panel := {r1aabaaabbababababababbbbaa with xr := r1aabaaabbababababababbbbaa.xl.mid r1aabaaabbababababababbbbaa.xr}
noncomputable def hg1aabaaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa51898ea03c8206e.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbaaa = true := by rw [panel_eq (a := r1aabaaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa51898ea03c8206e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa51898ea03c8206e.valid
theorem cents1aabaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa51898ea03c8206e.fees.pass 15 5 (select hg1aabaaabbababababababbbbaaa hw) (select vg1aabaaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbaaa hg1aabaaabbababababababbbbaaa vg1aabaaabbababababababbbbaaa cents1aabaaabbababababababbbbaaa
noncomputable def r1aabaaabbababababababbbbaab : Panel := {r1aabaaabbababababababbbbaa with xl := r1aabaaabbababababababbbbaa.xl.mid r1aabaaabbababababababbbbaa.xr}
noncomputable def hg1aabaaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S1749af6cbcfc56b9.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbaab = true := by rw [panel_eq (a := r1aabaaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S1749af6cbcfc56b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1749af6cbcfc56b9.valid
theorem cents1aabaaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S1749af6cbcfc56b9.fees.pass 15 5 (select hg1aabaaabbababababababbbbaab hw) (select vg1aabaaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbaab hg1aabaaabbababababababbbbaab vg1aabaaabbababababababbbbaab cents1aabaaabbababababababbbbaab
theorem g1aabaaabbababababababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbbaa := cutX (region := r1aabaaabbababababababbbbaa) g1aabaaabbababababababbbbaaa g1aabaaabbababababababbbbaab
noncomputable def r1aabaaabbababababababbbbab : Panel := {r1aabaaabbababababababbbba with yl := r1aabaaabbababababababbbba.yl.mid r1aabaaabbababababababbbba.yr}
noncomputable def r1aabaaabbababababababbbbaba : Panel := {r1aabaaabbababababababbbbab with xr := r1aabaaabbababababababbbbab.xl.mid r1aabaaabbababababababbbbab.xr}
noncomputable def hg1aabaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sce8aef63000fbeb4.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbaba = true := by rw [panel_eq (a := r1aabaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sce8aef63000fbeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce8aef63000fbeb4.valid
theorem cents1aabaaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sce8aef63000fbeb4.fees.pass 15 5 (select hg1aabaaabbababababababbbbaba hw) (select vg1aabaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbaba hg1aabaaabbababababababbbbaba vg1aabaaabbababababababbbbaba cents1aabaaabbababababababbbbaba
noncomputable def r1aabaaabbababababababbbbabb : Panel := {r1aabaaabbababababababbbbab with xl := r1aabaaabbababababababbbbab.xl.mid r1aabaaabbababababababbbbab.xr}
noncomputable def hg1aabaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sf9deafbc26e9bf17.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbabb = true := by rw [panel_eq (a := r1aabaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf9deafbc26e9bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9deafbc26e9bf17.valid
theorem cents1aabaaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sf9deafbc26e9bf17.fees.pass 15 5 (select hg1aabaaabbababababababbbbabb hw) (select vg1aabaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbabb hg1aabaaabbababababababbbbabb vg1aabaaabbababababababbbbabb cents1aabaaabbababababababbbbabb
theorem g1aabaaabbababababababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbbab := cutX (region := r1aabaaabbababababababbbbab) g1aabaaabbababababababbbbaba g1aabaaabbababababababbbbabb
theorem g1aabaaabbababababababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbba := cutY (region := r1aabaaabbababababababbbba) g1aabaaabbababababababbbbaa g1aabaaabbababababababbbbab
noncomputable def r1aabaaabbababababababbbbb : Panel := {r1aabaaabbababababababbbb with xl := r1aabaaabbababababababbbb.xl.mid r1aabaaabbababababababbbb.xr}
noncomputable def hg1aabaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbb : SqPack.T5.Cell19.CutGn.S4dd2f66e6e985575.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbb = true := by rw [panel_eq (a := r1aabaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S4dd2f66e6e985575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dd2f66e6e985575.valid
theorem cents1aabaaabbababababababbbbb : SqPack.T5.Cell19.CutGn.S4dd2f66e6e985575.fees.pass 15 5 (select hg1aabaaabbababababababbbbb hw) (select vg1aabaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbb hg1aabaaabbababababababbbbb vg1aabaaabbababababababbbbb cents1aabaaabbababababababbbbb
theorem g1aabaaabbababababababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbbb := cutX (region := r1aabaaabbababababababbbb) g1aabaaabbababababababbbba g1aabaaabbababababababbbbb
theorem g1aabaaabbababababababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababbb := cutY (region := r1aabaaabbababababababbb) g1aabaaabbababababababbba g1aabaaabbababababababbbb
theorem g1aabaaabbababababababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababababb := cutX (region := r1aabaaabbababababababb) g1aabaaabbababababababba g1aabaaabbababababababbb
theorem g1aabaaabbabababababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababab := cutY (region := r1aabaaabbabababababab) g1aabaaabbababababababa g1aabaaabbababababababb
theorem g1aabaaabbabababababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababa := cutX (region := r1aabaaabbabababababa) g1aabaaabbabababababaa g1aabaaabbabababababab
noncomputable def r1aabaaabbabababababb : Panel := {r1aabaaabbababababab with yl := r1aabaaabbababababab.yl.mid r1aabaaabbababababab.yr}
noncomputable def r1aabaaabbabababababba : Panel := {r1aabaaabbabababababb with xr := r1aabaaabbabababababb.xl.mid r1aabaaabbabababababb.xr}
noncomputable def hg1aabaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababba : SqPack.T5.Cell19.CutGn.Se769ce6eafee1081.fees.valid (17/524288) (9/262144) r1aabaaabbabababababba = true := by rw [panel_eq (a := r1aabaaabbabababababba) (b := SqPack.T5.Cell19.CutGn.Se769ce6eafee1081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se769ce6eafee1081.valid
theorem cents1aabaaabbabababababba : SqPack.T5.Cell19.CutGn.Se769ce6eafee1081.fees.pass 15 5 (select hg1aabaaabbabababababba hw) (select vg1aabaaabbabababababba vw) = true := by decide +kernel
theorem g1aabaaabbabababababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababba hg1aabaaabbabababababba vg1aabaaabbabababababba cents1aabaaabbabababababba
noncomputable def r1aabaaabbabababababbb : Panel := {r1aabaaabbabababababb with xl := r1aabaaabbabababababb.xl.mid r1aabaaabbabababababb.xr}
noncomputable def r1aabaaabbabababababbba : Panel := {r1aabaaabbabababababbb with yr := r1aabaaabbabababababbb.yl.mid r1aabaaabbabababababbb.yr}
noncomputable def r1aabaaabbabababababbbaa : Panel := {r1aabaaabbabababababbba with xr := r1aabaaabbabababababbba.xl.mid r1aabaaabbabababababbba.xr}
noncomputable def r1aabaaabbabababababbbaaa : Panel := {r1aabaaabbabababababbbaa with yr := r1aabaaabbabababababbbaa.yl.mid r1aabaaabbabababababbbaa.yr}
noncomputable def hg1aabaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sdd1d1b47ae952045.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaaa = true := by rw [panel_eq (a := r1aabaaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdd1d1b47ae952045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd1d1b47ae952045.valid
theorem cents1aabaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sdd1d1b47ae952045.fees.pass 15 5 (select hg1aabaaabbabababababbbaaa hw) (select vg1aabaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaaa hg1aabaaabbabababababbbaaa vg1aabaaabbabababababbbaaa cents1aabaaabbabababababbbaaa
noncomputable def r1aabaaabbabababababbbaab : Panel := {r1aabaaabbabababababbbaa with yl := r1aabaaabbabababababbbaa.yl.mid r1aabaaabbabababababbbaa.yr}
noncomputable def r1aabaaabbabababababbbaaba : Panel := {r1aabaaabbabababababbbaab with xr := r1aabaaabbabababababbbaab.xl.mid r1aabaaabbabababababbbaab.xr}
noncomputable def hg1aabaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S4bea31cf4d90f6b1.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaaba = true := by rw [panel_eq (a := r1aabaaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S4bea31cf4d90f6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bea31cf4d90f6b1.valid
theorem cents1aabaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S4bea31cf4d90f6b1.fees.pass 15 5 (select hg1aabaaabbabababababbbaaba hw) (select vg1aabaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaaba hg1aabaaabbabababababbbaaba vg1aabaaabbabababababbbaaba cents1aabaaabbabababababbbaaba
noncomputable def r1aabaaabbabababababbbaabb : Panel := {r1aabaaabbabababababbbaab with xl := r1aabaaabbabababababbbaab.xl.mid r1aabaaabbabababababbbaab.xr}
noncomputable def r1aabaaabbabababababbbaabba : Panel := {r1aabaaabbabababababbbaabb with yr := r1aabaaabbabababababbbaabb.yl.mid r1aabaaabbabababababbbaabb.yr}
noncomputable def hg1aabaaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sc9754593c901b16c.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaabba = true := by rw [panel_eq (a := r1aabaaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sc9754593c901b16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9754593c901b16c.valid
theorem cents1aabaaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sc9754593c901b16c.fees.pass 15 5 (select hg1aabaaabbabababababbbaabba hw) (select vg1aabaaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaabba hg1aabaaabbabababababbbaabba vg1aabaaabbabababababbbaabba cents1aabaaabbabababababbbaabba
noncomputable def r1aabaaabbabababababbbaabbb : Panel := {r1aabaaabbabababababbbaabb with yl := r1aabaaabbabababababbbaabb.yl.mid r1aabaaabbabababababbbaabb.yr}
noncomputable def r1aabaaabbabababababbbaabbba : Panel := {r1aabaaabbabababababbbaabbb with xr := r1aabaaabbabababababbbaabbb.xl.mid r1aabaaabbabababababbbaabbb.xr}
noncomputable def hg1aabaaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S36c7e78f4bbfb93b.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaabbba = true := by rw [panel_eq (a := r1aabaaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S36c7e78f4bbfb93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36c7e78f4bbfb93b.valid
theorem cents1aabaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S36c7e78f4bbfb93b.fees.pass 15 5 (select hg1aabaaabbabababababbbaabbba hw) (select vg1aabaaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaabbba hg1aabaaabbabababababbbaabbba vg1aabaaabbabababababbbaabbba cents1aabaaabbabababababbbaabbba
noncomputable def r1aabaaabbabababababbbaabbbb : Panel := {r1aabaaabbabababababbbaabbb with xl := r1aabaaabbabababababbbaabbb.xl.mid r1aabaaabbabababababbbaabbb.xr}
noncomputable def hg1aabaaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sfdd21006fdc18bbc.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1aabaaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sfdd21006fdc18bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdd21006fdc18bbc.valid
theorem cents1aabaaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sfdd21006fdc18bbc.fees.pass 15 5 (select hg1aabaaabbabababababbbaabbbb hw) (select vg1aabaaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaabbbb hg1aabaaabbabababababbbaabbbb vg1aabaaabbabababababbbaabbbb cents1aabaaabbabababababbbaabbbb
theorem g1aabaaabbabababababbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaabbb := cutX (region := r1aabaaabbabababababbbaabbb) g1aabaaabbabababababbbaabbba g1aabaaabbabababababbbaabbbb
theorem g1aabaaabbabababababbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaabb := cutY (region := r1aabaaabbabababababbbaabb) g1aabaaabbabababababbbaabba g1aabaaabbabababababbbaabbb
theorem g1aabaaabbabababababbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaab := cutX (region := r1aabaaabbabababababbbaab) g1aabaaabbabababababbbaaba g1aabaaabbabababababbbaabb
theorem g1aabaaabbabababababbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbaa := cutY (region := r1aabaaabbabababababbbaa) g1aabaaabbabababababbbaaa g1aabaaabbabababababbbaab
noncomputable def r1aabaaabbabababababbbab : Panel := {r1aabaaabbabababababbba with xl := r1aabaaabbabababababbba.xl.mid r1aabaaabbabababababbba.xr}
noncomputable def hg1aabaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbab : SqPack.T5.Cell19.CutGn.S5cd3d88238b2f46f.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbab = true := by rw [panel_eq (a := r1aabaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S5cd3d88238b2f46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cd3d88238b2f46f.valid
theorem cents1aabaaabbabababababbbab : SqPack.T5.Cell19.CutGn.S5cd3d88238b2f46f.fees.pass 15 5 (select hg1aabaaabbabababababbbab hw) (select vg1aabaaabbabababababbbab vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbab hg1aabaaabbabababababbbab vg1aabaaabbabababababbbab cents1aabaaabbabababababbbab
theorem g1aabaaabbabababababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbba := cutX (region := r1aabaaabbabababababbba) g1aabaaabbabababababbbaa g1aabaaabbabababababbbab
noncomputable def r1aabaaabbabababababbbb : Panel := {r1aabaaabbabababababbb with yl := r1aabaaabbabababababbb.yl.mid r1aabaaabbabababababbb.yr}
noncomputable def r1aabaaabbabababababbbba : Panel := {r1aabaaabbabababababbbb with xr := r1aabaaabbabababababbbb.xl.mid r1aabaaabbabababababbbb.xr}
noncomputable def r1aabaaabbabababababbbbaa : Panel := {r1aabaaabbabababababbbba with yr := r1aabaaabbabababababbbba.yl.mid r1aabaaabbabababababbbba.yr}
noncomputable def r1aabaaabbabababababbbbaaa : Panel := {r1aabaaabbabababababbbbaa with xr := r1aabaaabbabababababbbbaa.xl.mid r1aabaaabbabababababbbbaa.xr}
noncomputable def hg1aabaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S9b53ae93e6547764.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9b53ae93e6547764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b53ae93e6547764.valid
theorem cents1aabaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S9b53ae93e6547764.fees.pass 15 5 (select hg1aabaaabbabababababbbbaaa hw) (select vg1aabaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaaa hg1aabaaabbabababababbbbaaa vg1aabaaabbabababababbbbaaa cents1aabaaabbabababababbbbaaa
noncomputable def r1aabaaabbabababababbbbaab : Panel := {r1aabaaabbabababababbbbaa with xl := r1aabaaabbabababababbbbaa.xl.mid r1aabaaabbabababababbbbaa.xr}
noncomputable def r1aabaaabbabababababbbbaaba : Panel := {r1aabaaabbabababababbbbaab with yr := r1aabaaabbabababababbbbaab.yl.mid r1aabaaabbabababababbbbaab.yr}
noncomputable def r1aabaaabbabababababbbbaabaa : Panel := {r1aabaaabbabababababbbbaaba with xr := r1aabaaabbabababababbbbaaba.xl.mid r1aabaaabbabababababbbbaaba.xr}
noncomputable def hg1aabaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sf2e6e4a20a671453.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf2e6e4a20a671453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2e6e4a20a671453.valid
theorem cents1aabaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sf2e6e4a20a671453.fees.pass 15 5 (select hg1aabaaabbabababababbbbaabaa hw) (select vg1aabaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaabaa hg1aabaaabbabababababbbbaabaa vg1aabaaabbabababababbbbaabaa cents1aabaaabbabababababbbbaabaa
noncomputable def r1aabaaabbabababababbbbaabab : Panel := {r1aabaaabbabababababbbbaaba with xl := r1aabaaabbabababababbbbaaba.xl.mid r1aabaaabbabababababbbbaaba.xr}
noncomputable def hg1aabaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S47ebe76f31189581.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S47ebe76f31189581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47ebe76f31189581.valid
theorem cents1aabaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S47ebe76f31189581.fees.pass 15 5 (select hg1aabaaabbabababababbbbaabab hw) (select vg1aabaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaabab hg1aabaaabbabababababbbbaabab vg1aabaaabbabababababbbbaabab cents1aabaaabbabababababbbbaabab
theorem g1aabaaabbabababababbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaaba := cutX (region := r1aabaaabbabababababbbbaaba) g1aabaaabbabababababbbbaabaa g1aabaaabbabababababbbbaabab
noncomputable def r1aabaaabbabababababbbbaabb : Panel := {r1aabaaabbabababababbbbaab with yl := r1aabaaabbabababababbbbaab.yl.mid r1aabaaabbabababababbbbaab.yr}
noncomputable def hg1aabaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S82a342c0aeb9f863.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S82a342c0aeb9f863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82a342c0aeb9f863.valid
theorem cents1aabaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S82a342c0aeb9f863.fees.pass 15 5 (select hg1aabaaabbabababababbbbaabb hw) (select vg1aabaaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaabb hg1aabaaabbabababababbbbaabb vg1aabaaabbabababababbbbaabb cents1aabaaabbabababababbbbaabb
theorem g1aabaaabbabababababbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaab := cutY (region := r1aabaaabbabababababbbbaab) g1aabaaabbabababababbbbaaba g1aabaaabbabababababbbbaabb
theorem g1aabaaabbabababababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaa := cutX (region := r1aabaaabbabababababbbbaa) g1aabaaabbabababababbbbaaa g1aabaaabbabababababbbbaab
noncomputable def r1aabaaabbabababababbbbab : Panel := {r1aabaaabbabababababbbba with yl := r1aabaaabbabababababbbba.yl.mid r1aabaaabbabababababbbba.yr}
noncomputable def r1aabaaabbabababababbbbaba : Panel := {r1aabaaabbabababababbbbab with xr := r1aabaaabbabababababbbbab.xl.mid r1aabaaabbabababababbbbab.xr}
noncomputable def hg1aabaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S29d7dabe99277b44.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaba = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S29d7dabe99277b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29d7dabe99277b44.valid
theorem cents1aabaaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S29d7dabe99277b44.fees.pass 15 5 (select hg1aabaaabbabababababbbbaba hw) (select vg1aabaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaba hg1aabaaabbabababababbbbaba vg1aabaaabbabababababbbbaba cents1aabaaabbabababababbbbaba
noncomputable def r1aabaaabbabababababbbbabb : Panel := {r1aabaaabbabababababbbbab with xl := r1aabaaabbabababababbbbab.xl.mid r1aabaaabbabababababbbbab.xr}
noncomputable def hg1aabaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S2e6a4474acccd0bb.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbabb = true := by rw [panel_eq (a := r1aabaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2e6a4474acccd0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e6a4474acccd0bb.valid
theorem cents1aabaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S2e6a4474acccd0bb.fees.pass 15 5 (select hg1aabaaabbabababababbbbabb hw) (select vg1aabaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbabb hg1aabaaabbabababababbbbabb vg1aabaaabbabababababbbbabb cents1aabaaabbabababababbbbabb
theorem g1aabaaabbabababababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbab := cutX (region := r1aabaaabbabababababbbbab) g1aabaaabbabababababbbbaba g1aabaaabbabababababbbbabb
theorem g1aabaaabbabababababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbba := cutY (region := r1aabaaabbabababababbbba) g1aabaaabbabababababbbbaa g1aabaaabbabababababbbbab
noncomputable def r1aabaaabbabababababbbbb : Panel := {r1aabaaabbabababababbbb with xl := r1aabaaabbabababababbbb.xl.mid r1aabaaabbabababababbbb.xr}
noncomputable def hg1aabaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S2d0f70d5dd2deb50.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbb = true := by rw [panel_eq (a := r1aabaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S2d0f70d5dd2deb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d0f70d5dd2deb50.valid
theorem cents1aabaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S2d0f70d5dd2deb50.fees.pass 15 5 (select hg1aabaaabbabababababbbbb hw) (select vg1aabaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbb hg1aabaaabbabababababbbbb vg1aabaaabbabababababbbbb cents1aabaaabbabababababbbbb
theorem g1aabaaabbabababababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbbb := cutX (region := r1aabaaabbabababababbbb) g1aabaaabbabababababbbba g1aabaaabbabababababbbbb
theorem g1aabaaabbabababababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababbb := cutY (region := r1aabaaabbabababababbb) g1aabaaabbabababababbba g1aabaaabbabababababbbb
theorem g1aabaaabbabababababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababababb := cutX (region := r1aabaaabbabababababb) g1aabaaabbabababababba g1aabaaabbabababababbb
theorem g1aabaaabbababababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababab := cutY (region := r1aabaaabbababababab) g1aabaaabbabababababa g1aabaaabbabababababb
theorem g1aabaaabbababababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababa := cutX (region := r1aabaaabbababababa) g1aabaaabbababababaa g1aabaaabbababababab
#print axioms g1aabaaabbababababa
end SqPack.T5.Cell19.Cut15N5B0
