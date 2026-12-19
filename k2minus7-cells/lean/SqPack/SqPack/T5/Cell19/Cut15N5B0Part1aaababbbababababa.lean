import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn292
import SqPack.T5.Cell19.CutGn295
import SqPack.T5.Cell19.CutGn296
import SqPack.T5.Cell19.CutGn297
import SqPack.T5.Cell19.CutGn298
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
noncomputable def r1aaababbbababababa : Panel := {r1aaababbbabababab with yr := r1aaababbbabababab.yl.mid r1aaababbbabababab.yr}
noncomputable def r1aaababbbababababaa : Panel := {r1aaababbbababababa with xr := r1aaababbbababababa.xl.mid r1aaababbbababababa.xr}
noncomputable def hg1aaababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababaa : SqPack.T5.Cell19.CutGn.S987732d60a2798a6.fees.valid (11/524288) (3/131072) r1aaababbbababababaa = true := by rw [panel_eq (a := r1aaababbbababababaa) (b := SqPack.T5.Cell19.CutGn.S987732d60a2798a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S987732d60a2798a6.valid
theorem cents1aaababbbababababaa : SqPack.T5.Cell19.CutGn.S987732d60a2798a6.fees.pass 15 5 (select hg1aaababbbababababaa hw) (select vg1aaababbbababababaa vw) = true := by decide +kernel
theorem g1aaababbbababababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababaa hg1aaababbbababababaa vg1aaababbbababababaa cents1aaababbbababababaa
noncomputable def r1aaababbbababababab : Panel := {r1aaababbbababababa with xl := r1aaababbbababababa.xl.mid r1aaababbbababababa.xr}
noncomputable def r1aaababbbabababababa : Panel := {r1aaababbbababababab with yr := r1aaababbbababababab.yl.mid r1aaababbbababababab.yr}
noncomputable def r1aaababbbabababababaa : Panel := {r1aaababbbabababababa with xr := r1aaababbbabababababa.xl.mid r1aaababbbabababababa.xr}
noncomputable def hg1aaababbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababaa : SqPack.T5.Cell19.CutGn.S8c3956e1424b1df5.fees.valid (11/524288) (3/131072) r1aaababbbabababababaa = true := by rw [panel_eq (a := r1aaababbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S8c3956e1424b1df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c3956e1424b1df5.valid
theorem cents1aaababbbabababababaa : SqPack.T5.Cell19.CutGn.S8c3956e1424b1df5.fees.pass 15 5 (select hg1aaababbbabababababaa hw) (select vg1aaababbbabababababaa vw) = true := by decide +kernel
theorem g1aaababbbabababababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababaa hg1aaababbbabababababaa vg1aaababbbabababababaa cents1aaababbbabababababaa
noncomputable def r1aaababbbabababababab : Panel := {r1aaababbbabababababa with xl := r1aaababbbabababababa.xl.mid r1aaababbbabababababa.xr}
noncomputable def r1aaababbbababababababa : Panel := {r1aaababbbabababababab with yr := r1aaababbbabababababab.yl.mid r1aaababbbabababababab.yr}
noncomputable def r1aaababbbababababababaa : Panel := {r1aaababbbababababababa with xr := r1aaababbbababababababa.xl.mid r1aaababbbababababababa.xr}
noncomputable def hg1aaababbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababaa : SqPack.T5.Cell19.CutGn.S22e23105f4f158a5.fees.valid (11/524288) (3/131072) r1aaababbbababababababaa = true := by rw [panel_eq (a := r1aaababbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S22e23105f4f158a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22e23105f4f158a5.valid
theorem cents1aaababbbababababababaa : SqPack.T5.Cell19.CutGn.S22e23105f4f158a5.fees.pass 15 5 (select hg1aaababbbababababababaa hw) (select vg1aaababbbababababababaa vw) = true := by decide +kernel
theorem g1aaababbbababababababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababaa hg1aaababbbababababababaa vg1aaababbbababababababaa cents1aaababbbababababababaa
noncomputable def r1aaababbbababababababab : Panel := {r1aaababbbababababababa with xl := r1aaababbbababababababa.xl.mid r1aaababbbababababababa.xr}
noncomputable def r1aaababbbabababababababa : Panel := {r1aaababbbababababababab with yr := r1aaababbbababababababab.yl.mid r1aaababbbababababababab.yr}
noncomputable def r1aaababbbabababababababaa : Panel := {r1aaababbbabababababababa with xr := r1aaababbbabababababababa.xl.mid r1aaababbbabababababababa.xr}
noncomputable def hg1aaababbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababaa : SqPack.T5.Cell19.CutGn.S0d929bf919f6357a.fees.valid (11/524288) (3/131072) r1aaababbbabababababababaa = true := by rw [panel_eq (a := r1aaababbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S0d929bf919f6357a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d929bf919f6357a.valid
theorem cents1aaababbbabababababababaa : SqPack.T5.Cell19.CutGn.S0d929bf919f6357a.fees.pass 15 5 (select hg1aaababbbabababababababaa hw) (select vg1aaababbbabababababababaa vw) = true := by decide +kernel
theorem g1aaababbbabababababababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababaa hg1aaababbbabababababababaa vg1aaababbbabababababababaa cents1aaababbbabababababababaa
noncomputable def r1aaababbbabababababababab : Panel := {r1aaababbbabababababababa with xl := r1aaababbbabababababababa.xl.mid r1aaababbbabababababababa.xr}
noncomputable def r1aaababbbababababababababa : Panel := {r1aaababbbabababababababab with yr := r1aaababbbabababababababab.yl.mid r1aaababbbabababababababab.yr}
noncomputable def hg1aaababbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababababa : SqPack.T5.Cell19.CutGn.Se0b6e2979d465115.fees.valid (11/524288) (3/131072) r1aaababbbababababababababa = true := by rw [panel_eq (a := r1aaababbbababababababababa) (b := SqPack.T5.Cell19.CutGn.Se0b6e2979d465115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0b6e2979d465115.valid
theorem cents1aaababbbababababababababa : SqPack.T5.Cell19.CutGn.Se0b6e2979d465115.fees.pass 15 5 (select hg1aaababbbababababababababa hw) (select vg1aaababbbababababababababa vw) = true := by decide +kernel
theorem g1aaababbbababababababababa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababababa hg1aaababbbababababababababa vg1aaababbbababababababababa cents1aaababbbababababababababa
noncomputable def r1aaababbbababababababababb : Panel := {r1aaababbbabababababababab with yl := r1aaababbbabababababababab.yl.mid r1aaababbbabababababababab.yr}
noncomputable def r1aaababbbababababababababba : Panel := {r1aaababbbababababababababb with xr := r1aaababbbababababababababb.xl.mid r1aaababbbababababababababb.xr}
noncomputable def hg1aaababbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababababba : SqPack.T5.Cell19.CutGn.Sde4112da239c127d.fees.valid (11/524288) (3/131072) r1aaababbbababababababababba = true := by rw [panel_eq (a := r1aaababbbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sde4112da239c127d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde4112da239c127d.valid
theorem cents1aaababbbababababababababba : SqPack.T5.Cell19.CutGn.Sde4112da239c127d.fees.pass 15 5 (select hg1aaababbbababababababababba hw) (select vg1aaababbbababababababababba vw) = true := by decide +kernel
theorem g1aaababbbababababababababba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababababba hg1aaababbbababababababababba vg1aaababbbababababababababba cents1aaababbbababababababababba
noncomputable def r1aaababbbababababababababbb : Panel := {r1aaababbbababababababababb with xl := r1aaababbbababababababababb.xl.mid r1aaababbbababababababababb.xr}
noncomputable def hg1aaababbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababababbb : SqPack.T5.Cell19.CutGn.S2de5bd1e59f52048.fees.valid (11/524288) (3/131072) r1aaababbbababababababababbb = true := by rw [panel_eq (a := r1aaababbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S2de5bd1e59f52048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2de5bd1e59f52048.valid
theorem cents1aaababbbababababababababbb : SqPack.T5.Cell19.CutGn.S2de5bd1e59f52048.fees.pass 15 5 (select hg1aaababbbababababababababbb hw) (select vg1aaababbbababababababababbb vw) = true := by decide +kernel
theorem g1aaababbbababababababababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababababbb hg1aaababbbababababababababbb vg1aaababbbababababababababbb cents1aaababbbababababababababbb
theorem g1aaababbbababababababababb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababababb := cutX (region := r1aaababbbababababababababb) g1aaababbbababababababababba g1aaababbbababababababababbb
theorem g1aaababbbabababababababab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababab := cutY (region := r1aaababbbabababababababab) g1aaababbbababababababababa g1aaababbbababababababababb
theorem g1aaababbbabababababababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababa := cutX (region := r1aaababbbabababababababa) g1aaababbbabababababababaa g1aaababbbabababababababab
noncomputable def r1aaababbbabababababababb : Panel := {r1aaababbbababababababab with yl := r1aaababbbababababababab.yl.mid r1aaababbbababababababab.yr}
noncomputable def r1aaababbbabababababababba : Panel := {r1aaababbbabababababababb with xr := r1aaababbbabababababababb.xl.mid r1aaababbbabababababababb.xr}
noncomputable def hg1aaababbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababba : SqPack.T5.Cell19.CutGn.S0737a5c1a08b2397.fees.valid (11/524288) (3/131072) r1aaababbbabababababababba = true := by rw [panel_eq (a := r1aaababbbabababababababba) (b := SqPack.T5.Cell19.CutGn.S0737a5c1a08b2397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0737a5c1a08b2397.valid
theorem cents1aaababbbabababababababba : SqPack.T5.Cell19.CutGn.S0737a5c1a08b2397.fees.pass 15 5 (select hg1aaababbbabababababababba hw) (select vg1aaababbbabababababababba vw) = true := by decide +kernel
theorem g1aaababbbabababababababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababba hg1aaababbbabababababababba vg1aaababbbabababababababba cents1aaababbbabababababababba
noncomputable def r1aaababbbabababababababbb : Panel := {r1aaababbbabababababababb with xl := r1aaababbbabababababababb.xl.mid r1aaababbbabababababababb.xr}
noncomputable def r1aaababbbabababababababbba : Panel := {r1aaababbbabababababababbb with yr := r1aaababbbabababababababbb.yl.mid r1aaababbbabababababababbb.yr}
noncomputable def r1aaababbbabababababababbbaa : Panel := {r1aaababbbabababababababbba with xr := r1aaababbbabababababababbba.xl.mid r1aaababbbabababababababbba.xr}
noncomputable def hg1aaababbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S2a8522b6cbfd31d9.fees.valid (11/524288) (3/131072) r1aaababbbabababababababbbaa = true := by rw [panel_eq (a := r1aaababbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S2a8522b6cbfd31d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a8522b6cbfd31d9.valid
theorem cents1aaababbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S2a8522b6cbfd31d9.fees.pass 15 5 (select hg1aaababbbabababababababbbaa hw) (select vg1aaababbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababababababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababbbaa hg1aaababbbabababababababbbaa vg1aaababbbabababababababbbaa cents1aaababbbabababababababbbaa
noncomputable def r1aaababbbabababababababbbab : Panel := {r1aaababbbabababababababbba with xl := r1aaababbbabababababababbba.xl.mid r1aaababbbabababababababbba.xr}
noncomputable def hg1aaababbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababbbab : SqPack.T5.Cell19.CutGn.S63270c282e04d818.fees.valid (11/524288) (3/131072) r1aaababbbabababababababbbab = true := by rw [panel_eq (a := r1aaababbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S63270c282e04d818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63270c282e04d818.valid
theorem cents1aaababbbabababababababbbab : SqPack.T5.Cell19.CutGn.S63270c282e04d818.fees.pass 15 5 (select hg1aaababbbabababababababbbab hw) (select vg1aaababbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaababbbabababababababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababbbab hg1aaababbbabababababababbbab vg1aaababbbabababababababbbab cents1aaababbbabababababababbbab
theorem g1aaababbbabababababababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababbba := cutX (region := r1aaababbbabababababababbba) g1aaababbbabababababababbbaa g1aaababbbabababababababbbab
noncomputable def r1aaababbbabababababababbbb : Panel := {r1aaababbbabababababababbb with yl := r1aaababbbabababababababbb.yl.mid r1aaababbbabababababababbb.yr}
noncomputable def hg1aaababbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababbbb : SqPack.T5.Cell19.CutGn.S6379dd38058ecaff.fees.valid (11/524288) (3/131072) r1aaababbbabababababababbbb = true := by rw [panel_eq (a := r1aaababbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S6379dd38058ecaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6379dd38058ecaff.valid
theorem cents1aaababbbabababababababbbb : SqPack.T5.Cell19.CutGn.S6379dd38058ecaff.fees.pass 15 5 (select hg1aaababbbabababababababbbb hw) (select vg1aaababbbabababababababbbb vw) = true := by decide +kernel
theorem g1aaababbbabababababababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababbbb hg1aaababbbabababababababbbb vg1aaababbbabababababababbbb cents1aaababbbabababababababbbb
theorem g1aaababbbabababababababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababbb := cutY (region := r1aaababbbabababababababbb) g1aaababbbabababababababbba g1aaababbbabababababababbbb
theorem g1aaababbbabababababababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababababb := cutX (region := r1aaababbbabababababababb) g1aaababbbabababababababba g1aaababbbabababababababbb
theorem g1aaababbbababababababab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababab := cutY (region := r1aaababbbababababababab) g1aaababbbabababababababa g1aaababbbabababababababb
theorem g1aaababbbababababababa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababa := cutX (region := r1aaababbbababababababa) g1aaababbbababababababaa g1aaababbbababababababab
noncomputable def r1aaababbbababababababb : Panel := {r1aaababbbabababababab with yl := r1aaababbbabababababab.yl.mid r1aaababbbabababababab.yr}
noncomputable def r1aaababbbababababababba : Panel := {r1aaababbbababababababb with xr := r1aaababbbababababababb.xl.mid r1aaababbbababababababb.xr}
noncomputable def hg1aaababbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababba : SqPack.T5.Cell19.CutGn.S6d8e10b1114404e9.fees.valid (11/524288) (3/131072) r1aaababbbababababababba = true := by rw [panel_eq (a := r1aaababbbababababababba) (b := SqPack.T5.Cell19.CutGn.S6d8e10b1114404e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d8e10b1114404e9.valid
theorem cents1aaababbbababababababba : SqPack.T5.Cell19.CutGn.S6d8e10b1114404e9.fees.pass 15 5 (select hg1aaababbbababababababba hw) (select vg1aaababbbababababababba vw) = true := by decide +kernel
theorem g1aaababbbababababababba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababba hg1aaababbbababababababba vg1aaababbbababababababba cents1aaababbbababababababba
noncomputable def r1aaababbbababababababbb : Panel := {r1aaababbbababababababb with xl := r1aaababbbababababababb.xl.mid r1aaababbbababababababb.xr}
noncomputable def r1aaababbbababababababbba : Panel := {r1aaababbbababababababbb with yr := r1aaababbbababababababbb.yl.mid r1aaababbbababababababbb.yr}
noncomputable def r1aaababbbababababababbbaa : Panel := {r1aaababbbababababababbba with xr := r1aaababbbababababababbba.xl.mid r1aaababbbababababababbba.xr}
noncomputable def hg1aaababbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbaa : SqPack.T5.Cell19.CutGn.Sc2c8300f04e7e625.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbaa = true := by rw [panel_eq (a := r1aaababbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sc2c8300f04e7e625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2c8300f04e7e625.valid
theorem cents1aaababbbababababababbbaa : SqPack.T5.Cell19.CutGn.Sc2c8300f04e7e625.fees.pass 15 5 (select hg1aaababbbababababababbbaa hw) (select vg1aaababbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaababbbababababababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbaa hg1aaababbbababababababbbaa vg1aaababbbababababababbbaa cents1aaababbbababababababbbaa
noncomputable def r1aaababbbababababababbbab : Panel := {r1aaababbbababababababbba with xl := r1aaababbbababababababbba.xl.mid r1aaababbbababababababbba.xr}
noncomputable def hg1aaababbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbab : SqPack.T5.Cell19.CutGn.S7ff2ccc65f5c2fd3.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbab = true := by rw [panel_eq (a := r1aaababbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S7ff2ccc65f5c2fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ff2ccc65f5c2fd3.valid
theorem cents1aaababbbababababababbbab : SqPack.T5.Cell19.CutGn.S7ff2ccc65f5c2fd3.fees.pass 15 5 (select hg1aaababbbababababababbbab hw) (select vg1aaababbbababababababbbab vw) = true := by decide +kernel
theorem g1aaababbbababababababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbab hg1aaababbbababababababbbab vg1aaababbbababababababbbab cents1aaababbbababababababbbab
theorem g1aaababbbababababababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbba := cutX (region := r1aaababbbababababababbba) g1aaababbbababababababbbaa g1aaababbbababababababbbab
noncomputable def r1aaababbbababababababbbb : Panel := {r1aaababbbababababababbb with yl := r1aaababbbababababababbb.yl.mid r1aaababbbababababababbb.yr}
noncomputable def r1aaababbbababababababbbba : Panel := {r1aaababbbababababababbbb with xr := r1aaababbbababababababbbb.xl.mid r1aaababbbababababababbbb.xr}
noncomputable def r1aaababbbababababababbbbaa : Panel := {r1aaababbbababababababbbba with yr := r1aaababbbababababababbbba.yl.mid r1aaababbbababababababbbba.yr}
noncomputable def r1aaababbbababababababbbbaaa : Panel := {r1aaababbbababababababbbbaa with xr := r1aaababbbababababababbbbaa.xl.mid r1aaababbbababababababbbbaa.xr}
noncomputable def hg1aaababbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S1b29867adfe99617.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbaaa = true := by rw [panel_eq (a := r1aaababbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1b29867adfe99617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b29867adfe99617.valid
theorem cents1aaababbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S1b29867adfe99617.fees.pass 15 5 (select hg1aaababbbababababababbbbaaa hw) (select vg1aaababbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbaaa hg1aaababbbababababababbbbaaa vg1aaababbbababababababbbbaaa cents1aaababbbababababababbbbaaa
noncomputable def r1aaababbbababababababbbbaab : Panel := {r1aaababbbababababababbbbaa with xl := r1aaababbbababababababbbbaa.xl.mid r1aaababbbababababababbbbaa.xr}
noncomputable def hg1aaababbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S41b4c41be8d0381b.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbaab = true := by rw [panel_eq (a := r1aaababbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S41b4c41be8d0381b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b4c41be8d0381b.valid
theorem cents1aaababbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S41b4c41be8d0381b.fees.pass 15 5 (select hg1aaababbbababababababbbbaab hw) (select vg1aaababbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbaab hg1aaababbbababababababbbbaab vg1aaababbbababababababbbbaab cents1aaababbbababababababbbbaab
theorem g1aaababbbababababababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbbaa := cutX (region := r1aaababbbababababababbbbaa) g1aaababbbababababababbbbaaa g1aaababbbababababababbbbaab
noncomputable def r1aaababbbababababababbbbab : Panel := {r1aaababbbababababababbbba with yl := r1aaababbbababababababbbba.yl.mid r1aaababbbababababababbbba.yr}
noncomputable def r1aaababbbababababababbbbaba : Panel := {r1aaababbbababababababbbbab with xr := r1aaababbbababababababbbbab.xl.mid r1aaababbbababababababbbbab.xr}
noncomputable def hg1aaababbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S0bc6fa760e78e9b0.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbaba = true := by rw [panel_eq (a := r1aaababbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S0bc6fa760e78e9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bc6fa760e78e9b0.valid
theorem cents1aaababbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S0bc6fa760e78e9b0.fees.pass 15 5 (select hg1aaababbbababababababbbbaba hw) (select vg1aaababbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbaba hg1aaababbbababababababbbbaba vg1aaababbbababababababbbbaba cents1aaababbbababababababbbbaba
noncomputable def r1aaababbbababababababbbbabb : Panel := {r1aaababbbababababababbbbab with xl := r1aaababbbababababababbbbab.xl.mid r1aaababbbababababababbbbab.xr}
noncomputable def hg1aaababbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S881c6ce0257cd860.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbabb = true := by rw [panel_eq (a := r1aaababbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S881c6ce0257cd860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S881c6ce0257cd860.valid
theorem cents1aaababbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S881c6ce0257cd860.fees.pass 15 5 (select hg1aaababbbababababababbbbabb hw) (select vg1aaababbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbabb hg1aaababbbababababababbbbabb vg1aaababbbababababababbbbabb cents1aaababbbababababababbbbabb
theorem g1aaababbbababababababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbbab := cutX (region := r1aaababbbababababababbbbab) g1aaababbbababababababbbbaba g1aaababbbababababababbbbabb
theorem g1aaababbbababababababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbba := cutY (region := r1aaababbbababababababbbba) g1aaababbbababababababbbbaa g1aaababbbababababababbbbab
noncomputable def r1aaababbbababababababbbbb : Panel := {r1aaababbbababababababbbb with xl := r1aaababbbababababababbbb.xl.mid r1aaababbbababababababbbb.xr}
noncomputable def hg1aaababbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbb : SqPack.T5.Cell19.CutGn.S5f0f02bfc89135c2.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbb = true := by rw [panel_eq (a := r1aaababbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S5f0f02bfc89135c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f0f02bfc89135c2.valid
theorem cents1aaababbbababababababbbbb : SqPack.T5.Cell19.CutGn.S5f0f02bfc89135c2.fees.pass 15 5 (select hg1aaababbbababababababbbbb hw) (select vg1aaababbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbb hg1aaababbbababababababbbbb vg1aaababbbababababababbbbb cents1aaababbbababababababbbbb
theorem g1aaababbbababababababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbbb := cutX (region := r1aaababbbababababababbbb) g1aaababbbababababababbbba g1aaababbbababababababbbbb
theorem g1aaababbbababababababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababbb := cutY (region := r1aaababbbababababababbb) g1aaababbbababababababbba g1aaababbbababababababbbb
theorem g1aaababbbababababababb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababababb := cutX (region := r1aaababbbababababababb) g1aaababbbababababababba g1aaababbbababababababbb
theorem g1aaababbbabababababab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababab := cutY (region := r1aaababbbabababababab) g1aaababbbababababababa g1aaababbbababababababb
theorem g1aaababbbabababababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababa := cutX (region := r1aaababbbabababababa) g1aaababbbabababababaa g1aaababbbabababababab
noncomputable def r1aaababbbabababababb : Panel := {r1aaababbbababababab with yl := r1aaababbbababababab.yl.mid r1aaababbbababababab.yr}
noncomputable def r1aaababbbabababababba : Panel := {r1aaababbbabababababb with xr := r1aaababbbabababababb.xl.mid r1aaababbbabababababb.xr}
noncomputable def hg1aaababbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababba : SqPack.T5.Cell19.CutGn.Sd44dc9e0cb21766a.fees.valid (11/524288) (3/131072) r1aaababbbabababababba = true := by rw [panel_eq (a := r1aaababbbabababababba) (b := SqPack.T5.Cell19.CutGn.Sd44dc9e0cb21766a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd44dc9e0cb21766a.valid
theorem cents1aaababbbabababababba : SqPack.T5.Cell19.CutGn.Sd44dc9e0cb21766a.fees.pass 15 5 (select hg1aaababbbabababababba hw) (select vg1aaababbbabababababba vw) = true := by decide +kernel
theorem g1aaababbbabababababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababba hg1aaababbbabababababba vg1aaababbbabababababba cents1aaababbbabababababba
noncomputable def r1aaababbbabababababbb : Panel := {r1aaababbbabababababb with xl := r1aaababbbabababababb.xl.mid r1aaababbbabababababb.xr}
noncomputable def r1aaababbbabababababbba : Panel := {r1aaababbbabababababbb with yr := r1aaababbbabababababbb.yl.mid r1aaababbbabababababbb.yr}
noncomputable def r1aaababbbabababababbbaa : Panel := {r1aaababbbabababababbba with xr := r1aaababbbabababababbba.xl.mid r1aaababbbabababababbba.xr}
noncomputable def r1aaababbbabababababbbaaa : Panel := {r1aaababbbabababababbbaa with yr := r1aaababbbabababababbbaa.yl.mid r1aaababbbabababababbbaa.yr}
noncomputable def hg1aaababbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S21a05af7c99a63ed.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaaa = true := by rw [panel_eq (a := r1aaababbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S21a05af7c99a63ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21a05af7c99a63ed.valid
theorem cents1aaababbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S21a05af7c99a63ed.fees.pass 15 5 (select hg1aaababbbabababababbbaaa hw) (select vg1aaababbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaaa hg1aaababbbabababababbbaaa vg1aaababbbabababababbbaaa cents1aaababbbabababababbbaaa
noncomputable def r1aaababbbabababababbbaab : Panel := {r1aaababbbabababababbbaa with yl := r1aaababbbabababababbbaa.yl.mid r1aaababbbabababababbbaa.yr}
noncomputable def r1aaababbbabababababbbaaba : Panel := {r1aaababbbabababababbbaab with xr := r1aaababbbabababababbbaab.xl.mid r1aaababbbabababababbbaab.xr}
noncomputable def hg1aaababbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S547488cfdb8f85da.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaaba = true := by rw [panel_eq (a := r1aaababbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S547488cfdb8f85da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S547488cfdb8f85da.valid
theorem cents1aaababbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S547488cfdb8f85da.fees.pass 15 5 (select hg1aaababbbabababababbbaaba hw) (select vg1aaababbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaaba hg1aaababbbabababababbbaaba vg1aaababbbabababababbbaaba cents1aaababbbabababababbbaaba
noncomputable def r1aaababbbabababababbbaabb : Panel := {r1aaababbbabababababbbaab with xl := r1aaababbbabababababbbaab.xl.mid r1aaababbbabababababbbaab.xr}
noncomputable def r1aaababbbabababababbbaabba : Panel := {r1aaababbbabababababbbaabb with yr := r1aaababbbabababababbbaabb.yl.mid r1aaababbbabababababbbaabb.yr}
noncomputable def hg1aaababbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S1176e649ec81ee86.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaabba = true := by rw [panel_eq (a := r1aaababbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S1176e649ec81ee86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1176e649ec81ee86.valid
theorem cents1aaababbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S1176e649ec81ee86.fees.pass 15 5 (select hg1aaababbbabababababbbaabba hw) (select vg1aaababbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaabba hg1aaababbbabababababbbaabba vg1aaababbbabababababbbaabba cents1aaababbbabababababbbaabba
noncomputable def r1aaababbbabababababbbaabbb : Panel := {r1aaababbbabababababbbaabb with yl := r1aaababbbabababababbbaabb.yl.mid r1aaababbbabababababbbaabb.yr}
noncomputable def r1aaababbbabababababbbaabbba : Panel := {r1aaababbbabababababbbaabbb with xr := r1aaababbbabababababbbaabbb.xl.mid r1aaababbbabababababbbaabbb.xr}
noncomputable def hg1aaababbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S5727e96ab09aeb2a.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaabbba = true := by rw [panel_eq (a := r1aaababbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5727e96ab09aeb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5727e96ab09aeb2a.valid
theorem cents1aaababbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S5727e96ab09aeb2a.fees.pass 15 5 (select hg1aaababbbabababababbbaabbba hw) (select vg1aaababbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaabbba hg1aaababbbabababababbbaabbba vg1aaababbbabababababbbaabbba cents1aaababbbabababababbbaabbba
noncomputable def r1aaababbbabababababbbaabbbb : Panel := {r1aaababbbabababababbbaabbb with xl := r1aaababbbabababababbbaabbb.xl.mid r1aaababbbabababababbbaabbb.xr}
noncomputable def hg1aaababbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6472993acca96c5d.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaabbbb = true := by rw [panel_eq (a := r1aaababbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6472993acca96c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6472993acca96c5d.valid
theorem cents1aaababbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6472993acca96c5d.fees.pass 15 5 (select hg1aaababbbabababababbbaabbbb hw) (select vg1aaababbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaabbbb hg1aaababbbabababababbbaabbbb vg1aaababbbabababababbbaabbbb cents1aaababbbabababababbbaabbbb
theorem g1aaababbbabababababbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaabbb := cutX (region := r1aaababbbabababababbbaabbb) g1aaababbbabababababbbaabbba g1aaababbbabababababbbaabbbb
theorem g1aaababbbabababababbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaabb := cutY (region := r1aaababbbabababababbbaabb) g1aaababbbabababababbbaabba g1aaababbbabababababbbaabbb
theorem g1aaababbbabababababbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaab := cutX (region := r1aaababbbabababababbbaab) g1aaababbbabababababbbaaba g1aaababbbabababababbbaabb
theorem g1aaababbbabababababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbaa := cutY (region := r1aaababbbabababababbbaa) g1aaababbbabababababbbaaa g1aaababbbabababababbbaab
noncomputable def r1aaababbbabababababbbab : Panel := {r1aaababbbabababababbba with xl := r1aaababbbabababababbba.xl.mid r1aaababbbabababababbba.xr}
noncomputable def hg1aaababbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbab : SqPack.T5.Cell19.CutGn.Sa83fb1916254eef9.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbab = true := by rw [panel_eq (a := r1aaababbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa83fb1916254eef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa83fb1916254eef9.valid
theorem cents1aaababbbabababababbbab : SqPack.T5.Cell19.CutGn.Sa83fb1916254eef9.fees.pass 15 5 (select hg1aaababbbabababababbbab hw) (select vg1aaababbbabababababbbab vw) = true := by decide +kernel
theorem g1aaababbbabababababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbab hg1aaababbbabababababbbab vg1aaababbbabababababbbab cents1aaababbbabababababbbab
theorem g1aaababbbabababababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbba := cutX (region := r1aaababbbabababababbba) g1aaababbbabababababbbaa g1aaababbbabababababbbab
noncomputable def r1aaababbbabababababbbb : Panel := {r1aaababbbabababababbb with yl := r1aaababbbabababababbb.yl.mid r1aaababbbabababababbb.yr}
noncomputable def r1aaababbbabababababbbba : Panel := {r1aaababbbabababababbbb with xr := r1aaababbbabababababbbb.xl.mid r1aaababbbabababababbbb.xr}
noncomputable def r1aaababbbabababababbbbaa : Panel := {r1aaababbbabababababbbba with yr := r1aaababbbabababababbbba.yl.mid r1aaababbbabababababbbba.yr}
noncomputable def r1aaababbbabababababbbbaaa : Panel := {r1aaababbbabababababbbbaa with xr := r1aaababbbabababababbbbaa.xl.mid r1aaababbbabababababbbbaa.xr}
noncomputable def hg1aaababbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S5699d795ffef9130.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaababbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5699d795ffef9130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5699d795ffef9130.valid
theorem cents1aaababbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S5699d795ffef9130.fees.pass 15 5 (select hg1aaababbbabababababbbbaaa hw) (select vg1aaababbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaaa hg1aaababbbabababababbbbaaa vg1aaababbbabababababbbbaaa cents1aaababbbabababababbbbaaa
noncomputable def r1aaababbbabababababbbbaab : Panel := {r1aaababbbabababababbbbaa with xl := r1aaababbbabababababbbbaa.xl.mid r1aaababbbabababababbbbaa.xr}
noncomputable def r1aaababbbabababababbbbaaba : Panel := {r1aaababbbabababababbbbaab with yr := r1aaababbbabababababbbbaab.yl.mid r1aaababbbabababababbbbaab.yr}
noncomputable def r1aaababbbabababababbbbaabaa : Panel := {r1aaababbbabababababbbbaaba with xr := r1aaababbbabababababbbbaaba.xl.mid r1aaababbbabababababbbbaaba.xr}
noncomputable def hg1aaababbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3ba88888a28a82fd.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3ba88888a28a82fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ba88888a28a82fd.valid
theorem cents1aaababbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3ba88888a28a82fd.fees.pass 15 5 (select hg1aaababbbabababababbbbaabaa hw) (select vg1aaababbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaabaa hg1aaababbbabababababbbbaabaa vg1aaababbbabababababbbbaabaa cents1aaababbbabababababbbbaabaa
noncomputable def r1aaababbbabababababbbbaabab : Panel := {r1aaababbbabababababbbbaaba with xl := r1aaababbbabababababbbbaaba.xl.mid r1aaababbbabababababbbbaaba.xr}
noncomputable def hg1aaababbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S7a12a8bafcdf6952.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaababbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7a12a8bafcdf6952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a12a8bafcdf6952.valid
theorem cents1aaababbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S7a12a8bafcdf6952.fees.pass 15 5 (select hg1aaababbbabababababbbbaabab hw) (select vg1aaababbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaabab hg1aaababbbabababababbbbaabab vg1aaababbbabababababbbbaabab cents1aaababbbabababababbbbaabab
theorem g1aaababbbabababababbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbaaba := cutX (region := r1aaababbbabababababbbbaaba) g1aaababbbabababababbbbaabaa g1aaababbbabababababbbbaabab
noncomputable def r1aaababbbabababababbbbaabb : Panel := {r1aaababbbabababababbbbaab with yl := r1aaababbbabababababbbbaab.yl.mid r1aaababbbabababababbbbaab.yr}
noncomputable def hg1aaababbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S9df5e835e94dd3c0.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaabb = true := by rw [panel_eq (a := r1aaababbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S9df5e835e94dd3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9df5e835e94dd3c0.valid
theorem cents1aaababbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S9df5e835e94dd3c0.fees.pass 15 5 (select hg1aaababbbabababababbbbaabb hw) (select vg1aaababbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaabb hg1aaababbbabababababbbbaabb vg1aaababbbabababababbbbaabb cents1aaababbbabababababbbbaabb
theorem g1aaababbbabababababbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbaab := cutY (region := r1aaababbbabababababbbbaab) g1aaababbbabababababbbbaaba g1aaababbbabababababbbbaabb
theorem g1aaababbbabababababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbaa := cutX (region := r1aaababbbabababababbbbaa) g1aaababbbabababababbbbaaa g1aaababbbabababababbbbaab
noncomputable def r1aaababbbabababababbbbab : Panel := {r1aaababbbabababababbbba with yl := r1aaababbbabababababbbba.yl.mid r1aaababbbabababababbbba.yr}
noncomputable def r1aaababbbabababababbbbaba : Panel := {r1aaababbbabababababbbbab with xr := r1aaababbbabababababbbbab.xl.mid r1aaababbbabababababbbbab.xr}
noncomputable def hg1aaababbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S1613449a14b85540.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaba = true := by rw [panel_eq (a := r1aaababbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S1613449a14b85540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1613449a14b85540.valid
theorem cents1aaababbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S1613449a14b85540.fees.pass 15 5 (select hg1aaababbbabababababbbbaba hw) (select vg1aaababbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaba hg1aaababbbabababababbbbaba vg1aaababbbabababababbbbaba cents1aaababbbabababababbbbaba
noncomputable def r1aaababbbabababababbbbabb : Panel := {r1aaababbbabababababbbbab with xl := r1aaababbbabababababbbbab.xl.mid r1aaababbbabababababbbbab.xr}
noncomputable def hg1aaababbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0111d461c5c0e375.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbabb = true := by rw [panel_eq (a := r1aaababbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0111d461c5c0e375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0111d461c5c0e375.valid
theorem cents1aaababbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0111d461c5c0e375.fees.pass 15 5 (select hg1aaababbbabababababbbbabb hw) (select vg1aaababbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbabb hg1aaababbbabababababbbbabb vg1aaababbbabababababbbbabb cents1aaababbbabababababbbbabb
theorem g1aaababbbabababababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbab := cutX (region := r1aaababbbabababababbbbab) g1aaababbbabababababbbbaba g1aaababbbabababababbbbabb
theorem g1aaababbbabababababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbba := cutY (region := r1aaababbbabababababbbba) g1aaababbbabababababbbbaa g1aaababbbabababababbbbab
noncomputable def r1aaababbbabababababbbbb : Panel := {r1aaababbbabababababbbb with xl := r1aaababbbabababababbbb.xl.mid r1aaababbbabababababbbb.xr}
noncomputable def hg1aaababbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbb : SqPack.T5.Cell19.CutGn.S60938d74bbfc48d4.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbb = true := by rw [panel_eq (a := r1aaababbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S60938d74bbfc48d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60938d74bbfc48d4.valid
theorem cents1aaababbbabababababbbbb : SqPack.T5.Cell19.CutGn.S60938d74bbfc48d4.fees.pass 15 5 (select hg1aaababbbabababababbbbb hw) (select vg1aaababbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbb hg1aaababbbabababababbbbb vg1aaababbbabababababbbbb cents1aaababbbabababababbbbb
theorem g1aaababbbabababababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbbb := cutX (region := r1aaababbbabababababbbb) g1aaababbbabababababbbba g1aaababbbabababababbbbb
theorem g1aaababbbabababababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababbb := cutY (region := r1aaababbbabababababbb) g1aaababbbabababababbba g1aaababbbabababababbbb
theorem g1aaababbbabababababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababababb := cutX (region := r1aaababbbabababababb) g1aaababbbabababababba g1aaababbbabababababbb
theorem g1aaababbbababababab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababab := cutY (region := r1aaababbbababababab) g1aaababbbabababababa g1aaababbbabababababb
theorem g1aaababbbababababa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababa := cutX (region := r1aaababbbababababa) g1aaababbbababababaa g1aaababbbababababab
#print axioms g1aaababbbababababa
end SqPack.T5.Cell19.Cut15N5B0
