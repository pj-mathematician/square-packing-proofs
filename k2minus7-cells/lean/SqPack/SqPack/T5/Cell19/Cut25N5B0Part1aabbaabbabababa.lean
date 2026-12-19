import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo763
import SqPack.T5.Cell19.CutGo766
import SqPack.T5.Cell19.CutGo768
import SqPack.T5.Cell19.CutGo769
import SqPack.T5.Cell19.CutGo770
import SqPack.T5.Cell19.CutGo771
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
noncomputable def r1aabbaabbabababa : Panel := {r1aabbaabbababab with yr := r1aabbaabbababab.yl.mid r1aabbaabbababab.yr}
noncomputable def r1aabbaabbabababaa : Panel := {r1aabbaabbabababa with xr := r1aabbaabbabababa.xl.mid r1aabbaabbabababa.xr}
noncomputable def hg1aabbaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababaa : SqPack.T5.Cell19.CutGo.S36616747fd790c44.fees.valid (25/524288) (13/262144) r1aabbaabbabababaa = true := by rw [panel_eq (a := r1aabbaabbabababaa) (b := SqPack.T5.Cell19.CutGo.S36616747fd790c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36616747fd790c44.valid
theorem cents1aabbaabbabababaa : SqPack.T5.Cell19.CutGo.S36616747fd790c44.fees.pass 25 5 (select hg1aabbaabbabababaa hw) (select vg1aabbaabbabababaa vw) = true := by decide +kernel
theorem g1aabbaabbabababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababaa hg1aabbaabbabababaa vg1aabbaabbabababaa cents1aabbaabbabababaa
noncomputable def r1aabbaabbabababab : Panel := {r1aabbaabbabababa with xl := r1aabbaabbabababa.xl.mid r1aabbaabbabababa.xr}
noncomputable def r1aabbaabbababababa : Panel := {r1aabbaabbabababab with yr := r1aabbaabbabababab.yl.mid r1aabbaabbabababab.yr}
noncomputable def r1aabbaabbababababaa : Panel := {r1aabbaabbababababa with xr := r1aabbaabbababababa.xl.mid r1aabbaabbababababa.xr}
noncomputable def hg1aabbaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababaa : SqPack.T5.Cell19.CutGo.S47ce9b730f3d7dcb.fees.valid (25/524288) (13/262144) r1aabbaabbababababaa = true := by rw [panel_eq (a := r1aabbaabbababababaa) (b := SqPack.T5.Cell19.CutGo.S47ce9b730f3d7dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ce9b730f3d7dcb.valid
theorem cents1aabbaabbababababaa : SqPack.T5.Cell19.CutGo.S47ce9b730f3d7dcb.fees.pass 25 5 (select hg1aabbaabbababababaa hw) (select vg1aabbaabbababababaa vw) = true := by decide +kernel
theorem g1aabbaabbababababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababaa hg1aabbaabbababababaa vg1aabbaabbababababaa cents1aabbaabbababababaa
noncomputable def r1aabbaabbababababab : Panel := {r1aabbaabbababababa with xl := r1aabbaabbababababa.xl.mid r1aabbaabbababababa.xr}
noncomputable def r1aabbaabbabababababa : Panel := {r1aabbaabbababababab with yr := r1aabbaabbababababab.yl.mid r1aabbaabbababababab.yr}
noncomputable def r1aabbaabbabababababaa : Panel := {r1aabbaabbabababababa with xr := r1aabbaabbabababababa.xl.mid r1aabbaabbabababababa.xr}
noncomputable def hg1aabbaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababaa : SqPack.T5.Cell19.CutGo.S9a7e0c0c4c9dd1e7.fees.valid (25/524288) (13/262144) r1aabbaabbabababababaa = true := by rw [panel_eq (a := r1aabbaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S9a7e0c0c4c9dd1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a7e0c0c4c9dd1e7.valid
theorem cents1aabbaabbabababababaa : SqPack.T5.Cell19.CutGo.S9a7e0c0c4c9dd1e7.fees.pass 25 5 (select hg1aabbaabbabababababaa hw) (select vg1aabbaabbabababababaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababaa hg1aabbaabbabababababaa vg1aabbaabbabababababaa cents1aabbaabbabababababaa
noncomputable def r1aabbaabbabababababab : Panel := {r1aabbaabbabababababa with xl := r1aabbaabbabababababa.xl.mid r1aabbaabbabababababa.xr}
noncomputable def r1aabbaabbababababababa : Panel := {r1aabbaabbabababababab with yr := r1aabbaabbabababababab.yl.mid r1aabbaabbabababababab.yr}
noncomputable def r1aabbaabbababababababaa : Panel := {r1aabbaabbababababababa with xr := r1aabbaabbababababababa.xl.mid r1aabbaabbababababababa.xr}
noncomputable def hg1aabbaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababaa : SqPack.T5.Cell19.CutGo.S1c0432b2aec2f9f2.fees.valid (25/524288) (13/262144) r1aabbaabbababababababaa = true := by rw [panel_eq (a := r1aabbaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S1c0432b2aec2f9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c0432b2aec2f9f2.valid
theorem cents1aabbaabbababababababaa : SqPack.T5.Cell19.CutGo.S1c0432b2aec2f9f2.fees.pass 25 5 (select hg1aabbaabbababababababaa hw) (select vg1aabbaabbababababababaa vw) = true := by decide +kernel
theorem g1aabbaabbababababababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababaa hg1aabbaabbababababababaa vg1aabbaabbababababababaa cents1aabbaabbababababababaa
noncomputable def r1aabbaabbababababababab : Panel := {r1aabbaabbababababababa with xl := r1aabbaabbababababababa.xl.mid r1aabbaabbababababababa.xr}
noncomputable def r1aabbaabbabababababababa : Panel := {r1aabbaabbababababababab with yr := r1aabbaabbababababababab.yl.mid r1aabbaabbababababababab.yr}
noncomputable def hg1aabbaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababa : SqPack.T5.Cell19.CutGo.S63b8e3fb7d66f3fe.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababa = true := by rw [panel_eq (a := r1aabbaabbabababababababa) (b := SqPack.T5.Cell19.CutGo.S63b8e3fb7d66f3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63b8e3fb7d66f3fe.valid
theorem cents1aabbaabbabababababababa : SqPack.T5.Cell19.CutGo.S63b8e3fb7d66f3fe.fees.pass 25 5 (select hg1aabbaabbabababababababa hw) (select vg1aabbaabbabababababababa vw) = true := by decide +kernel
theorem g1aabbaabbabababababababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababa hg1aabbaabbabababababababa vg1aabbaabbabababababababa cents1aabbaabbabababababababa
noncomputable def r1aabbaabbabababababababb : Panel := {r1aabbaabbababababababab with yl := r1aabbaabbababababababab.yl.mid r1aabbaabbababababababab.yr}
noncomputable def r1aabbaabbabababababababba : Panel := {r1aabbaabbabababababababb with xr := r1aabbaabbabababababababb.xl.mid r1aabbaabbabababababababb.xr}
noncomputable def hg1aabbaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababba : SqPack.T5.Cell19.CutGo.Se13073adc66a32e9.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababba = true := by rw [panel_eq (a := r1aabbaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Se13073adc66a32e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se13073adc66a32e9.valid
theorem cents1aabbaabbabababababababba : SqPack.T5.Cell19.CutGo.Se13073adc66a32e9.fees.pass 25 5 (select hg1aabbaabbabababababababba hw) (select vg1aabbaabbabababababababba vw) = true := by decide +kernel
theorem g1aabbaabbabababababababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababba hg1aabbaabbabababababababba vg1aabbaabbabababababababba cents1aabbaabbabababababababba
noncomputable def r1aabbaabbabababababababbb : Panel := {r1aabbaabbabababababababb with xl := r1aabbaabbabababababababb.xl.mid r1aabbaabbabababababababb.xr}
noncomputable def r1aabbaabbabababababababbba : Panel := {r1aabbaabbabababababababbb with yr := r1aabbaabbabababababababbb.yl.mid r1aabbaabbabababababababbb.yr}
noncomputable def r1aabbaabbabababababababbbaa : Panel := {r1aabbaabbabababababababbba with xr := r1aabbaabbabababababababbba.xl.mid r1aabbaabbabababababababbba.xr}
noncomputable def hg1aabbaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S9cb81a14a01db74f.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababbbaa = true := by rw [panel_eq (a := r1aabbaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S9cb81a14a01db74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cb81a14a01db74f.valid
theorem cents1aabbaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S9cb81a14a01db74f.fees.pass 25 5 (select hg1aabbaabbabababababababbbaa hw) (select vg1aabbaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababbbaa hg1aabbaabbabababababababbbaa vg1aabbaabbabababababababbbaa cents1aabbaabbabababababababbbaa
noncomputable def r1aabbaabbabababababababbbab : Panel := {r1aabbaabbabababababababbba with xl := r1aabbaabbabababababababbba.xl.mid r1aabbaabbabababababababbba.xr}
noncomputable def hg1aabbaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S0c611e7118ce8221.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababbbab = true := by rw [panel_eq (a := r1aabbaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S0c611e7118ce8221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c611e7118ce8221.valid
theorem cents1aabbaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S0c611e7118ce8221.fees.pass 25 5 (select hg1aabbaabbabababababababbbab hw) (select vg1aabbaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbaabbabababababababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababbbab hg1aabbaabbabababababababbbab vg1aabbaabbabababababababbbab cents1aabbaabbabababababababbbab
theorem g1aabbaabbabababababababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababababbba := cutX (region := r1aabbaabbabababababababbba) g1aabbaabbabababababababbbaa g1aabbaabbabababababababbbab
noncomputable def r1aabbaabbabababababababbbb : Panel := {r1aabbaabbabababababababbb with yl := r1aabbaabbabababababababbb.yl.mid r1aabbaabbabababababababbb.yr}
noncomputable def hg1aabbaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S6d7434c3b4da186e.fees.valid (25/524288) (13/262144) r1aabbaabbabababababababbbb = true := by rw [panel_eq (a := r1aabbaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S6d7434c3b4da186e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d7434c3b4da186e.valid
theorem cents1aabbaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S6d7434c3b4da186e.fees.pass 25 5 (select hg1aabbaabbabababababababbbb hw) (select vg1aabbaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababababababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababababbbb hg1aabbaabbabababababababbbb vg1aabbaabbabababababababbbb cents1aabbaabbabababababababbbb
theorem g1aabbaabbabababababababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababababbb := cutY (region := r1aabbaabbabababababababbb) g1aabbaabbabababababababbba g1aabbaabbabababababababbbb
theorem g1aabbaabbabababababababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababababb := cutX (region := r1aabbaabbabababababababb) g1aabbaabbabababababababba g1aabbaabbabababababababbb
theorem g1aabbaabbababababababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababab := cutY (region := r1aabbaabbababababababab) g1aabbaabbabababababababa g1aabbaabbabababababababb
theorem g1aabbaabbababababababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababa := cutX (region := r1aabbaabbababababababa) g1aabbaabbababababababaa g1aabbaabbababababababab
noncomputable def r1aabbaabbababababababb : Panel := {r1aabbaabbabababababab with yl := r1aabbaabbabababababab.yl.mid r1aabbaabbabababababab.yr}
noncomputable def r1aabbaabbababababababba : Panel := {r1aabbaabbababababababb with xr := r1aabbaabbababababababb.xl.mid r1aabbaabbababababababb.xr}
noncomputable def hg1aabbaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababba : SqPack.T5.Cell19.CutGo.Sb2e18f7ccf60a1d9.fees.valid (25/524288) (13/262144) r1aabbaabbababababababba = true := by rw [panel_eq (a := r1aabbaabbababababababba) (b := SqPack.T5.Cell19.CutGo.Sb2e18f7ccf60a1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e18f7ccf60a1d9.valid
theorem cents1aabbaabbababababababba : SqPack.T5.Cell19.CutGo.Sb2e18f7ccf60a1d9.fees.pass 25 5 (select hg1aabbaabbababababababba hw) (select vg1aabbaabbababababababba vw) = true := by decide +kernel
theorem g1aabbaabbababababababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababba hg1aabbaabbababababababba vg1aabbaabbababababababba cents1aabbaabbababababababba
noncomputable def r1aabbaabbababababababbb : Panel := {r1aabbaabbababababababb with xl := r1aabbaabbababababababb.xl.mid r1aabbaabbababababababb.xr}
noncomputable def r1aabbaabbababababababbba : Panel := {r1aabbaabbababababababbb with yr := r1aabbaabbababababababbb.yl.mid r1aabbaabbababababababbb.yr}
noncomputable def r1aabbaabbababababababbbaa : Panel := {r1aabbaabbababababababbba with xr := r1aabbaabbababababababbba.xl.mid r1aabbaabbababababababbba.xr}
noncomputable def hg1aabbaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sccc4b8b59b62b2df.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbaa = true := by rw [panel_eq (a := r1aabbaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sccc4b8b59b62b2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccc4b8b59b62b2df.valid
theorem cents1aabbaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sccc4b8b59b62b2df.fees.pass 25 5 (select hg1aabbaabbababababababbbaa hw) (select vg1aabbaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbaa hg1aabbaabbababababababbbaa vg1aabbaabbababababababbbaa cents1aabbaabbababababababbbaa
noncomputable def r1aabbaabbababababababbbab : Panel := {r1aabbaabbababababababbba with xl := r1aabbaabbababababababbba.xl.mid r1aabbaabbababababababbba.xr}
noncomputable def hg1aabbaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbab : SqPack.T5.Cell19.CutGo.S3f2cd4a9a59df350.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbab = true := by rw [panel_eq (a := r1aabbaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S3f2cd4a9a59df350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f2cd4a9a59df350.valid
theorem cents1aabbaabbababababababbbab : SqPack.T5.Cell19.CutGo.S3f2cd4a9a59df350.fees.pass 25 5 (select hg1aabbaabbababababababbbab hw) (select vg1aabbaabbababababababbbab vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbab hg1aabbaabbababababababbbab vg1aabbaabbababababababbbab cents1aabbaabbababababababbbab
theorem g1aabbaabbababababababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbba := cutX (region := r1aabbaabbababababababbba) g1aabbaabbababababababbbaa g1aabbaabbababababababbbab
noncomputable def r1aabbaabbababababababbbb : Panel := {r1aabbaabbababababababbb with yl := r1aabbaabbababababababbb.yl.mid r1aabbaabbababababababbb.yr}
noncomputable def r1aabbaabbababababababbbba : Panel := {r1aabbaabbababababababbbb with xr := r1aabbaabbababababababbbb.xl.mid r1aabbaabbababababababbbb.xr}
noncomputable def r1aabbaabbababababababbbbaa : Panel := {r1aabbaabbababababababbbba with yr := r1aabbaabbababababababbbba.yl.mid r1aabbaabbababababababbbba.yr}
noncomputable def hg1aabbaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S4caa4efd9cc71e0c.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbaa = true := by rw [panel_eq (a := r1aabbaabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4caa4efd9cc71e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4caa4efd9cc71e0c.valid
theorem cents1aabbaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S4caa4efd9cc71e0c.fees.pass 25 5 (select hg1aabbaabbababababababbbbaa hw) (select vg1aabbaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbaa hg1aabbaabbababababababbbbaa vg1aabbaabbababababababbbbaa cents1aabbaabbababababababbbbaa
noncomputable def r1aabbaabbababababababbbbab : Panel := {r1aabbaabbababababababbbba with yl := r1aabbaabbababababababbbba.yl.mid r1aabbaabbababababababbbba.yr}
noncomputable def r1aabbaabbababababababbbbaba : Panel := {r1aabbaabbababababababbbbab with xr := r1aabbaabbababababababbbbab.xl.mid r1aabbaabbababababababbbbab.xr}
noncomputable def hg1aabbaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S0f246e5ff2a67196.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbaba = true := by rw [panel_eq (a := r1aabbaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S0f246e5ff2a67196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f246e5ff2a67196.valid
theorem cents1aabbaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S0f246e5ff2a67196.fees.pass 25 5 (select hg1aabbaabbababababababbbbaba hw) (select vg1aabbaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbaba hg1aabbaabbababababababbbbaba vg1aabbaabbababababababbbbaba cents1aabbaabbababababababbbbaba
noncomputable def r1aabbaabbababababababbbbabb : Panel := {r1aabbaabbababababababbbbab with xl := r1aabbaabbababababababbbbab.xl.mid r1aabbaabbababababababbbbab.xr}
noncomputable def hg1aabbaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.Scfe4b960a0f864b6.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbabb = true := by rw [panel_eq (a := r1aabbaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scfe4b960a0f864b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfe4b960a0f864b6.valid
theorem cents1aabbaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.Scfe4b960a0f864b6.fees.pass 25 5 (select hg1aabbaabbababababababbbbabb hw) (select vg1aabbaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbabb hg1aabbaabbababababababbbbabb vg1aabbaabbababababababbbbabb cents1aabbaabbababababababbbbabb
theorem g1aabbaabbababababababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbbab := cutX (region := r1aabbaabbababababababbbbab) g1aabbaabbababababababbbbaba g1aabbaabbababababababbbbabb
theorem g1aabbaabbababababababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbba := cutY (region := r1aabbaabbababababababbbba) g1aabbaabbababababababbbbaa g1aabbaabbababababababbbbab
noncomputable def r1aabbaabbababababababbbbb : Panel := {r1aabbaabbababababababbbb with xl := r1aabbaabbababababababbbb.xl.mid r1aabbaabbababababababbbb.xr}
noncomputable def hg1aabbaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sf43545d87935a43f.fees.valid (25/524288) (13/262144) r1aabbaabbababababababbbbb = true := by rw [panel_eq (a := r1aabbaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf43545d87935a43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf43545d87935a43f.valid
theorem cents1aabbaabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sf43545d87935a43f.fees.pass 25 5 (select hg1aabbaabbababababababbbbb hw) (select vg1aabbaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababababababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababababbbbb hg1aabbaabbababababababbbbb vg1aabbaabbababababababbbbb cents1aabbaabbababababababbbbb
theorem g1aabbaabbababababababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbbb := cutX (region := r1aabbaabbababababababbbb) g1aabbaabbababababababbbba g1aabbaabbababababababbbbb
theorem g1aabbaabbababababababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababbb := cutY (region := r1aabbaabbababababababbb) g1aabbaabbababababababbba g1aabbaabbababababababbbb
theorem g1aabbaabbababababababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababababb := cutX (region := r1aabbaabbababababababb) g1aabbaabbababababababba g1aabbaabbababababababbb
theorem g1aabbaabbabababababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababab := cutY (region := r1aabbaabbabababababab) g1aabbaabbababababababa g1aabbaabbababababababb
theorem g1aabbaabbabababababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababa := cutX (region := r1aabbaabbabababababa) g1aabbaabbabababababaa g1aabbaabbabababababab
noncomputable def r1aabbaabbabababababb : Panel := {r1aabbaabbababababab with yl := r1aabbaabbababababab.yl.mid r1aabbaabbababababab.yr}
noncomputable def r1aabbaabbabababababba : Panel := {r1aabbaabbabababababb with xr := r1aabbaabbabababababb.xl.mid r1aabbaabbabababababb.xr}
noncomputable def hg1aabbaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababba : SqPack.T5.Cell19.CutGo.Sa2662ba334ee1318.fees.valid (25/524288) (13/262144) r1aabbaabbabababababba = true := by rw [panel_eq (a := r1aabbaabbabababababba) (b := SqPack.T5.Cell19.CutGo.Sa2662ba334ee1318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2662ba334ee1318.valid
theorem cents1aabbaabbabababababba : SqPack.T5.Cell19.CutGo.Sa2662ba334ee1318.fees.pass 25 5 (select hg1aabbaabbabababababba hw) (select vg1aabbaabbabababababba vw) = true := by decide +kernel
theorem g1aabbaabbabababababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababba hg1aabbaabbabababababba vg1aabbaabbabababababba cents1aabbaabbabababababba
noncomputable def r1aabbaabbabababababbb : Panel := {r1aabbaabbabababababb with xl := r1aabbaabbabababababb.xl.mid r1aabbaabbabababababb.xr}
noncomputable def r1aabbaabbabababababbba : Panel := {r1aabbaabbabababababbb with yr := r1aabbaabbabababababbb.yl.mid r1aabbaabbabababababbb.yr}
noncomputable def r1aabbaabbabababababbbaa : Panel := {r1aabbaabbabababababbba with xr := r1aabbaabbabababababbba.xl.mid r1aabbaabbabababababbba.xr}
noncomputable def hg1aabbaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbaa : SqPack.T5.Cell19.CutGo.Sabab1bacfac7a226.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbaa = true := by rw [panel_eq (a := r1aabbaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sabab1bacfac7a226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabab1bacfac7a226.valid
theorem cents1aabbaabbabababababbbaa : SqPack.T5.Cell19.CutGo.Sabab1bacfac7a226.fees.pass 25 5 (select hg1aabbaabbabababababbbaa hw) (select vg1aabbaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbaa hg1aabbaabbabababababbbaa vg1aabbaabbabababababbbaa cents1aabbaabbabababababbbaa
noncomputable def r1aabbaabbabababababbbab : Panel := {r1aabbaabbabababababbba with xl := r1aabbaabbabababababbba.xl.mid r1aabbaabbabababababbba.xr}
noncomputable def hg1aabbaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbab : SqPack.T5.Cell19.CutGo.Se9e531fb4453f333.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbab = true := by rw [panel_eq (a := r1aabbaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Se9e531fb4453f333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9e531fb4453f333.valid
theorem cents1aabbaabbabababababbbab : SqPack.T5.Cell19.CutGo.Se9e531fb4453f333.fees.pass 25 5 (select hg1aabbaabbabababababbbab hw) (select vg1aabbaabbabababababbbab vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbab hg1aabbaabbabababababbbab vg1aabbaabbabababababbbab cents1aabbaabbabababababbbab
theorem g1aabbaabbabababababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbba := cutX (region := r1aabbaabbabababababbba) g1aabbaabbabababababbbaa g1aabbaabbabababababbbab
noncomputable def r1aabbaabbabababababbbb : Panel := {r1aabbaabbabababababbb with yl := r1aabbaabbabababababbb.yl.mid r1aabbaabbabababababbb.yr}
noncomputable def r1aabbaabbabababababbbba : Panel := {r1aabbaabbabababababbbb with xr := r1aabbaabbabababababbbb.xl.mid r1aabbaabbabababababbbb.xr}
noncomputable def r1aabbaabbabababababbbbaa : Panel := {r1aabbaabbabababababbbba with yr := r1aabbaabbabababababbbba.yl.mid r1aabbaabbabababababbbba.yr}
noncomputable def r1aabbaabbabababababbbbaaa : Panel := {r1aabbaabbabababababbbbaa with xr := r1aabbaabbabababababbbbaa.xl.mid r1aabbaabbabababababbbbaa.xr}
noncomputable def hg1aabbaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S7c9618df57f16d3c.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7c9618df57f16d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c9618df57f16d3c.valid
theorem cents1aabbaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S7c9618df57f16d3c.fees.pass 25 5 (select hg1aabbaabbabababababbbbaaa hw) (select vg1aabbaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaaa hg1aabbaabbabababababbbbaaa vg1aabbaabbabababababbbbaaa cents1aabbaabbabababababbbbaaa
noncomputable def r1aabbaabbabababababbbbaab : Panel := {r1aabbaabbabababababbbbaa with xl := r1aabbaabbabababababbbbaa.xl.mid r1aabbaabbabababababbbbaa.xr}
noncomputable def r1aabbaabbabababababbbbaaba : Panel := {r1aabbaabbabababababbbbaab with yr := r1aabbaabbabababababbbbaab.yl.mid r1aabbaabbabababababbbbaab.yr}
noncomputable def r1aabbaabbabababababbbbaabaa : Panel := {r1aabbaabbabababababbbbaaba with xr := r1aabbaabbabababababbbbaaba.xl.mid r1aabbaabbabababababbbbaaba.xr}
noncomputable def hg1aabbaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3816d7800c3da18a.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3816d7800c3da18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3816d7800c3da18a.valid
theorem cents1aabbaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3816d7800c3da18a.fees.pass 25 5 (select hg1aabbaabbabababababbbbaabaa hw) (select vg1aabbaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaabaa hg1aabbaabbabababababbbbaabaa vg1aabbaabbabababababbbbaabaa cents1aabbaabbabababababbbbaabaa
noncomputable def r1aabbaabbabababababbbbaabab : Panel := {r1aabbaabbabababababbbbaaba with xl := r1aabbaabbabababababbbbaaba.xl.mid r1aabbaabbabababababbbbaaba.xr}
noncomputable def hg1aabbaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S44e993efc156b135.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S44e993efc156b135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e993efc156b135.valid
theorem cents1aabbaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S44e993efc156b135.fees.pass 25 5 (select hg1aabbaabbabababababbbbaabab hw) (select vg1aabbaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaabab hg1aabbaabbabababababbbbaabab vg1aabbaabbabababababbbbaabab cents1aabbaabbabababababbbbaabab
theorem g1aabbaabbabababababbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaaba := cutX (region := r1aabbaabbabababababbbbaaba) g1aabbaabbabababababbbbaabaa g1aabbaabbabababababbbbaabab
noncomputable def r1aabbaabbabababababbbbaabb : Panel := {r1aabbaabbabababababbbbaab with yl := r1aabbaabbabababababbbbaab.yl.mid r1aabbaabbabababababbbbaab.yr}
noncomputable def hg1aabbaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sa94fc5209a2f2920.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa94fc5209a2f2920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa94fc5209a2f2920.valid
theorem cents1aabbaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sa94fc5209a2f2920.fees.pass 25 5 (select hg1aabbaabbabababababbbbaabb hw) (select vg1aabbaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaabb hg1aabbaabbabababababbbbaabb vg1aabbaabbabababababbbbaabb cents1aabbaabbabababababbbbaabb
theorem g1aabbaabbabababababbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaab := cutY (region := r1aabbaabbabababababbbbaab) g1aabbaabbabababababbbbaaba g1aabbaabbabababababbbbaabb
theorem g1aabbaabbabababababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaa := cutX (region := r1aabbaabbabababababbbbaa) g1aabbaabbabababababbbbaaa g1aabbaabbabababababbbbaab
noncomputable def r1aabbaabbabababababbbbab : Panel := {r1aabbaabbabababababbbba with yl := r1aabbaabbabababababbbba.yl.mid r1aabbaabbabababababbbba.yr}
noncomputable def r1aabbaabbabababababbbbaba : Panel := {r1aabbaabbabababababbbbab with xr := r1aabbaabbabababababbbbab.xl.mid r1aabbaabbabababababbbbab.xr}
noncomputable def hg1aabbaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S85cdfe8ea2f9408f.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbaba = true := by rw [panel_eq (a := r1aabbaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S85cdfe8ea2f9408f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85cdfe8ea2f9408f.valid
theorem cents1aabbaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S85cdfe8ea2f9408f.fees.pass 25 5 (select hg1aabbaabbabababababbbbaba hw) (select vg1aabbaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbaba hg1aabbaabbabababababbbbaba vg1aabbaabbabababababbbbaba cents1aabbaabbabababababbbbaba
noncomputable def r1aabbaabbabababababbbbabb : Panel := {r1aabbaabbabababababbbbab with xl := r1aabbaabbabababababbbbab.xl.mid r1aabbaabbabababababbbbab.xr}
noncomputable def hg1aabbaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S0c2b25af10d2a510.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbabb = true := by rw [panel_eq (a := r1aabbaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0c2b25af10d2a510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2b25af10d2a510.valid
theorem cents1aabbaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S0c2b25af10d2a510.fees.pass 25 5 (select hg1aabbaabbabababababbbbabb hw) (select vg1aabbaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbabb hg1aabbaabbabababababbbbabb vg1aabbaabbabababababbbbabb cents1aabbaabbabababababbbbabb
theorem g1aabbaabbabababababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbab := cutX (region := r1aabbaabbabababababbbbab) g1aabbaabbabababababbbbaba g1aabbaabbabababababbbbabb
theorem g1aabbaabbabababababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbba := cutY (region := r1aabbaabbabababababbbba) g1aabbaabbabababababbbbaa g1aabbaabbabababababbbbab
noncomputable def r1aabbaabbabababababbbbb : Panel := {r1aabbaabbabababababbbb with xl := r1aabbaabbabababababbbb.xl.mid r1aabbaabbabababababbbb.xr}
noncomputable def hg1aabbaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S0b16dc3d8870ddf0.fees.valid (25/524288) (13/262144) r1aabbaabbabababababbbbb = true := by rw [panel_eq (a := r1aabbaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0b16dc3d8870ddf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b16dc3d8870ddf0.valid
theorem cents1aabbaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S0b16dc3d8870ddf0.fees.pass 25 5 (select hg1aabbaabbabababababbbbb hw) (select vg1aabbaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababababbbbb hg1aabbaabbabababababbbbb vg1aabbaabbabababababbbbb cents1aabbaabbabababababbbbb
theorem g1aabbaabbabababababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbbb := cutX (region := r1aabbaabbabababababbbb) g1aabbaabbabababababbbba g1aabbaabbabababababbbbb
theorem g1aabbaabbabababababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababbb := cutY (region := r1aabbaabbabababababbb) g1aabbaabbabababababbba g1aabbaabbabababababbbb
theorem g1aabbaabbabababababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababababb := cutX (region := r1aabbaabbabababababb) g1aabbaabbabababababba g1aabbaabbabababababbb
theorem g1aabbaabbababababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababab := cutY (region := r1aabbaabbababababab) g1aabbaabbabababababa g1aabbaabbabababababb
theorem g1aabbaabbababababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababa := cutX (region := r1aabbaabbababababa) g1aabbaabbababababaa g1aabbaabbababababab
noncomputable def r1aabbaabbababababb : Panel := {r1aabbaabbabababab with yl := r1aabbaabbabababab.yl.mid r1aabbaabbabababab.yr}
noncomputable def r1aabbaabbababababba : Panel := {r1aabbaabbababababb with xr := r1aabbaabbababababb.xl.mid r1aabbaabbababababb.xr}
noncomputable def hg1aabbaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababba : SqPack.T5.Cell19.CutGo.Sead8a02d67a6af89.fees.valid (25/524288) (13/262144) r1aabbaabbababababba = true := by rw [panel_eq (a := r1aabbaabbababababba) (b := SqPack.T5.Cell19.CutGo.Sead8a02d67a6af89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sead8a02d67a6af89.valid
theorem cents1aabbaabbababababba : SqPack.T5.Cell19.CutGo.Sead8a02d67a6af89.fees.pass 25 5 (select hg1aabbaabbababababba hw) (select vg1aabbaabbababababba vw) = true := by decide +kernel
theorem g1aabbaabbababababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababba hg1aabbaabbababababba vg1aabbaabbababababba cents1aabbaabbababababba
noncomputable def r1aabbaabbababababbb : Panel := {r1aabbaabbababababb with xl := r1aabbaabbababababb.xl.mid r1aabbaabbababababb.xr}
noncomputable def r1aabbaabbababababbba : Panel := {r1aabbaabbababababbb with yr := r1aabbaabbababababbb.yl.mid r1aabbaabbababababbb.yr}
noncomputable def r1aabbaabbababababbbaa : Panel := {r1aabbaabbababababbba with xr := r1aabbaabbababababbba.xl.mid r1aabbaabbababababbba.xr}
noncomputable def r1aabbaabbababababbbaaa : Panel := {r1aabbaabbababababbbaa with yr := r1aabbaabbababababbbaa.yl.mid r1aabbaabbababababbbaa.yr}
noncomputable def hg1aabbaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S70d3bacb516d7db1.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaaa = true := by rw [panel_eq (a := r1aabbaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S70d3bacb516d7db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d3bacb516d7db1.valid
theorem cents1aabbaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S70d3bacb516d7db1.fees.pass 25 5 (select hg1aabbaabbababababbbaaa hw) (select vg1aabbaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaaa hg1aabbaabbababababbbaaa vg1aabbaabbababababbbaaa cents1aabbaabbababababbbaaa
noncomputable def r1aabbaabbababababbbaab : Panel := {r1aabbaabbababababbbaa with yl := r1aabbaabbababababbbaa.yl.mid r1aabbaabbababababbbaa.yr}
noncomputable def r1aabbaabbababababbbaaba : Panel := {r1aabbaabbababababbbaab with xr := r1aabbaabbababababbbaab.xl.mid r1aabbaabbababababbbaab.xr}
noncomputable def hg1aabbaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaaba : SqPack.T5.Cell19.CutGo.Se2186eca387fbdfb.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaaba = true := by rw [panel_eq (a := r1aabbaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se2186eca387fbdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2186eca387fbdfb.valid
theorem cents1aabbaabbababababbbaaba : SqPack.T5.Cell19.CutGo.Se2186eca387fbdfb.fees.pass 25 5 (select hg1aabbaabbababababbbaaba hw) (select vg1aabbaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaaba hg1aabbaabbababababbbaaba vg1aabbaabbababababbbaaba cents1aabbaabbababababbbaaba
noncomputable def r1aabbaabbababababbbaabb : Panel := {r1aabbaabbababababbbaab with xl := r1aabbaabbababababbbaab.xl.mid r1aabbaabbababababbbaab.xr}
noncomputable def r1aabbaabbababababbbaabba : Panel := {r1aabbaabbababababbbaabb with yr := r1aabbaabbababababbbaabb.yl.mid r1aabbaabbababababbbaabb.yr}
noncomputable def hg1aabbaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabba : SqPack.T5.Cell19.CutGo.S2992b443f566a2b2.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabba = true := by rw [panel_eq (a := r1aabbaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S2992b443f566a2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2992b443f566a2b2.valid
theorem cents1aabbaabbababababbbaabba : SqPack.T5.Cell19.CutGo.S2992b443f566a2b2.fees.pass 25 5 (select hg1aabbaabbababababbbaabba hw) (select vg1aabbaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabba hg1aabbaabbababababbbaabba vg1aabbaabbababababbbaabba cents1aabbaabbababababbbaabba
noncomputable def r1aabbaabbababababbbaabbb : Panel := {r1aabbaabbababababbbaabb with yl := r1aabbaabbababababbbaabb.yl.mid r1aabbaabbababababbbaabb.yr}
noncomputable def r1aabbaabbababababbbaabbba : Panel := {r1aabbaabbababababbbaabbb with xr := r1aabbaabbababababbbaabbb.xl.mid r1aabbaabbababababbbaabbb.xr}
noncomputable def hg1aabbaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S992687633e85d8d3.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbba = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S992687633e85d8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S992687633e85d8d3.valid
theorem cents1aabbaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S992687633e85d8d3.fees.pass 25 5 (select hg1aabbaabbababababbbaabbba hw) (select vg1aabbaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbba hg1aabbaabbababababbbaabbba vg1aabbaabbababababbbaabbba cents1aabbaabbababababbbaabbba
noncomputable def r1aabbaabbababababbbaabbbb : Panel := {r1aabbaabbababababbbaabbb with xl := r1aabbaabbababababbbaabbb.xl.mid r1aabbaabbababababbbaabbb.xr}
noncomputable def r1aabbaabbababababbbaabbbba : Panel := {r1aabbaabbababababbbaabbbb with yr := r1aabbaabbababababbbaabbbb.yl.mid r1aabbaabbababababbbaabbbb.yr}
noncomputable def r1aabbaabbababababbbaabbbbaa : Panel := {r1aabbaabbababababbbaabbbba with xr := r1aabbaabbababababbbaabbbba.xl.mid r1aabbaabbababababbbaabbbba.xr}
noncomputable def hg1aabbaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S22d97ec444112838.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S22d97ec444112838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d97ec444112838.valid
theorem cents1aabbaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S22d97ec444112838.fees.pass 25 5 (select hg1aabbaabbababababbbaabbbbaa hw) (select vg1aabbaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbbbaa hg1aabbaabbababababbbaabbbbaa vg1aabbaabbababababbbaabbbbaa cents1aabbaabbababababbbaabbbbaa
noncomputable def r1aabbaabbababababbbaabbbbab : Panel := {r1aabbaabbababababbbaabbbba with xl := r1aabbaabbababababbbaabbbba.xl.mid r1aabbaabbababababbbaabbbba.xr}
noncomputable def hg1aabbaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sa901eb4560c09d24.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa901eb4560c09d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa901eb4560c09d24.valid
theorem cents1aabbaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sa901eb4560c09d24.fees.pass 25 5 (select hg1aabbaabbababababbbaabbbbab hw) (select vg1aabbaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbbbab hg1aabbaabbababababbbaabbbbab vg1aabbaabbababababbbaabbbbab cents1aabbaabbababababbbaabbbbab
theorem g1aabbaabbababababbbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbba := cutX (region := r1aabbaabbababababbbaabbbba) g1aabbaabbababababbbaabbbbaa g1aabbaabbababababbbaabbbbab
noncomputable def r1aabbaabbababababbbaabbbbb : Panel := {r1aabbaabbababababbbaabbbb with yl := r1aabbaabbababababbbaabbbb.yl.mid r1aabbaabbababababbbaabbbb.yr}
noncomputable def hg1aabbaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S413e370ce50d3968.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S413e370ce50d3968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S413e370ce50d3968.valid
theorem cents1aabbaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S413e370ce50d3968.fees.pass 25 5 (select hg1aabbaabbababababbbaabbbbb hw) (select vg1aabbaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbbbb hg1aabbaabbababababbbaabbbbb vg1aabbaabbababababbbaabbbbb cents1aabbaabbababababbbaabbbbb
theorem g1aabbaabbababababbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbb := cutY (region := r1aabbaabbababababbbaabbbb) g1aabbaabbababababbbaabbbba g1aabbaabbababababbbaabbbbb
theorem g1aabbaabbababababbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbb := cutX (region := r1aabbaabbababababbbaabbb) g1aabbaabbababababbbaabbba g1aabbaabbababababbbaabbbb
theorem g1aabbaabbababababbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaabb := cutY (region := r1aabbaabbababababbbaabb) g1aabbaabbababababbbaabba g1aabbaabbababababbbaabbb
theorem g1aabbaabbababababbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaab := cutX (region := r1aabbaabbababababbbaab) g1aabbaabbababababbbaaba g1aabbaabbababababbbaabb
theorem g1aabbaabbababababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaa := cutY (region := r1aabbaabbababababbbaa) g1aabbaabbababababbbaaa g1aabbaabbababababbbaab
noncomputable def r1aabbaabbababababbbab : Panel := {r1aabbaabbababababbba with xl := r1aabbaabbababababbba.xl.mid r1aabbaabbababababbba.xr}
noncomputable def r1aabbaabbababababbbaba : Panel := {r1aabbaabbababababbbab with yr := r1aabbaabbababababbbab.yl.mid r1aabbaabbababababbbab.yr}
noncomputable def r1aabbaabbababababbbabaa : Panel := {r1aabbaabbababababbbaba with xr := r1aabbaabbababababbbaba.xl.mid r1aabbaabbababababbbaba.xr}
noncomputable def r1aabbaabbababababbbabaaa : Panel := {r1aabbaabbababababbbabaa with yr := r1aabbaabbababababbbabaa.yl.mid r1aabbaabbababababbbabaa.yr}
noncomputable def r1aabbaabbababababbbabaaaa : Panel := {r1aabbaabbababababbbabaaa with xr := r1aabbaabbababababbbabaaa.xl.mid r1aabbaabbababababbbabaaa.xr}
noncomputable def r1aabbaabbababababbbabaaaaa : Panel := {r1aabbaabbababababbbabaaaa with yr := r1aabbaabbababababbbabaaaa.yl.mid r1aabbaabbababababbbabaaaa.yr}
noncomputable def hg1aabbaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd5e71736e857594e.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd5e71736e857594e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e71736e857594e.valid
theorem cents1aabbaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd5e71736e857594e.fees.pass 25 5 (select hg1aabbaabbababababbbabaaaaa hw) (select vg1aabbaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaaaa hg1aabbaabbababababbbabaaaaa vg1aabbaabbababababbbabaaaaa cents1aabbaabbababababbbabaaaaa
noncomputable def r1aabbaabbababababbbabaaaab : Panel := {r1aabbaabbababababbbabaaaa with yl := r1aabbaabbababababbbabaaaa.yl.mid r1aabbaabbababababbbabaaaa.yr}
noncomputable def r1aabbaabbababababbbabaaaaba : Panel := {r1aabbaabbababababbbabaaaab with xr := r1aabbaabbababababbbabaaaab.xl.mid r1aabbaabbababababbbabaaaab.xr}
noncomputable def hg1aabbaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sba8752f5572bb129.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sba8752f5572bb129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba8752f5572bb129.valid
theorem cents1aabbaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sba8752f5572bb129.fees.pass 25 5 (select hg1aabbaabbababababbbabaaaaba hw) (select vg1aabbaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaaaba hg1aabbaabbababababbbabaaaaba vg1aabbaabbababababbbabaaaaba cents1aabbaabbababababbbabaaaaba
noncomputable def r1aabbaabbababababbbabaaaabb : Panel := {r1aabbaabbababababbbabaaaab with xl := r1aabbaabbababababbbabaaaab.xl.mid r1aabbaabbababababbbabaaaab.xr}
noncomputable def hg1aabbaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdc1c59f00783e78f.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdc1c59f00783e78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc1c59f00783e78f.valid
theorem cents1aabbaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdc1c59f00783e78f.fees.pass 25 5 (select hg1aabbaabbababababbbabaaaabb hw) (select vg1aabbaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaaabb hg1aabbaabbababababbbabaaaabb vg1aabbaabbababababbbabaaaabb cents1aabbaabbababababbbabaaaabb
theorem g1aabbaabbababababbbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaab := cutX (region := r1aabbaabbababababbbabaaaab) g1aabbaabbababababbbabaaaaba g1aabbaabbababababbbabaaaabb
theorem g1aabbaabbababababbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaa := cutY (region := r1aabbaabbababababbbabaaaa) g1aabbaabbababababbbabaaaaa g1aabbaabbababababbbabaaaab
noncomputable def r1aabbaabbababababbbabaaab : Panel := {r1aabbaabbababababbbabaaa with xl := r1aabbaabbababababbbabaaa.xl.mid r1aabbaabbababababbbabaaa.xr}
noncomputable def hg1aabbaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sfda58f844d78e66e.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaab = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfda58f844d78e66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfda58f844d78e66e.valid
theorem cents1aabbaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sfda58f844d78e66e.fees.pass 25 5 (select hg1aabbaabbababababbbabaaab hw) (select vg1aabbaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaab hg1aabbaabbababababbbabaaab vg1aabbaabbababababbbabaaab cents1aabbaabbababababbbabaaab
theorem g1aabbaabbababababbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaa := cutX (region := r1aabbaabbababababbbabaaa) g1aabbaabbababababbbabaaaa g1aabbaabbababababbbabaaab
noncomputable def r1aabbaabbababababbbabaab : Panel := {r1aabbaabbababababbbabaa with yl := r1aabbaabbababababbbabaa.yl.mid r1aabbaabbababababbbabaa.yr}
noncomputable def hg1aabbaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaab : SqPack.T5.Cell19.CutGo.Sf85b952dc1582bc7.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaab = true := by rw [panel_eq (a := r1aabbaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf85b952dc1582bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf85b952dc1582bc7.valid
theorem cents1aabbaabbababababbbabaab : SqPack.T5.Cell19.CutGo.Sf85b952dc1582bc7.fees.pass 25 5 (select hg1aabbaabbababababbbabaab hw) (select vg1aabbaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaab hg1aabbaabbababababbbabaab vg1aabbaabbababababbbabaab cents1aabbaabbababababbbabaab
theorem g1aabbaabbababababbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabaa := cutY (region := r1aabbaabbababababbbabaa) g1aabbaabbababababbbabaaa g1aabbaabbababababbbabaab
noncomputable def r1aabbaabbababababbbabab : Panel := {r1aabbaabbababababbbaba with xl := r1aabbaabbababababbbaba.xl.mid r1aabbaabbababababbbaba.xr}
noncomputable def hg1aabbaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabab : SqPack.T5.Cell19.CutGo.S38369b8361089758.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabab = true := by rw [panel_eq (a := r1aabbaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S38369b8361089758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38369b8361089758.valid
theorem cents1aabbaabbababababbbabab : SqPack.T5.Cell19.CutGo.S38369b8361089758.fees.pass 25 5 (select hg1aabbaabbababababbbabab hw) (select vg1aabbaabbababababbbabab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabab hg1aabbaabbababababbbabab vg1aabbaabbababababbbabab cents1aabbaabbababababbbabab
theorem g1aabbaabbababababbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbaba := cutX (region := r1aabbaabbababababbbaba) g1aabbaabbababababbbabaa g1aabbaabbababababbbabab
noncomputable def r1aabbaabbababababbbabb : Panel := {r1aabbaabbababababbbab with yl := r1aabbaabbababababbbab.yl.mid r1aabbaabbababababbbab.yr}
noncomputable def hg1aabbaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabb : SqPack.T5.Cell19.CutGo.Seff682061c07be45.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabb = true := by rw [panel_eq (a := r1aabbaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Seff682061c07be45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seff682061c07be45.valid
theorem cents1aabbaabbababababbbabb : SqPack.T5.Cell19.CutGo.Seff682061c07be45.fees.pass 25 5 (select hg1aabbaabbababababbbabb hw) (select vg1aabbaabbababababbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabb hg1aabbaabbababababbbabb vg1aabbaabbababababbbabb cents1aabbaabbababababbbabb
theorem g1aabbaabbababababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbab := cutY (region := r1aabbaabbababababbbab) g1aabbaabbababababbbaba g1aabbaabbababababbbabb
theorem g1aabbaabbababababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbba := cutX (region := r1aabbaabbababababbba) g1aabbaabbababababbbaa g1aabbaabbababababbbab
noncomputable def r1aabbaabbababababbbb : Panel := {r1aabbaabbababababbb with yl := r1aabbaabbababababbb.yl.mid r1aabbaabbababababbb.yr}
noncomputable def r1aabbaabbababababbbba : Panel := {r1aabbaabbababababbbb with xr := r1aabbaabbababababbbb.xl.mid r1aabbaabbababababbbb.xr}
noncomputable def r1aabbaabbababababbbbaa : Panel := {r1aabbaabbababababbbba with yr := r1aabbaabbababababbbba.yl.mid r1aabbaabbababababbbba.yr}
noncomputable def r1aabbaabbababababbbbaaa : Panel := {r1aabbaabbababababbbbaa with xr := r1aabbaabbababababbbbaa.xl.mid r1aabbaabbababababbbbaa.xr}
noncomputable def hg1aabbaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S3a86e7d2bb8eac4e.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaaa = true := by rw [panel_eq (a := r1aabbaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3a86e7d2bb8eac4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a86e7d2bb8eac4e.valid
theorem cents1aabbaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S3a86e7d2bb8eac4e.fees.pass 25 5 (select hg1aabbaabbababababbbbaaa hw) (select vg1aabbaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaaa hg1aabbaabbababababbbbaaa vg1aabbaabbababababbbbaaa cents1aabbaabbababababbbbaaa
noncomputable def r1aabbaabbababababbbbaab : Panel := {r1aabbaabbababababbbbaa with xl := r1aabbaabbababababbbbaa.xl.mid r1aabbaabbababababbbbaa.xr}
noncomputable def r1aabbaabbababababbbbaaba : Panel := {r1aabbaabbababababbbbaab with yr := r1aabbaabbababababbbbaab.yl.mid r1aabbaabbababababbbbaab.yr}
noncomputable def r1aabbaabbababababbbbaabaa : Panel := {r1aabbaabbababababbbbaaba with xr := r1aabbaabbababababbbbaaba.xl.mid r1aabbaabbababababbbbaaba.xr}
noncomputable def hg1aabbaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Scdf8679409819eed.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Scdf8679409819eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf8679409819eed.valid
theorem cents1aabbaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Scdf8679409819eed.fees.pass 25 5 (select hg1aabbaabbababababbbbaabaa hw) (select vg1aabbaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabaa hg1aabbaabbababababbbbaabaa vg1aabbaabbababababbbbaabaa cents1aabbaabbababababbbbaabaa
noncomputable def r1aabbaabbababababbbbaabab : Panel := {r1aabbaabbababababbbbaaba with xl := r1aabbaabbababababbbbaaba.xl.mid r1aabbaabbababababbbbaaba.xr}
noncomputable def hg1aabbaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S943faa8a82e95c4b.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabab = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S943faa8a82e95c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S943faa8a82e95c4b.valid
theorem cents1aabbaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S943faa8a82e95c4b.fees.pass 25 5 (select hg1aabbaabbababababbbbaabab hw) (select vg1aabbaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabab hg1aabbaabbababababbbbaabab vg1aabbaabbababababbbbaabab cents1aabbaabbababababbbbaabab
theorem g1aabbaabbababababbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaaba := cutX (region := r1aabbaabbababababbbbaaba) g1aabbaabbababababbbbaabaa g1aabbaabbababababbbbaabab
noncomputable def r1aabbaabbababababbbbaabb : Panel := {r1aabbaabbababababbbbaab with yl := r1aabbaabbababababbbbaab.yl.mid r1aabbaabbababababbbbaab.yr}
noncomputable def r1aabbaabbababababbbbaabba : Panel := {r1aabbaabbababababbbbaabb with xr := r1aabbaabbababababbbbaabb.xl.mid r1aabbaabbababababbbbaabb.xr}
noncomputable def r1aabbaabbababababbbbaabbaa : Panel := {r1aabbaabbababababbbbaabba with yr := r1aabbaabbababababbbbaabba.yl.mid r1aabbaabbababababbbbaabba.yr}
noncomputable def hg1aabbaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S1ebde89f185f96cf.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1ebde89f185f96cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ebde89f185f96cf.valid
theorem cents1aabbaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S1ebde89f185f96cf.fees.pass 25 5 (select hg1aabbaabbababababbbbaabbaa hw) (select vg1aabbaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbaa hg1aabbaabbababababbbbaabbaa vg1aabbaabbababababbbbaabbaa cents1aabbaabbababababbbbaabbaa
noncomputable def r1aabbaabbababababbbbaabbab : Panel := {r1aabbaabbababababbbbaabba with yl := r1aabbaabbababababbbbaabba.yl.mid r1aabbaabbababababbbbaabba.yr}
noncomputable def r1aabbaabbababababbbbaabbaba : Panel := {r1aabbaabbababababbbbaabbab with xr := r1aabbaabbababababbbbaabbab.xl.mid r1aabbaabbababababbbbaabbab.xr}
noncomputable def hg1aabbaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se93b940ea90a1599.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se93b940ea90a1599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se93b940ea90a1599.valid
theorem cents1aabbaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se93b940ea90a1599.fees.pass 25 5 (select hg1aabbaabbababababbbbaabbaba hw) (select vg1aabbaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbaba hg1aabbaabbababababbbbaabbaba vg1aabbaabbababababbbbaabbaba cents1aabbaabbababababbbbaabbaba
noncomputable def r1aabbaabbababababbbbaabbabb : Panel := {r1aabbaabbababababbbbaabbab with xl := r1aabbaabbababababbbbaabbab.xl.mid r1aabbaabbababababbbbaabbab.xr}
noncomputable def hg1aabbaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6f25ce54e9c9df99.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6f25ce54e9c9df99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f25ce54e9c9df99.valid
theorem cents1aabbaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6f25ce54e9c9df99.fees.pass 25 5 (select hg1aabbaabbababababbbbaabbabb hw) (select vg1aabbaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbabb hg1aabbaabbababababbbbaabbabb vg1aabbaabbababababbbbaabbabb cents1aabbaabbababababbbbaabbabb
theorem g1aabbaabbababababbbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbab := cutX (region := r1aabbaabbababababbbbaabbab) g1aabbaabbababababbbbaabbaba g1aabbaabbababababbbbaabbabb
theorem g1aabbaabbababababbbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabba := cutY (region := r1aabbaabbababababbbbaabba) g1aabbaabbababababbbbaabbaa g1aabbaabbababababbbbaabbab
noncomputable def r1aabbaabbababababbbbaabbb : Panel := {r1aabbaabbababababbbbaabb with xl := r1aabbaabbababababbbbaabb.xl.mid r1aabbaabbababababbbbaabb.xr}
noncomputable def hg1aabbaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7e738c59e0ab714d.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7e738c59e0ab714d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e738c59e0ab714d.valid
theorem cents1aabbaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7e738c59e0ab714d.fees.pass 25 5 (select hg1aabbaabbababababbbbaabbb hw) (select vg1aabbaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbb hg1aabbaabbababababbbbaabbb vg1aabbaabbababababbbbaabbb cents1aabbaabbababababbbbaabbb
theorem g1aabbaabbababababbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabb := cutX (region := r1aabbaabbababababbbbaabb) g1aabbaabbababababbbbaabba g1aabbaabbababababbbbaabbb
theorem g1aabbaabbababababbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaab := cutY (region := r1aabbaabbababababbbbaab) g1aabbaabbababababbbbaaba g1aabbaabbababababbbbaabb
theorem g1aabbaabbababababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaa := cutX (region := r1aabbaabbababababbbbaa) g1aabbaabbababababbbbaaa g1aabbaabbababababbbbaab
noncomputable def r1aabbaabbababababbbbab : Panel := {r1aabbaabbababababbbba with yl := r1aabbaabbababababbbba.yl.mid r1aabbaabbababababbbba.yr}
noncomputable def r1aabbaabbababababbbbaba : Panel := {r1aabbaabbababababbbbab with xr := r1aabbaabbababababbbbab.xl.mid r1aabbaabbababababbbbab.xr}
noncomputable def hg1aabbaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S70255141773afbf4.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaba = true := by rw [panel_eq (a := r1aabbaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S70255141773afbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70255141773afbf4.valid
theorem cents1aabbaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S70255141773afbf4.fees.pass 25 5 (select hg1aabbaabbababababbbbaba hw) (select vg1aabbaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaba hg1aabbaabbababababbbbaba vg1aabbaabbababababbbbaba cents1aabbaabbababababbbbaba
noncomputable def r1aabbaabbababababbbbabb : Panel := {r1aabbaabbababababbbbab with xl := r1aabbaabbababababbbbab.xl.mid r1aabbaabbababababbbbab.xr}
noncomputable def hg1aabbaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbabb : SqPack.T5.Cell19.CutGo.Sbea36a4b43a968a4.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbabb = true := by rw [panel_eq (a := r1aabbaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbea36a4b43a968a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbea36a4b43a968a4.valid
theorem cents1aabbaabbababababbbbabb : SqPack.T5.Cell19.CutGo.Sbea36a4b43a968a4.fees.pass 25 5 (select hg1aabbaabbababababbbbabb hw) (select vg1aabbaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbabb hg1aabbaabbababababbbbabb vg1aabbaabbababababbbbabb cents1aabbaabbababababbbbabb
theorem g1aabbaabbababababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbab := cutX (region := r1aabbaabbababababbbbab) g1aabbaabbababababbbbaba g1aabbaabbababababbbbabb
theorem g1aabbaabbababababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbba := cutY (region := r1aabbaabbababababbbba) g1aabbaabbababababbbbaa g1aabbaabbababababbbbab
noncomputable def r1aabbaabbababababbbbb : Panel := {r1aabbaabbababababbbb with xl := r1aabbaabbababababbbb.xl.mid r1aabbaabbababababbbb.xr}
noncomputable def hg1aabbaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbb : SqPack.T5.Cell19.CutGo.S1ccc8df073ca248e.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbb = true := by rw [panel_eq (a := r1aabbaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S1ccc8df073ca248e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ccc8df073ca248e.valid
theorem cents1aabbaabbababababbbbb : SqPack.T5.Cell19.CutGo.S1ccc8df073ca248e.fees.pass 25 5 (select hg1aabbaabbababababbbbb hw) (select vg1aabbaabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbb hg1aabbaabbababababbbbb vg1aabbaabbababababbbbb cents1aabbaabbababababbbbb
theorem g1aabbaabbababababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbbb := cutX (region := r1aabbaabbababababbbb) g1aabbaabbababababbbba g1aabbaabbababababbbbb
theorem g1aabbaabbababababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababbb := cutY (region := r1aabbaabbababababbb) g1aabbaabbababababbba g1aabbaabbababababbbb
theorem g1aabbaabbababababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababababb := cutX (region := r1aabbaabbababababb) g1aabbaabbababababba g1aabbaabbababababbb
theorem g1aabbaabbabababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababab := cutY (region := r1aabbaabbabababab) g1aabbaabbababababa g1aabbaabbababababb
theorem g1aabbaabbabababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabababa := cutX (region := r1aabbaabbabababa) g1aabbaabbabababaa g1aabbaabbabababab
#print axioms g1aabbaabbabababa
end SqPack.T5.Cell19.Cut25N5B0
