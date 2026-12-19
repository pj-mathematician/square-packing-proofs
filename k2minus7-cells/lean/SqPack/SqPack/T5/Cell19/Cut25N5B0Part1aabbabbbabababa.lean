import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo820
import SqPack.T5.Cell19.CutGo824
import SqPack.T5.Cell19.CutGo826
import SqPack.T5.Cell19.CutGo827
import SqPack.T5.Cell19.CutGo828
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
noncomputable def r1aabbabbbabababa : Panel := {r1aabbabbbababab with yr := r1aabbabbbababab.yl.mid r1aabbabbbababab.yr}
noncomputable def r1aabbabbbabababaa : Panel := {r1aabbabbbabababa with xr := r1aabbabbbabababa.xl.mid r1aabbabbbabababa.xr}
noncomputable def hg1aabbabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababaa : SqPack.T5.Cell19.CutGo.Sf9e26ddd1b75dc85.fees.valid (27/524288) (7/131072) r1aabbabbbabababaa = true := by rw [panel_eq (a := r1aabbabbbabababaa) (b := SqPack.T5.Cell19.CutGo.Sf9e26ddd1b75dc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e26ddd1b75dc85.valid
theorem cents1aabbabbbabababaa : SqPack.T5.Cell19.CutGo.Sf9e26ddd1b75dc85.fees.pass 25 5 (select hg1aabbabbbabababaa hw) (select vg1aabbabbbabababaa vw) = true := by decide +kernel
theorem g1aabbabbbabababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababaa hg1aabbabbbabababaa vg1aabbabbbabababaa cents1aabbabbbabababaa
noncomputable def r1aabbabbbabababab : Panel := {r1aabbabbbabababa with xl := r1aabbabbbabababa.xl.mid r1aabbabbbabababa.xr}
noncomputable def r1aabbabbbababababa : Panel := {r1aabbabbbabababab with yr := r1aabbabbbabababab.yl.mid r1aabbabbbabababab.yr}
noncomputable def r1aabbabbbababababaa : Panel := {r1aabbabbbababababa with xr := r1aabbabbbababababa.xl.mid r1aabbabbbababababa.xr}
noncomputable def hg1aabbabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababaa : SqPack.T5.Cell19.CutGo.S15334c342126512c.fees.valid (27/524288) (7/131072) r1aabbabbbababababaa = true := by rw [panel_eq (a := r1aabbabbbababababaa) (b := SqPack.T5.Cell19.CutGo.S15334c342126512c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15334c342126512c.valid
theorem cents1aabbabbbababababaa : SqPack.T5.Cell19.CutGo.S15334c342126512c.fees.pass 25 5 (select hg1aabbabbbababababaa hw) (select vg1aabbabbbababababaa vw) = true := by decide +kernel
theorem g1aabbabbbababababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababaa hg1aabbabbbababababaa vg1aabbabbbababababaa cents1aabbabbbababababaa
noncomputable def r1aabbabbbababababab : Panel := {r1aabbabbbababababa with xl := r1aabbabbbababababa.xl.mid r1aabbabbbababababa.xr}
noncomputable def r1aabbabbbabababababa : Panel := {r1aabbabbbababababab with yr := r1aabbabbbababababab.yl.mid r1aabbabbbababababab.yr}
noncomputable def r1aabbabbbabababababaa : Panel := {r1aabbabbbabababababa with xr := r1aabbabbbabababababa.xl.mid r1aabbabbbabababababa.xr}
noncomputable def hg1aabbabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababaa : SqPack.T5.Cell19.CutGo.S05e2fd7ee92b2fdf.fees.valid (27/524288) (7/131072) r1aabbabbbabababababaa = true := by rw [panel_eq (a := r1aabbabbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S05e2fd7ee92b2fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05e2fd7ee92b2fdf.valid
theorem cents1aabbabbbabababababaa : SqPack.T5.Cell19.CutGo.S05e2fd7ee92b2fdf.fees.pass 25 5 (select hg1aabbabbbabababababaa hw) (select vg1aabbabbbabababababaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababaa hg1aabbabbbabababababaa vg1aabbabbbabababababaa cents1aabbabbbabababababaa
noncomputable def r1aabbabbbabababababab : Panel := {r1aabbabbbabababababa with xl := r1aabbabbbabababababa.xl.mid r1aabbabbbabababababa.xr}
noncomputable def r1aabbabbbababababababa : Panel := {r1aabbabbbabababababab with yr := r1aabbabbbabababababab.yl.mid r1aabbabbbabababababab.yr}
noncomputable def r1aabbabbbababababababaa : Panel := {r1aabbabbbababababababa with xr := r1aabbabbbababababababa.xl.mid r1aabbabbbababababababa.xr}
noncomputable def hg1aabbabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababaa : SqPack.T5.Cell19.CutGo.Sba463486550c8922.fees.valid (27/524288) (7/131072) r1aabbabbbababababababaa = true := by rw [panel_eq (a := r1aabbabbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sba463486550c8922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba463486550c8922.valid
theorem cents1aabbabbbababababababaa : SqPack.T5.Cell19.CutGo.Sba463486550c8922.fees.pass 25 5 (select hg1aabbabbbababababababaa hw) (select vg1aabbabbbababababababaa vw) = true := by decide +kernel
theorem g1aabbabbbababababababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababaa hg1aabbabbbababababababaa vg1aabbabbbababababababaa cents1aabbabbbababababababaa
noncomputable def r1aabbabbbababababababab : Panel := {r1aabbabbbababababababa with xl := r1aabbabbbababababababa.xl.mid r1aabbabbbababababababa.xr}
noncomputable def r1aabbabbbabababababababa : Panel := {r1aabbabbbababababababab with yr := r1aabbabbbababababababab.yl.mid r1aabbabbbababababababab.yr}
noncomputable def hg1aabbabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababa : SqPack.T5.Cell19.CutGo.S4a082ea3b159ef1f.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababa = true := by rw [panel_eq (a := r1aabbabbbabababababababa) (b := SqPack.T5.Cell19.CutGo.S4a082ea3b159ef1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a082ea3b159ef1f.valid
theorem cents1aabbabbbabababababababa : SqPack.T5.Cell19.CutGo.S4a082ea3b159ef1f.fees.pass 25 5 (select hg1aabbabbbabababababababa hw) (select vg1aabbabbbabababababababa vw) = true := by decide +kernel
theorem g1aabbabbbabababababababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababa hg1aabbabbbabababababababa vg1aabbabbbabababababababa cents1aabbabbbabababababababa
noncomputable def r1aabbabbbabababababababb : Panel := {r1aabbabbbababababababab with yl := r1aabbabbbababababababab.yl.mid r1aabbabbbababababababab.yr}
noncomputable def r1aabbabbbabababababababba : Panel := {r1aabbabbbabababababababb with xr := r1aabbabbbabababababababb.xl.mid r1aabbabbbabababababababb.xr}
noncomputable def hg1aabbabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababba : SqPack.T5.Cell19.CutGo.Sc2d2c072a73309b7.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababba = true := by rw [panel_eq (a := r1aabbabbbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sc2d2c072a73309b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2d2c072a73309b7.valid
theorem cents1aabbabbbabababababababba : SqPack.T5.Cell19.CutGo.Sc2d2c072a73309b7.fees.pass 25 5 (select hg1aabbabbbabababababababba hw) (select vg1aabbabbbabababababababba vw) = true := by decide +kernel
theorem g1aabbabbbabababababababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababba hg1aabbabbbabababababababba vg1aabbabbbabababababababba cents1aabbabbbabababababababba
noncomputable def r1aabbabbbabababababababbb : Panel := {r1aabbabbbabababababababb with xl := r1aabbabbbabababababababb.xl.mid r1aabbabbbabababababababb.xr}
noncomputable def r1aabbabbbabababababababbba : Panel := {r1aabbabbbabababababababbb with yr := r1aabbabbbabababababababbb.yl.mid r1aabbabbbabababababababbb.yr}
noncomputable def r1aabbabbbabababababababbbaa : Panel := {r1aabbabbbabababababababbba with xr := r1aabbabbbabababababababbba.xl.mid r1aabbabbbabababababababbba.xr}
noncomputable def hg1aabbabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S0f88587e168ac928.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababbbaa = true := by rw [panel_eq (a := r1aabbabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S0f88587e168ac928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f88587e168ac928.valid
theorem cents1aabbabbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S0f88587e168ac928.fees.pass 25 5 (select hg1aabbabbbabababababababbbaa hw) (select vg1aabbabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababbbaa hg1aabbabbbabababababababbbaa vg1aabbabbbabababababababbbaa cents1aabbabbbabababababababbbaa
noncomputable def r1aabbabbbabababababababbbab : Panel := {r1aabbabbbabababababababbba with xl := r1aabbabbbabababababababbba.xl.mid r1aabbabbbabababababababbba.xr}
noncomputable def hg1aabbabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababbbab : SqPack.T5.Cell19.CutGo.S7284425910d11ae1.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababbbab = true := by rw [panel_eq (a := r1aabbabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S7284425910d11ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7284425910d11ae1.valid
theorem cents1aabbabbbabababababababbbab : SqPack.T5.Cell19.CutGo.S7284425910d11ae1.fees.pass 25 5 (select hg1aabbabbbabababababababbbab hw) (select vg1aabbabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbabbbabababababababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababbbab hg1aabbabbbabababababababbbab vg1aabbabbbabababababababbbab cents1aabbabbbabababababababbbab
theorem g1aabbabbbabababababababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababababbba := cutX (region := r1aabbabbbabababababababbba) g1aabbabbbabababababababbbaa g1aabbabbbabababababababbbab
noncomputable def r1aabbabbbabababababababbbb : Panel := {r1aabbabbbabababababababbb with yl := r1aabbabbbabababababababbb.yl.mid r1aabbabbbabababababababbb.yr}
noncomputable def hg1aabbabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababbbb : SqPack.T5.Cell19.CutGo.S2e0f93d3cf62356d.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababbbb = true := by rw [panel_eq (a := r1aabbabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S2e0f93d3cf62356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0f93d3cf62356d.valid
theorem cents1aabbabbbabababababababbbb : SqPack.T5.Cell19.CutGo.S2e0f93d3cf62356d.fees.pass 25 5 (select hg1aabbabbbabababababababbbb hw) (select vg1aabbabbbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababababababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababbbb hg1aabbabbbabababababababbbb vg1aabbabbbabababababababbbb cents1aabbabbbabababababababbbb
theorem g1aabbabbbabababababababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababababbb := cutY (region := r1aabbabbbabababababababbb) g1aabbabbbabababababababbba g1aabbabbbabababababababbbb
theorem g1aabbabbbabababababababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababababb := cutX (region := r1aabbabbbabababababababb) g1aabbabbbabababababababba g1aabbabbbabababababababbb
theorem g1aabbabbbababababababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababab := cutY (region := r1aabbabbbababababababab) g1aabbabbbabababababababa g1aabbabbbabababababababb
theorem g1aabbabbbababababababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababa := cutX (region := r1aabbabbbababababababa) g1aabbabbbababababababaa g1aabbabbbababababababab
noncomputable def r1aabbabbbababababababb : Panel := {r1aabbabbbabababababab with yl := r1aabbabbbabababababab.yl.mid r1aabbabbbabababababab.yr}
noncomputable def r1aabbabbbababababababba : Panel := {r1aabbabbbababababababb with xr := r1aabbabbbababababababb.xl.mid r1aabbabbbababababababb.xr}
noncomputable def hg1aabbabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababba : SqPack.T5.Cell19.CutGo.Sf3e188feb991c1cf.fees.valid (27/524288) (7/131072) r1aabbabbbababababababba = true := by rw [panel_eq (a := r1aabbabbbababababababba) (b := SqPack.T5.Cell19.CutGo.Sf3e188feb991c1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e188feb991c1cf.valid
theorem cents1aabbabbbababababababba : SqPack.T5.Cell19.CutGo.Sf3e188feb991c1cf.fees.pass 25 5 (select hg1aabbabbbababababababba hw) (select vg1aabbabbbababababababba vw) = true := by decide +kernel
theorem g1aabbabbbababababababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababba hg1aabbabbbababababababba vg1aabbabbbababababababba cents1aabbabbbababababababba
noncomputable def r1aabbabbbababababababbb : Panel := {r1aabbabbbababababababb with xl := r1aabbabbbababababababb.xl.mid r1aabbabbbababababababb.xr}
noncomputable def r1aabbabbbababababababbba : Panel := {r1aabbabbbababababababbb with yr := r1aabbabbbababababababbb.yl.mid r1aabbabbbababababababbb.yr}
noncomputable def r1aabbabbbababababababbbaa : Panel := {r1aabbabbbababababababbba with xr := r1aabbabbbababababababbba.xl.mid r1aabbabbbababababababbba.xr}
noncomputable def hg1aabbabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S885361edb537d392.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbaa = true := by rw [panel_eq (a := r1aabbabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S885361edb537d392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S885361edb537d392.valid
theorem cents1aabbabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S885361edb537d392.fees.pass 25 5 (select hg1aabbabbbababababababbbaa hw) (select vg1aabbabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbaa hg1aabbabbbababababababbbaa vg1aabbabbbababababababbbaa cents1aabbabbbababababababbbaa
noncomputable def r1aabbabbbababababababbbab : Panel := {r1aabbabbbababababababbba with xl := r1aabbabbbababababababbba.xl.mid r1aabbabbbababababababbba.xr}
noncomputable def hg1aabbabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbab : SqPack.T5.Cell19.CutGo.S16df6ecf27fbcb24.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbab = true := by rw [panel_eq (a := r1aabbabbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S16df6ecf27fbcb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16df6ecf27fbcb24.valid
theorem cents1aabbabbbababababababbbab : SqPack.T5.Cell19.CutGo.S16df6ecf27fbcb24.fees.pass 25 5 (select hg1aabbabbbababababababbbab hw) (select vg1aabbabbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbab hg1aabbabbbababababababbbab vg1aabbabbbababababababbbab cents1aabbabbbababababababbbab
theorem g1aabbabbbababababababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbba := cutX (region := r1aabbabbbababababababbba) g1aabbabbbababababababbbaa g1aabbabbbababababababbbab
noncomputable def r1aabbabbbababababababbbb : Panel := {r1aabbabbbababababababbb with yl := r1aabbabbbababababababbb.yl.mid r1aabbabbbababababababbb.yr}
noncomputable def r1aabbabbbababababababbbba : Panel := {r1aabbabbbababababababbbb with xr := r1aabbabbbababababababbbb.xl.mid r1aabbabbbababababababbbb.xr}
noncomputable def r1aabbabbbababababababbbbaa : Panel := {r1aabbabbbababababababbbba with yr := r1aabbabbbababababababbbba.yl.mid r1aabbabbbababababababbbba.yr}
noncomputable def hg1aabbabbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbaa : SqPack.T5.Cell19.CutGo.Secee16660947fcfb.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbaa = true := by rw [panel_eq (a := r1aabbabbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Secee16660947fcfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secee16660947fcfb.valid
theorem cents1aabbabbbababababababbbbaa : SqPack.T5.Cell19.CutGo.Secee16660947fcfb.fees.pass 25 5 (select hg1aabbabbbababababababbbbaa hw) (select vg1aabbabbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbaa hg1aabbabbbababababababbbbaa vg1aabbabbbababababababbbbaa cents1aabbabbbababababababbbbaa
noncomputable def r1aabbabbbababababababbbbab : Panel := {r1aabbabbbababababababbbba with yl := r1aabbabbbababababababbbba.yl.mid r1aabbabbbababababababbbba.yr}
noncomputable def r1aabbabbbababababababbbbaba : Panel := {r1aabbabbbababababababbbbab with xr := r1aabbabbbababababababbbbab.xl.mid r1aabbabbbababababababbbbab.xr}
noncomputable def hg1aabbabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S7518936be1605c28.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbaba = true := by rw [panel_eq (a := r1aabbabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S7518936be1605c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7518936be1605c28.valid
theorem cents1aabbabbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S7518936be1605c28.fees.pass 25 5 (select hg1aabbabbbababababababbbbaba hw) (select vg1aabbabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbaba hg1aabbabbbababababababbbbaba vg1aabbabbbababababababbbbaba cents1aabbabbbababababababbbbaba
noncomputable def r1aabbabbbababababababbbbabb : Panel := {r1aabbabbbababababababbbbab with xl := r1aabbabbbababababababbbbab.xl.mid r1aabbabbbababababababbbbab.xr}
noncomputable def hg1aabbabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S0e893a7eb0d94de0.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbabb = true := by rw [panel_eq (a := r1aabbabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0e893a7eb0d94de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e893a7eb0d94de0.valid
theorem cents1aabbabbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S0e893a7eb0d94de0.fees.pass 25 5 (select hg1aabbabbbababababababbbbabb hw) (select vg1aabbabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbabb hg1aabbabbbababababababbbbabb vg1aabbabbbababababababbbbabb cents1aabbabbbababababababbbbabb
theorem g1aabbabbbababababababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbbab := cutX (region := r1aabbabbbababababababbbbab) g1aabbabbbababababababbbbaba g1aabbabbbababababababbbbabb
theorem g1aabbabbbababababababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbba := cutY (region := r1aabbabbbababababababbbba) g1aabbabbbababababababbbbaa g1aabbabbbababababababbbbab
noncomputable def r1aabbabbbababababababbbbb : Panel := {r1aabbabbbababababababbbb with xl := r1aabbabbbababababababbbb.xl.mid r1aabbabbbababababababbbb.xr}
noncomputable def hg1aabbabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbb : SqPack.T5.Cell19.CutGo.S8ae58ae86b473796.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbb = true := by rw [panel_eq (a := r1aabbabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8ae58ae86b473796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae58ae86b473796.valid
theorem cents1aabbabbbababababababbbbb : SqPack.T5.Cell19.CutGo.S8ae58ae86b473796.fees.pass 25 5 (select hg1aabbabbbababababababbbbb hw) (select vg1aabbabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbb hg1aabbabbbababababababbbbb vg1aabbabbbababababababbbbb cents1aabbabbbababababababbbbb
theorem g1aabbabbbababababababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbbb := cutX (region := r1aabbabbbababababababbbb) g1aabbabbbababababababbbba g1aabbabbbababababababbbbb
theorem g1aabbabbbababababababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababbb := cutY (region := r1aabbabbbababababababbb) g1aabbabbbababababababbba g1aabbabbbababababababbbb
theorem g1aabbabbbababababababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababababb := cutX (region := r1aabbabbbababababababb) g1aabbabbbababababababba g1aabbabbbababababababbb
theorem g1aabbabbbabababababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababab := cutY (region := r1aabbabbbabababababab) g1aabbabbbababababababa g1aabbabbbababababababb
theorem g1aabbabbbabababababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababa := cutX (region := r1aabbabbbabababababa) g1aabbabbbabababababaa g1aabbabbbabababababab
noncomputable def r1aabbabbbabababababb : Panel := {r1aabbabbbababababab with yl := r1aabbabbbababababab.yl.mid r1aabbabbbababababab.yr}
noncomputable def r1aabbabbbabababababba : Panel := {r1aabbabbbabababababb with xr := r1aabbabbbabababababb.xl.mid r1aabbabbbabababababb.xr}
noncomputable def hg1aabbabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababba : SqPack.T5.Cell19.CutGo.S1f8cbbf322e847f9.fees.valid (27/524288) (7/131072) r1aabbabbbabababababba = true := by rw [panel_eq (a := r1aabbabbbabababababba) (b := SqPack.T5.Cell19.CutGo.S1f8cbbf322e847f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f8cbbf322e847f9.valid
theorem cents1aabbabbbabababababba : SqPack.T5.Cell19.CutGo.S1f8cbbf322e847f9.fees.pass 25 5 (select hg1aabbabbbabababababba hw) (select vg1aabbabbbabababababba vw) = true := by decide +kernel
theorem g1aabbabbbabababababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababba hg1aabbabbbabababababba vg1aabbabbbabababababba cents1aabbabbbabababababba
noncomputable def r1aabbabbbabababababbb : Panel := {r1aabbabbbabababababb with xl := r1aabbabbbabababababb.xl.mid r1aabbabbbabababababb.xr}
noncomputable def r1aabbabbbabababababbba : Panel := {r1aabbabbbabababababbb with yr := r1aabbabbbabababababbb.yl.mid r1aabbabbbabababababbb.yr}
noncomputable def r1aabbabbbabababababbbaa : Panel := {r1aabbabbbabababababbba with xr := r1aabbabbbabababababbba.xl.mid r1aabbabbbabababababbba.xr}
noncomputable def hg1aabbabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbaa : SqPack.T5.Cell19.CutGo.S9cf375cd23aeba41.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbaa = true := by rw [panel_eq (a := r1aabbabbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S9cf375cd23aeba41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf375cd23aeba41.valid
theorem cents1aabbabbbabababababbbaa : SqPack.T5.Cell19.CutGo.S9cf375cd23aeba41.fees.pass 25 5 (select hg1aabbabbbabababababbbaa hw) (select vg1aabbabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbaa hg1aabbabbbabababababbbaa vg1aabbabbbabababababbbaa cents1aabbabbbabababababbbaa
noncomputable def r1aabbabbbabababababbbab : Panel := {r1aabbabbbabababababbba with xl := r1aabbabbbabababababbba.xl.mid r1aabbabbbabababababbba.xr}
noncomputable def hg1aabbabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbab : SqPack.T5.Cell19.CutGo.S4f34e4896d794d87.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbab = true := by rw [panel_eq (a := r1aabbabbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S4f34e4896d794d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f34e4896d794d87.valid
theorem cents1aabbabbbabababababbbab : SqPack.T5.Cell19.CutGo.S4f34e4896d794d87.fees.pass 25 5 (select hg1aabbabbbabababababbbab hw) (select vg1aabbabbbabababababbbab vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbab hg1aabbabbbabababababbbab vg1aabbabbbabababababbbab cents1aabbabbbabababababbbab
theorem g1aabbabbbabababababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbba := cutX (region := r1aabbabbbabababababbba) g1aabbabbbabababababbbaa g1aabbabbbabababababbbab
noncomputable def r1aabbabbbabababababbbb : Panel := {r1aabbabbbabababababbb with yl := r1aabbabbbabababababbb.yl.mid r1aabbabbbabababababbb.yr}
noncomputable def r1aabbabbbabababababbbba : Panel := {r1aabbabbbabababababbbb with xr := r1aabbabbbabababababbbb.xl.mid r1aabbabbbabababababbbb.xr}
noncomputable def r1aabbabbbabababababbbbaa : Panel := {r1aabbabbbabababababbbba with yr := r1aabbabbbabababababbbba.yl.mid r1aabbabbbabababababbbba.yr}
noncomputable def r1aabbabbbabababababbbbaaa : Panel := {r1aabbabbbabababababbbbaa with xr := r1aabbabbbabababababbbbaa.xl.mid r1aabbabbbabababababbbbaa.xr}
noncomputable def hg1aabbabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.See9992989b437125.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.See9992989b437125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See9992989b437125.valid
theorem cents1aabbabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.See9992989b437125.fees.pass 25 5 (select hg1aabbabbbabababababbbbaaa hw) (select vg1aabbabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaaa hg1aabbabbbabababababbbbaaa vg1aabbabbbabababababbbbaaa cents1aabbabbbabababababbbbaaa
noncomputable def r1aabbabbbabababababbbbaab : Panel := {r1aabbabbbabababababbbbaa with xl := r1aabbabbbabababababbbbaa.xl.mid r1aabbabbbabababababbbbaa.xr}
noncomputable def r1aabbabbbabababababbbbaaba : Panel := {r1aabbabbbabababababbbbaab with yr := r1aabbabbbabababababbbbaab.yl.mid r1aabbabbbabababababbbbaab.yr}
noncomputable def r1aabbabbbabababababbbbaabaa : Panel := {r1aabbabbbabababababbbbaaba with xr := r1aabbabbbabababababbbbaaba.xl.mid r1aabbabbbabababababbbbaaba.xr}
noncomputable def hg1aabbabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sdc46afafc5c30cb6.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdc46afafc5c30cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc46afafc5c30cb6.valid
theorem cents1aabbabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sdc46afafc5c30cb6.fees.pass 25 5 (select hg1aabbabbbabababababbbbaabaa hw) (select vg1aabbabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaabaa hg1aabbabbbabababababbbbaabaa vg1aabbabbbabababababbbbaabaa cents1aabbabbbabababababbbbaabaa
noncomputable def r1aabbabbbabababababbbbaabab : Panel := {r1aabbabbbabababababbbbaaba with xl := r1aabbabbbabababababbbbaaba.xl.mid r1aabbabbbabababababbbbaaba.xr}
noncomputable def hg1aabbabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S23eca25ef5ff8092.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S23eca25ef5ff8092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23eca25ef5ff8092.valid
theorem cents1aabbabbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S23eca25ef5ff8092.fees.pass 25 5 (select hg1aabbabbbabababababbbbaabab hw) (select vg1aabbabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaabab hg1aabbabbbabababababbbbaabab vg1aabbabbbabababababbbbaabab cents1aabbabbbabababababbbbaabab
theorem g1aabbabbbabababababbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaaba := cutX (region := r1aabbabbbabababababbbbaaba) g1aabbabbbabababababbbbaabaa g1aabbabbbabababababbbbaabab
noncomputable def r1aabbabbbabababababbbbaabb : Panel := {r1aabbabbbabababababbbbaab with yl := r1aabbabbbabababababbbbaab.yl.mid r1aabbabbbabababababbbbaab.yr}
noncomputable def hg1aabbabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Scee8bf4f19f42c78.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaabb = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Scee8bf4f19f42c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scee8bf4f19f42c78.valid
theorem cents1aabbabbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Scee8bf4f19f42c78.fees.pass 25 5 (select hg1aabbabbbabababababbbbaabb hw) (select vg1aabbabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaabb hg1aabbabbbabababababbbbaabb vg1aabbabbbabababababbbbaabb cents1aabbabbbabababababbbbaabb
theorem g1aabbabbbabababababbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaab := cutY (region := r1aabbabbbabababababbbbaab) g1aabbabbbabababababbbbaaba g1aabbabbbabababababbbbaabb
theorem g1aabbabbbabababababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaa := cutX (region := r1aabbabbbabababababbbbaa) g1aabbabbbabababababbbbaaa g1aabbabbbabababababbbbaab
noncomputable def r1aabbabbbabababababbbbab : Panel := {r1aabbabbbabababababbbba with yl := r1aabbabbbabababababbbba.yl.mid r1aabbabbbabababababbbba.yr}
noncomputable def r1aabbabbbabababababbbbaba : Panel := {r1aabbabbbabababababbbbab with xr := r1aabbabbbabababababbbbab.xl.mid r1aabbabbbabababababbbbab.xr}
noncomputable def hg1aabbabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S9b0c8dad2065537a.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaba = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S9b0c8dad2065537a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b0c8dad2065537a.valid
theorem cents1aabbabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S9b0c8dad2065537a.fees.pass 25 5 (select hg1aabbabbbabababababbbbaba hw) (select vg1aabbabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaba hg1aabbabbbabababababbbbaba vg1aabbabbbabababababbbbaba cents1aabbabbbabababababbbbaba
noncomputable def r1aabbabbbabababababbbbabb : Panel := {r1aabbabbbabababababbbbab with xl := r1aabbabbbabababababbbbab.xl.mid r1aabbabbbabababababbbbab.xr}
noncomputable def hg1aabbabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S0ec42bdce203c4a8.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbabb = true := by rw [panel_eq (a := r1aabbabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0ec42bdce203c4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ec42bdce203c4a8.valid
theorem cents1aabbabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S0ec42bdce203c4a8.fees.pass 25 5 (select hg1aabbabbbabababababbbbabb hw) (select vg1aabbabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbabb hg1aabbabbbabababababbbbabb vg1aabbabbbabababababbbbabb cents1aabbabbbabababababbbbabb
theorem g1aabbabbbabababababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbab := cutX (region := r1aabbabbbabababababbbbab) g1aabbabbbabababababbbbaba g1aabbabbbabababababbbbabb
theorem g1aabbabbbabababababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbba := cutY (region := r1aabbabbbabababababbbba) g1aabbabbbabababababbbbaa g1aabbabbbabababababbbbab
noncomputable def r1aabbabbbabababababbbbb : Panel := {r1aabbabbbabababababbbb with xl := r1aabbabbbabababababbbb.xl.mid r1aabbabbbabababababbbb.xr}
noncomputable def hg1aabbabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbb : SqPack.T5.Cell19.CutGo.S57b8c81cd1fc97d9.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbb = true := by rw [panel_eq (a := r1aabbabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S57b8c81cd1fc97d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b8c81cd1fc97d9.valid
theorem cents1aabbabbbabababababbbbb : SqPack.T5.Cell19.CutGo.S57b8c81cd1fc97d9.fees.pass 25 5 (select hg1aabbabbbabababababbbbb hw) (select vg1aabbabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbb hg1aabbabbbabababababbbbb vg1aabbabbbabababababbbbb cents1aabbabbbabababababbbbb
theorem g1aabbabbbabababababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbbb := cutX (region := r1aabbabbbabababababbbb) g1aabbabbbabababababbbba g1aabbabbbabababababbbbb
theorem g1aabbabbbabababababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababbb := cutY (region := r1aabbabbbabababababbb) g1aabbabbbabababababbba g1aabbabbbabababababbbb
theorem g1aabbabbbabababababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababababb := cutX (region := r1aabbabbbabababababb) g1aabbabbbabababababba g1aabbabbbabababababbb
theorem g1aabbabbbababababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababab := cutY (region := r1aabbabbbababababab) g1aabbabbbabababababa g1aabbabbbabababababb
theorem g1aabbabbbababababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababa := cutX (region := r1aabbabbbababababa) g1aabbabbbababababaa g1aabbabbbababababab
noncomputable def r1aabbabbbababababb : Panel := {r1aabbabbbabababab with yl := r1aabbabbbabababab.yl.mid r1aabbabbbabababab.yr}
noncomputable def r1aabbabbbababababba : Panel := {r1aabbabbbababababb with xr := r1aabbabbbababababb.xl.mid r1aabbabbbababababb.xr}
noncomputable def hg1aabbabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababba : SqPack.T5.Cell19.CutGo.S21f5473594ff21ea.fees.valid (27/524288) (7/131072) r1aabbabbbababababba = true := by rw [panel_eq (a := r1aabbabbbababababba) (b := SqPack.T5.Cell19.CutGo.S21f5473594ff21ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21f5473594ff21ea.valid
theorem cents1aabbabbbababababba : SqPack.T5.Cell19.CutGo.S21f5473594ff21ea.fees.pass 25 5 (select hg1aabbabbbababababba hw) (select vg1aabbabbbababababba vw) = true := by decide +kernel
theorem g1aabbabbbababababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababba hg1aabbabbbababababba vg1aabbabbbababababba cents1aabbabbbababababba
noncomputable def r1aabbabbbababababbb : Panel := {r1aabbabbbababababb with xl := r1aabbabbbababababb.xl.mid r1aabbabbbababababb.xr}
noncomputable def r1aabbabbbababababbba : Panel := {r1aabbabbbababababbb with yr := r1aabbabbbababababbb.yl.mid r1aabbabbbababababbb.yr}
noncomputable def r1aabbabbbababababbbaa : Panel := {r1aabbabbbababababbba with xr := r1aabbabbbababababbba.xl.mid r1aabbabbbababababbba.xr}
noncomputable def r1aabbabbbababababbbaaa : Panel := {r1aabbabbbababababbbaa with yr := r1aabbabbbababababbbaa.yl.mid r1aabbabbbababababbbaa.yr}
noncomputable def hg1aabbabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sb4b34c0679920f3b.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaaa = true := by rw [panel_eq (a := r1aabbabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb4b34c0679920f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4b34c0679920f3b.valid
theorem cents1aabbabbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sb4b34c0679920f3b.fees.pass 25 5 (select hg1aabbabbbababababbbaaa hw) (select vg1aabbabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaaa hg1aabbabbbababababbbaaa vg1aabbabbbababababbbaaa cents1aabbabbbababababbbaaa
noncomputable def r1aabbabbbababababbbaab : Panel := {r1aabbabbbababababbbaa with yl := r1aabbabbbababababbbaa.yl.mid r1aabbabbbababababbbaa.yr}
noncomputable def r1aabbabbbababababbbaaba : Panel := {r1aabbabbbababababbbaab with xr := r1aabbabbbababababbbaab.xl.mid r1aabbabbbababababbbaab.xr}
noncomputable def hg1aabbabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S9addc0748cf91544.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaaba = true := by rw [panel_eq (a := r1aabbabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9addc0748cf91544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9addc0748cf91544.valid
theorem cents1aabbabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S9addc0748cf91544.fees.pass 25 5 (select hg1aabbabbbababababbbaaba hw) (select vg1aabbabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaaba hg1aabbabbbababababbbaaba vg1aabbabbbababababbbaaba cents1aabbabbbababababbbaaba
noncomputable def r1aabbabbbababababbbaabb : Panel := {r1aabbabbbababababbbaab with xl := r1aabbabbbababababbbaab.xl.mid r1aabbabbbababababbbaab.xr}
noncomputable def r1aabbabbbababababbbaabba : Panel := {r1aabbabbbababababbbaabb with yr := r1aabbabbbababababbbaabb.yl.mid r1aabbabbbababababbbaabb.yr}
noncomputable def hg1aabbabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabba : SqPack.T5.Cell19.CutGo.Sdf6d0dcd801e168c.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabba = true := by rw [panel_eq (a := r1aabbabbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sdf6d0dcd801e168c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf6d0dcd801e168c.valid
theorem cents1aabbabbbababababbbaabba : SqPack.T5.Cell19.CutGo.Sdf6d0dcd801e168c.fees.pass 25 5 (select hg1aabbabbbababababbbaabba hw) (select vg1aabbabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabba hg1aabbabbbababababbbaabba vg1aabbabbbababababbbaabba cents1aabbabbbababababbbaabba
noncomputable def r1aabbabbbababababbbaabbb : Panel := {r1aabbabbbababababbbaabb with yl := r1aabbabbbababababbbaabb.yl.mid r1aabbabbbababababbbaabb.yr}
noncomputable def r1aabbabbbababababbbaabbba : Panel := {r1aabbabbbababababbbaabbb with xr := r1aabbabbbababababbbaabbb.xl.mid r1aabbabbbababababbbaabbb.xr}
noncomputable def hg1aabbabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S926b77ce9eed70a0.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbba = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S926b77ce9eed70a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926b77ce9eed70a0.valid
theorem cents1aabbabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S926b77ce9eed70a0.fees.pass 25 5 (select hg1aabbabbbababababbbaabbba hw) (select vg1aabbabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbba hg1aabbabbbababababbbaabbba vg1aabbabbbababababbbaabbba cents1aabbabbbababababbbaabbba
noncomputable def r1aabbabbbababababbbaabbbb : Panel := {r1aabbabbbababababbbaabbb with xl := r1aabbabbbababababbbaabbb.xl.mid r1aabbabbbababababbbaabbb.xr}
noncomputable def r1aabbabbbababababbbaabbbba : Panel := {r1aabbabbbababababbbaabbbb with yr := r1aabbabbbababababbbaabbbb.yl.mid r1aabbabbbababababbbaabbbb.yr}
noncomputable def r1aabbabbbababababbbaabbbbaa : Panel := {r1aabbabbbababababbbaabbbba with xr := r1aabbabbbababababbbaabbbba.xl.mid r1aabbabbbababababbbaabbbba.xr}
noncomputable def hg1aabbabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7d25cf6131c774b8.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7d25cf6131c774b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d25cf6131c774b8.valid
theorem cents1aabbabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7d25cf6131c774b8.fees.pass 25 5 (select hg1aabbabbbababababbbaabbbbaa hw) (select vg1aabbabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbbbaa hg1aabbabbbababababbbaabbbbaa vg1aabbabbbababababbbaabbbbaa cents1aabbabbbababababbbaabbbbaa
noncomputable def r1aabbabbbababababbbaabbbbab : Panel := {r1aabbabbbababababbbaabbbba with xl := r1aabbabbbababababbbaabbbba.xl.mid r1aabbabbbababababbbaabbbba.xr}
noncomputable def hg1aabbabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdd585717f29d3562.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdd585717f29d3562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd585717f29d3562.valid
theorem cents1aabbabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdd585717f29d3562.fees.pass 25 5 (select hg1aabbabbbababababbbaabbbbab hw) (select vg1aabbabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbbbab hg1aabbabbbababababbbaabbbbab vg1aabbabbbababababbbaabbbbab cents1aabbabbbababababbbaabbbbab
theorem g1aabbabbbababababbbaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbba := cutX (region := r1aabbabbbababababbbaabbbba) g1aabbabbbababababbbaabbbbaa g1aabbabbbababababbbaabbbbab
noncomputable def r1aabbabbbababababbbaabbbbb : Panel := {r1aabbabbbababababbbaabbbb with yl := r1aabbabbbababababbbaabbbb.yl.mid r1aabbabbbababababbbaabbbb.yr}
noncomputable def hg1aabbabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sd5414e65e93b78d9.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbabbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd5414e65e93b78d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5414e65e93b78d9.valid
theorem cents1aabbabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sd5414e65e93b78d9.fees.pass 25 5 (select hg1aabbabbbababababbbaabbbbb hw) (select vg1aabbabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbaabbbbb hg1aabbabbbababababbbaabbbbb vg1aabbabbbababababbbaabbbbb cents1aabbabbbababababbbaabbbbb
theorem g1aabbabbbababababbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbbb := cutY (region := r1aabbabbbababababbbaabbbb) g1aabbabbbababababbbaabbbba g1aabbabbbababababbbaabbbbb
theorem g1aabbabbbababababbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabbb := cutX (region := r1aabbabbbababababbbaabbb) g1aabbabbbababababbbaabbba g1aabbabbbababababbbaabbbb
theorem g1aabbabbbababababbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaabb := cutY (region := r1aabbabbbababababbbaabb) g1aabbabbbababababbbaabba g1aabbabbbababababbbaabbb
theorem g1aabbabbbababababbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaab := cutX (region := r1aabbabbbababababbbaab) g1aabbabbbababababbbaaba g1aabbabbbababababbbaabb
theorem g1aabbabbbababababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaa := cutY (region := r1aabbabbbababababbbaa) g1aabbabbbababababbbaaa g1aabbabbbababababbbaab
noncomputable def r1aabbabbbababababbbab : Panel := {r1aabbabbbababababbba with xl := r1aabbabbbababababbba.xl.mid r1aabbabbbababababbba.xr}
noncomputable def r1aabbabbbababababbbaba : Panel := {r1aabbabbbababababbbab with yr := r1aabbabbbababababbbab.yl.mid r1aabbabbbababababbbab.yr}
noncomputable def r1aabbabbbababababbbabaa : Panel := {r1aabbabbbababababbbaba with xr := r1aabbabbbababababbbaba.xl.mid r1aabbabbbababababbbaba.xr}
noncomputable def r1aabbabbbababababbbabaaa : Panel := {r1aabbabbbababababbbabaa with yr := r1aabbabbbababababbbabaa.yl.mid r1aabbabbbababababbbabaa.yr}
noncomputable def r1aabbabbbababababbbabaaaa : Panel := {r1aabbabbbababababbbabaaa with xr := r1aabbabbbababababbbabaaa.xl.mid r1aabbabbbababababbbabaaa.xr}
noncomputable def r1aabbabbbababababbbabaaaaa : Panel := {r1aabbabbbababababbbabaaaa with yr := r1aabbabbbababababbbabaaaa.yl.mid r1aabbabbbababababbbabaaaa.yr}
noncomputable def hg1aabbabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S4dbb8540cfe28965.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4dbb8540cfe28965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dbb8540cfe28965.valid
theorem cents1aabbabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S4dbb8540cfe28965.fees.pass 25 5 (select hg1aabbabbbababababbbabaaaaa hw) (select vg1aabbabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaaaa hg1aabbabbbababababbbabaaaaa vg1aabbabbbababababbbabaaaaa cents1aabbabbbababababbbabaaaaa
noncomputable def r1aabbabbbababababbbabaaaab : Panel := {r1aabbabbbababababbbabaaaa with yl := r1aabbabbbababababbbabaaaa.yl.mid r1aabbabbbababababbbabaaaa.yr}
noncomputable def r1aabbabbbababababbbabaaaaba : Panel := {r1aabbabbbababababbbabaaaab with xr := r1aabbabbbababababbbabaaaab.xl.mid r1aabbabbbababababbbabaaaab.xr}
noncomputable def hg1aabbabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf2450e455a291dce.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf2450e455a291dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2450e455a291dce.valid
theorem cents1aabbabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf2450e455a291dce.fees.pass 25 5 (select hg1aabbabbbababababbbabaaaaba hw) (select vg1aabbabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaaaba hg1aabbabbbababababbbabaaaaba vg1aabbabbbababababbbabaaaaba cents1aabbabbbababababbbabaaaaba
noncomputable def r1aabbabbbababababbbabaaaabb : Panel := {r1aabbabbbababababbbabaaaab with xl := r1aabbabbbababababbbabaaaab.xl.mid r1aabbabbbababababbbabaaaab.xr}
noncomputable def hg1aabbabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa8be5dc3dc1bc9cd.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa8be5dc3dc1bc9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8be5dc3dc1bc9cd.valid
theorem cents1aabbabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa8be5dc3dc1bc9cd.fees.pass 25 5 (select hg1aabbabbbababababbbabaaaabb hw) (select vg1aabbabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaaabb hg1aabbabbbababababbbabaaaabb vg1aabbabbbababababbbabaaaabb cents1aabbabbbababababbbabaaaabb
theorem g1aabbabbbababababbbabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaab := cutX (region := r1aabbabbbababababbbabaaaab) g1aabbabbbababababbbabaaaaba g1aabbabbbababababbbabaaaabb
theorem g1aabbabbbababababbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaaa := cutY (region := r1aabbabbbababababbbabaaaa) g1aabbabbbababababbbabaaaaa g1aabbabbbababababbbabaaaab
noncomputable def r1aabbabbbababababbbabaaab : Panel := {r1aabbabbbababababbbabaaa with xl := r1aabbabbbababababbbabaaa.xl.mid r1aabbabbbababababbbabaaa.xr}
noncomputable def hg1aabbabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S69a95a85f4d57b50.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaaab = true := by rw [panel_eq (a := r1aabbabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S69a95a85f4d57b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69a95a85f4d57b50.valid
theorem cents1aabbabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S69a95a85f4d57b50.fees.pass 25 5 (select hg1aabbabbbababababbbabaaab hw) (select vg1aabbabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaaab hg1aabbabbbababababbbabaaab vg1aabbabbbababababbbabaaab cents1aabbabbbababababbbabaaab
theorem g1aabbabbbababababbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaaa := cutX (region := r1aabbabbbababababbbabaaa) g1aabbabbbababababbbabaaaa g1aabbabbbababababbbabaaab
noncomputable def r1aabbabbbababababbbabaab : Panel := {r1aabbabbbababababbbabaa with yl := r1aabbabbbababababbbabaa.yl.mid r1aabbabbbababababbbabaa.yr}
noncomputable def hg1aabbabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabaab : SqPack.T5.Cell19.CutGo.S9fe98bee3ec01d17.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabaab = true := by rw [panel_eq (a := r1aabbabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S9fe98bee3ec01d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe98bee3ec01d17.valid
theorem cents1aabbabbbababababbbabaab : SqPack.T5.Cell19.CutGo.S9fe98bee3ec01d17.fees.pass 25 5 (select hg1aabbabbbababababbbabaab hw) (select vg1aabbabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabaab hg1aabbabbbababababbbabaab vg1aabbabbbababababbbabaab cents1aabbabbbababababbbabaab
theorem g1aabbabbbababababbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabaa := cutY (region := r1aabbabbbababababbbabaa) g1aabbabbbababababbbabaaa g1aabbabbbababababbbabaab
noncomputable def r1aabbabbbababababbbabab : Panel := {r1aabbabbbababababbbaba with xl := r1aabbabbbababababbbaba.xl.mid r1aabbabbbababababbbaba.xr}
noncomputable def hg1aabbabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabab : SqPack.T5.Cell19.CutGo.Sc55be15580963281.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabab = true := by rw [panel_eq (a := r1aabbabbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc55be15580963281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55be15580963281.valid
theorem cents1aabbabbbababababbbabab : SqPack.T5.Cell19.CutGo.Sc55be15580963281.fees.pass 25 5 (select hg1aabbabbbababababbbabab hw) (select vg1aabbabbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabab hg1aabbabbbababababbbabab vg1aabbabbbababababbbabab cents1aabbabbbababababbbabab
theorem g1aabbabbbababababbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbaba := cutX (region := r1aabbabbbababababbbaba) g1aabbabbbababababbbabaa g1aabbabbbababababbbabab
noncomputable def r1aabbabbbababababbbabb : Panel := {r1aabbabbbababababbbab with yl := r1aabbabbbababababbbab.yl.mid r1aabbabbbababababbbab.yr}
noncomputable def hg1aabbabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbabb : SqPack.T5.Cell19.CutGo.S23d72caf1b660a82.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbabb = true := by rw [panel_eq (a := r1aabbabbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S23d72caf1b660a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23d72caf1b660a82.valid
theorem cents1aabbabbbababababbbabb : SqPack.T5.Cell19.CutGo.S23d72caf1b660a82.fees.pass 25 5 (select hg1aabbabbbababababbbabb hw) (select vg1aabbabbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbabb hg1aabbabbbababababbbabb vg1aabbabbbababababbbabb cents1aabbabbbababababbbabb
theorem g1aabbabbbababababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbab := cutY (region := r1aabbabbbababababbbab) g1aabbabbbababababbbaba g1aabbabbbababababbbabb
theorem g1aabbabbbababababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbba := cutX (region := r1aabbabbbababababbba) g1aabbabbbababababbbaa g1aabbabbbababababbbab
noncomputable def r1aabbabbbababababbbb : Panel := {r1aabbabbbababababbb with yl := r1aabbabbbababababbb.yl.mid r1aabbabbbababababbb.yr}
noncomputable def r1aabbabbbababababbbba : Panel := {r1aabbabbbababababbbb with xr := r1aabbabbbababababbbb.xl.mid r1aabbabbbababababbbb.xr}
noncomputable def r1aabbabbbababababbbbaa : Panel := {r1aabbabbbababababbbba with yr := r1aabbabbbababababbbba.yl.mid r1aabbabbbababababbbba.yr}
noncomputable def r1aabbabbbababababbbbaaa : Panel := {r1aabbabbbababababbbbaa with xr := r1aabbabbbababababbbbaa.xl.mid r1aabbabbbababababbbbaa.xr}
noncomputable def hg1aabbabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S885d5c9e0984f32c.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaaa = true := by rw [panel_eq (a := r1aabbabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S885d5c9e0984f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S885d5c9e0984f32c.valid
theorem cents1aabbabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S885d5c9e0984f32c.fees.pass 25 5 (select hg1aabbabbbababababbbbaaa hw) (select vg1aabbabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaaa hg1aabbabbbababababbbbaaa vg1aabbabbbababababbbbaaa cents1aabbabbbababababbbbaaa
noncomputable def r1aabbabbbababababbbbaab : Panel := {r1aabbabbbababababbbbaa with xl := r1aabbabbbababababbbbaa.xl.mid r1aabbabbbababababbbbaa.xr}
noncomputable def r1aabbabbbababababbbbaaba : Panel := {r1aabbabbbababababbbbaab with yr := r1aabbabbbababababbbbaab.yl.mid r1aabbabbbababababbbbaab.yr}
noncomputable def r1aabbabbbababababbbbaabaa : Panel := {r1aabbabbbababababbbbaaba with xr := r1aabbabbbababababbbbaaba.xl.mid r1aabbabbbababababbbbaaba.xr}
noncomputable def hg1aabbabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1c70325426017fab.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1c70325426017fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c70325426017fab.valid
theorem cents1aabbabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1c70325426017fab.fees.pass 25 5 (select hg1aabbabbbababababbbbaabaa hw) (select vg1aabbabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabaa hg1aabbabbbababababbbbaabaa vg1aabbabbbababababbbbaabaa cents1aabbabbbababababbbbaabaa
noncomputable def r1aabbabbbababababbbbaabab : Panel := {r1aabbabbbababababbbbaaba with xl := r1aabbabbbababababbbbaaba.xl.mid r1aabbabbbababababbbbaaba.xr}
noncomputable def hg1aabbabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S5092ec342371c647.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabab = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5092ec342371c647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5092ec342371c647.valid
theorem cents1aabbabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S5092ec342371c647.fees.pass 25 5 (select hg1aabbabbbababababbbbaabab hw) (select vg1aabbabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabab hg1aabbabbbababababbbbaabab vg1aabbabbbababababbbbaabab cents1aabbabbbababababbbbaabab
theorem g1aabbabbbababababbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaaba := cutX (region := r1aabbabbbababababbbbaaba) g1aabbabbbababababbbbaabaa g1aabbabbbababababbbbaabab
noncomputable def r1aabbabbbababababbbbaabb : Panel := {r1aabbabbbababababbbbaab with yl := r1aabbabbbababababbbbaab.yl.mid r1aabbabbbababababbbbaab.yr}
noncomputable def r1aabbabbbababababbbbaabba : Panel := {r1aabbabbbababababbbbaabb with xr := r1aabbabbbababababbbbaabb.xl.mid r1aabbabbbababababbbbaabb.xr}
noncomputable def r1aabbabbbababababbbbaabbaa : Panel := {r1aabbabbbababababbbbaabba with yr := r1aabbabbbababababbbbaabba.yl.mid r1aabbabbbababababbbbaabba.yr}
noncomputable def hg1aabbabbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Safd6664aa0a1317c.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Safd6664aa0a1317c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safd6664aa0a1317c.valid
theorem cents1aabbabbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Safd6664aa0a1317c.fees.pass 25 5 (select hg1aabbabbbababababbbbaabbaa hw) (select vg1aabbabbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbaa hg1aabbabbbababababbbbaabbaa vg1aabbabbbababababbbbaabbaa cents1aabbabbbababababbbbaabbaa
noncomputable def r1aabbabbbababababbbbaabbab : Panel := {r1aabbabbbababababbbbaabba with yl := r1aabbabbbababababbbbaabba.yl.mid r1aabbabbbababababbbbaabba.yr}
noncomputable def r1aabbabbbababababbbbaabbaba : Panel := {r1aabbabbbababababbbbaabbab with xr := r1aabbabbbababababbbbaabbab.xl.mid r1aabbabbbababababbbbaabbab.xr}
noncomputable def hg1aabbabbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbc9d712bc331b153.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbc9d712bc331b153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9d712bc331b153.valid
theorem cents1aabbabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbc9d712bc331b153.fees.pass 25 5 (select hg1aabbabbbababababbbbaabbaba hw) (select vg1aabbabbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbaba hg1aabbabbbababababbbbaabbaba vg1aabbabbbababababbbbaabbaba cents1aabbabbbababababbbbaabbaba
noncomputable def r1aabbabbbababababbbbaabbabb : Panel := {r1aabbabbbababababbbbaabbab with xl := r1aabbabbbababababbbbaabbab.xl.mid r1aabbabbbababababbbbaabbab.xr}
noncomputable def hg1aabbabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S8ce2c365f92bb369.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8ce2c365f92bb369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce2c365f92bb369.valid
theorem cents1aabbabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S8ce2c365f92bb369.fees.pass 25 5 (select hg1aabbabbbababababbbbaabbabb hw) (select vg1aabbabbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbabb hg1aabbabbbababababbbbaabbabb vg1aabbabbbababababbbbaabbabb cents1aabbabbbababababbbbaabbabb
theorem g1aabbabbbababababbbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbab := cutX (region := r1aabbabbbababababbbbaabbab) g1aabbabbbababababbbbaabbaba g1aabbabbbababababbbbaabbabb
theorem g1aabbabbbababababbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabba := cutY (region := r1aabbabbbababababbbbaabba) g1aabbabbbababababbbbaabbaa g1aabbabbbababababbbbaabbab
noncomputable def r1aabbabbbababababbbbaabbb : Panel := {r1aabbabbbababababbbbaabb with xl := r1aabbabbbababababbbbaabb.xl.mid r1aabbabbbababababbbbaabb.xr}
noncomputable def hg1aabbabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S4e1f72a7e849b019.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4e1f72a7e849b019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e1f72a7e849b019.valid
theorem cents1aabbabbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S4e1f72a7e849b019.fees.pass 25 5 (select hg1aabbabbbababababbbbaabbb hw) (select vg1aabbabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaabbb hg1aabbabbbababababbbbaabbb vg1aabbabbbababababbbbaabbb cents1aabbabbbababababbbbaabbb
theorem g1aabbabbbababababbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaabb := cutX (region := r1aabbabbbababababbbbaabb) g1aabbabbbababababbbbaabba g1aabbabbbababababbbbaabbb
theorem g1aabbabbbababababbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaab := cutY (region := r1aabbabbbababababbbbaab) g1aabbabbbababababbbbaaba g1aabbabbbababababbbbaabb
theorem g1aabbabbbababababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaa := cutX (region := r1aabbabbbababababbbbaa) g1aabbabbbababababbbbaaa g1aabbabbbababababbbbaab
noncomputable def r1aabbabbbababababbbbab : Panel := {r1aabbabbbababababbbba with yl := r1aabbabbbababababbbba.yl.mid r1aabbabbbababababbbba.yr}
noncomputable def r1aabbabbbababababbbbaba : Panel := {r1aabbabbbababababbbbab with xr := r1aabbabbbababababbbbab.xl.mid r1aabbabbbababababbbbab.xr}
noncomputable def hg1aabbabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbaba : SqPack.T5.Cell19.CutGo.S440213fdb42aca5b.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbaba = true := by rw [panel_eq (a := r1aabbabbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S440213fdb42aca5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S440213fdb42aca5b.valid
theorem cents1aabbabbbababababbbbaba : SqPack.T5.Cell19.CutGo.S440213fdb42aca5b.fees.pass 25 5 (select hg1aabbabbbababababbbbaba hw) (select vg1aabbabbbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbaba hg1aabbabbbababababbbbaba vg1aabbabbbababababbbbaba cents1aabbabbbababababbbbaba
noncomputable def r1aabbabbbababababbbbabb : Panel := {r1aabbabbbababababbbbab with xl := r1aabbabbbababababbbbab.xl.mid r1aabbabbbababababbbbab.xr}
noncomputable def hg1aabbabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S3ddeddde31b6da71.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbabb = true := by rw [panel_eq (a := r1aabbabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3ddeddde31b6da71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ddeddde31b6da71.valid
theorem cents1aabbabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S3ddeddde31b6da71.fees.pass 25 5 (select hg1aabbabbbababababbbbabb hw) (select vg1aabbabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbabb hg1aabbabbbababababbbbabb vg1aabbabbbababababbbbabb cents1aabbabbbababababbbbabb
theorem g1aabbabbbababababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbab := cutX (region := r1aabbabbbababababbbbab) g1aabbabbbababababbbbaba g1aabbabbbababababbbbabb
theorem g1aabbabbbababababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbba := cutY (region := r1aabbabbbababababbbba) g1aabbabbbababababbbbaa g1aabbabbbababababbbbab
noncomputable def r1aabbabbbababababbbbb : Panel := {r1aabbabbbababababbbb with xl := r1aabbabbbababababbbb.xl.mid r1aabbabbbababababbbb.xr}
noncomputable def hg1aabbabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababbbbb : SqPack.T5.Cell19.CutGo.Sc80d4e5861768332.fees.valid (27/524288) (7/131072) r1aabbabbbababababbbbb = true := by rw [panel_eq (a := r1aabbabbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc80d4e5861768332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80d4e5861768332.valid
theorem cents1aabbabbbababababbbbb : SqPack.T5.Cell19.CutGo.Sc80d4e5861768332.fees.pass 25 5 (select hg1aabbabbbababababbbbb hw) (select vg1aabbabbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababbbbb hg1aabbabbbababababbbbb vg1aabbabbbababababbbbb cents1aabbabbbababababbbbb
theorem g1aabbabbbababababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbbb := cutX (region := r1aabbabbbababababbbb) g1aabbabbbababababbbba g1aabbabbbababababbbbb
theorem g1aabbabbbababababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababbb := cutY (region := r1aabbabbbababababbb) g1aabbabbbababababbba g1aabbabbbababababbbb
theorem g1aabbabbbababababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbababababb := cutX (region := r1aabbabbbababababb) g1aabbabbbababababba g1aabbabbbababababbb
theorem g1aabbabbbabababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababab := cutY (region := r1aabbabbbabababab) g1aabbabbbababababa g1aabbabbbababababb
theorem g1aabbabbbabababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabababa := cutX (region := r1aabbabbbabababa) g1aabbabbbabababaa g1aabbabbbabababab
#print axioms g1aabbabbbabababa
end SqPack.T5.Cell19.Cut25N5B0
