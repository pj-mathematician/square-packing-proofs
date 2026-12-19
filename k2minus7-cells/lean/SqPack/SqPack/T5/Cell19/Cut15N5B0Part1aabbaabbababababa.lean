import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn634
import SqPack.T5.Cell19.CutGn637
import SqPack.T5.Cell19.CutGn638
import SqPack.T5.Cell19.CutGn639
import SqPack.T5.Cell19.CutGn640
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
noncomputable def r1aabbaabbababababa : Panel := {r1aabbaabbabababab with yr := r1aabbaabbabababab.yl.mid r1aabbaabbabababab.yr}
noncomputable def r1aabbaabbababababaa : Panel := {r1aabbaabbababababa with xr := r1aabbaabbababababa.xl.mid r1aabbaabbababababa.xr}
noncomputable def hg1aabbaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababaa : SqPack.T5.Cell19.CutGn.S47ce9b730f3d7dcb.fees.valid (25/524288) (13/262144) r1aabbaabbababababaa = true := by rw [panel_eq (a := r1aabbaabbababababaa) (b := SqPack.T5.Cell19.CutGn.S47ce9b730f3d7dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47ce9b730f3d7dcb.valid
theorem cents1aabbaabbababababaa : SqPack.T5.Cell19.CutGn.S47ce9b730f3d7dcb.fees.pass 15 5 (select hg1aabbaabbababababaa hw) (select vg1aabbaabbababababaa vw) = true := by decide +kernel
theorem g1aabbaabbababababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababaa hg1aabbaabbababababaa vg1aabbaabbababababaa cents1aabbaabbababababaa
noncomputable def r1aabbaabbababababab : Panel := {r1aabbaabbababababa with xl := r1aabbaabbababababa.xl.mid r1aabbaabbababababa.xr}
noncomputable def r1aabbaabbabababababa : Panel := {r1aabbaabbababababab with yr := r1aabbaabbababababab.yl.mid r1aabbaabbababababab.yr}
noncomputable def r1aabbaabbabababababaa : Panel := {r1aabbaabbabababababa with xr := r1aabbaabbabababababa.xl.mid r1aabbaabbabababababa.xr}
noncomputable def hg1aabbaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababaa : SqPack.T5.Cell19.CutGn.S9a7e0c0c4c9dd1e7.fees.valid (25/524288) (13/262144) r1aabbaabbabababababaa = true := by rw [panel_eq (a := r1aabbaabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S9a7e0c0c4c9dd1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a7e0c0c4c9dd1e7.valid
theorem cents1aabbaabbabababababaa : SqPack.T5.Cell19.CutGn.S9a7e0c0c4c9dd1e7.fees.pass 15 5 (select hg1aabbaabbabababababaa hw) (select vg1aabbaabbabababababaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababaa hg1aabbaabbabababababaa vg1aabbaabbabababababaa cents1aabbaabbabababababaa
noncomputable def r1aabbaabbabababababab : Panel := {r1aabbaabbabababababa with xl := r1aabbaabbabababababa.xl.mid r1aabbaabbabababababa.xr}
noncomputable def r1aabbaabbababababababa : Panel := {r1aabbaabbabababababab with yr := r1aabbaabbabababababab.yl.mid r1aabbaabbabababababab.yr}
noncomputable def r1aabbaabbababababababaa : Panel := {r1aabbaabbababababababa with xr := r1aabbaabbababababababa.xl.mid r1aabbaabbababababababa.xr}
noncomputable def hg1aabbaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababaa : SqPack.T5.Cell19.CutGn.S1c0432b2aec2f9f2.fees.valid (25/524288) (13/262144) r1aabbaabbababababababaa = true := by rw [panel_eq (a := r1aabbaabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S1c0432b2aec2f9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c0432b2aec2f9f2.valid
theorem cents1aabbaabbababababababaa : SqPack.T5.Cell19.CutGn.S1c0432b2aec2f9f2.fees.pass 15 5 (select hg1aabbaabbababababababaa hw) (select vg1aabbaabbababababababaa vw) = true := by decide +kernel
theorem g1aabbaabbababababababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababaa hg1aabbaabbababababababaa vg1aabbaabbababababababaa cents1aabbaabbababababababaa
noncomputable def r1aabbaabbababababababab : Panel := {r1aabbaabbababababababa with xl := r1aabbaabbababababababa.xl.mid r1aabbaabbababababababa.xr}
noncomputable def r1aabbaabbabababababababa : Panel := {r1aabbaabbababababababab with yr := r1aabbaabbababababababab.yl.mid r1aabbaabbababababababab.yr}
noncomputable def r1aabbaabbabababababababaa : Panel := {r1aabbaabbabababababababa with xr := r1aabbaabbabababababababa.xl.mid r1aabbaabbabababababababa.xr}
noncomputable def hg1aabbaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababaa : SqPack.T5.Cell19.CutGn.S3beb8ed31a6942d6.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababaa = true := by rw [panel_eq (a := r1aabbaabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S3beb8ed31a6942d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3beb8ed31a6942d6.valid
theorem cents1aabbaabbabababababababaa : SqPack.T5.Cell19.CutGn.S3beb8ed31a6942d6.fees.pass 15 5 (select hg1aabbaabbabababababababaa hw) (select vg1aabbaabbabababababababaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababaa hg1aabbaabbabababababababaa vg1aabbaabbabababababababaa cents1aabbaabbabababababababaa
noncomputable def r1aabbaabbabababababababab : Panel := {r1aabbaabbabababababababa with xl := r1aabbaabbabababababababa.xl.mid r1aabbaabbabababababababa.xr}
noncomputable def r1aabbaabbababababababababa : Panel := {r1aabbaabbabababababababab with yr := r1aabbaabbabababababababab.yl.mid r1aabbaabbabababababababab.yr}
noncomputable def hg1aabbaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababababa : SqPack.T5.Cell19.CutGn.S675fe91c3a35baa2.fees.valid (25/524288) (13/262144) r1aabbaabbababababababababa = true := by rw [panel_eq (a := r1aabbaabbababababababababa) (b := SqPack.T5.Cell19.CutGn.S675fe91c3a35baa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S675fe91c3a35baa2.valid
theorem cents1aabbaabbababababababababa : SqPack.T5.Cell19.CutGn.S675fe91c3a35baa2.fees.pass 15 5 (select hg1aabbaabbababababababababa hw) (select vg1aabbaabbababababababababa vw) = true := by decide +kernel
theorem g1aabbaabbababababababababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababababa hg1aabbaabbababababababababa vg1aabbaabbababababababababa cents1aabbaabbababababababababa
noncomputable def r1aabbaabbababababababababb : Panel := {r1aabbaabbabababababababab with yl := r1aabbaabbabababababababab.yl.mid r1aabbaabbabababababababab.yr}
noncomputable def r1aabbaabbababababababababba : Panel := {r1aabbaabbababababababababb with xr := r1aabbaabbababababababababb.xl.mid r1aabbaabbababababababababb.xr}
noncomputable def hg1aabbaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababababba : SqPack.T5.Cell19.CutGn.S0d6300ec0d8ddb43.fees.valid (25/524288) (13/262144) r1aabbaabbababababababababba = true := by rw [panel_eq (a := r1aabbaabbababababababababba) (b := SqPack.T5.Cell19.CutGn.S0d6300ec0d8ddb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d6300ec0d8ddb43.valid
theorem cents1aabbaabbababababababababba : SqPack.T5.Cell19.CutGn.S0d6300ec0d8ddb43.fees.pass 15 5 (select hg1aabbaabbababababababababba hw) (select vg1aabbaabbababababababababba vw) = true := by decide +kernel
theorem g1aabbaabbababababababababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababababba hg1aabbaabbababababababababba vg1aabbaabbababababababababba cents1aabbaabbababababababababba
noncomputable def r1aabbaabbababababababababbb : Panel := {r1aabbaabbababababababababb with xl := r1aabbaabbababababababababb.xl.mid r1aabbaabbababababababababb.xr}
noncomputable def hg1aabbaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababababbb : SqPack.T5.Cell19.CutGn.Sbb2e311a9b3d7a97.fees.valid (25/524288) (13/262144) r1aabbaabbababababababababbb = true := by rw [panel_eq (a := r1aabbaabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sbb2e311a9b3d7a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb2e311a9b3d7a97.valid
theorem cents1aabbaabbababababababababbb : SqPack.T5.Cell19.CutGn.Sbb2e311a9b3d7a97.fees.pass 15 5 (select hg1aabbaabbababababababababbb hw) (select vg1aabbaabbababababababababbb vw) = true := by decide +kernel
theorem g1aabbaabbababababababababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababababbb hg1aabbaabbababababababababbb vg1aabbaabbababababababababbb cents1aabbaabbababababababababbb
theorem g1aabbaabbababababababababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababababb := cutX (region := r1aabbaabbababababababababb) g1aabbaabbababababababababba g1aabbaabbababababababababbb
theorem g1aabbaabbabababababababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababab := cutY (region := r1aabbaabbabababababababab) g1aabbaabbababababababababa g1aabbaabbababababababababb
theorem g1aabbaabbabababababababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababa := cutX (region := r1aabbaabbabababababababa) g1aabbaabbabababababababaa g1aabbaabbabababababababab
noncomputable def r1aabbaabbabababababababb : Panel := {r1aabbaabbababababababab with yl := r1aabbaabbababababababab.yl.mid r1aabbaabbababababababab.yr}
noncomputable def r1aabbaabbabababababababba : Panel := {r1aabbaabbabababababababb with xr := r1aabbaabbabababababababb.xl.mid r1aabbaabbabababababababb.xr}
noncomputable def hg1aabbaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababba : SqPack.T5.Cell19.CutGn.Se13073adc66a32e9.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababba = true := by rw [panel_eq (a := r1aabbaabbabababababababba) (b := SqPack.T5.Cell19.CutGn.Se13073adc66a32e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se13073adc66a32e9.valid
theorem cents1aabbaabbabababababababba : SqPack.T5.Cell19.CutGn.Se13073adc66a32e9.fees.pass 15 5 (select hg1aabbaabbabababababababba hw) (select vg1aabbaabbabababababababba vw) = true := by decide +kernel
theorem g1aabbaabbabababababababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababba hg1aabbaabbabababababababba vg1aabbaabbabababababababba cents1aabbaabbabababababababba
noncomputable def r1aabbaabbabababababababbb : Panel := {r1aabbaabbabababababababb with xl := r1aabbaabbabababababababb.xl.mid r1aabbaabbabababababababb.xr}
noncomputable def r1aabbaabbabababababababbba : Panel := {r1aabbaabbabababababababbb with yr := r1aabbaabbabababababababbb.yl.mid r1aabbaabbabababababababbb.yr}
noncomputable def r1aabbaabbabababababababbbaa : Panel := {r1aabbaabbabababababababbba with xr := r1aabbaabbabababababababbba.xl.mid r1aabbaabbabababababababbba.xr}
noncomputable def hg1aabbaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S9cb81a14a01db74f.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababbbaa = true := by rw [panel_eq (a := r1aabbaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S9cb81a14a01db74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cb81a14a01db74f.valid
theorem cents1aabbaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S9cb81a14a01db74f.fees.pass 15 5 (select hg1aabbaabbabababababababbbaa hw) (select vg1aabbaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababababbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababbbaa hg1aabbaabbabababababababbbaa vg1aabbaabbabababababababbbaa cents1aabbaabbabababababababbbaa
noncomputable def r1aabbaabbabababababababbbab : Panel := {r1aabbaabbabababababababbba with xl := r1aabbaabbabababababababbba.xl.mid r1aabbaabbabababababababbba.xr}
noncomputable def hg1aabbaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababbbab : SqPack.T5.Cell19.CutGn.S0c611e7118ce8221.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababbbab = true := by rw [panel_eq (a := r1aabbaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S0c611e7118ce8221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c611e7118ce8221.valid
theorem cents1aabbaabbabababababababbbab : SqPack.T5.Cell19.CutGn.S0c611e7118ce8221.fees.pass 15 5 (select hg1aabbaabbabababababababbbab hw) (select vg1aabbaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbaabbabababababababbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababbbab hg1aabbaabbabababababababbbab vg1aabbaabbabababababababbbab cents1aabbaabbabababababababbbab
theorem g1aabbaabbabababababababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababbba := cutX (region := r1aabbaabbabababababababbba) g1aabbaabbabababababababbbaa g1aabbaabbabababababababbbab
noncomputable def r1aabbaabbabababababababbbb : Panel := {r1aabbaabbabababababababbb with yl := r1aabbaabbabababababababbb.yl.mid r1aabbaabbabababababababbb.yr}
noncomputable def hg1aabbaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababbbb : SqPack.T5.Cell19.CutGn.S6d7434c3b4da186e.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababbbb = true := by rw [panel_eq (a := r1aabbaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S6d7434c3b4da186e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d7434c3b4da186e.valid
theorem cents1aabbaabbabababababababbbb : SqPack.T5.Cell19.CutGn.S6d7434c3b4da186e.fees.pass 15 5 (select hg1aabbaabbabababababababbbb hw) (select vg1aabbaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababababababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababbbb hg1aabbaabbabababababababbbb vg1aabbaabbabababababababbbb cents1aabbaabbabababababababbbb
theorem g1aabbaabbabababababababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababbb := cutY (region := r1aabbaabbabababababababbb) g1aabbaabbabababababababbba g1aabbaabbabababababababbbb
theorem g1aabbaabbabababababababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababababb := cutX (region := r1aabbaabbabababababababb) g1aabbaabbabababababababba g1aabbaabbabababababababbb
theorem g1aabbaabbababababababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababab := cutY (region := r1aabbaabbababababababab) g1aabbaabbabababababababa g1aabbaabbabababababababb
theorem g1aabbaabbababababababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababa := cutX (region := r1aabbaabbababababababa) g1aabbaabbababababababaa g1aabbaabbababababababab
noncomputable def r1aabbaabbababababababb : Panel := {r1aabbaabbabababababab with yl := r1aabbaabbabababababab.yl.mid r1aabbaabbabababababab.yr}
noncomputable def r1aabbaabbababababababba : Panel := {r1aabbaabbababababababb with xr := r1aabbaabbababababababb.xl.mid r1aabbaabbababababababb.xr}
noncomputable def hg1aabbaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababba : SqPack.T5.Cell19.CutGn.Sb2e18f7ccf60a1d9.fees.valid (25/524288) (13/262144) r1aabbaabbababababababba = true := by rw [panel_eq (a := r1aabbaabbababababababba) (b := SqPack.T5.Cell19.CutGn.Sb2e18f7ccf60a1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2e18f7ccf60a1d9.valid
theorem cents1aabbaabbababababababba : SqPack.T5.Cell19.CutGn.Sb2e18f7ccf60a1d9.fees.pass 15 5 (select hg1aabbaabbababababababba hw) (select vg1aabbaabbababababababba vw) = true := by decide +kernel
theorem g1aabbaabbababababababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababba hg1aabbaabbababababababba vg1aabbaabbababababababba cents1aabbaabbababababababba
noncomputable def r1aabbaabbababababababbb : Panel := {r1aabbaabbababababababb with xl := r1aabbaabbababababababb.xl.mid r1aabbaabbababababababb.xr}
noncomputable def r1aabbaabbababababababbba : Panel := {r1aabbaabbababababababbb with yr := r1aabbaabbababababababbb.yl.mid r1aabbaabbababababababbb.yr}
noncomputable def r1aabbaabbababababababbbaa : Panel := {r1aabbaabbababababababbba with xr := r1aabbaabbababababababbba.xl.mid r1aabbaabbababababababbba.xr}
noncomputable def hg1aabbaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sccc4b8b59b62b2df.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbaa = true := by rw [panel_eq (a := r1aabbaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sccc4b8b59b62b2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccc4b8b59b62b2df.valid
theorem cents1aabbaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sccc4b8b59b62b2df.fees.pass 15 5 (select hg1aabbaabbababababababbbaa hw) (select vg1aabbaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbaa hg1aabbaabbababababababbbaa vg1aabbaabbababababababbbaa cents1aabbaabbababababababbbaa
noncomputable def r1aabbaabbababababababbbab : Panel := {r1aabbaabbababababababbba with xl := r1aabbaabbababababababbba.xl.mid r1aabbaabbababababababbba.xr}
noncomputable def hg1aabbaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbab : SqPack.T5.Cell19.CutGn.S3f2cd4a9a59df350.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbab = true := by rw [panel_eq (a := r1aabbaabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S3f2cd4a9a59df350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f2cd4a9a59df350.valid
theorem cents1aabbaabbababababababbbab : SqPack.T5.Cell19.CutGn.S3f2cd4a9a59df350.fees.pass 15 5 (select hg1aabbaabbababababababbbab hw) (select vg1aabbaabbababababababbbab vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbab hg1aabbaabbababababababbbab vg1aabbaabbababababababbbab cents1aabbaabbababababababbbab
theorem g1aabbaabbababababababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbba := cutX (region := r1aabbaabbababababababbba) g1aabbaabbababababababbbaa g1aabbaabbababababababbbab
noncomputable def r1aabbaabbababababababbbb : Panel := {r1aabbaabbababababababbb with yl := r1aabbaabbababababababbb.yl.mid r1aabbaabbababababababbb.yr}
noncomputable def r1aabbaabbababababababbbba : Panel := {r1aabbaabbababababababbbb with xr := r1aabbaabbababababababbbb.xl.mid r1aabbaabbababababababbbb.xr}
noncomputable def r1aabbaabbababababababbbbaa : Panel := {r1aabbaabbababababababbbba with yr := r1aabbaabbababababababbbba.yl.mid r1aabbaabbababababababbbba.yr}
noncomputable def r1aabbaabbababababababbbbaaa : Panel := {r1aabbaabbababababababbbbaa with xr := r1aabbaabbababababababbbbaa.xl.mid r1aabbaabbababababababbbbaa.xr}
noncomputable def hg1aabbaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb174d254b6a684b5.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb174d254b6a684b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb174d254b6a684b5.valid
theorem cents1aabbaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb174d254b6a684b5.fees.pass 15 5 (select hg1aabbaabbababababababbbbaaa hw) (select vg1aabbaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbaaa hg1aabbaabbababababababbbbaaa vg1aabbaabbababababababbbbaaa cents1aabbaabbababababababbbbaaa
noncomputable def r1aabbaabbababababababbbbaab : Panel := {r1aabbaabbababababababbbbaa with xl := r1aabbaabbababababababbbbaa.xl.mid r1aabbaabbababababababbbbaa.xr}
noncomputable def hg1aabbaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sd0ac32ff3e77b606.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbaab = true := by rw [panel_eq (a := r1aabbaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd0ac32ff3e77b606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0ac32ff3e77b606.valid
theorem cents1aabbaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sd0ac32ff3e77b606.fees.pass 15 5 (select hg1aabbaabbababababababbbbaab hw) (select vg1aabbaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbaab hg1aabbaabbababababababbbbaab vg1aabbaabbababababababbbbaab cents1aabbaabbababababababbbbaab
theorem g1aabbaabbababababababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbbaa := cutX (region := r1aabbaabbababababababbbbaa) g1aabbaabbababababababbbbaaa g1aabbaabbababababababbbbaab
noncomputable def r1aabbaabbababababababbbbab : Panel := {r1aabbaabbababababababbbba with yl := r1aabbaabbababababababbbba.yl.mid r1aabbaabbababababababbbba.yr}
noncomputable def r1aabbaabbababababababbbbaba : Panel := {r1aabbaabbababababababbbbab with xr := r1aabbaabbababababababbbbab.xl.mid r1aabbaabbababababababbbbab.xr}
noncomputable def hg1aabbaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S0f246e5ff2a67196.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbaba = true := by rw [panel_eq (a := r1aabbaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S0f246e5ff2a67196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f246e5ff2a67196.valid
theorem cents1aabbaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S0f246e5ff2a67196.fees.pass 15 5 (select hg1aabbaabbababababababbbbaba hw) (select vg1aabbaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbaba hg1aabbaabbababababababbbbaba vg1aabbaabbababababababbbbaba cents1aabbaabbababababababbbbaba
noncomputable def r1aabbaabbababababababbbbabb : Panel := {r1aabbaabbababababababbbbab with xl := r1aabbaabbababababababbbbab.xl.mid r1aabbaabbababababababbbbab.xr}
noncomputable def hg1aabbaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.Scfe4b960a0f864b6.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbabb = true := by rw [panel_eq (a := r1aabbaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Scfe4b960a0f864b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfe4b960a0f864b6.valid
theorem cents1aabbaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.Scfe4b960a0f864b6.fees.pass 15 5 (select hg1aabbaabbababababababbbbabb hw) (select vg1aabbaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbabb hg1aabbaabbababababababbbbabb vg1aabbaabbababababababbbbabb cents1aabbaabbababababababbbbabb
theorem g1aabbaabbababababababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbbab := cutX (region := r1aabbaabbababababababbbbab) g1aabbaabbababababababbbbaba g1aabbaabbababababababbbbabb
theorem g1aabbaabbababababababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbba := cutY (region := r1aabbaabbababababababbbba) g1aabbaabbababababababbbbaa g1aabbaabbababababababbbbab
noncomputable def r1aabbaabbababababababbbbb : Panel := {r1aabbaabbababababababbbb with xl := r1aabbaabbababababababbbb.xl.mid r1aabbaabbababababababbbb.xr}
noncomputable def hg1aabbaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sf43545d87935a43f.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbb = true := by rw [panel_eq (a := r1aabbaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf43545d87935a43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf43545d87935a43f.valid
theorem cents1aabbaabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sf43545d87935a43f.fees.pass 15 5 (select hg1aabbaabbababababababbbbb hw) (select vg1aabbaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbb hg1aabbaabbababababababbbbb vg1aabbaabbababababababbbbb cents1aabbaabbababababababbbbb
theorem g1aabbaabbababababababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbbb := cutX (region := r1aabbaabbababababababbbb) g1aabbaabbababababababbbba g1aabbaabbababababababbbbb
theorem g1aabbaabbababababababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababbb := cutY (region := r1aabbaabbababababababbb) g1aabbaabbababababababbba g1aabbaabbababababababbbb
theorem g1aabbaabbababababababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababababb := cutX (region := r1aabbaabbababababababb) g1aabbaabbababababababba g1aabbaabbababababababbb
theorem g1aabbaabbabababababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababab := cutY (region := r1aabbaabbabababababab) g1aabbaabbababababababa g1aabbaabbababababababb
theorem g1aabbaabbabababababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababa := cutX (region := r1aabbaabbabababababa) g1aabbaabbabababababaa g1aabbaabbabababababab
noncomputable def r1aabbaabbabababababb : Panel := {r1aabbaabbababababab with yl := r1aabbaabbababababab.yl.mid r1aabbaabbababababab.yr}
noncomputable def r1aabbaabbabababababba : Panel := {r1aabbaabbabababababb with xr := r1aabbaabbabababababb.xl.mid r1aabbaabbabababababb.xr}
noncomputable def hg1aabbaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababba : SqPack.T5.Cell19.CutGn.Sa2662ba334ee1318.fees.valid (25/524288) (13/262144) r1aabbaabbabababababba = true := by rw [panel_eq (a := r1aabbaabbabababababba) (b := SqPack.T5.Cell19.CutGn.Sa2662ba334ee1318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2662ba334ee1318.valid
theorem cents1aabbaabbabababababba : SqPack.T5.Cell19.CutGn.Sa2662ba334ee1318.fees.pass 15 5 (select hg1aabbaabbabababababba hw) (select vg1aabbaabbabababababba vw) = true := by decide +kernel
theorem g1aabbaabbabababababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababba hg1aabbaabbabababababba vg1aabbaabbabababababba cents1aabbaabbabababababba
noncomputable def r1aabbaabbabababababbb : Panel := {r1aabbaabbabababababb with xl := r1aabbaabbabababababb.xl.mid r1aabbaabbabababababb.xr}
noncomputable def r1aabbaabbabababababbba : Panel := {r1aabbaabbabababababbb with yr := r1aabbaabbabababababbb.yl.mid r1aabbaabbabababababbb.yr}
noncomputable def r1aabbaabbabababababbbaa : Panel := {r1aabbaabbabababababbba with xr := r1aabbaabbabababababbba.xl.mid r1aabbaabbabababababbba.xr}
noncomputable def r1aabbaabbabababababbbaaa : Panel := {r1aabbaabbabababababbbaa with yr := r1aabbaabbabababababbbaa.yl.mid r1aabbaabbabababababbbaa.yr}
noncomputable def hg1aabbaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S00819b07ae3edf20.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbaaa = true := by rw [panel_eq (a := r1aabbaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S00819b07ae3edf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00819b07ae3edf20.valid
theorem cents1aabbaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S00819b07ae3edf20.fees.pass 15 5 (select hg1aabbaabbabababababbbaaa hw) (select vg1aabbaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbaaa hg1aabbaabbabababababbbaaa vg1aabbaabbabababababbbaaa cents1aabbaabbabababababbbaaa
noncomputable def r1aabbaabbabababababbbaab : Panel := {r1aabbaabbabababababbbaa with yl := r1aabbaabbabababababbbaa.yl.mid r1aabbaabbabababababbbaa.yr}
noncomputable def r1aabbaabbabababababbbaaba : Panel := {r1aabbaabbabababababbbaab with xr := r1aabbaabbabababababbbaab.xl.mid r1aabbaabbabababababbbaab.xr}
noncomputable def hg1aabbaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S0f7760f7875bf837.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbaaba = true := by rw [panel_eq (a := r1aabbaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S0f7760f7875bf837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f7760f7875bf837.valid
theorem cents1aabbaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S0f7760f7875bf837.fees.pass 15 5 (select hg1aabbaabbabababababbbaaba hw) (select vg1aabbaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbaaba hg1aabbaabbabababababbbaaba vg1aabbaabbabababababbbaaba cents1aabbaabbabababababbbaaba
noncomputable def r1aabbaabbabababababbbaabb : Panel := {r1aabbaabbabababababbbaab with xl := r1aabbaabbabababababbbaab.xl.mid r1aabbaabbabababababbbaab.xr}
noncomputable def r1aabbaabbabababababbbaabba : Panel := {r1aabbaabbabababababbbaabb with yr := r1aabbaabbabababababbbaabb.yl.mid r1aabbaabbabababababbbaabb.yr}
noncomputable def hg1aabbaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sb8187992f9e9e843.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbaabba = true := by rw [panel_eq (a := r1aabbaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sb8187992f9e9e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8187992f9e9e843.valid
theorem cents1aabbaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sb8187992f9e9e843.fees.pass 15 5 (select hg1aabbaabbabababababbbaabba hw) (select vg1aabbaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbaabba hg1aabbaabbabababababbbaabba vg1aabbaabbabababababbbaabba cents1aabbaabbabababababbbaabba
noncomputable def r1aabbaabbabababababbbaabbb : Panel := {r1aabbaabbabababababbbaabb with yl := r1aabbaabbabababababbbaabb.yl.mid r1aabbaabbabababababbbaabb.yr}
noncomputable def r1aabbaabbabababababbbaabbba : Panel := {r1aabbaabbabababababbbaabbb with xr := r1aabbaabbabababababbbaabbb.xl.mid r1aabbaabbabababababbbaabbb.xr}
noncomputable def hg1aabbaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S276178af192b6042.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbaabbba = true := by rw [panel_eq (a := r1aabbaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S276178af192b6042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S276178af192b6042.valid
theorem cents1aabbaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S276178af192b6042.fees.pass 15 5 (select hg1aabbaabbabababababbbaabbba hw) (select vg1aabbaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbaabbba hg1aabbaabbabababababbbaabbba vg1aabbaabbabababababbbaabbba cents1aabbaabbabababababbbaabbba
noncomputable def r1aabbaabbabababababbbaabbbb : Panel := {r1aabbaabbabababababbbaabbb with xl := r1aabbaabbabababababbbaabbb.xl.mid r1aabbaabbabababababbbaabbb.xr}
noncomputable def hg1aabbaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sc194ae74aa4cd08c.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1aabbaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc194ae74aa4cd08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc194ae74aa4cd08c.valid
theorem cents1aabbaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sc194ae74aa4cd08c.fees.pass 15 5 (select hg1aabbaabbabababababbbaabbbb hw) (select vg1aabbaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbaabbbb hg1aabbaabbabababababbbaabbbb vg1aabbaabbabababababbbaabbbb cents1aabbaabbabababababbbaabbbb
theorem g1aabbaabbabababababbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaabbb := cutX (region := r1aabbaabbabababababbbaabbb) g1aabbaabbabababababbbaabbba g1aabbaabbabababababbbaabbbb
theorem g1aabbaabbabababababbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaabb := cutY (region := r1aabbaabbabababababbbaabb) g1aabbaabbabababababbbaabba g1aabbaabbabababababbbaabbb
theorem g1aabbaabbabababababbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaab := cutX (region := r1aabbaabbabababababbbaab) g1aabbaabbabababababbbaaba g1aabbaabbabababababbbaabb
theorem g1aabbaabbabababababbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbaa := cutY (region := r1aabbaabbabababababbbaa) g1aabbaabbabababababbbaaa g1aabbaabbabababababbbaab
noncomputable def r1aabbaabbabababababbbab : Panel := {r1aabbaabbabababababbba with xl := r1aabbaabbabababababbba.xl.mid r1aabbaabbabababababbba.xr}
noncomputable def hg1aabbaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbab : SqPack.T5.Cell19.CutGn.Se9e531fb4453f333.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbab = true := by rw [panel_eq (a := r1aabbaabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Se9e531fb4453f333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9e531fb4453f333.valid
theorem cents1aabbaabbabababababbbab : SqPack.T5.Cell19.CutGn.Se9e531fb4453f333.fees.pass 15 5 (select hg1aabbaabbabababababbbab hw) (select vg1aabbaabbabababababbbab vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbab hg1aabbaabbabababababbbab vg1aabbaabbabababababbbab cents1aabbaabbabababababbbab
theorem g1aabbaabbabababababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbba := cutX (region := r1aabbaabbabababababbba) g1aabbaabbabababababbbaa g1aabbaabbabababababbbab
noncomputable def r1aabbaabbabababababbbb : Panel := {r1aabbaabbabababababbb with yl := r1aabbaabbabababababbb.yl.mid r1aabbaabbabababababbb.yr}
noncomputable def r1aabbaabbabababababbbba : Panel := {r1aabbaabbabababababbbb with xr := r1aabbaabbabababababbbb.xl.mid r1aabbaabbabababababbbb.xr}
noncomputable def r1aabbaabbabababababbbbaa : Panel := {r1aabbaabbabababababbbba with yr := r1aabbaabbabababababbbba.yl.mid r1aabbaabbabababababbbba.yr}
noncomputable def r1aabbaabbabababababbbbaaa : Panel := {r1aabbaabbabababababbbbaa with xr := r1aabbaabbabababababbbbaa.xl.mid r1aabbaabbabababababbbbaa.xr}
noncomputable def hg1aabbaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7c9618df57f16d3c.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7c9618df57f16d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c9618df57f16d3c.valid
theorem cents1aabbaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7c9618df57f16d3c.fees.pass 15 5 (select hg1aabbaabbabababababbbbaaa hw) (select vg1aabbaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaaa hg1aabbaabbabababababbbbaaa vg1aabbaabbabababababbbbaaa cents1aabbaabbabababababbbbaaa
noncomputable def r1aabbaabbabababababbbbaab : Panel := {r1aabbaabbabababababbbbaa with xl := r1aabbaabbabababababbbbaa.xl.mid r1aabbaabbabababababbbbaa.xr}
noncomputable def r1aabbaabbabababababbbbaaba : Panel := {r1aabbaabbabababababbbbaab with yr := r1aabbaabbabababababbbbaab.yl.mid r1aabbaabbabababababbbbaab.yr}
noncomputable def r1aabbaabbabababababbbbaabaa : Panel := {r1aabbaabbabababababbbbaaba with xr := r1aabbaabbabababababbbbaaba.xl.mid r1aabbaabbabababababbbbaaba.xr}
noncomputable def hg1aabbaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3816d7800c3da18a.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3816d7800c3da18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3816d7800c3da18a.valid
theorem cents1aabbaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3816d7800c3da18a.fees.pass 15 5 (select hg1aabbaabbabababababbbbaabaa hw) (select vg1aabbaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaabaa hg1aabbaabbabababababbbbaabaa vg1aabbaabbabababababbbbaabaa cents1aabbaabbabababababbbbaabaa
noncomputable def r1aabbaabbabababababbbbaabab : Panel := {r1aabbaabbabababababbbbaaba with xl := r1aabbaabbabababababbbbaaba.xl.mid r1aabbaabbabababababbbbaaba.xr}
noncomputable def hg1aabbaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S44e993efc156b135.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S44e993efc156b135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44e993efc156b135.valid
theorem cents1aabbaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S44e993efc156b135.fees.pass 15 5 (select hg1aabbaabbabababababbbbaabab hw) (select vg1aabbaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaabab hg1aabbaabbabababababbbbaabab vg1aabbaabbabababababbbbaabab cents1aabbaabbabababababbbbaabab
theorem g1aabbaabbabababababbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaaba := cutX (region := r1aabbaabbabababababbbbaaba) g1aabbaabbabababababbbbaabaa g1aabbaabbabababababbbbaabab
noncomputable def r1aabbaabbabababababbbbaabb : Panel := {r1aabbaabbabababababbbbaab with yl := r1aabbaabbabababababbbbaab.yl.mid r1aabbaabbabababababbbbaab.yr}
noncomputable def hg1aabbaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sa94fc5209a2f2920.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sa94fc5209a2f2920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa94fc5209a2f2920.valid
theorem cents1aabbaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sa94fc5209a2f2920.fees.pass 15 5 (select hg1aabbaabbabababababbbbaabb hw) (select vg1aabbaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaabb hg1aabbaabbabababababbbbaabb vg1aabbaabbabababababbbbaabb cents1aabbaabbabababababbbbaabb
theorem g1aabbaabbabababababbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaab := cutY (region := r1aabbaabbabababababbbbaab) g1aabbaabbabababababbbbaaba g1aabbaabbabababababbbbaabb
theorem g1aabbaabbabababababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaa := cutX (region := r1aabbaabbabababababbbbaa) g1aabbaabbabababababbbbaaa g1aabbaabbabababababbbbaab
noncomputable def r1aabbaabbabababababbbbab : Panel := {r1aabbaabbabababababbbba with yl := r1aabbaabbabababababbbba.yl.mid r1aabbaabbabababababbbba.yr}
noncomputable def r1aabbaabbabababababbbbaba : Panel := {r1aabbaabbabababababbbbab with xr := r1aabbaabbabababababbbbab.xl.mid r1aabbaabbabababababbbbab.xr}
noncomputable def hg1aabbaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S85cdfe8ea2f9408f.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaba = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S85cdfe8ea2f9408f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85cdfe8ea2f9408f.valid
theorem cents1aabbaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S85cdfe8ea2f9408f.fees.pass 15 5 (select hg1aabbaabbabababababbbbaba hw) (select vg1aabbaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaba hg1aabbaabbabababababbbbaba vg1aabbaabbabababababbbbaba cents1aabbaabbabababababbbbaba
noncomputable def r1aabbaabbabababababbbbabb : Panel := {r1aabbaabbabababababbbbab with xl := r1aabbaabbabababababbbbab.xl.mid r1aabbaabbabababababbbbab.xr}
noncomputable def hg1aabbaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0c2b25af10d2a510.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbabb = true := by rw [panel_eq (a := r1aabbaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0c2b25af10d2a510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c2b25af10d2a510.valid
theorem cents1aabbaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0c2b25af10d2a510.fees.pass 15 5 (select hg1aabbaabbabababababbbbabb hw) (select vg1aabbaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbabb hg1aabbaabbabababababbbbabb vg1aabbaabbabababababbbbabb cents1aabbaabbabababababbbbabb
theorem g1aabbaabbabababababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbab := cutX (region := r1aabbaabbabababababbbbab) g1aabbaabbabababababbbbaba g1aabbaabbabababababbbbabb
theorem g1aabbaabbabababababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbba := cutY (region := r1aabbaabbabababababbbba) g1aabbaabbabababababbbbaa g1aabbaabbabababababbbbab
noncomputable def r1aabbaabbabababababbbbb : Panel := {r1aabbaabbabababababbbb with xl := r1aabbaabbabababababbbb.xl.mid r1aabbaabbabababababbbb.xr}
noncomputable def hg1aabbaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S0b16dc3d8870ddf0.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbb = true := by rw [panel_eq (a := r1aabbaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0b16dc3d8870ddf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b16dc3d8870ddf0.valid
theorem cents1aabbaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S0b16dc3d8870ddf0.fees.pass 15 5 (select hg1aabbaabbabababababbbbb hw) (select vg1aabbaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbb hg1aabbaabbabababababbbbb vg1aabbaabbabababababbbbb cents1aabbaabbabababababbbbb
theorem g1aabbaabbabababababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbbb := cutX (region := r1aabbaabbabababababbbb) g1aabbaabbabababababbbba g1aabbaabbabababababbbbb
theorem g1aabbaabbabababababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababbb := cutY (region := r1aabbaabbabababababbb) g1aabbaabbabababababbba g1aabbaabbabababababbbb
theorem g1aabbaabbabababababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababababb := cutX (region := r1aabbaabbabababababb) g1aabbaabbabababababba g1aabbaabbabababababbb
theorem g1aabbaabbababababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababab := cutY (region := r1aabbaabbababababab) g1aabbaabbabababababa g1aabbaabbabababababb
theorem g1aabbaabbababababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababa := cutX (region := r1aabbaabbababababa) g1aabbaabbababababaa g1aabbaabbababababab
#print axioms g1aabbaabbababababa
end SqPack.T5.Cell19.Cut15N5B0
