import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn683
import SqPack.T5.Cell19.CutGn685
import SqPack.T5.Cell19.CutGn687
import SqPack.T5.Cell19.CutGn688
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
noncomputable def r1aabbabbbababababa : Panel := {r1aabbabbbabababab with yr := r1aabbabbbabababab.yl.mid r1aabbabbbabababab.yr}
noncomputable def r1aabbabbbababababaa : Panel := {r1aabbabbbababababa with xr := r1aabbabbbababababa.xl.mid r1aabbabbbababababa.xr}
noncomputable def hg1aabbabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababaa : SqPack.T5.Cell19.CutGn.S15334c342126512c.fees.valid (27/524288) (7/131072) r1aabbabbbababababaa = true := by rw [panel_eq (a := r1aabbabbbababababaa) (b := SqPack.T5.Cell19.CutGn.S15334c342126512c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15334c342126512c.valid
theorem cents1aabbabbbababababaa : SqPack.T5.Cell19.CutGn.S15334c342126512c.fees.pass 15 5 (select hg1aabbabbbababababaa hw) (select vg1aabbabbbababababaa vw) = true := by decide +kernel
theorem g1aabbabbbababababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababaa hg1aabbabbbababababaa vg1aabbabbbababababaa cents1aabbabbbababababaa
noncomputable def r1aabbabbbababababab : Panel := {r1aabbabbbababababa with xl := r1aabbabbbababababa.xl.mid r1aabbabbbababababa.xr}
noncomputable def r1aabbabbbabababababa : Panel := {r1aabbabbbababababab with yr := r1aabbabbbababababab.yl.mid r1aabbabbbababababab.yr}
noncomputable def r1aabbabbbabababababaa : Panel := {r1aabbabbbabababababa with xr := r1aabbabbbabababababa.xl.mid r1aabbabbbabababababa.xr}
noncomputable def hg1aabbabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababaa : SqPack.T5.Cell19.CutGn.S05e2fd7ee92b2fdf.fees.valid (27/524288) (7/131072) r1aabbabbbabababababaa = true := by rw [panel_eq (a := r1aabbabbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S05e2fd7ee92b2fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e2fd7ee92b2fdf.valid
theorem cents1aabbabbbabababababaa : SqPack.T5.Cell19.CutGn.S05e2fd7ee92b2fdf.fees.pass 15 5 (select hg1aabbabbbabababababaa hw) (select vg1aabbabbbabababababaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababaa hg1aabbabbbabababababaa vg1aabbabbbabababababaa cents1aabbabbbabababababaa
noncomputable def r1aabbabbbabababababab : Panel := {r1aabbabbbabababababa with xl := r1aabbabbbabababababa.xl.mid r1aabbabbbabababababa.xr}
noncomputable def r1aabbabbbababababababa : Panel := {r1aabbabbbabababababab with yr := r1aabbabbbabababababab.yl.mid r1aabbabbbabababababab.yr}
noncomputable def r1aabbabbbababababababaa : Panel := {r1aabbabbbababababababa with xr := r1aabbabbbababababababa.xl.mid r1aabbabbbababababababa.xr}
noncomputable def hg1aabbabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababaa : SqPack.T5.Cell19.CutGn.Sba463486550c8922.fees.valid (27/524288) (7/131072) r1aabbabbbababababababaa = true := by rw [panel_eq (a := r1aabbabbbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sba463486550c8922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba463486550c8922.valid
theorem cents1aabbabbbababababababaa : SqPack.T5.Cell19.CutGn.Sba463486550c8922.fees.pass 15 5 (select hg1aabbabbbababababababaa hw) (select vg1aabbabbbababababababaa vw) = true := by decide +kernel
theorem g1aabbabbbababababababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababaa hg1aabbabbbababababababaa vg1aabbabbbababababababaa cents1aabbabbbababababababaa
noncomputable def r1aabbabbbababababababab : Panel := {r1aabbabbbababababababa with xl := r1aabbabbbababababababa.xl.mid r1aabbabbbababababababa.xr}
noncomputable def r1aabbabbbabababababababa : Panel := {r1aabbabbbababababababab with yr := r1aabbabbbababababababab.yl.mid r1aabbabbbababababababab.yr}
noncomputable def r1aabbabbbabababababababaa : Panel := {r1aabbabbbabababababababa with xr := r1aabbabbbabababababababa.xl.mid r1aabbabbbabababababababa.xr}
noncomputable def hg1aabbabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababaa : SqPack.T5.Cell19.CutGn.S215459ddd9a618f5.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababaa = true := by rw [panel_eq (a := r1aabbabbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S215459ddd9a618f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S215459ddd9a618f5.valid
theorem cents1aabbabbbabababababababaa : SqPack.T5.Cell19.CutGn.S215459ddd9a618f5.fees.pass 15 5 (select hg1aabbabbbabababababababaa hw) (select vg1aabbabbbabababababababaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababaa hg1aabbabbbabababababababaa vg1aabbabbbabababababababaa cents1aabbabbbabababababababaa
noncomputable def r1aabbabbbabababababababab : Panel := {r1aabbabbbabababababababa with xl := r1aabbabbbabababababababa.xl.mid r1aabbabbbabababababababa.xr}
noncomputable def r1aabbabbbababababababababa : Panel := {r1aabbabbbabababababababab with yr := r1aabbabbbabababababababab.yl.mid r1aabbabbbabababababababab.yr}
noncomputable def hg1aabbabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababababa : SqPack.T5.Cell19.CutGn.S2f891a52b9df73f7.fees.valid (27/524288) (7/131072) r1aabbabbbababababababababa = true := by rw [panel_eq (a := r1aabbabbbababababababababa) (b := SqPack.T5.Cell19.CutGn.S2f891a52b9df73f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f891a52b9df73f7.valid
theorem cents1aabbabbbababababababababa : SqPack.T5.Cell19.CutGn.S2f891a52b9df73f7.fees.pass 15 5 (select hg1aabbabbbababababababababa hw) (select vg1aabbabbbababababababababa vw) = true := by decide +kernel
theorem g1aabbabbbababababababababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababababa hg1aabbabbbababababababababa vg1aabbabbbababababababababa cents1aabbabbbababababababababa
noncomputable def r1aabbabbbababababababababb : Panel := {r1aabbabbbabababababababab with yl := r1aabbabbbabababababababab.yl.mid r1aabbabbbabababababababab.yr}
noncomputable def r1aabbabbbababababababababba : Panel := {r1aabbabbbababababababababb with xr := r1aabbabbbababababababababb.xl.mid r1aabbabbbababababababababb.xr}
noncomputable def hg1aabbabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababababba : SqPack.T5.Cell19.CutGn.S08892dc97eb317b6.fees.valid (27/524288) (7/131072) r1aabbabbbababababababababba = true := by rw [panel_eq (a := r1aabbabbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S08892dc97eb317b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08892dc97eb317b6.valid
theorem cents1aabbabbbababababababababba : SqPack.T5.Cell19.CutGn.S08892dc97eb317b6.fees.pass 15 5 (select hg1aabbabbbababababababababba hw) (select vg1aabbabbbababababababababba vw) = true := by decide +kernel
theorem g1aabbabbbababababababababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababababba hg1aabbabbbababababababababba vg1aabbabbbababababababababba cents1aabbabbbababababababababba
noncomputable def r1aabbabbbababababababababbb : Panel := {r1aabbabbbababababababababb with xl := r1aabbabbbababababababababb.xl.mid r1aabbabbbababababababababb.xr}
noncomputable def hg1aabbabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababababbb : SqPack.T5.Cell19.CutGn.S4c84493a2e3de4e7.fees.valid (27/524288) (7/131072) r1aabbabbbababababababababbb = true := by rw [panel_eq (a := r1aabbabbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S4c84493a2e3de4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c84493a2e3de4e7.valid
theorem cents1aabbabbbababababababababbb : SqPack.T5.Cell19.CutGn.S4c84493a2e3de4e7.fees.pass 15 5 (select hg1aabbabbbababababababababbb hw) (select vg1aabbabbbababababababababbb vw) = true := by decide +kernel
theorem g1aabbabbbababababababababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababababbb hg1aabbabbbababababababababbb vg1aabbabbbababababababababbb cents1aabbabbbababababababababbb
theorem g1aabbabbbababababababababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababababb := cutX (region := r1aabbabbbababababababababb) g1aabbabbbababababababababba g1aabbabbbababababababababbb
theorem g1aabbabbbabababababababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababab := cutY (region := r1aabbabbbabababababababab) g1aabbabbbababababababababa g1aabbabbbababababababababb
theorem g1aabbabbbabababababababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababa := cutX (region := r1aabbabbbabababababababa) g1aabbabbbabababababababaa g1aabbabbbabababababababab
noncomputable def r1aabbabbbabababababababb : Panel := {r1aabbabbbababababababab with yl := r1aabbabbbababababababab.yl.mid r1aabbabbbababababababab.yr}
noncomputable def r1aabbabbbabababababababba : Panel := {r1aabbabbbabababababababb with xr := r1aabbabbbabababababababb.xl.mid r1aabbabbbabababababababb.xr}
noncomputable def hg1aabbabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababba : SqPack.T5.Cell19.CutGn.Sc2d2c072a73309b7.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababba = true := by rw [panel_eq (a := r1aabbabbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sc2d2c072a73309b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d2c072a73309b7.valid
theorem cents1aabbabbbabababababababba : SqPack.T5.Cell19.CutGn.Sc2d2c072a73309b7.fees.pass 15 5 (select hg1aabbabbbabababababababba hw) (select vg1aabbabbbabababababababba vw) = true := by decide +kernel
theorem g1aabbabbbabababababababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababba hg1aabbabbbabababababababba vg1aabbabbbabababababababba cents1aabbabbbabababababababba
noncomputable def r1aabbabbbabababababababbb : Panel := {r1aabbabbbabababababababb with xl := r1aabbabbbabababababababb.xl.mid r1aabbabbbabababababababb.xr}
noncomputable def r1aabbabbbabababababababbba : Panel := {r1aabbabbbabababababababbb with yr := r1aabbabbbabababababababbb.yl.mid r1aabbabbbabababababababbb.yr}
noncomputable def r1aabbabbbabababababababbbaa : Panel := {r1aabbabbbabababababababbba with xr := r1aabbabbbabababababababbba.xl.mid r1aabbabbbabababababababbba.xr}
noncomputable def hg1aabbabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S0f88587e168ac928.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababbbaa = true := by rw [panel_eq (a := r1aabbabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S0f88587e168ac928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f88587e168ac928.valid
theorem cents1aabbabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S0f88587e168ac928.fees.pass 15 5 (select hg1aabbabbbabababababababbbaa hw) (select vg1aabbabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababababbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababbbaa hg1aabbabbbabababababababbbaa vg1aabbabbbabababababababbbaa cents1aabbabbbabababababababbbaa
noncomputable def r1aabbabbbabababababababbbab : Panel := {r1aabbabbbabababababababbba with xl := r1aabbabbbabababababababbba.xl.mid r1aabbabbbabababababababbba.xr}
noncomputable def hg1aabbabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S7284425910d11ae1.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababbbab = true := by rw [panel_eq (a := r1aabbabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S7284425910d11ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7284425910d11ae1.valid
theorem cents1aabbabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S7284425910d11ae1.fees.pass 15 5 (select hg1aabbabbbabababababababbbab hw) (select vg1aabbabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbabbbabababababababbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababbbab hg1aabbabbbabababababababbbab vg1aabbabbbabababababababbbab cents1aabbabbbabababababababbbab
theorem g1aabbabbbabababababababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababbba := cutX (region := r1aabbabbbabababababababbba) g1aabbabbbabababababababbbaa g1aabbabbbabababababababbbab
noncomputable def r1aabbabbbabababababababbbb : Panel := {r1aabbabbbabababababababbb with yl := r1aabbabbbabababababababbb.yl.mid r1aabbabbbabababababababbb.yr}
noncomputable def hg1aabbabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S2e0f93d3cf62356d.fees.valid (27/524288) (7/131072) r1aabbabbbabababababababbbb = true := by rw [panel_eq (a := r1aabbabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S2e0f93d3cf62356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e0f93d3cf62356d.valid
theorem cents1aabbabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S2e0f93d3cf62356d.fees.pass 15 5 (select hg1aabbabbbabababababababbbb hw) (select vg1aabbabbbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababababababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababababbbb hg1aabbabbbabababababababbbb vg1aabbabbbabababababababbbb cents1aabbabbbabababababababbbb
theorem g1aabbabbbabababababababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababbb := cutY (region := r1aabbabbbabababababababbb) g1aabbabbbabababababababbba g1aabbabbbabababababababbbb
theorem g1aabbabbbabababababababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababababb := cutX (region := r1aabbabbbabababababababb) g1aabbabbbabababababababba g1aabbabbbabababababababbb
theorem g1aabbabbbababababababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababab := cutY (region := r1aabbabbbababababababab) g1aabbabbbabababababababa g1aabbabbbabababababababb
theorem g1aabbabbbababababababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababa := cutX (region := r1aabbabbbababababababa) g1aabbabbbababababababaa g1aabbabbbababababababab
noncomputable def r1aabbabbbababababababb : Panel := {r1aabbabbbabababababab with yl := r1aabbabbbabababababab.yl.mid r1aabbabbbabababababab.yr}
noncomputable def r1aabbabbbababababababba : Panel := {r1aabbabbbababababababb with xr := r1aabbabbbababababababb.xl.mid r1aabbabbbababababababb.xr}
noncomputable def hg1aabbabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababba : SqPack.T5.Cell19.CutGn.Sf3e188feb991c1cf.fees.valid (27/524288) (7/131072) r1aabbabbbababababababba = true := by rw [panel_eq (a := r1aabbabbbababababababba) (b := SqPack.T5.Cell19.CutGn.Sf3e188feb991c1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3e188feb991c1cf.valid
theorem cents1aabbabbbababababababba : SqPack.T5.Cell19.CutGn.Sf3e188feb991c1cf.fees.pass 15 5 (select hg1aabbabbbababababababba hw) (select vg1aabbabbbababababababba vw) = true := by decide +kernel
theorem g1aabbabbbababababababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababba hg1aabbabbbababababababba vg1aabbabbbababababababba cents1aabbabbbababababababba
noncomputable def r1aabbabbbababababababbb : Panel := {r1aabbabbbababababababb with xl := r1aabbabbbababababababb.xl.mid r1aabbabbbababababababb.xr}
noncomputable def r1aabbabbbababababababbba : Panel := {r1aabbabbbababababababbb with yr := r1aabbabbbababababababbb.yl.mid r1aabbabbbababababababbb.yr}
noncomputable def r1aabbabbbababababababbbaa : Panel := {r1aabbabbbababababababbba with xr := r1aabbabbbababababababbba.xl.mid r1aabbabbbababababababbba.xr}
noncomputable def hg1aabbabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbaa : SqPack.T5.Cell19.CutGn.S885361edb537d392.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbaa = true := by rw [panel_eq (a := r1aabbabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S885361edb537d392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S885361edb537d392.valid
theorem cents1aabbabbbababababababbbaa : SqPack.T5.Cell19.CutGn.S885361edb537d392.fees.pass 15 5 (select hg1aabbabbbababababababbbaa hw) (select vg1aabbabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbaa hg1aabbabbbababababababbbaa vg1aabbabbbababababababbbaa cents1aabbabbbababababababbbaa
noncomputable def r1aabbabbbababababababbbab : Panel := {r1aabbabbbababababababbba with xl := r1aabbabbbababababababbba.xl.mid r1aabbabbbababababababbba.xr}
noncomputable def hg1aabbabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbab : SqPack.T5.Cell19.CutGn.S16df6ecf27fbcb24.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbab = true := by rw [panel_eq (a := r1aabbabbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S16df6ecf27fbcb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16df6ecf27fbcb24.valid
theorem cents1aabbabbbababababababbbab : SqPack.T5.Cell19.CutGn.S16df6ecf27fbcb24.fees.pass 15 5 (select hg1aabbabbbababababababbbab hw) (select vg1aabbabbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbab hg1aabbabbbababababababbbab vg1aabbabbbababababababbbab cents1aabbabbbababababababbbab
theorem g1aabbabbbababababababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbba := cutX (region := r1aabbabbbababababababbba) g1aabbabbbababababababbbaa g1aabbabbbababababababbbab
noncomputable def r1aabbabbbababababababbbb : Panel := {r1aabbabbbababababababbb with yl := r1aabbabbbababababababbb.yl.mid r1aabbabbbababababababbb.yr}
noncomputable def r1aabbabbbababababababbbba : Panel := {r1aabbabbbababababababbbb with xr := r1aabbabbbababababababbbb.xl.mid r1aabbabbbababababababbbb.xr}
noncomputable def r1aabbabbbababababababbbbaa : Panel := {r1aabbabbbababababababbbba with yr := r1aabbabbbababababababbbba.yl.mid r1aabbabbbababababababbbba.yr}
noncomputable def r1aabbabbbababababababbbbaaa : Panel := {r1aabbabbbababababababbbbaa with xr := r1aabbabbbababababababbbbaa.xl.mid r1aabbabbbababababababbbbaa.xr}
noncomputable def hg1aabbabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S75de3424d98423aa.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S75de3424d98423aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75de3424d98423aa.valid
theorem cents1aabbabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S75de3424d98423aa.fees.pass 15 5 (select hg1aabbabbbababababababbbbaaa hw) (select vg1aabbabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbaaa hg1aabbabbbababababababbbbaaa vg1aabbabbbababababababbbbaaa cents1aabbabbbababababababbbbaaa
noncomputable def r1aabbabbbababababababbbbaab : Panel := {r1aabbabbbababababababbbbaa with xl := r1aabbabbbababababababbbbaa.xl.mid r1aabbabbbababababababbbbaa.xr}
noncomputable def hg1aabbabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S04734fda963c2af2.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbaab = true := by rw [panel_eq (a := r1aabbabbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S04734fda963c2af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04734fda963c2af2.valid
theorem cents1aabbabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S04734fda963c2af2.fees.pass 15 5 (select hg1aabbabbbababababababbbbaab hw) (select vg1aabbabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbaab hg1aabbabbbababababababbbbaab vg1aabbabbbababababababbbbaab cents1aabbabbbababababababbbbaab
theorem g1aabbabbbababababababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbbaa := cutX (region := r1aabbabbbababababababbbbaa) g1aabbabbbababababababbbbaaa g1aabbabbbababababababbbbaab
noncomputable def r1aabbabbbababababababbbbab : Panel := {r1aabbabbbababababababbbba with yl := r1aabbabbbababababababbbba.yl.mid r1aabbabbbababababababbbba.yr}
noncomputable def r1aabbabbbababababababbbbaba : Panel := {r1aabbabbbababababababbbbab with xr := r1aabbabbbababababababbbbab.xl.mid r1aabbabbbababababababbbbab.xr}
noncomputable def hg1aabbabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S7518936be1605c28.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbaba = true := by rw [panel_eq (a := r1aabbabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S7518936be1605c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7518936be1605c28.valid
theorem cents1aabbabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S7518936be1605c28.fees.pass 15 5 (select hg1aabbabbbababababababbbbaba hw) (select vg1aabbabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbaba hg1aabbabbbababababababbbbaba vg1aabbabbbababababababbbbaba cents1aabbabbbababababababbbbaba
noncomputable def r1aabbabbbababababababbbbabb : Panel := {r1aabbabbbababababababbbbab with xl := r1aabbabbbababababababbbbab.xl.mid r1aabbabbbababababababbbbab.xr}
noncomputable def hg1aabbabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S0e893a7eb0d94de0.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbabb = true := by rw [panel_eq (a := r1aabbabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0e893a7eb0d94de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e893a7eb0d94de0.valid
theorem cents1aabbabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S0e893a7eb0d94de0.fees.pass 15 5 (select hg1aabbabbbababababababbbbabb hw) (select vg1aabbabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbabb hg1aabbabbbababababababbbbabb vg1aabbabbbababababababbbbabb cents1aabbabbbababababababbbbabb
theorem g1aabbabbbababababababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbbab := cutX (region := r1aabbabbbababababababbbbab) g1aabbabbbababababababbbbaba g1aabbabbbababababababbbbabb
theorem g1aabbabbbababababababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbba := cutY (region := r1aabbabbbababababababbbba) g1aabbabbbababababababbbbaa g1aabbabbbababababababbbbab
noncomputable def r1aabbabbbababababababbbbb : Panel := {r1aabbabbbababababababbbb with xl := r1aabbabbbababababababbbb.xl.mid r1aabbabbbababababababbbb.xr}
noncomputable def hg1aabbabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababababababbbbb : SqPack.T5.Cell19.CutGn.S8ae58ae86b473796.fees.valid (27/524288) (7/131072) r1aabbabbbababababababbbbb = true := by rw [panel_eq (a := r1aabbabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8ae58ae86b473796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ae58ae86b473796.valid
theorem cents1aabbabbbababababababbbbb : SqPack.T5.Cell19.CutGn.S8ae58ae86b473796.fees.pass 15 5 (select hg1aabbabbbababababababbbbb hw) (select vg1aabbabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababababababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababababababbbbb hg1aabbabbbababababababbbbb vg1aabbabbbababababababbbbb cents1aabbabbbababababababbbbb
theorem g1aabbabbbababababababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbbb := cutX (region := r1aabbabbbababababababbbb) g1aabbabbbababababababbbba g1aabbabbbababababababbbbb
theorem g1aabbabbbababababababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababbb := cutY (region := r1aabbabbbababababababbb) g1aabbabbbababababababbba g1aabbabbbababababababbbb
theorem g1aabbabbbababababababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababababb := cutX (region := r1aabbabbbababababababb) g1aabbabbbababababababba g1aabbabbbababababababbb
theorem g1aabbabbbabababababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababab := cutY (region := r1aabbabbbabababababab) g1aabbabbbababababababa g1aabbabbbababababababb
theorem g1aabbabbbabababababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababa := cutX (region := r1aabbabbbabababababa) g1aabbabbbabababababaa g1aabbabbbabababababab
noncomputable def r1aabbabbbabababababb : Panel := {r1aabbabbbababababab with yl := r1aabbabbbababababab.yl.mid r1aabbabbbababababab.yr}
noncomputable def r1aabbabbbabababababba : Panel := {r1aabbabbbabababababb with xr := r1aabbabbbabababababb.xl.mid r1aabbabbbabababababb.xr}
noncomputable def hg1aabbabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababba : SqPack.T5.Cell19.CutGn.S1f8cbbf322e847f9.fees.valid (27/524288) (7/131072) r1aabbabbbabababababba = true := by rw [panel_eq (a := r1aabbabbbabababababba) (b := SqPack.T5.Cell19.CutGn.S1f8cbbf322e847f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f8cbbf322e847f9.valid
theorem cents1aabbabbbabababababba : SqPack.T5.Cell19.CutGn.S1f8cbbf322e847f9.fees.pass 15 5 (select hg1aabbabbbabababababba hw) (select vg1aabbabbbabababababba vw) = true := by decide +kernel
theorem g1aabbabbbabababababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababba hg1aabbabbbabababababba vg1aabbabbbabababababba cents1aabbabbbabababababba
noncomputable def r1aabbabbbabababababbb : Panel := {r1aabbabbbabababababb with xl := r1aabbabbbabababababb.xl.mid r1aabbabbbabababababb.xr}
noncomputable def r1aabbabbbabababababbba : Panel := {r1aabbabbbabababababbb with yr := r1aabbabbbabababababbb.yl.mid r1aabbabbbabababababbb.yr}
noncomputable def r1aabbabbbabababababbbaa : Panel := {r1aabbabbbabababababbba with xr := r1aabbabbbabababababbba.xl.mid r1aabbabbbabababababbba.xr}
noncomputable def r1aabbabbbabababababbbaaa : Panel := {r1aabbabbbabababababbbaa with yr := r1aabbabbbabababababbbaa.yl.mid r1aabbabbbabababababbbaa.yr}
noncomputable def hg1aabbabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0adcae8e4215d358.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbaaa = true := by rw [panel_eq (a := r1aabbabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0adcae8e4215d358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0adcae8e4215d358.valid
theorem cents1aabbabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0adcae8e4215d358.fees.pass 15 5 (select hg1aabbabbbabababababbbaaa hw) (select vg1aabbabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbaaa hg1aabbabbbabababababbbaaa vg1aabbabbbabababababbbaaa cents1aabbabbbabababababbbaaa
noncomputable def r1aabbabbbabababababbbaab : Panel := {r1aabbabbbabababababbbaa with yl := r1aabbabbbabababababbbaa.yl.mid r1aabbabbbabababababbbaa.yr}
noncomputable def r1aabbabbbabababababbbaaba : Panel := {r1aabbabbbabababababbbaab with xr := r1aabbabbbabababababbbaab.xl.mid r1aabbabbbabababababbbaab.xr}
noncomputable def hg1aabbabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S745e1d9ced0ef43c.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbaaba = true := by rw [panel_eq (a := r1aabbabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S745e1d9ced0ef43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S745e1d9ced0ef43c.valid
theorem cents1aabbabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S745e1d9ced0ef43c.fees.pass 15 5 (select hg1aabbabbbabababababbbaaba hw) (select vg1aabbabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbaaba hg1aabbabbbabababababbbaaba vg1aabbabbbabababababbbaaba cents1aabbabbbabababababbbaaba
noncomputable def r1aabbabbbabababababbbaabb : Panel := {r1aabbabbbabababababbbaab with xl := r1aabbabbbabababababbbaab.xl.mid r1aabbabbbabababababbbaab.xr}
noncomputable def r1aabbabbbabababababbbaabba : Panel := {r1aabbabbbabababababbbaabb with yr := r1aabbabbbabababababbbaabb.yl.mid r1aabbabbbabababababbbaabb.yr}
noncomputable def hg1aabbabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sd730b7214db4be38.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbaabba = true := by rw [panel_eq (a := r1aabbabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sd730b7214db4be38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd730b7214db4be38.valid
theorem cents1aabbabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sd730b7214db4be38.fees.pass 15 5 (select hg1aabbabbbabababababbbaabba hw) (select vg1aabbabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbaabba hg1aabbabbbabababababbbaabba vg1aabbabbbabababababbbaabba cents1aabbabbbabababababbbaabba
noncomputable def r1aabbabbbabababababbbaabbb : Panel := {r1aabbabbbabababababbbaabb with yl := r1aabbabbbabababababbbaabb.yl.mid r1aabbabbbabababababbbaabb.yr}
noncomputable def r1aabbabbbabababababbbaabbba : Panel := {r1aabbabbbabababababbbaabbb with xr := r1aabbabbbabababababbbaabbb.xl.mid r1aabbabbbabababababbbaabbb.xr}
noncomputable def hg1aabbabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sc92976bff81bc3d9.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbaabbba = true := by rw [panel_eq (a := r1aabbabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc92976bff81bc3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc92976bff81bc3d9.valid
theorem cents1aabbabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sc92976bff81bc3d9.fees.pass 15 5 (select hg1aabbabbbabababababbbaabbba hw) (select vg1aabbabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbaabbba hg1aabbabbbabababababbbaabbba vg1aabbabbbabababababbbaabbba cents1aabbabbbabababababbbaabbba
noncomputable def r1aabbabbbabababababbbaabbbb : Panel := {r1aabbabbbabababababbbaabbb with xl := r1aabbabbbabababababbbaabbb.xl.mid r1aabbabbbabababababbbaabbb.xr}
noncomputable def hg1aabbabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S4b84d244429714ff.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbaabbbb = true := by rw [panel_eq (a := r1aabbabbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S4b84d244429714ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b84d244429714ff.valid
theorem cents1aabbabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S4b84d244429714ff.fees.pass 15 5 (select hg1aabbabbbabababababbbaabbbb hw) (select vg1aabbabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbaabbbb hg1aabbabbbabababababbbaabbbb vg1aabbabbbabababababbbaabbbb cents1aabbabbbabababababbbaabbbb
theorem g1aabbabbbabababababbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaabbb := cutX (region := r1aabbabbbabababababbbaabbb) g1aabbabbbabababababbbaabbba g1aabbabbbabababababbbaabbbb
theorem g1aabbabbbabababababbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaabb := cutY (region := r1aabbabbbabababababbbaabb) g1aabbabbbabababababbbaabba g1aabbabbbabababababbbaabbb
theorem g1aabbabbbabababababbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaab := cutX (region := r1aabbabbbabababababbbaab) g1aabbabbbabababababbbaaba g1aabbabbbabababababbbaabb
theorem g1aabbabbbabababababbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbaa := cutY (region := r1aabbabbbabababababbbaa) g1aabbabbbabababababbbaaa g1aabbabbbabababababbbaab
noncomputable def r1aabbabbbabababababbbab : Panel := {r1aabbabbbabababababbba with xl := r1aabbabbbabababababbba.xl.mid r1aabbabbbabababababbba.xr}
noncomputable def hg1aabbabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbab : SqPack.T5.Cell19.CutGn.S4f34e4896d794d87.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbab = true := by rw [panel_eq (a := r1aabbabbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S4f34e4896d794d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f34e4896d794d87.valid
theorem cents1aabbabbbabababababbbab : SqPack.T5.Cell19.CutGn.S4f34e4896d794d87.fees.pass 15 5 (select hg1aabbabbbabababababbbab hw) (select vg1aabbabbbabababababbbab vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbab hg1aabbabbbabababababbbab vg1aabbabbbabababababbbab cents1aabbabbbabababababbbab
theorem g1aabbabbbabababababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbba := cutX (region := r1aabbabbbabababababbba) g1aabbabbbabababababbbaa g1aabbabbbabababababbbab
noncomputable def r1aabbabbbabababababbbb : Panel := {r1aabbabbbabababababbb with yl := r1aabbabbbabababababbb.yl.mid r1aabbabbbabababababbb.yr}
noncomputable def r1aabbabbbabababababbbba : Panel := {r1aabbabbbabababababbbb with xr := r1aabbabbbabababababbbb.xl.mid r1aabbabbbabababababbbb.xr}
noncomputable def r1aabbabbbabababababbbbaa : Panel := {r1aabbabbbabababababbbba with yr := r1aabbabbbabababababbbba.yl.mid r1aabbabbbabababababbbba.yr}
noncomputable def r1aabbabbbabababababbbbaaa : Panel := {r1aabbabbbabababababbbbaa with xr := r1aabbabbbabababababbbbaa.xl.mid r1aabbabbbabababababbbbaa.xr}
noncomputable def hg1aabbabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.See9992989b437125.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.See9992989b437125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See9992989b437125.valid
theorem cents1aabbabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.See9992989b437125.fees.pass 15 5 (select hg1aabbabbbabababababbbbaaa hw) (select vg1aabbabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaaa hg1aabbabbbabababababbbbaaa vg1aabbabbbabababababbbbaaa cents1aabbabbbabababababbbbaaa
noncomputable def r1aabbabbbabababababbbbaab : Panel := {r1aabbabbbabababababbbbaa with xl := r1aabbabbbabababababbbbaa.xl.mid r1aabbabbbabababababbbbaa.xr}
noncomputable def r1aabbabbbabababababbbbaaba : Panel := {r1aabbabbbabababababbbbaab with yr := r1aabbabbbabababababbbbaab.yl.mid r1aabbabbbabababababbbbaab.yr}
noncomputable def r1aabbabbbabababababbbbaabaa : Panel := {r1aabbabbbabababababbbbaaba with xr := r1aabbabbbabababababbbbaaba.xl.mid r1aabbabbbabababababbbbaaba.xr}
noncomputable def hg1aabbabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sdc46afafc5c30cb6.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdc46afafc5c30cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc46afafc5c30cb6.valid
theorem cents1aabbabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sdc46afafc5c30cb6.fees.pass 15 5 (select hg1aabbabbbabababababbbbaabaa hw) (select vg1aabbabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaabaa hg1aabbabbbabababababbbbaabaa vg1aabbabbbabababababbbbaabaa cents1aabbabbbabababababbbbaabaa
noncomputable def r1aabbabbbabababababbbbaabab : Panel := {r1aabbabbbabababababbbbaaba with xl := r1aabbabbbabababababbbbaaba.xl.mid r1aabbabbbabababababbbbaaba.xr}
noncomputable def hg1aabbabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S23eca25ef5ff8092.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S23eca25ef5ff8092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23eca25ef5ff8092.valid
theorem cents1aabbabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S23eca25ef5ff8092.fees.pass 15 5 (select hg1aabbabbbabababababbbbaabab hw) (select vg1aabbabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaabab hg1aabbabbbabababababbbbaabab vg1aabbabbbabababababbbbaabab cents1aabbabbbabababababbbbaabab
theorem g1aabbabbbabababababbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaaba := cutX (region := r1aabbabbbabababababbbbaaba) g1aabbabbbabababababbbbaabaa g1aabbabbbabababababbbbaabab
noncomputable def r1aabbabbbabababababbbbaabb : Panel := {r1aabbabbbabababababbbbaab with yl := r1aabbabbbabababababbbbaab.yl.mid r1aabbabbbabababababbbbaab.yr}
noncomputable def hg1aabbabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Scee8bf4f19f42c78.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaabb = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Scee8bf4f19f42c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scee8bf4f19f42c78.valid
theorem cents1aabbabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Scee8bf4f19f42c78.fees.pass 15 5 (select hg1aabbabbbabababababbbbaabb hw) (select vg1aabbabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaabb hg1aabbabbbabababababbbbaabb vg1aabbabbbabababababbbbaabb cents1aabbabbbabababababbbbaabb
theorem g1aabbabbbabababababbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaab := cutY (region := r1aabbabbbabababababbbbaab) g1aabbabbbabababababbbbaaba g1aabbabbbabababababbbbaabb
theorem g1aabbabbbabababababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaa := cutX (region := r1aabbabbbabababababbbbaa) g1aabbabbbabababababbbbaaa g1aabbabbbabababababbbbaab
noncomputable def r1aabbabbbabababababbbbab : Panel := {r1aabbabbbabababababbbba with yl := r1aabbabbbabababababbbba.yl.mid r1aabbabbbabababababbbba.yr}
noncomputable def r1aabbabbbabababababbbbaba : Panel := {r1aabbabbbabababababbbbab with xr := r1aabbabbbabababababbbbab.xl.mid r1aabbabbbabababababbbbab.xr}
noncomputable def hg1aabbabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S9b0c8dad2065537a.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbaba = true := by rw [panel_eq (a := r1aabbabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S9b0c8dad2065537a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b0c8dad2065537a.valid
theorem cents1aabbabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S9b0c8dad2065537a.fees.pass 15 5 (select hg1aabbabbbabababababbbbaba hw) (select vg1aabbabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbaba hg1aabbabbbabababababbbbaba vg1aabbabbbabababababbbbaba cents1aabbabbbabababababbbbaba
noncomputable def r1aabbabbbabababababbbbabb : Panel := {r1aabbabbbabababababbbbab with xl := r1aabbabbbabababababbbbab.xl.mid r1aabbabbbabababababbbbab.xr}
noncomputable def hg1aabbabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0ec42bdce203c4a8.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbabb = true := by rw [panel_eq (a := r1aabbabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0ec42bdce203c4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ec42bdce203c4a8.valid
theorem cents1aabbabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0ec42bdce203c4a8.fees.pass 15 5 (select hg1aabbabbbabababababbbbabb hw) (select vg1aabbabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbabb hg1aabbabbbabababababbbbabb vg1aabbabbbabababababbbbabb cents1aabbabbbabababababbbbabb
theorem g1aabbabbbabababababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbab := cutX (region := r1aabbabbbabababababbbbab) g1aabbabbbabababababbbbaba g1aabbabbbabababababbbbabb
theorem g1aabbabbbabababababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbba := cutY (region := r1aabbabbbabababababbbba) g1aabbabbbabababababbbbaa g1aabbabbbabababababbbbab
noncomputable def r1aabbabbbabababababbbbb : Panel := {r1aabbabbbabababababbbb with xl := r1aabbabbbabababababbbb.xl.mid r1aabbabbbabababababbbb.xr}
noncomputable def hg1aabbabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababababbbbb : SqPack.T5.Cell19.CutGn.S57b8c81cd1fc97d9.fees.valid (27/524288) (7/131072) r1aabbabbbabababababbbbb = true := by rw [panel_eq (a := r1aabbabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S57b8c81cd1fc97d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57b8c81cd1fc97d9.valid
theorem cents1aabbabbbabababababbbbb : SqPack.T5.Cell19.CutGn.S57b8c81cd1fc97d9.fees.pass 15 5 (select hg1aabbabbbabababababbbbb hw) (select vg1aabbabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababababbbbb hg1aabbabbbabababababbbbb vg1aabbabbbabababababbbbb cents1aabbabbbabababababbbbb
theorem g1aabbabbbabababababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbbb := cutX (region := r1aabbabbbabababababbbb) g1aabbabbbabababababbbba g1aabbabbbabababababbbbb
theorem g1aabbabbbabababababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababbb := cutY (region := r1aabbabbbabababababbb) g1aabbabbbabababababbba g1aabbabbbabababababbbb
theorem g1aabbabbbabababababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababababb := cutX (region := r1aabbabbbabababababb) g1aabbabbbabababababba g1aabbabbbabababababbb
theorem g1aabbabbbababababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababab := cutY (region := r1aabbabbbababababab) g1aabbabbbabababababa g1aabbabbbabababababb
theorem g1aabbabbbababababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababababa := cutX (region := r1aabbabbbababababa) g1aabbabbbababababaa g1aabbabbbababababab
#print axioms g1aabbabbbababababa
end SqPack.T5.Cell19.Cut15N5B0
