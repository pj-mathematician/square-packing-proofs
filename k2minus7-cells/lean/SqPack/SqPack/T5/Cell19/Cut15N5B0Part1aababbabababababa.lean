import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn562
import SqPack.T5.Cell19.CutGn564
import SqPack.T5.Cell19.CutGn566
import SqPack.T5.Cell19.CutGn567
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
noncomputable def r1aababbabababababa : Panel := {r1aababbababababab with yr := r1aababbababababab.yl.mid r1aababbababababab.yr}
noncomputable def r1aababbabababababaa : Panel := {r1aababbabababababa with xr := r1aababbabababababa.xl.mid r1aababbabababababa.xr}
noncomputable def hg1aababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababaa : SqPack.T5.Cell19.CutGn.Sa022820e7f55df2e.fees.valid (11/262144) (23/524288) r1aababbabababababaa = true := by rw [panel_eq (a := r1aababbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sa022820e7f55df2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa022820e7f55df2e.valid
theorem cents1aababbabababababaa : SqPack.T5.Cell19.CutGn.Sa022820e7f55df2e.fees.pass 15 5 (select hg1aababbabababababaa hw) (select vg1aababbabababababaa vw) = true := by decide +kernel
theorem g1aababbabababababaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababaa hg1aababbabababababaa vg1aababbabababababaa cents1aababbabababababaa
noncomputable def r1aababbabababababab : Panel := {r1aababbabababababa with xl := r1aababbabababababa.xl.mid r1aababbabababababa.xr}
noncomputable def r1aababbababababababa : Panel := {r1aababbabababababab with yr := r1aababbabababababab.yl.mid r1aababbabababababab.yr}
noncomputable def r1aababbababababababaa : Panel := {r1aababbababababababa with xr := r1aababbababababababa.xl.mid r1aababbababababababa.xr}
noncomputable def hg1aababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababaa : SqPack.T5.Cell19.CutGn.Sd4b83d9db39914d1.fees.valid (11/262144) (23/524288) r1aababbababababababaa = true := by rw [panel_eq (a := r1aababbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sd4b83d9db39914d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4b83d9db39914d1.valid
theorem cents1aababbababababababaa : SqPack.T5.Cell19.CutGn.Sd4b83d9db39914d1.fees.pass 15 5 (select hg1aababbababababababaa hw) (select vg1aababbababababababaa vw) = true := by decide +kernel
theorem g1aababbababababababaa : At table 15 5 (11/262144) (23/524288) r1aababbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababaa hg1aababbababababababaa vg1aababbababababababaa cents1aababbababababababaa
noncomputable def r1aababbababababababab : Panel := {r1aababbababababababa with xl := r1aababbababababababa.xl.mid r1aababbababababababa.xr}
noncomputable def r1aababbabababababababa : Panel := {r1aababbababababababab with yr := r1aababbababababababab.yl.mid r1aababbababababababab.yr}
noncomputable def r1aababbabababababababaa : Panel := {r1aababbabababababababa with xr := r1aababbabababababababa.xl.mid r1aababbabababababababa.xr}
noncomputable def hg1aababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababaa : SqPack.T5.Cell19.CutGn.S34122178f6e6e4d5.fees.valid (11/262144) (23/524288) r1aababbabababababababaa = true := by rw [panel_eq (a := r1aababbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S34122178f6e6e4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34122178f6e6e4d5.valid
theorem cents1aababbabababababababaa : SqPack.T5.Cell19.CutGn.S34122178f6e6e4d5.fees.pass 15 5 (select hg1aababbabababababababaa hw) (select vg1aababbabababababababaa vw) = true := by decide +kernel
theorem g1aababbabababababababaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababaa hg1aababbabababababababaa vg1aababbabababababababaa cents1aababbabababababababaa
noncomputable def r1aababbabababababababab : Panel := {r1aababbabababababababa with xl := r1aababbabababababababa.xl.mid r1aababbabababababababa.xr}
noncomputable def r1aababbababababababababa : Panel := {r1aababbabababababababab with yr := r1aababbabababababababab.yl.mid r1aababbabababababababab.yr}
noncomputable def r1aababbababababababababaa : Panel := {r1aababbababababababababa with xr := r1aababbababababababababa.xl.mid r1aababbababababababababa.xr}
noncomputable def hg1aababbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababaa : SqPack.T5.Cell19.CutGn.S8c679eaf3d01eb26.fees.valid (11/262144) (23/524288) r1aababbababababababababaa = true := by rw [panel_eq (a := r1aababbababababababababaa) (b := SqPack.T5.Cell19.CutGn.S8c679eaf3d01eb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c679eaf3d01eb26.valid
theorem cents1aababbababababababababaa : SqPack.T5.Cell19.CutGn.S8c679eaf3d01eb26.fees.pass 15 5 (select hg1aababbababababababababaa hw) (select vg1aababbababababababababaa vw) = true := by decide +kernel
theorem g1aababbababababababababaa : At table 15 5 (11/262144) (23/524288) r1aababbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababaa hg1aababbababababababababaa vg1aababbababababababababaa cents1aababbababababababababaa
noncomputable def r1aababbababababababababab : Panel := {r1aababbababababababababa with xl := r1aababbababababababababa.xl.mid r1aababbababababababababa.xr}
noncomputable def r1aababbabababababababababa : Panel := {r1aababbababababababababab with yr := r1aababbababababababababab.yl.mid r1aababbababababababababab.yr}
noncomputable def hg1aababbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababababa : SqPack.T5.Cell19.CutGn.S6c7ba8c6e7d5c710.fees.valid (11/262144) (23/524288) r1aababbabababababababababa = true := by rw [panel_eq (a := r1aababbabababababababababa) (b := SqPack.T5.Cell19.CutGn.S6c7ba8c6e7d5c710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c7ba8c6e7d5c710.valid
theorem cents1aababbabababababababababa : SqPack.T5.Cell19.CutGn.S6c7ba8c6e7d5c710.fees.pass 15 5 (select hg1aababbabababababababababa hw) (select vg1aababbabababababababababa vw) = true := by decide +kernel
theorem g1aababbabababababababababa : At table 15 5 (11/262144) (23/524288) r1aababbabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababababa hg1aababbabababababababababa vg1aababbabababababababababa cents1aababbabababababababababa
noncomputable def r1aababbabababababababababb : Panel := {r1aababbababababababababab with yl := r1aababbababababababababab.yl.mid r1aababbababababababababab.yr}
noncomputable def r1aababbabababababababababba : Panel := {r1aababbabababababababababb with xr := r1aababbabababababababababb.xl.mid r1aababbabababababababababb.xr}
noncomputable def hg1aababbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababababba : SqPack.T5.Cell19.CutGn.Sf4edb57952ae8095.fees.valid (11/262144) (23/524288) r1aababbabababababababababba = true := by rw [panel_eq (a := r1aababbabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sf4edb57952ae8095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4edb57952ae8095.valid
theorem cents1aababbabababababababababba : SqPack.T5.Cell19.CutGn.Sf4edb57952ae8095.fees.pass 15 5 (select hg1aababbabababababababababba hw) (select vg1aababbabababababababababba vw) = true := by decide +kernel
theorem g1aababbabababababababababba : At table 15 5 (11/262144) (23/524288) r1aababbabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababababba hg1aababbabababababababababba vg1aababbabababababababababba cents1aababbabababababababababba
noncomputable def r1aababbabababababababababbb : Panel := {r1aababbabababababababababb with xl := r1aababbabababababababababb.xl.mid r1aababbabababababababababb.xr}
noncomputable def hg1aababbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababababbb : SqPack.T5.Cell19.CutGn.Sbcbc72e9b5c8b334.fees.valid (11/262144) (23/524288) r1aababbabababababababababbb = true := by rw [panel_eq (a := r1aababbabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sbcbc72e9b5c8b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcbc72e9b5c8b334.valid
theorem cents1aababbabababababababababbb : SqPack.T5.Cell19.CutGn.Sbcbc72e9b5c8b334.fees.pass 15 5 (select hg1aababbabababababababababbb hw) (select vg1aababbabababababababababbb vw) = true := by decide +kernel
theorem g1aababbabababababababababbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababababbb hg1aababbabababababababababbb vg1aababbabababababababababbb cents1aababbabababababababababbb
theorem g1aababbabababababababababb : At table 15 5 (11/262144) (23/524288) r1aababbabababababababababb := cutX (region := r1aababbabababababababababb) g1aababbabababababababababba g1aababbabababababababababbb
theorem g1aababbababababababababab : At table 15 5 (11/262144) (23/524288) r1aababbababababababababab := cutY (region := r1aababbababababababababab) g1aababbabababababababababa g1aababbabababababababababb
theorem g1aababbababababababababa : At table 15 5 (11/262144) (23/524288) r1aababbababababababababa := cutX (region := r1aababbababababababababa) g1aababbababababababababaa g1aababbababababababababab
noncomputable def r1aababbababababababababb : Panel := {r1aababbabababababababab with yl := r1aababbabababababababab.yl.mid r1aababbabababababababab.yr}
noncomputable def r1aababbababababababababba : Panel := {r1aababbababababababababb with xr := r1aababbababababababababb.xl.mid r1aababbababababababababb.xr}
noncomputable def hg1aababbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababba : SqPack.T5.Cell19.CutGn.Scf52dc1e4bcbbe5f.fees.valid (11/262144) (23/524288) r1aababbababababababababba = true := by rw [panel_eq (a := r1aababbababababababababba) (b := SqPack.T5.Cell19.CutGn.Scf52dc1e4bcbbe5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf52dc1e4bcbbe5f.valid
theorem cents1aababbababababababababba : SqPack.T5.Cell19.CutGn.Scf52dc1e4bcbbe5f.fees.pass 15 5 (select hg1aababbababababababababba hw) (select vg1aababbababababababababba vw) = true := by decide +kernel
theorem g1aababbababababababababba : At table 15 5 (11/262144) (23/524288) r1aababbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababba hg1aababbababababababababba vg1aababbababababababababba cents1aababbababababababababba
noncomputable def r1aababbababababababababbb : Panel := {r1aababbababababababababb with xl := r1aababbababababababababb.xl.mid r1aababbababababababababb.xr}
noncomputable def r1aababbababababababababbba : Panel := {r1aababbababababababababbb with yr := r1aababbababababababababbb.yl.mid r1aababbababababababababbb.yr}
noncomputable def r1aababbababababababababbbaa : Panel := {r1aababbababababababababbba with xr := r1aababbababababababababbba.xl.mid r1aababbababababababababbba.xr}
noncomputable def hg1aababbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababbbaa : SqPack.T5.Cell19.CutGn.Sb7fdcf0b65f468be.fees.valid (11/262144) (23/524288) r1aababbababababababababbbaa = true := by rw [panel_eq (a := r1aababbababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb7fdcf0b65f468be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7fdcf0b65f468be.valid
theorem cents1aababbababababababababbbaa : SqPack.T5.Cell19.CutGn.Sb7fdcf0b65f468be.fees.pass 15 5 (select hg1aababbababababababababbbaa hw) (select vg1aababbababababababababbbaa vw) = true := by decide +kernel
theorem g1aababbababababababababbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababbbaa hg1aababbababababababababbbaa vg1aababbababababababababbbaa cents1aababbababababababababbbaa
noncomputable def r1aababbababababababababbbab : Panel := {r1aababbababababababababbba with xl := r1aababbababababababababbba.xl.mid r1aababbababababababababbba.xr}
noncomputable def hg1aababbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababbbab : SqPack.T5.Cell19.CutGn.S28e544c413a77bfb.fees.valid (11/262144) (23/524288) r1aababbababababababababbbab = true := by rw [panel_eq (a := r1aababbababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S28e544c413a77bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28e544c413a77bfb.valid
theorem cents1aababbababababababababbbab : SqPack.T5.Cell19.CutGn.S28e544c413a77bfb.fees.pass 15 5 (select hg1aababbababababababababbbab hw) (select vg1aababbababababababababbbab vw) = true := by decide +kernel
theorem g1aababbababababababababbbab : At table 15 5 (11/262144) (23/524288) r1aababbababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababbbab hg1aababbababababababababbbab vg1aababbababababababababbbab cents1aababbababababababababbbab
theorem g1aababbababababababababbba : At table 15 5 (11/262144) (23/524288) r1aababbababababababababbba := cutX (region := r1aababbababababababababbba) g1aababbababababababababbbaa g1aababbababababababababbbab
noncomputable def r1aababbababababababababbbb : Panel := {r1aababbababababababababbb with yl := r1aababbababababababababbb.yl.mid r1aababbababababababababbb.yr}
noncomputable def hg1aababbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababbbb : SqPack.T5.Cell19.CutGn.S674a4397949beaa0.fees.valid (11/262144) (23/524288) r1aababbababababababababbbb = true := by rw [panel_eq (a := r1aababbababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S674a4397949beaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S674a4397949beaa0.valid
theorem cents1aababbababababababababbbb : SqPack.T5.Cell19.CutGn.S674a4397949beaa0.fees.pass 15 5 (select hg1aababbababababababababbbb hw) (select vg1aababbababababababababbbb vw) = true := by decide +kernel
theorem g1aababbababababababababbbb : At table 15 5 (11/262144) (23/524288) r1aababbababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababbbb hg1aababbababababababababbbb vg1aababbababababababababbbb cents1aababbababababababababbbb
theorem g1aababbababababababababbb : At table 15 5 (11/262144) (23/524288) r1aababbababababababababbb := cutY (region := r1aababbababababababababbb) g1aababbababababababababbba g1aababbababababababababbbb
theorem g1aababbababababababababb : At table 15 5 (11/262144) (23/524288) r1aababbababababababababb := cutX (region := r1aababbababababababababb) g1aababbababababababababba g1aababbababababababababbb
theorem g1aababbabababababababab : At table 15 5 (11/262144) (23/524288) r1aababbabababababababab := cutY (region := r1aababbabababababababab) g1aababbababababababababa g1aababbababababababababb
theorem g1aababbabababababababa : At table 15 5 (11/262144) (23/524288) r1aababbabababababababa := cutX (region := r1aababbabababababababa) g1aababbabababababababaa g1aababbabababababababab
noncomputable def r1aababbabababababababb : Panel := {r1aababbababababababab with yl := r1aababbababababababab.yl.mid r1aababbababababababab.yr}
noncomputable def r1aababbabababababababba : Panel := {r1aababbabababababababb with xr := r1aababbabababababababb.xl.mid r1aababbabababababababb.xr}
noncomputable def hg1aababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababba : SqPack.T5.Cell19.CutGn.Sec15b45ecaed7fce.fees.valid (11/262144) (23/524288) r1aababbabababababababba = true := by rw [panel_eq (a := r1aababbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sec15b45ecaed7fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec15b45ecaed7fce.valid
theorem cents1aababbabababababababba : SqPack.T5.Cell19.CutGn.Sec15b45ecaed7fce.fees.pass 15 5 (select hg1aababbabababababababba hw) (select vg1aababbabababababababba vw) = true := by decide +kernel
theorem g1aababbabababababababba : At table 15 5 (11/262144) (23/524288) r1aababbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababba hg1aababbabababababababba vg1aababbabababababababba cents1aababbabababababababba
noncomputable def r1aababbabababababababbb : Panel := {r1aababbabababababababb with xl := r1aababbabababababababb.xl.mid r1aababbabababababababb.xr}
noncomputable def r1aababbabababababababbba : Panel := {r1aababbabababababababbb with yr := r1aababbabababababababbb.yl.mid r1aababbabababababababbb.yr}
noncomputable def r1aababbabababababababbbaa : Panel := {r1aababbabababababababbba with xr := r1aababbabababababababbba.xl.mid r1aababbabababababababbba.xr}
noncomputable def hg1aababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbaa : SqPack.T5.Cell19.CutGn.S4a38089ac7a5a6e1.fees.valid (11/262144) (23/524288) r1aababbabababababababbbaa = true := by rw [panel_eq (a := r1aababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S4a38089ac7a5a6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a38089ac7a5a6e1.valid
theorem cents1aababbabababababababbbaa : SqPack.T5.Cell19.CutGn.S4a38089ac7a5a6e1.fees.pass 15 5 (select hg1aababbabababababababbbaa hw) (select vg1aababbabababababababbbaa vw) = true := by decide +kernel
theorem g1aababbabababababababbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbaa hg1aababbabababababababbbaa vg1aababbabababababababbbaa cents1aababbabababababababbbaa
noncomputable def r1aababbabababababababbbab : Panel := {r1aababbabababababababbba with xl := r1aababbabababababababbba.xl.mid r1aababbabababababababbba.xr}
noncomputable def hg1aababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbab : SqPack.T5.Cell19.CutGn.S9342308c5b73e6f6.fees.valid (11/262144) (23/524288) r1aababbabababababababbbab = true := by rw [panel_eq (a := r1aababbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S9342308c5b73e6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9342308c5b73e6f6.valid
theorem cents1aababbabababababababbbab : SqPack.T5.Cell19.CutGn.S9342308c5b73e6f6.fees.pass 15 5 (select hg1aababbabababababababbbab hw) (select vg1aababbabababababababbbab vw) = true := by decide +kernel
theorem g1aababbabababababababbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbab hg1aababbabababababababbbab vg1aababbabababababababbbab cents1aababbabababababababbbab
theorem g1aababbabababababababbba : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbba := cutX (region := r1aababbabababababababbba) g1aababbabababababababbbaa g1aababbabababababababbbab
noncomputable def r1aababbabababababababbbb : Panel := {r1aababbabababababababbb with yl := r1aababbabababababababbb.yl.mid r1aababbabababababababbb.yr}
noncomputable def r1aababbabababababababbbba : Panel := {r1aababbabababababababbbb with xr := r1aababbabababababababbbb.xl.mid r1aababbabababababababbbb.xr}
noncomputable def r1aababbabababababababbbbaa : Panel := {r1aababbabababababababbbba with yr := r1aababbabababababababbbba.yl.mid r1aababbabababababababbbba.yr}
noncomputable def r1aababbabababababababbbbaaa : Panel := {r1aababbabababababababbbbaa with xr := r1aababbabababababababbbbaa.xl.mid r1aababbabababababababbbbaa.xr}
noncomputable def hg1aababbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S2bff0e2f7f925da3.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbaaa = true := by rw [panel_eq (a := r1aababbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2bff0e2f7f925da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bff0e2f7f925da3.valid
theorem cents1aababbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S2bff0e2f7f925da3.fees.pass 15 5 (select hg1aababbabababababababbbbaaa hw) (select vg1aababbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababababababbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbaaa hg1aababbabababababababbbbaaa vg1aababbabababababababbbbaaa cents1aababbabababababababbbbaaa
noncomputable def r1aababbabababababababbbbaab : Panel := {r1aababbabababababababbbbaa with xl := r1aababbabababababababbbbaa.xl.mid r1aababbabababababababbbbaa.xr}
noncomputable def hg1aababbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sd2fcd03069a926df.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbaab = true := by rw [panel_eq (a := r1aababbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd2fcd03069a926df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2fcd03069a926df.valid
theorem cents1aababbabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sd2fcd03069a926df.fees.pass 15 5 (select hg1aababbabababababababbbbaab hw) (select vg1aababbabababababababbbbaab vw) = true := by decide +kernel
theorem g1aababbabababababababbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbaab hg1aababbabababababababbbbaab vg1aababbabababababababbbbaab cents1aababbabababababababbbbaab
theorem g1aababbabababababababbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbbaa := cutX (region := r1aababbabababababababbbbaa) g1aababbabababababababbbbaaa g1aababbabababababababbbbaab
noncomputable def r1aababbabababababababbbbab : Panel := {r1aababbabababababababbbba with yl := r1aababbabababababababbbba.yl.mid r1aababbabababababababbbba.yr}
noncomputable def r1aababbabababababababbbbaba : Panel := {r1aababbabababababababbbbab with xr := r1aababbabababababababbbbab.xl.mid r1aababbabababababababbbbab.xr}
noncomputable def hg1aababbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbaba : SqPack.T5.Cell19.CutGn.Se0bc833974a78017.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbaba = true := by rw [panel_eq (a := r1aababbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Se0bc833974a78017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0bc833974a78017.valid
theorem cents1aababbabababababababbbbaba : SqPack.T5.Cell19.CutGn.Se0bc833974a78017.fees.pass 15 5 (select hg1aababbabababababababbbbaba hw) (select vg1aababbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aababbabababababababbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbaba hg1aababbabababababababbbbaba vg1aababbabababababababbbbaba cents1aababbabababababababbbbaba
noncomputable def r1aababbabababababababbbbabb : Panel := {r1aababbabababababababbbbab with xl := r1aababbabababababababbbbab.xl.mid r1aababbabababababababbbbab.xr}
noncomputable def hg1aababbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S20b82c5126933274.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbabb = true := by rw [panel_eq (a := r1aababbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S20b82c5126933274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20b82c5126933274.valid
theorem cents1aababbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S20b82c5126933274.fees.pass 15 5 (select hg1aababbabababababababbbbabb hw) (select vg1aababbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aababbabababababababbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbabb hg1aababbabababababababbbbabb vg1aababbabababababababbbbabb cents1aababbabababababababbbbabb
theorem g1aababbabababababababbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbbab := cutX (region := r1aababbabababababababbbbab) g1aababbabababababababbbbaba g1aababbabababababababbbbabb
theorem g1aababbabababababababbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbba := cutY (region := r1aababbabababababababbbba) g1aababbabababababababbbbaa g1aababbabababababababbbbab
noncomputable def r1aababbabababababababbbbb : Panel := {r1aababbabababababababbbb with xl := r1aababbabababababababbbb.xl.mid r1aababbabababababababbbb.xr}
noncomputable def hg1aababbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbb : SqPack.T5.Cell19.CutGn.S126ae09311c9a326.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbb = true := by rw [panel_eq (a := r1aababbabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S126ae09311c9a326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S126ae09311c9a326.valid
theorem cents1aababbabababababababbbbb : SqPack.T5.Cell19.CutGn.S126ae09311c9a326.fees.pass 15 5 (select hg1aababbabababababababbbbb hw) (select vg1aababbabababababababbbbb vw) = true := by decide +kernel
theorem g1aababbabababababababbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbb hg1aababbabababababababbbbb vg1aababbabababababababbbbb cents1aababbabababababababbbbb
theorem g1aababbabababababababbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbbb := cutX (region := r1aababbabababababababbbb) g1aababbabababababababbbba g1aababbabababababababbbbb
theorem g1aababbabababababababbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababababbb := cutY (region := r1aababbabababababababbb) g1aababbabababababababbba g1aababbabababababababbbb
theorem g1aababbabababababababb : At table 15 5 (11/262144) (23/524288) r1aababbabababababababb := cutX (region := r1aababbabababababababb) g1aababbabababababababba g1aababbabababababababbb
theorem g1aababbababababababab : At table 15 5 (11/262144) (23/524288) r1aababbababababababab := cutY (region := r1aababbababababababab) g1aababbabababababababa g1aababbabababababababb
theorem g1aababbababababababa : At table 15 5 (11/262144) (23/524288) r1aababbababababababa := cutX (region := r1aababbababababababa) g1aababbababababababaa g1aababbababababababab
noncomputable def r1aababbababababababb : Panel := {r1aababbabababababab with yl := r1aababbabababababab.yl.mid r1aababbabababababab.yr}
noncomputable def r1aababbababababababba : Panel := {r1aababbababababababb with xr := r1aababbababababababb.xl.mid r1aababbababababababb.xr}
noncomputable def hg1aababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababba : SqPack.T5.Cell19.CutGn.S55b114036ee4c4f6.fees.valid (11/262144) (23/524288) r1aababbababababababba = true := by rw [panel_eq (a := r1aababbababababababba) (b := SqPack.T5.Cell19.CutGn.S55b114036ee4c4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55b114036ee4c4f6.valid
theorem cents1aababbababababababba : SqPack.T5.Cell19.CutGn.S55b114036ee4c4f6.fees.pass 15 5 (select hg1aababbababababababba hw) (select vg1aababbababababababba vw) = true := by decide +kernel
theorem g1aababbababababababba : At table 15 5 (11/262144) (23/524288) r1aababbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababba hg1aababbababababababba vg1aababbababababababba cents1aababbababababababba
noncomputable def r1aababbababababababbb : Panel := {r1aababbababababababb with xl := r1aababbababababababb.xl.mid r1aababbababababababb.xr}
noncomputable def r1aababbababababababbba : Panel := {r1aababbababababababbb with yr := r1aababbababababababbb.yl.mid r1aababbababababababbb.yr}
noncomputable def r1aababbababababababbbaa : Panel := {r1aababbababababababbba with xr := r1aababbababababababbba.xl.mid r1aababbababababababbba.xr}
noncomputable def r1aababbababababababbbaaa : Panel := {r1aababbababababababbbaa with yr := r1aababbababababababbbaa.yl.mid r1aababbababababababbbaa.yr}
noncomputable def hg1aababbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbaaa : SqPack.T5.Cell19.CutGn.S1533b6228c5c2d20.fees.valid (11/262144) (23/524288) r1aababbababababababbbaaa = true := by rw [panel_eq (a := r1aababbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1533b6228c5c2d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1533b6228c5c2d20.valid
theorem cents1aababbababababababbbaaa : SqPack.T5.Cell19.CutGn.S1533b6228c5c2d20.fees.pass 15 5 (select hg1aababbababababababbbaaa hw) (select vg1aababbababababababbbaaa vw) = true := by decide +kernel
theorem g1aababbababababababbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbaaa hg1aababbababababababbbaaa vg1aababbababababababbbaaa cents1aababbababababababbbaaa
noncomputable def r1aababbababababababbbaab : Panel := {r1aababbababababababbbaa with yl := r1aababbababababababbbaa.yl.mid r1aababbababababababbbaa.yr}
noncomputable def r1aababbababababababbbaaba : Panel := {r1aababbababababababbbaab with xr := r1aababbababababababbbaab.xl.mid r1aababbababababababbbaab.xr}
noncomputable def hg1aababbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sbd7dbeb9aca71f40.fees.valid (11/262144) (23/524288) r1aababbababababababbbaaba = true := by rw [panel_eq (a := r1aababbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sbd7dbeb9aca71f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd7dbeb9aca71f40.valid
theorem cents1aababbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sbd7dbeb9aca71f40.fees.pass 15 5 (select hg1aababbababababababbbaaba hw) (select vg1aababbababababababbbaaba vw) = true := by decide +kernel
theorem g1aababbababababababbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbaaba hg1aababbababababababbbaaba vg1aababbababababababbbaaba cents1aababbababababababbbaaba
noncomputable def r1aababbababababababbbaabb : Panel := {r1aababbababababababbbaab with xl := r1aababbababababababbbaab.xl.mid r1aababbababababababbbaab.xr}
noncomputable def r1aababbababababababbbaabba : Panel := {r1aababbababababababbbaabb with yr := r1aababbababababababbbaabb.yl.mid r1aababbababababababbbaabb.yr}
noncomputable def hg1aababbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbaabba : SqPack.T5.Cell19.CutGn.S8cc21d90300c95da.fees.valid (11/262144) (23/524288) r1aababbababababababbbaabba = true := by rw [panel_eq (a := r1aababbababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S8cc21d90300c95da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cc21d90300c95da.valid
theorem cents1aababbababababababbbaabba : SqPack.T5.Cell19.CutGn.S8cc21d90300c95da.fees.pass 15 5 (select hg1aababbababababababbbaabba hw) (select vg1aababbababababababbbaabba vw) = true := by decide +kernel
theorem g1aababbababababababbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbaabba hg1aababbababababababbbaabba vg1aababbababababababbbaabba cents1aababbababababababbbaabba
noncomputable def r1aababbababababababbbaabbb : Panel := {r1aababbababababababbbaabb with yl := r1aababbababababababbbaabb.yl.mid r1aababbababababababbbaabb.yr}
noncomputable def r1aababbababababababbbaabbba : Panel := {r1aababbababababababbbaabbb with xr := r1aababbababababababbbaabbb.xl.mid r1aababbababababababbbaabbb.xr}
noncomputable def hg1aababbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbaabbba : SqPack.T5.Cell19.CutGn.S5eba43532eaeb983.fees.valid (11/262144) (23/524288) r1aababbababababababbbaabbba = true := by rw [panel_eq (a := r1aababbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5eba43532eaeb983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eba43532eaeb983.valid
theorem cents1aababbababababababbbaabbba : SqPack.T5.Cell19.CutGn.S5eba43532eaeb983.fees.pass 15 5 (select hg1aababbababababababbbaabbba hw) (select vg1aababbababababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbababababababbbaabbba : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbaabbba hg1aababbababababababbbaabbba vg1aababbababababababbbaabbba cents1aababbababababababbbaabbba
noncomputable def r1aababbababababababbbaabbbb : Panel := {r1aababbababababababbbaabbb with xl := r1aababbababababababbbaabbb.xl.mid r1aababbababababababbbaabbb.xr}
noncomputable def hg1aababbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S1d1b3cbf9f4bfdd8.fees.valid (11/262144) (23/524288) r1aababbababababababbbaabbbb = true := by rw [panel_eq (a := r1aababbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S1d1b3cbf9f4bfdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d1b3cbf9f4bfdd8.valid
theorem cents1aababbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S1d1b3cbf9f4bfdd8.fees.pass 15 5 (select hg1aababbababababababbbaabbbb hw) (select vg1aababbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aababbababababababbbaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbaabbbb hg1aababbababababababbbaabbbb vg1aababbababababababbbaabbbb cents1aababbababababababbbaabbbb
theorem g1aababbababababababbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaabbb := cutX (region := r1aababbababababababbbaabbb) g1aababbababababababbbaabbba g1aababbababababababbbaabbbb
theorem g1aababbababababababbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaabb := cutY (region := r1aababbababababababbbaabb) g1aababbababababababbbaabba g1aababbababababababbbaabbb
theorem g1aababbababababababbbaab : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaab := cutX (region := r1aababbababababababbbaab) g1aababbababababababbbaaba g1aababbababababababbbaabb
theorem g1aababbababababababbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbaa := cutY (region := r1aababbababababababbbaa) g1aababbababababababbbaaa g1aababbababababababbbaab
noncomputable def r1aababbababababababbbab : Panel := {r1aababbababababababbba with xl := r1aababbababababababbba.xl.mid r1aababbababababababbba.xr}
noncomputable def hg1aababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbab : SqPack.T5.Cell19.CutGn.S4da1eb2b95b75790.fees.valid (11/262144) (23/524288) r1aababbababababababbbab = true := by rw [panel_eq (a := r1aababbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S4da1eb2b95b75790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4da1eb2b95b75790.valid
theorem cents1aababbababababababbbab : SqPack.T5.Cell19.CutGn.S4da1eb2b95b75790.fees.pass 15 5 (select hg1aababbababababababbbab hw) (select vg1aababbababababababbbab vw) = true := by decide +kernel
theorem g1aababbababababababbbab : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbab hg1aababbababababababbbab vg1aababbababababababbbab cents1aababbababababababbbab
theorem g1aababbababababababbba : At table 15 5 (11/262144) (23/524288) r1aababbababababababbba := cutX (region := r1aababbababababababbba) g1aababbababababababbbaa g1aababbababababababbbab
noncomputable def r1aababbababababababbbb : Panel := {r1aababbababababababbb with yl := r1aababbababababababbb.yl.mid r1aababbababababababbb.yr}
noncomputable def r1aababbababababababbbba : Panel := {r1aababbababababababbbb with xr := r1aababbababababababbbb.xl.mid r1aababbababababababbbb.xr}
noncomputable def r1aababbababababababbbbaa : Panel := {r1aababbababababababbbba with yr := r1aababbababababababbbba.yl.mid r1aababbababababababbbba.yr}
noncomputable def r1aababbababababababbbbaaa : Panel := {r1aababbababababababbbbaa with xr := r1aababbababababababbbbaa.xl.mid r1aababbababababababbbbaa.xr}
noncomputable def hg1aababbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S8fecfa40dfd22653.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaaa = true := by rw [panel_eq (a := r1aababbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8fecfa40dfd22653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fecfa40dfd22653.valid
theorem cents1aababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S8fecfa40dfd22653.fees.pass 15 5 (select hg1aababbababababababbbbaaa hw) (select vg1aababbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbababababababbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaaa hg1aababbababababababbbbaaa vg1aababbababababababbbbaaa cents1aababbababababababbbbaaa
noncomputable def r1aababbababababababbbbaab : Panel := {r1aababbababababababbbbaa with xl := r1aababbababababababbbbaa.xl.mid r1aababbababababababbbbaa.xr}
noncomputable def r1aababbababababababbbbaaba : Panel := {r1aababbababababababbbbaab with yr := r1aababbababababababbbbaab.yl.mid r1aababbababababababbbbaab.yr}
noncomputable def r1aababbababababababbbbaabaa : Panel := {r1aababbababababababbbbaaba with xr := r1aababbababababababbbbaaba.xl.mid r1aababbababababababbbbaaba.xr}
noncomputable def hg1aababbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S5b145424369bf3bf.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaabaa = true := by rw [panel_eq (a := r1aababbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S5b145424369bf3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b145424369bf3bf.valid
theorem cents1aababbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S5b145424369bf3bf.fees.pass 15 5 (select hg1aababbababababababbbbaabaa hw) (select vg1aababbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbababababababbbbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaabaa hg1aababbababababababbbbaabaa vg1aababbababababababbbbaabaa cents1aababbababababababbbbaabaa
noncomputable def r1aababbababababababbbbaabab : Panel := {r1aababbababababababbbbaaba with xl := r1aababbababababababbbbaaba.xl.mid r1aababbababababababbbbaaba.xr}
noncomputable def hg1aababbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf5ce2d6b5f1265f5.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaabab = true := by rw [panel_eq (a := r1aababbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf5ce2d6b5f1265f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ce2d6b5f1265f5.valid
theorem cents1aababbababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf5ce2d6b5f1265f5.fees.pass 15 5 (select hg1aababbababababababbbbaabab hw) (select vg1aababbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbababababababbbbaabab : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaabab hg1aababbababababababbbbaabab vg1aababbababababababbbbaabab cents1aababbababababababbbbaabab
theorem g1aababbababababababbbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbaaba := cutX (region := r1aababbababababababbbbaaba) g1aababbababababababbbbaabaa g1aababbababababababbbbaabab
noncomputable def r1aababbababababababbbbaabb : Panel := {r1aababbababababababbbbaab with yl := r1aababbababababababbbbaab.yl.mid r1aababbababababababbbbaab.yr}
noncomputable def hg1aababbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc491a175598f0664.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaabb = true := by rw [panel_eq (a := r1aababbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sc491a175598f0664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc491a175598f0664.valid
theorem cents1aababbababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc491a175598f0664.fees.pass 15 5 (select hg1aababbababababababbbbaabb hw) (select vg1aababbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aababbababababababbbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaabb hg1aababbababababababbbbaabb vg1aababbababababababbbbaabb cents1aababbababababababbbbaabb
theorem g1aababbababababababbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbaab := cutY (region := r1aababbababababababbbbaab) g1aababbababababababbbbaaba g1aababbababababababbbbaabb
theorem g1aababbababababababbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbaa := cutX (region := r1aababbababababababbbbaa) g1aababbababababababbbbaaa g1aababbababababababbbbaab
noncomputable def r1aababbababababababbbbab : Panel := {r1aababbababababababbbba with yl := r1aababbababababababbbba.yl.mid r1aababbababababababbbba.yr}
noncomputable def r1aababbababababababbbbaba : Panel := {r1aababbababababababbbbab with xr := r1aababbababababababbbbab.xl.mid r1aababbababababababbbbab.xr}
noncomputable def hg1aababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaba : SqPack.T5.Cell19.CutGn.S923e6a40283672be.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaba = true := by rw [panel_eq (a := r1aababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S923e6a40283672be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S923e6a40283672be.valid
theorem cents1aababbababababababbbbaba : SqPack.T5.Cell19.CutGn.S923e6a40283672be.fees.pass 15 5 (select hg1aababbababababababbbbaba hw) (select vg1aababbababababababbbbaba vw) = true := by decide +kernel
theorem g1aababbababababababbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaba hg1aababbababababababbbbaba vg1aababbababababababbbbaba cents1aababbababababababbbbaba
noncomputable def r1aababbababababababbbbabb : Panel := {r1aababbababababababbbbab with xl := r1aababbababababababbbbab.xl.mid r1aababbababababababbbbab.xr}
noncomputable def hg1aababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sfdf4fefdde6d9b28.fees.valid (11/262144) (23/524288) r1aababbababababababbbbabb = true := by rw [panel_eq (a := r1aababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfdf4fefdde6d9b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdf4fefdde6d9b28.valid
theorem cents1aababbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sfdf4fefdde6d9b28.fees.pass 15 5 (select hg1aababbababababababbbbabb hw) (select vg1aababbababababababbbbabb vw) = true := by decide +kernel
theorem g1aababbababababababbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbabb hg1aababbababababababbbbabb vg1aababbababababababbbbabb cents1aababbababababababbbbabb
theorem g1aababbababababababbbbab : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbab := cutX (region := r1aababbababababababbbbab) g1aababbababababababbbbaba g1aababbababababababbbbabb
theorem g1aababbababababababbbba : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbba := cutY (region := r1aababbababababababbbba) g1aababbababababababbbbaa g1aababbababababababbbbab
noncomputable def r1aababbababababababbbbb : Panel := {r1aababbababababababbbb with xl := r1aababbababababababbbb.xl.mid r1aababbababababababbbb.xr}
noncomputable def hg1aababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbb : SqPack.T5.Cell19.CutGn.S6fae8c5f4fcc5849.fees.valid (11/262144) (23/524288) r1aababbababababababbbbb = true := by rw [panel_eq (a := r1aababbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6fae8c5f4fcc5849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fae8c5f4fcc5849.valid
theorem cents1aababbababababababbbbb : SqPack.T5.Cell19.CutGn.S6fae8c5f4fcc5849.fees.pass 15 5 (select hg1aababbababababababbbbb hw) (select vg1aababbababababababbbbb vw) = true := by decide +kernel
theorem g1aababbababababababbbbb : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbb hg1aababbababababababbbbb vg1aababbababababababbbbb cents1aababbababababababbbbb
theorem g1aababbababababababbbb : At table 15 5 (11/262144) (23/524288) r1aababbababababababbbb := cutX (region := r1aababbababababababbbb) g1aababbababababababbbba g1aababbababababababbbbb
theorem g1aababbababababababbb : At table 15 5 (11/262144) (23/524288) r1aababbababababababbb := cutY (region := r1aababbababababababbb) g1aababbababababababbba g1aababbababababababbbb
theorem g1aababbababababababb : At table 15 5 (11/262144) (23/524288) r1aababbababababababb := cutX (region := r1aababbababababababb) g1aababbababababababba g1aababbababababababbb
theorem g1aababbabababababab : At table 15 5 (11/262144) (23/524288) r1aababbabababababab := cutY (region := r1aababbabababababab) g1aababbababababababa g1aababbababababababb
theorem g1aababbabababababa : At table 15 5 (11/262144) (23/524288) r1aababbabababababa := cutX (region := r1aababbabababababa) g1aababbabababababaa g1aababbabababababab
#print axioms g1aababbabababababa
end SqPack.T5.Cell19.Cut15N5B0
