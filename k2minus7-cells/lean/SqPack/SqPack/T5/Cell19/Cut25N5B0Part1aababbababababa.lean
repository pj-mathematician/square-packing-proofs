import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo675
import SqPack.T5.Cell19.CutGo679
import SqPack.T5.Cell19.CutGo681
import SqPack.T5.Cell19.CutGo682
import SqPack.T5.Cell19.CutGo683
import SqPack.T5.Cell19.CutGo684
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
noncomputable def r1aababbababababa : Panel := {r1aababbabababab with yr := r1aababbabababab.yl.mid r1aababbabababab.yr}
noncomputable def r1aababbababababaa : Panel := {r1aababbababababa with xr := r1aababbababababa.xl.mid r1aababbababababa.xr}
noncomputable def hg1aababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababaa : SqPack.T5.Cell19.CutGo.S334d10c4debedead.fees.valid (11/262144) (23/524288) r1aababbababababaa = true := by rw [panel_eq (a := r1aababbababababaa) (b := SqPack.T5.Cell19.CutGo.S334d10c4debedead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S334d10c4debedead.valid
theorem cents1aababbababababaa : SqPack.T5.Cell19.CutGo.S334d10c4debedead.fees.pass 25 5 (select hg1aababbababababaa hw) (select vg1aababbababababaa vw) = true := by decide +kernel
theorem g1aababbababababaa : At table 25 5 (11/262144) (23/524288) r1aababbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababaa hg1aababbababababaa vg1aababbababababaa cents1aababbababababaa
noncomputable def r1aababbababababab : Panel := {r1aababbababababa with xl := r1aababbababababa.xl.mid r1aababbababababa.xr}
noncomputable def r1aababbabababababa : Panel := {r1aababbababababab with yr := r1aababbababababab.yl.mid r1aababbababababab.yr}
noncomputable def r1aababbabababababaa : Panel := {r1aababbabababababa with xr := r1aababbabababababa.xl.mid r1aababbabababababa.xr}
noncomputable def hg1aababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababaa : SqPack.T5.Cell19.CutGo.Sa022820e7f55df2e.fees.valid (11/262144) (23/524288) r1aababbabababababaa = true := by rw [panel_eq (a := r1aababbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sa022820e7f55df2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa022820e7f55df2e.valid
theorem cents1aababbabababababaa : SqPack.T5.Cell19.CutGo.Sa022820e7f55df2e.fees.pass 25 5 (select hg1aababbabababababaa hw) (select vg1aababbabababababaa vw) = true := by decide +kernel
theorem g1aababbabababababaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababaa hg1aababbabababababaa vg1aababbabababababaa cents1aababbabababababaa
noncomputable def r1aababbabababababab : Panel := {r1aababbabababababa with xl := r1aababbabababababa.xl.mid r1aababbabababababa.xr}
noncomputable def r1aababbababababababa : Panel := {r1aababbabababababab with yr := r1aababbabababababab.yl.mid r1aababbabababababab.yr}
noncomputable def r1aababbababababababaa : Panel := {r1aababbababababababa with xr := r1aababbababababababa.xl.mid r1aababbababababababa.xr}
noncomputable def hg1aababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababaa : SqPack.T5.Cell19.CutGo.Sd4b83d9db39914d1.fees.valid (11/262144) (23/524288) r1aababbababababababaa = true := by rw [panel_eq (a := r1aababbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sd4b83d9db39914d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b83d9db39914d1.valid
theorem cents1aababbababababababaa : SqPack.T5.Cell19.CutGo.Sd4b83d9db39914d1.fees.pass 25 5 (select hg1aababbababababababaa hw) (select vg1aababbababababababaa vw) = true := by decide +kernel
theorem g1aababbababababababaa : At table 25 5 (11/262144) (23/524288) r1aababbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababaa hg1aababbababababababaa vg1aababbababababababaa cents1aababbababababababaa
noncomputable def r1aababbababababababab : Panel := {r1aababbababababababa with xl := r1aababbababababababa.xl.mid r1aababbababababababa.xr}
noncomputable def r1aababbabababababababa : Panel := {r1aababbababababababab with yr := r1aababbababababababab.yl.mid r1aababbababababababab.yr}
noncomputable def r1aababbabababababababaa : Panel := {r1aababbabababababababa with xr := r1aababbabababababababa.xl.mid r1aababbabababababababa.xr}
noncomputable def hg1aababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababaa : SqPack.T5.Cell19.CutGo.S34122178f6e6e4d5.fees.valid (11/262144) (23/524288) r1aababbabababababababaa = true := by rw [panel_eq (a := r1aababbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S34122178f6e6e4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34122178f6e6e4d5.valid
theorem cents1aababbabababababababaa : SqPack.T5.Cell19.CutGo.S34122178f6e6e4d5.fees.pass 25 5 (select hg1aababbabababababababaa hw) (select vg1aababbabababababababaa vw) = true := by decide +kernel
theorem g1aababbabababababababaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababaa hg1aababbabababababababaa vg1aababbabababababababaa cents1aababbabababababababaa
noncomputable def r1aababbabababababababab : Panel := {r1aababbabababababababa with xl := r1aababbabababababababa.xl.mid r1aababbabababababababa.xr}
noncomputable def r1aababbababababababababa : Panel := {r1aababbabababababababab with yr := r1aababbabababababababab.yl.mid r1aababbabababababababab.yr}
noncomputable def hg1aababbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababa : SqPack.T5.Cell19.CutGo.Sd1b205bbf61f3fe2.fees.valid (11/262144) (23/524288) r1aababbababababababababa = true := by rw [panel_eq (a := r1aababbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sd1b205bbf61f3fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1b205bbf61f3fe2.valid
theorem cents1aababbababababababababa : SqPack.T5.Cell19.CutGo.Sd1b205bbf61f3fe2.fees.pass 25 5 (select hg1aababbababababababababa hw) (select vg1aababbababababababababa vw) = true := by decide +kernel
theorem g1aababbababababababababa : At table 25 5 (11/262144) (23/524288) r1aababbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababa hg1aababbababababababababa vg1aababbababababababababa cents1aababbababababababababa
noncomputable def r1aababbababababababababb : Panel := {r1aababbabababababababab with yl := r1aababbabababababababab.yl.mid r1aababbabababababababab.yr}
noncomputable def r1aababbababababababababba : Panel := {r1aababbababababababababb with xr := r1aababbababababababababb.xl.mid r1aababbababababababababb.xr}
noncomputable def hg1aababbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababba : SqPack.T5.Cell19.CutGo.Scf52dc1e4bcbbe5f.fees.valid (11/262144) (23/524288) r1aababbababababababababba = true := by rw [panel_eq (a := r1aababbababababababababba) (b := SqPack.T5.Cell19.CutGo.Scf52dc1e4bcbbe5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf52dc1e4bcbbe5f.valid
theorem cents1aababbababababababababba : SqPack.T5.Cell19.CutGo.Scf52dc1e4bcbbe5f.fees.pass 25 5 (select hg1aababbababababababababba hw) (select vg1aababbababababababababba vw) = true := by decide +kernel
theorem g1aababbababababababababba : At table 25 5 (11/262144) (23/524288) r1aababbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababba hg1aababbababababababababba vg1aababbababababababababba cents1aababbababababababababba
noncomputable def r1aababbababababababababbb : Panel := {r1aababbababababababababb with xl := r1aababbababababababababb.xl.mid r1aababbababababababababb.xr}
noncomputable def r1aababbababababababababbba : Panel := {r1aababbababababababababbb with yr := r1aababbababababababababbb.yl.mid r1aababbababababababababbb.yr}
noncomputable def r1aababbababababababababbbaa : Panel := {r1aababbababababababababbba with xr := r1aababbababababababababbba.xl.mid r1aababbababababababababbba.xr}
noncomputable def hg1aababbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababbbaa : SqPack.T5.Cell19.CutGo.Sb7fdcf0b65f468be.fees.valid (11/262144) (23/524288) r1aababbababababababababbbaa = true := by rw [panel_eq (a := r1aababbababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb7fdcf0b65f468be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7fdcf0b65f468be.valid
theorem cents1aababbababababababababbbaa : SqPack.T5.Cell19.CutGo.Sb7fdcf0b65f468be.fees.pass 25 5 (select hg1aababbababababababababbbaa hw) (select vg1aababbababababababababbbaa vw) = true := by decide +kernel
theorem g1aababbababababababababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababbbaa hg1aababbababababababababbbaa vg1aababbababababababababbbaa cents1aababbababababababababbbaa
noncomputable def r1aababbababababababababbbab : Panel := {r1aababbababababababababbba with xl := r1aababbababababababababbba.xl.mid r1aababbababababababababbba.xr}
noncomputable def hg1aababbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababbbab : SqPack.T5.Cell19.CutGo.S28e544c413a77bfb.fees.valid (11/262144) (23/524288) r1aababbababababababababbbab = true := by rw [panel_eq (a := r1aababbababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S28e544c413a77bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28e544c413a77bfb.valid
theorem cents1aababbababababababababbbab : SqPack.T5.Cell19.CutGo.S28e544c413a77bfb.fees.pass 25 5 (select hg1aababbababababababababbbab hw) (select vg1aababbababababababababbbab vw) = true := by decide +kernel
theorem g1aababbababababababababbbab : At table 25 5 (11/262144) (23/524288) r1aababbababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababbbab hg1aababbababababababababbbab vg1aababbababababababababbbab cents1aababbababababababababbbab
theorem g1aababbababababababababbba : At table 25 5 (11/262144) (23/524288) r1aababbababababababababbba := cutX (region := r1aababbababababababababbba) g1aababbababababababababbbaa g1aababbababababababababbbab
noncomputable def r1aababbababababababababbbb : Panel := {r1aababbababababababababbb with yl := r1aababbababababababababbb.yl.mid r1aababbababababababababbb.yr}
noncomputable def hg1aababbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababababbbb : SqPack.T5.Cell19.CutGo.S674a4397949beaa0.fees.valid (11/262144) (23/524288) r1aababbababababababababbbb = true := by rw [panel_eq (a := r1aababbababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S674a4397949beaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S674a4397949beaa0.valid
theorem cents1aababbababababababababbbb : SqPack.T5.Cell19.CutGo.S674a4397949beaa0.fees.pass 25 5 (select hg1aababbababababababababbbb hw) (select vg1aababbababababababababbbb vw) = true := by decide +kernel
theorem g1aababbababababababababbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababababbbb hg1aababbababababababababbbb vg1aababbababababababababbbb cents1aababbababababababababbbb
theorem g1aababbababababababababbb : At table 25 5 (11/262144) (23/524288) r1aababbababababababababbb := cutY (region := r1aababbababababababababbb) g1aababbababababababababbba g1aababbababababababababbbb
theorem g1aababbababababababababb : At table 25 5 (11/262144) (23/524288) r1aababbababababababababb := cutX (region := r1aababbababababababababb) g1aababbababababababababba g1aababbababababababababbb
theorem g1aababbabababababababab : At table 25 5 (11/262144) (23/524288) r1aababbabababababababab := cutY (region := r1aababbabababababababab) g1aababbababababababababa g1aababbababababababababb
theorem g1aababbabababababababa : At table 25 5 (11/262144) (23/524288) r1aababbabababababababa := cutX (region := r1aababbabababababababa) g1aababbabababababababaa g1aababbabababababababab
noncomputable def r1aababbabababababababb : Panel := {r1aababbababababababab with yl := r1aababbababababababab.yl.mid r1aababbababababababab.yr}
noncomputable def r1aababbabababababababba : Panel := {r1aababbabababababababb with xr := r1aababbabababababababb.xl.mid r1aababbabababababababb.xr}
noncomputable def hg1aababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababba : SqPack.T5.Cell19.CutGo.Sec15b45ecaed7fce.fees.valid (11/262144) (23/524288) r1aababbabababababababba = true := by rw [panel_eq (a := r1aababbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sec15b45ecaed7fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec15b45ecaed7fce.valid
theorem cents1aababbabababababababba : SqPack.T5.Cell19.CutGo.Sec15b45ecaed7fce.fees.pass 25 5 (select hg1aababbabababababababba hw) (select vg1aababbabababababababba vw) = true := by decide +kernel
theorem g1aababbabababababababba : At table 25 5 (11/262144) (23/524288) r1aababbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababba hg1aababbabababababababba vg1aababbabababababababba cents1aababbabababababababba
noncomputable def r1aababbabababababababbb : Panel := {r1aababbabababababababb with xl := r1aababbabababababababb.xl.mid r1aababbabababababababb.xr}
noncomputable def r1aababbabababababababbba : Panel := {r1aababbabababababababbb with yr := r1aababbabababababababbb.yl.mid r1aababbabababababababbb.yr}
noncomputable def r1aababbabababababababbbaa : Panel := {r1aababbabababababababbba with xr := r1aababbabababababababbba.xl.mid r1aababbabababababababbba.xr}
noncomputable def hg1aababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbaa : SqPack.T5.Cell19.CutGo.S4a38089ac7a5a6e1.fees.valid (11/262144) (23/524288) r1aababbabababababababbbaa = true := by rw [panel_eq (a := r1aababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S4a38089ac7a5a6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a38089ac7a5a6e1.valid
theorem cents1aababbabababababababbbaa : SqPack.T5.Cell19.CutGo.S4a38089ac7a5a6e1.fees.pass 25 5 (select hg1aababbabababababababbbaa hw) (select vg1aababbabababababababbbaa vw) = true := by decide +kernel
theorem g1aababbabababababababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbaa hg1aababbabababababababbbaa vg1aababbabababababababbbaa cents1aababbabababababababbbaa
noncomputable def r1aababbabababababababbbab : Panel := {r1aababbabababababababbba with xl := r1aababbabababababababbba.xl.mid r1aababbabababababababbba.xr}
noncomputable def hg1aababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbab : SqPack.T5.Cell19.CutGo.S9342308c5b73e6f6.fees.valid (11/262144) (23/524288) r1aababbabababababababbbab = true := by rw [panel_eq (a := r1aababbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S9342308c5b73e6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9342308c5b73e6f6.valid
theorem cents1aababbabababababababbbab : SqPack.T5.Cell19.CutGo.S9342308c5b73e6f6.fees.pass 25 5 (select hg1aababbabababababababbbab hw) (select vg1aababbabababababababbbab vw) = true := by decide +kernel
theorem g1aababbabababababababbbab : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbab hg1aababbabababababababbbab vg1aababbabababababababbbab cents1aababbabababababababbbab
theorem g1aababbabababababababbba : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbba := cutX (region := r1aababbabababababababbba) g1aababbabababababababbbaa g1aababbabababababababbbab
noncomputable def r1aababbabababababababbbb : Panel := {r1aababbabababababababbb with yl := r1aababbabababababababbb.yl.mid r1aababbabababababababbb.yr}
noncomputable def r1aababbabababababababbbba : Panel := {r1aababbabababababababbbb with xr := r1aababbabababababababbbb.xl.mid r1aababbabababababababbbb.xr}
noncomputable def r1aababbabababababababbbbaa : Panel := {r1aababbabababababababbbba with yr := r1aababbabababababababbbba.yl.mid r1aababbabababababababbbba.yr}
noncomputable def hg1aababbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbaa : SqPack.T5.Cell19.CutGo.S44f0ef912268ac67.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbaa = true := by rw [panel_eq (a := r1aababbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S44f0ef912268ac67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f0ef912268ac67.valid
theorem cents1aababbabababababababbbbaa : SqPack.T5.Cell19.CutGo.S44f0ef912268ac67.fees.pass 25 5 (select hg1aababbabababababababbbbaa hw) (select vg1aababbabababababababbbbaa vw) = true := by decide +kernel
theorem g1aababbabababababababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbaa hg1aababbabababababababbbbaa vg1aababbabababababababbbbaa cents1aababbabababababababbbbaa
noncomputable def r1aababbabababababababbbbab : Panel := {r1aababbabababababababbbba with yl := r1aababbabababababababbbba.yl.mid r1aababbabababababababbbba.yr}
noncomputable def r1aababbabababababababbbbaba : Panel := {r1aababbabababababababbbbab with xr := r1aababbabababababababbbbab.xl.mid r1aababbabababababababbbbab.xr}
noncomputable def hg1aababbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbaba : SqPack.T5.Cell19.CutGo.Se0bc833974a78017.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbaba = true := by rw [panel_eq (a := r1aababbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se0bc833974a78017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0bc833974a78017.valid
theorem cents1aababbabababababababbbbaba : SqPack.T5.Cell19.CutGo.Se0bc833974a78017.fees.pass 25 5 (select hg1aababbabababababababbbbaba hw) (select vg1aababbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aababbabababababababbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbaba hg1aababbabababababababbbbaba vg1aababbabababababababbbbaba cents1aababbabababababababbbbaba
noncomputable def r1aababbabababababababbbbabb : Panel := {r1aababbabababababababbbbab with xl := r1aababbabababababababbbbab.xl.mid r1aababbabababababababbbbab.xr}
noncomputable def hg1aababbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S20b82c5126933274.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbabb = true := by rw [panel_eq (a := r1aababbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S20b82c5126933274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20b82c5126933274.valid
theorem cents1aababbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S20b82c5126933274.fees.pass 25 5 (select hg1aababbabababababababbbbabb hw) (select vg1aababbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aababbabababababababbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbabb hg1aababbabababababababbbbabb vg1aababbabababababababbbbabb cents1aababbabababababababbbbabb
theorem g1aababbabababababababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbbab := cutX (region := r1aababbabababababababbbbab) g1aababbabababababababbbbaba g1aababbabababababababbbbabb
theorem g1aababbabababababababbbba : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbba := cutY (region := r1aababbabababababababbbba) g1aababbabababababababbbbaa g1aababbabababababababbbbab
noncomputable def r1aababbabababababababbbbb : Panel := {r1aababbabababababababbbb with xl := r1aababbabababababababbbb.xl.mid r1aababbabababababababbbb.xr}
noncomputable def hg1aababbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbbbb : SqPack.T5.Cell19.CutGo.S126ae09311c9a326.fees.valid (11/262144) (23/524288) r1aababbabababababababbbbb = true := by rw [panel_eq (a := r1aababbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S126ae09311c9a326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S126ae09311c9a326.valid
theorem cents1aababbabababababababbbbb : SqPack.T5.Cell19.CutGo.S126ae09311c9a326.fees.pass 25 5 (select hg1aababbabababababababbbbb hw) (select vg1aababbabababababababbbbb vw) = true := by decide +kernel
theorem g1aababbabababababababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbbbb hg1aababbabababababababbbbb vg1aababbabababababababbbbb cents1aababbabababababababbbbb
theorem g1aababbabababababababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbbb := cutX (region := r1aababbabababababababbbb) g1aababbabababababababbbba g1aababbabababababababbbbb
theorem g1aababbabababababababbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababababbb := cutY (region := r1aababbabababababababbb) g1aababbabababababababbba g1aababbabababababababbbb
theorem g1aababbabababababababb : At table 25 5 (11/262144) (23/524288) r1aababbabababababababb := cutX (region := r1aababbabababababababb) g1aababbabababababababba g1aababbabababababababbb
theorem g1aababbababababababab : At table 25 5 (11/262144) (23/524288) r1aababbababababababab := cutY (region := r1aababbababababababab) g1aababbabababababababa g1aababbabababababababb
theorem g1aababbababababababa : At table 25 5 (11/262144) (23/524288) r1aababbababababababa := cutX (region := r1aababbababababababa) g1aababbababababababaa g1aababbababababababab
noncomputable def r1aababbababababababb : Panel := {r1aababbabababababab with yl := r1aababbabababababab.yl.mid r1aababbabababababab.yr}
noncomputable def r1aababbababababababba : Panel := {r1aababbababababababb with xr := r1aababbababababababb.xl.mid r1aababbababababababb.xr}
noncomputable def hg1aababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababba : SqPack.T5.Cell19.CutGo.S55b114036ee4c4f6.fees.valid (11/262144) (23/524288) r1aababbababababababba = true := by rw [panel_eq (a := r1aababbababababababba) (b := SqPack.T5.Cell19.CutGo.S55b114036ee4c4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55b114036ee4c4f6.valid
theorem cents1aababbababababababba : SqPack.T5.Cell19.CutGo.S55b114036ee4c4f6.fees.pass 25 5 (select hg1aababbababababababba hw) (select vg1aababbababababababba vw) = true := by decide +kernel
theorem g1aababbababababababba : At table 25 5 (11/262144) (23/524288) r1aababbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababba hg1aababbababababababba vg1aababbababababababba cents1aababbababababababba
noncomputable def r1aababbababababababbb : Panel := {r1aababbababababababb with xl := r1aababbababababababb.xl.mid r1aababbababababababb.xr}
noncomputable def r1aababbababababababbba : Panel := {r1aababbababababababbb with yr := r1aababbababababababbb.yl.mid r1aababbababababababbb.yr}
noncomputable def r1aababbababababababbbaa : Panel := {r1aababbababababababbba with xr := r1aababbababababababbba.xl.mid r1aababbababababababbba.xr}
noncomputable def hg1aababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbaa : SqPack.T5.Cell19.CutGo.S0a7558b8345e6b44.fees.valid (11/262144) (23/524288) r1aababbababababababbbaa = true := by rw [panel_eq (a := r1aababbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S0a7558b8345e6b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a7558b8345e6b44.valid
theorem cents1aababbababababababbbaa : SqPack.T5.Cell19.CutGo.S0a7558b8345e6b44.fees.pass 25 5 (select hg1aababbababababababbbaa hw) (select vg1aababbababababababbbaa vw) = true := by decide +kernel
theorem g1aababbababababababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbaa hg1aababbababababababbbaa vg1aababbababababababbbaa cents1aababbababababababbbaa
noncomputable def r1aababbababababababbbab : Panel := {r1aababbababababababbba with xl := r1aababbababababababbba.xl.mid r1aababbababababababbba.xr}
noncomputable def hg1aababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbab : SqPack.T5.Cell19.CutGo.S4da1eb2b95b75790.fees.valid (11/262144) (23/524288) r1aababbababababababbbab = true := by rw [panel_eq (a := r1aababbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S4da1eb2b95b75790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4da1eb2b95b75790.valid
theorem cents1aababbababababababbbab : SqPack.T5.Cell19.CutGo.S4da1eb2b95b75790.fees.pass 25 5 (select hg1aababbababababababbbab hw) (select vg1aababbababababababbbab vw) = true := by decide +kernel
theorem g1aababbababababababbbab : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbab hg1aababbababababababbbab vg1aababbababababababbbab cents1aababbababababababbbab
theorem g1aababbababababababbba : At table 25 5 (11/262144) (23/524288) r1aababbababababababbba := cutX (region := r1aababbababababababbba) g1aababbababababababbbaa g1aababbababababababbbab
noncomputable def r1aababbababababababbbb : Panel := {r1aababbababababababbb with yl := r1aababbababababababbb.yl.mid r1aababbababababababbb.yr}
noncomputable def r1aababbababababababbbba : Panel := {r1aababbababababababbbb with xr := r1aababbababababababbbb.xl.mid r1aababbababababababbbb.xr}
noncomputable def r1aababbababababababbbbaa : Panel := {r1aababbababababababbbba with yr := r1aababbababababababbbba.yl.mid r1aababbababababababbbba.yr}
noncomputable def r1aababbababababababbbbaaa : Panel := {r1aababbababababababbbbaa with xr := r1aababbababababababbbbaa.xl.mid r1aababbababababababbbbaa.xr}
noncomputable def hg1aababbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S8fecfa40dfd22653.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaaa = true := by rw [panel_eq (a := r1aababbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8fecfa40dfd22653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fecfa40dfd22653.valid
theorem cents1aababbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S8fecfa40dfd22653.fees.pass 25 5 (select hg1aababbababababababbbbaaa hw) (select vg1aababbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbababababababbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaaa hg1aababbababababababbbbaaa vg1aababbababababababbbbaaa cents1aababbababababababbbbaaa
noncomputable def r1aababbababababababbbbaab : Panel := {r1aababbababababababbbbaa with xl := r1aababbababababababbbbaa.xl.mid r1aababbababababababbbbaa.xr}
noncomputable def r1aababbababababababbbbaaba : Panel := {r1aababbababababababbbbaab with yr := r1aababbababababababbbbaab.yl.mid r1aababbababababababbbbaab.yr}
noncomputable def r1aababbababababababbbbaabaa : Panel := {r1aababbababababababbbbaaba with xr := r1aababbababababababbbbaaba.xl.mid r1aababbababababababbbbaaba.xr}
noncomputable def hg1aababbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5b145424369bf3bf.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaabaa = true := by rw [panel_eq (a := r1aababbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5b145424369bf3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b145424369bf3bf.valid
theorem cents1aababbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5b145424369bf3bf.fees.pass 25 5 (select hg1aababbababababababbbbaabaa hw) (select vg1aababbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbababababababbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaabaa hg1aababbababababababbbbaabaa vg1aababbababababababbbbaabaa cents1aababbababababababbbbaabaa
noncomputable def r1aababbababababababbbbaabab : Panel := {r1aababbababababababbbbaaba with xl := r1aababbababababababbbbaaba.xl.mid r1aababbababababababbbbaaba.xr}
noncomputable def hg1aababbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf5ce2d6b5f1265f5.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaabab = true := by rw [panel_eq (a := r1aababbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf5ce2d6b5f1265f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ce2d6b5f1265f5.valid
theorem cents1aababbababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf5ce2d6b5f1265f5.fees.pass 25 5 (select hg1aababbababababababbbbaabab hw) (select vg1aababbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbababababababbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaabab hg1aababbababababababbbbaabab vg1aababbababababababbbbaabab cents1aababbababababababbbbaabab
theorem g1aababbababababababbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbaaba := cutX (region := r1aababbababababababbbbaaba) g1aababbababababababbbbaabaa g1aababbababababababbbbaabab
noncomputable def r1aababbababababababbbbaabb : Panel := {r1aababbababababababbbbaab with yl := r1aababbababababababbbbaab.yl.mid r1aababbababababababbbbaab.yr}
noncomputable def hg1aababbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc491a175598f0664.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaabb = true := by rw [panel_eq (a := r1aababbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc491a175598f0664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc491a175598f0664.valid
theorem cents1aababbababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc491a175598f0664.fees.pass 25 5 (select hg1aababbababababababbbbaabb hw) (select vg1aababbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aababbababababababbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaabb hg1aababbababababababbbbaabb vg1aababbababababababbbbaabb cents1aababbababababababbbbaabb
theorem g1aababbababababababbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbaab := cutY (region := r1aababbababababababbbbaab) g1aababbababababababbbbaaba g1aababbababababababbbbaabb
theorem g1aababbababababababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbaa := cutX (region := r1aababbababababababbbbaa) g1aababbababababababbbbaaa g1aababbababababababbbbaab
noncomputable def r1aababbababababababbbbab : Panel := {r1aababbababababababbbba with yl := r1aababbababababababbbba.yl.mid r1aababbababababababbbba.yr}
noncomputable def r1aababbababababababbbbaba : Panel := {r1aababbababababababbbbab with xr := r1aababbababababababbbbab.xl.mid r1aababbababababababbbbab.xr}
noncomputable def hg1aababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbaba : SqPack.T5.Cell19.CutGo.S923e6a40283672be.fees.valid (11/262144) (23/524288) r1aababbababababababbbbaba = true := by rw [panel_eq (a := r1aababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S923e6a40283672be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S923e6a40283672be.valid
theorem cents1aababbababababababbbbaba : SqPack.T5.Cell19.CutGo.S923e6a40283672be.fees.pass 25 5 (select hg1aababbababababababbbbaba hw) (select vg1aababbababababababbbbaba vw) = true := by decide +kernel
theorem g1aababbababababababbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbaba hg1aababbababababababbbbaba vg1aababbababababababbbbaba cents1aababbababababababbbbaba
noncomputable def r1aababbababababababbbbabb : Panel := {r1aababbababababababbbbab with xl := r1aababbababababababbbbab.xl.mid r1aababbababababababbbbab.xr}
noncomputable def hg1aababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sfdf4fefdde6d9b28.fees.valid (11/262144) (23/524288) r1aababbababababababbbbabb = true := by rw [panel_eq (a := r1aababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfdf4fefdde6d9b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdf4fefdde6d9b28.valid
theorem cents1aababbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sfdf4fefdde6d9b28.fees.pass 25 5 (select hg1aababbababababababbbbabb hw) (select vg1aababbababababababbbbabb vw) = true := by decide +kernel
theorem g1aababbababababababbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbabb hg1aababbababababababbbbabb vg1aababbababababababbbbabb cents1aababbababababababbbbabb
theorem g1aababbababababababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbab := cutX (region := r1aababbababababababbbbab) g1aababbababababababbbbaba g1aababbababababababbbbabb
theorem g1aababbababababababbbba : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbba := cutY (region := r1aababbababababababbbba) g1aababbababababababbbbaa g1aababbababababababbbbab
noncomputable def r1aababbababababababbbbb : Panel := {r1aababbababababababbbb with xl := r1aababbababababababbbb.xl.mid r1aababbababababababbbb.xr}
noncomputable def hg1aababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbb : SqPack.T5.Cell19.CutGo.S6fae8c5f4fcc5849.fees.valid (11/262144) (23/524288) r1aababbababababababbbbb = true := by rw [panel_eq (a := r1aababbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6fae8c5f4fcc5849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fae8c5f4fcc5849.valid
theorem cents1aababbababababababbbbb : SqPack.T5.Cell19.CutGo.S6fae8c5f4fcc5849.fees.pass 25 5 (select hg1aababbababababababbbbb hw) (select vg1aababbababababababbbbb vw) = true := by decide +kernel
theorem g1aababbababababababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbb hg1aababbababababababbbbb vg1aababbababababababbbbb cents1aababbababababababbbbb
theorem g1aababbababababababbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababababbbb := cutX (region := r1aababbababababababbbb) g1aababbababababababbbba g1aababbababababababbbbb
theorem g1aababbababababababbb : At table 25 5 (11/262144) (23/524288) r1aababbababababababbb := cutY (region := r1aababbababababababbb) g1aababbababababababbba g1aababbababababababbbb
theorem g1aababbababababababb : At table 25 5 (11/262144) (23/524288) r1aababbababababababb := cutX (region := r1aababbababababababb) g1aababbababababababba g1aababbababababababbb
theorem g1aababbabababababab : At table 25 5 (11/262144) (23/524288) r1aababbabababababab := cutY (region := r1aababbabababababab) g1aababbababababababa g1aababbababababababb
theorem g1aababbabababababa : At table 25 5 (11/262144) (23/524288) r1aababbabababababa := cutX (region := r1aababbabababababa) g1aababbabababababaa g1aababbabababababab
noncomputable def r1aababbabababababb : Panel := {r1aababbababababab with yl := r1aababbababababab.yl.mid r1aababbababababab.yr}
noncomputable def r1aababbabababababba : Panel := {r1aababbabababababb with xr := r1aababbabababababb.xl.mid r1aababbabababababb.xr}
noncomputable def hg1aababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababba : SqPack.T5.Cell19.CutGo.Sf0871720604830b1.fees.valid (11/262144) (23/524288) r1aababbabababababba = true := by rw [panel_eq (a := r1aababbabababababba) (b := SqPack.T5.Cell19.CutGo.Sf0871720604830b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0871720604830b1.valid
theorem cents1aababbabababababba : SqPack.T5.Cell19.CutGo.Sf0871720604830b1.fees.pass 25 5 (select hg1aababbabababababba hw) (select vg1aababbabababababba vw) = true := by decide +kernel
theorem g1aababbabababababba : At table 25 5 (11/262144) (23/524288) r1aababbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababba hg1aababbabababababba vg1aababbabababababba cents1aababbabababababba
noncomputable def r1aababbabababababbb : Panel := {r1aababbabababababb with xl := r1aababbabababababb.xl.mid r1aababbabababababb.xr}
noncomputable def r1aababbabababababbba : Panel := {r1aababbabababababbb with yr := r1aababbabababababbb.yl.mid r1aababbabababababbb.yr}
noncomputable def r1aababbabababababbbaa : Panel := {r1aababbabababababbba with xr := r1aababbabababababbba.xl.mid r1aababbabababababbba.xr}
noncomputable def r1aababbabababababbbaaa : Panel := {r1aababbabababababbbaa with yr := r1aababbabababababbbaa.yl.mid r1aababbabababababbbaa.yr}
noncomputable def hg1aababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sef20b01331eada7a.fees.valid (11/262144) (23/524288) r1aababbabababababbbaaa = true := by rw [panel_eq (a := r1aababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sef20b01331eada7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef20b01331eada7a.valid
theorem cents1aababbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sef20b01331eada7a.fees.pass 25 5 (select hg1aababbabababababbbaaa hw) (select vg1aababbabababababbbaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaaa hg1aababbabababababbbaaa vg1aababbabababababbbaaa cents1aababbabababababbbaaa
noncomputable def r1aababbabababababbbaab : Panel := {r1aababbabababababbbaa with yl := r1aababbabababababbbaa.yl.mid r1aababbabababababbbaa.yr}
noncomputable def r1aababbabababababbbaaba : Panel := {r1aababbabababababbbaab with xr := r1aababbabababababbbaab.xl.mid r1aababbabababababbbaab.xr}
noncomputable def hg1aababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaaba : SqPack.T5.Cell19.CutGo.S64db9374feb6a414.fees.valid (11/262144) (23/524288) r1aababbabababababbbaaba = true := by rw [panel_eq (a := r1aababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S64db9374feb6a414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64db9374feb6a414.valid
theorem cents1aababbabababababbbaaba : SqPack.T5.Cell19.CutGo.S64db9374feb6a414.fees.pass 25 5 (select hg1aababbabababababbbaaba hw) (select vg1aababbabababababbbaaba vw) = true := by decide +kernel
theorem g1aababbabababababbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaaba hg1aababbabababababbbaaba vg1aababbabababababbbaaba cents1aababbabababababbbaaba
noncomputable def r1aababbabababababbbaabb : Panel := {r1aababbabababababbbaab with xl := r1aababbabababababbbaab.xl.mid r1aababbabababababbbaab.xr}
noncomputable def r1aababbabababababbbaabba : Panel := {r1aababbabababababbbaabb with yr := r1aababbabababababbbaabb.yl.mid r1aababbabababababbbaabb.yr}
noncomputable def hg1aababbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabba : SqPack.T5.Cell19.CutGo.Se6c6200da14bfcad.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabba = true := by rw [panel_eq (a := r1aababbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Se6c6200da14bfcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c6200da14bfcad.valid
theorem cents1aababbabababababbbaabba : SqPack.T5.Cell19.CutGo.Se6c6200da14bfcad.fees.pass 25 5 (select hg1aababbabababababbbaabba hw) (select vg1aababbabababababbbaabba vw) = true := by decide +kernel
theorem g1aababbabababababbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabba hg1aababbabababababbbaabba vg1aababbabababababbbaabba cents1aababbabababababbbaabba
noncomputable def r1aababbabababababbbaabbb : Panel := {r1aababbabababababbbaabb with yl := r1aababbabababababbbaabb.yl.mid r1aababbabababababbbaabb.yr}
noncomputable def r1aababbabababababbbaabbba : Panel := {r1aababbabababababbbaabbb with xr := r1aababbabababababbbaabbb.xl.mid r1aababbabababababbbaabbb.xr}
noncomputable def hg1aababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbf031c33ff54c07f.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbba = true := by rw [panel_eq (a := r1aababbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbf031c33ff54c07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf031c33ff54c07f.valid
theorem cents1aababbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbf031c33ff54c07f.fees.pass 25 5 (select hg1aababbabababababbbaabbba hw) (select vg1aababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbba hg1aababbabababababbbaabbba vg1aababbabababababbbaabbba cents1aababbabababababbbaabbba
noncomputable def r1aababbabababababbbaabbbb : Panel := {r1aababbabababababbbaabbb with xl := r1aababbabababababbbaabbb.xl.mid r1aababbabababababbbaabbb.xr}
noncomputable def r1aababbabababababbbaabbbba : Panel := {r1aababbabababababbbaabbbb with yr := r1aababbabababababbbaabbbb.yl.mid r1aababbabababababbbaabbbb.yr}
noncomputable def r1aababbabababababbbaabbbbaa : Panel := {r1aababbabababababbbaabbbba with xr := r1aababbabababababbbaabbbba.xl.mid r1aababbabababababbbaabbbba.xr}
noncomputable def hg1aababbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S75646a7f1eaf61df.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S75646a7f1eaf61df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75646a7f1eaf61df.valid
theorem cents1aababbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S75646a7f1eaf61df.fees.pass 25 5 (select hg1aababbabababababbbaabbbbaa hw) (select vg1aababbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbbbaa hg1aababbabababababbbaabbbbaa vg1aababbabababababbbaabbbbaa cents1aababbabababababbbaabbbbaa
noncomputable def r1aababbabababababbbaabbbbab : Panel := {r1aababbabababababbbaabbbba with xl := r1aababbabababababbbaabbbba.xl.mid r1aababbabababababbbaabbbba.xr}
noncomputable def hg1aababbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5736d5a885419257.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aababbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5736d5a885419257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5736d5a885419257.valid
theorem cents1aababbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5736d5a885419257.fees.pass 25 5 (select hg1aababbabababababbbaabbbbab hw) (select vg1aababbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbbbab hg1aababbabababababbbaabbbbab vg1aababbabababababbbaabbbbab cents1aababbabababababbbaabbbbab
theorem g1aababbabababababbbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabbbba := cutX (region := r1aababbabababababbbaabbbba) g1aababbabababababbbaabbbbaa g1aababbabababababbbaabbbbab
noncomputable def r1aababbabababababbbaabbbbb : Panel := {r1aababbabababababbbaabbbb with yl := r1aababbabababababbbaabbbb.yl.mid r1aababbabababababbbaabbbb.yr}
noncomputable def hg1aababbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S658787686dc3705d.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbbbb = true := by rw [panel_eq (a := r1aababbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S658787686dc3705d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658787686dc3705d.valid
theorem cents1aababbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S658787686dc3705d.fees.pass 25 5 (select hg1aababbabababababbbaabbbbb hw) (select vg1aababbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbbbb hg1aababbabababababbbaabbbbb vg1aababbabababababbbaabbbbb cents1aababbabababababbbaabbbbb
theorem g1aababbabababababbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabbbb := cutY (region := r1aababbabababababbbaabbbb) g1aababbabababababbbaabbbba g1aababbabababababbbaabbbbb
theorem g1aababbabababababbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabbb := cutX (region := r1aababbabababababbbaabbb) g1aababbabababababbbaabbba g1aababbabababababbbaabbbb
theorem g1aababbabababababbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaabb := cutY (region := r1aababbabababababbbaabb) g1aababbabababababbbaabba g1aababbabababababbbaabbb
theorem g1aababbabababababbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaab := cutX (region := r1aababbabababababbbaab) g1aababbabababababbbaaba g1aababbabababababbbaabb
theorem g1aababbabababababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaa := cutY (region := r1aababbabababababbbaa) g1aababbabababababbbaaa g1aababbabababababbbaab
noncomputable def r1aababbabababababbbab : Panel := {r1aababbabababababbba with xl := r1aababbabababababbba.xl.mid r1aababbabababababbba.xr}
noncomputable def r1aababbabababababbbaba : Panel := {r1aababbabababababbbab with yr := r1aababbabababababbbab.yl.mid r1aababbabababababbbab.yr}
noncomputable def r1aababbabababababbbabaa : Panel := {r1aababbabababababbbaba with xr := r1aababbabababababbbaba.xl.mid r1aababbabababababbbaba.xr}
noncomputable def r1aababbabababababbbabaaa : Panel := {r1aababbabababababbbabaa with yr := r1aababbabababababbbabaa.yl.mid r1aababbabababababbbabaa.yr}
noncomputable def r1aababbabababababbbabaaaa : Panel := {r1aababbabababababbbabaaa with xr := r1aababbabababababbbabaaa.xl.mid r1aababbabababababbbabaaa.xr}
noncomputable def r1aababbabababababbbabaaaaa : Panel := {r1aababbabababababbbabaaaa with yr := r1aababbabababababbbabaaaa.yl.mid r1aababbabababababbbabaaaa.yr}
noncomputable def hg1aababbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S8787c98a2c18e79c.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaaaa = true := by rw [panel_eq (a := r1aababbabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8787c98a2c18e79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8787c98a2c18e79c.valid
theorem cents1aababbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S8787c98a2c18e79c.fees.pass 25 5 (select hg1aababbabababababbbabaaaaa hw) (select vg1aababbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaaaa hg1aababbabababababbbabaaaaa vg1aababbabababababbbabaaaaa cents1aababbabababababbbabaaaaa
noncomputable def r1aababbabababababbbabaaaab : Panel := {r1aababbabababababbbabaaaa with yl := r1aababbabababababbbabaaaa.yl.mid r1aababbabababababbbabaaaa.yr}
noncomputable def r1aababbabababababbbabaaaaba : Panel := {r1aababbabababababbbabaaaab with xr := r1aababbabababababbbabaaaab.xl.mid r1aababbabababababbbabaaaab.xr}
noncomputable def hg1aababbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S71da1b97bd548587.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aababbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S71da1b97bd548587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71da1b97bd548587.valid
theorem cents1aababbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S71da1b97bd548587.fees.pass 25 5 (select hg1aababbabababababbbabaaaaba hw) (select vg1aababbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaaaba hg1aababbabababababbbabaaaaba vg1aababbabababababbbabaaaaba cents1aababbabababababbbabaaaaba
noncomputable def r1aababbabababababbbabaaaabb : Panel := {r1aababbabababababbbabaaaab with xl := r1aababbabababababbbabaaaab.xl.mid r1aababbabababababbbabaaaab.xr}
noncomputable def hg1aababbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S275511a8cb71f564.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aababbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S275511a8cb71f564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S275511a8cb71f564.valid
theorem cents1aababbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S275511a8cb71f564.fees.pass 25 5 (select hg1aababbabababababbbabaaaabb hw) (select vg1aababbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaaabb hg1aababbabababababbbabaaaabb vg1aababbabababababbbabaaaabb cents1aababbabababababbbabaaaabb
theorem g1aababbabababababbbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaaaab := cutX (region := r1aababbabababababbbabaaaab) g1aababbabababababbbabaaaaba g1aababbabababababbbabaaaabb
theorem g1aababbabababababbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaaaa := cutY (region := r1aababbabababababbbabaaaa) g1aababbabababababbbabaaaaa g1aababbabababababbbabaaaab
noncomputable def r1aababbabababababbbabaaab : Panel := {r1aababbabababababbbabaaa with xl := r1aababbabababababbbabaaa.xl.mid r1aababbabababababbbabaaa.xr}
noncomputable def hg1aababbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S42a85c33d2d0b1c3.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaab = true := by rw [panel_eq (a := r1aababbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S42a85c33d2d0b1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42a85c33d2d0b1c3.valid
theorem cents1aababbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S42a85c33d2d0b1c3.fees.pass 25 5 (select hg1aababbabababababbbabaaab hw) (select vg1aababbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaab hg1aababbabababababbbabaaab vg1aababbabababababbbabaaab cents1aababbabababababbbabaaab
theorem g1aababbabababababbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaaa := cutX (region := r1aababbabababababbbabaaa) g1aababbabababababbbabaaaa g1aababbabababababbbabaaab
noncomputable def r1aababbabababababbbabaab : Panel := {r1aababbabababababbbabaa with yl := r1aababbabababababbbabaa.yl.mid r1aababbabababababbbabaa.yr}
noncomputable def hg1aababbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaab : SqPack.T5.Cell19.CutGo.S0ede47c426522600.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaab = true := by rw [panel_eq (a := r1aababbabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S0ede47c426522600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ede47c426522600.valid
theorem cents1aababbabababababbbabaab : SqPack.T5.Cell19.CutGo.S0ede47c426522600.fees.pass 25 5 (select hg1aababbabababababbbabaab hw) (select vg1aababbabababababbbabaab vw) = true := by decide +kernel
theorem g1aababbabababababbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaab hg1aababbabababababbbabaab vg1aababbabababababbbabaab cents1aababbabababababbbabaab
theorem g1aababbabababababbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabaa := cutY (region := r1aababbabababababbbabaa) g1aababbabababababbbabaaa g1aababbabababababbbabaab
noncomputable def r1aababbabababababbbabab : Panel := {r1aababbabababababbbaba with xl := r1aababbabababababbbaba.xl.mid r1aababbabababababbbaba.xr}
noncomputable def hg1aababbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabab : SqPack.T5.Cell19.CutGo.S2a8a7e7d61334075.fees.valid (11/262144) (23/524288) r1aababbabababababbbabab = true := by rw [panel_eq (a := r1aababbabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S2a8a7e7d61334075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a8a7e7d61334075.valid
theorem cents1aababbabababababbbabab : SqPack.T5.Cell19.CutGo.S2a8a7e7d61334075.fees.pass 25 5 (select hg1aababbabababababbbabab hw) (select vg1aababbabababababbbabab vw) = true := by decide +kernel
theorem g1aababbabababababbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabab hg1aababbabababababbbabab vg1aababbabababababbbabab cents1aababbabababababbbabab
theorem g1aababbabababababbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbaba := cutX (region := r1aababbabababababbbaba) g1aababbabababababbbabaa g1aababbabababababbbabab
noncomputable def r1aababbabababababbbabb : Panel := {r1aababbabababababbbab with yl := r1aababbabababababbbab.yl.mid r1aababbabababababbbab.yr}
noncomputable def hg1aababbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabb : SqPack.T5.Cell19.CutGo.Sdef54c6f07280946.fees.valid (11/262144) (23/524288) r1aababbabababababbbabb = true := by rw [panel_eq (a := r1aababbabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sdef54c6f07280946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdef54c6f07280946.valid
theorem cents1aababbabababababbbabb : SqPack.T5.Cell19.CutGo.Sdef54c6f07280946.fees.pass 25 5 (select hg1aababbabababababbbabb hw) (select vg1aababbabababababbbabb vw) = true := by decide +kernel
theorem g1aababbabababababbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabb hg1aababbabababababbbabb vg1aababbabababababbbabb cents1aababbabababababbbabb
theorem g1aababbabababababbbab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbab := cutY (region := r1aababbabababababbbab) g1aababbabababababbbaba g1aababbabababababbbabb
theorem g1aababbabababababbba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbba := cutX (region := r1aababbabababababbba) g1aababbabababababbbaa g1aababbabababababbbab
noncomputable def r1aababbabababababbbb : Panel := {r1aababbabababababbb with yl := r1aababbabababababbb.yl.mid r1aababbabababababbb.yr}
noncomputable def r1aababbabababababbbba : Panel := {r1aababbabababababbbb with xr := r1aababbabababababbbb.xl.mid r1aababbabababababbbb.xr}
noncomputable def r1aababbabababababbbbaa : Panel := {r1aababbabababababbbba with yr := r1aababbabababababbbba.yl.mid r1aababbabababababbbba.yr}
noncomputable def r1aababbabababababbbbaaa : Panel := {r1aababbabababababbbbaa with xr := r1aababbabababababbbbaa.xl.mid r1aababbabababababbbbaa.xr}
noncomputable def hg1aababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S1467345a2234aa6e.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaaa = true := by rw [panel_eq (a := r1aababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1467345a2234aa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1467345a2234aa6e.valid
theorem cents1aababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S1467345a2234aa6e.fees.pass 25 5 (select hg1aababbabababababbbbaaa hw) (select vg1aababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaaa hg1aababbabababababbbbaaa vg1aababbabababababbbbaaa cents1aababbabababababbbbaaa
noncomputable def r1aababbabababababbbbaab : Panel := {r1aababbabababababbbbaa with xl := r1aababbabababababbbbaa.xl.mid r1aababbabababababbbbaa.xr}
noncomputable def r1aababbabababababbbbaaba : Panel := {r1aababbabababababbbbaab with yr := r1aababbabababababbbbaab.yl.mid r1aababbabababababbbbaab.yr}
noncomputable def r1aababbabababababbbbaabaa : Panel := {r1aababbabababababbbbaaba with xr := r1aababbabababababbbbaaba.xl.mid r1aababbabababababbbbaaba.xr}
noncomputable def hg1aababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S2f43fc370b146eca.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabaa = true := by rw [panel_eq (a := r1aababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2f43fc370b146eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f43fc370b146eca.valid
theorem cents1aababbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S2f43fc370b146eca.fees.pass 25 5 (select hg1aababbabababababbbbaabaa hw) (select vg1aababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabaa hg1aababbabababababbbbaabaa vg1aababbabababababbbbaabaa cents1aababbabababababbbbaabaa
noncomputable def r1aababbabababababbbbaabab : Panel := {r1aababbabababababbbbaaba with xl := r1aababbabababababbbbaaba.xl.mid r1aababbabababababbbbaaba.xr}
noncomputable def hg1aababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S26c9357c9238afc3.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabab = true := by rw [panel_eq (a := r1aababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S26c9357c9238afc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26c9357c9238afc3.valid
theorem cents1aababbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S26c9357c9238afc3.fees.pass 25 5 (select hg1aababbabababababbbbaabab hw) (select vg1aababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabab hg1aababbabababababbbbaabab vg1aababbabababababbbbaabab cents1aababbabababababbbbaabab
theorem g1aababbabababababbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaaba := cutX (region := r1aababbabababababbbbaaba) g1aababbabababababbbbaabaa g1aababbabababababbbbaabab
noncomputable def r1aababbabababababbbbaabb : Panel := {r1aababbabababababbbbaab with yl := r1aababbabababababbbbaab.yl.mid r1aababbabababababbbbaab.yr}
noncomputable def r1aababbabababababbbbaabba : Panel := {r1aababbabababababbbbaabb with xr := r1aababbabababababbbbaabb.xl.mid r1aababbabababababbbbaabb.xr}
noncomputable def r1aababbabababababbbbaabbaa : Panel := {r1aababbabababababbbbaabba with yr := r1aababbabababababbbbaabba.yl.mid r1aababbabababababbbbaabba.yr}
noncomputable def hg1aababbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S2f55476922684c15.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbaa = true := by rw [panel_eq (a := r1aababbabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2f55476922684c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f55476922684c15.valid
theorem cents1aababbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S2f55476922684c15.fees.pass 25 5 (select hg1aababbabababababbbbaabbaa hw) (select vg1aababbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbaa hg1aababbabababababbbbaabbaa vg1aababbabababababbbbaabbaa cents1aababbabababababbbbaabbaa
noncomputable def r1aababbabababababbbbaabbab : Panel := {r1aababbabababababbbbaabba with yl := r1aababbabababababbbbaabba.yl.mid r1aababbabababababbbbaabba.yr}
noncomputable def r1aababbabababababbbbaabbaba : Panel := {r1aababbabababababbbbaabbab with xr := r1aababbabababababbbbaabbab.xl.mid r1aababbabababababbbbaabbab.xr}
noncomputable def hg1aababbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9e2e7d3273996e73.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aababbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9e2e7d3273996e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2e7d3273996e73.valid
theorem cents1aababbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9e2e7d3273996e73.fees.pass 25 5 (select hg1aababbabababababbbbaabbaba hw) (select vg1aababbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbaba hg1aababbabababababbbbaabbaba vg1aababbabababababbbbaabbaba cents1aababbabababababbbbaabbaba
noncomputable def r1aababbabababababbbbaabbabb : Panel := {r1aababbabababababbbbaabbab with xl := r1aababbabababababbbbaabbab.xl.mid r1aababbabababababbbbaabbab.xr}
noncomputable def hg1aababbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S621df442b6c46a88.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aababbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S621df442b6c46a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S621df442b6c46a88.valid
theorem cents1aababbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S621df442b6c46a88.fees.pass 25 5 (select hg1aababbabababababbbbaabbabb hw) (select vg1aababbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbabb hg1aababbabababababbbbaabbabb vg1aababbabababababbbbaabbabb cents1aababbabababababbbbaabbabb
theorem g1aababbabababababbbbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabbab := cutX (region := r1aababbabababababbbbaabbab) g1aababbabababababbbbaabbaba g1aababbabababababbbbaabbabb
theorem g1aababbabababababbbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabba := cutY (region := r1aababbabababababbbbaabba) g1aababbabababababbbbaabbaa g1aababbabababababbbbaabbab
noncomputable def r1aababbabababababbbbaabbb : Panel := {r1aababbabababababbbbaabb with xl := r1aababbabababababbbbaabb.xl.mid r1aababbabababababbbbaabb.xr}
noncomputable def hg1aababbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sd62fb515a8929128.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbb = true := by rw [panel_eq (a := r1aababbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd62fb515a8929128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62fb515a8929128.valid
theorem cents1aababbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sd62fb515a8929128.fees.pass 25 5 (select hg1aababbabababababbbbaabbb hw) (select vg1aababbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbb hg1aababbabababababbbbaabbb vg1aababbabababababbbbaabbb cents1aababbabababababbbbaabbb
theorem g1aababbabababababbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaabb := cutX (region := r1aababbabababababbbbaabb) g1aababbabababababbbbaabba g1aababbabababababbbbaabbb
theorem g1aababbabababababbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaab := cutY (region := r1aababbabababababbbbaab) g1aababbabababababbbbaaba g1aababbabababababbbbaabb
theorem g1aababbabababababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaa := cutX (region := r1aababbabababababbbbaa) g1aababbabababababbbbaaa g1aababbabababababbbbaab
noncomputable def r1aababbabababababbbbab : Panel := {r1aababbabababababbbba with yl := r1aababbabababababbbba.yl.mid r1aababbabababababbbba.yr}
noncomputable def r1aababbabababababbbbaba : Panel := {r1aababbabababababbbbab with xr := r1aababbabababababbbbab.xl.mid r1aababbabababababbbbab.xr}
noncomputable def hg1aababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Saeadbfd35933424a.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaba = true := by rw [panel_eq (a := r1aababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Saeadbfd35933424a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeadbfd35933424a.valid
theorem cents1aababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Saeadbfd35933424a.fees.pass 25 5 (select hg1aababbabababababbbbaba hw) (select vg1aababbabababababbbbaba vw) = true := by decide +kernel
theorem g1aababbabababababbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaba hg1aababbabababababbbbaba vg1aababbabababababbbbaba cents1aababbabababababbbbaba
noncomputable def r1aababbabababababbbbabb : Panel := {r1aababbabababababbbbab with xl := r1aababbabababababbbbab.xl.mid r1aababbabababababbbbab.xr}
noncomputable def hg1aababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbabb : SqPack.T5.Cell19.CutGo.S578ae2138711efb7.fees.valid (11/262144) (23/524288) r1aababbabababababbbbabb = true := by rw [panel_eq (a := r1aababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S578ae2138711efb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S578ae2138711efb7.valid
theorem cents1aababbabababababbbbabb : SqPack.T5.Cell19.CutGo.S578ae2138711efb7.fees.pass 25 5 (select hg1aababbabababababbbbabb hw) (select vg1aababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aababbabababababbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbabb hg1aababbabababababbbbabb vg1aababbabababababbbbabb cents1aababbabababababbbbabb
theorem g1aababbabababababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbab := cutX (region := r1aababbabababababbbbab) g1aababbabababababbbbaba g1aababbabababababbbbabb
theorem g1aababbabababababbbba : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbba := cutY (region := r1aababbabababababbbba) g1aababbabababababbbbaa g1aababbabababababbbbab
noncomputable def r1aababbabababababbbbb : Panel := {r1aababbabababababbbb with xl := r1aababbabababababbbb.xl.mid r1aababbabababababbbb.xr}
noncomputable def hg1aababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbb : SqPack.T5.Cell19.CutGo.S6d168477bbad5ed9.fees.valid (11/262144) (23/524288) r1aababbabababababbbbb = true := by rw [panel_eq (a := r1aababbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6d168477bbad5ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d168477bbad5ed9.valid
theorem cents1aababbabababababbbbb : SqPack.T5.Cell19.CutGo.S6d168477bbad5ed9.fees.pass 25 5 (select hg1aababbabababababbbbb hw) (select vg1aababbabababababbbbb vw) = true := by decide +kernel
theorem g1aababbabababababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbb hg1aababbabababababbbbb vg1aababbabababababbbbb cents1aababbabababababbbbb
theorem g1aababbabababababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbbb := cutX (region := r1aababbabababababbbb) g1aababbabababababbbba g1aababbabababababbbbb
theorem g1aababbabababababbb : At table 25 5 (11/262144) (23/524288) r1aababbabababababbb := cutY (region := r1aababbabababababbb) g1aababbabababababbba g1aababbabababababbbb
theorem g1aababbabababababb : At table 25 5 (11/262144) (23/524288) r1aababbabababababb := cutX (region := r1aababbabababababb) g1aababbabababababba g1aababbabababababbb
theorem g1aababbababababab : At table 25 5 (11/262144) (23/524288) r1aababbababababab := cutY (region := r1aababbababababab) g1aababbabababababa g1aababbabababababb
theorem g1aababbababababa : At table 25 5 (11/262144) (23/524288) r1aababbababababa := cutX (region := r1aababbababababa) g1aababbababababaa g1aababbababababab
#print axioms g1aababbababababa
end SqPack.T5.Cell19.Cut25N5B0
