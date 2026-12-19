import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn243
import SqPack.T5.Cell19.CutGn245
import SqPack.T5.Cell19.CutGn247
import SqPack.T5.Cell19.CutGn248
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
noncomputable def r1aaabaabbababababa : Panel := {r1aaabaabbabababab with yr := r1aaabaabbabababab.yl.mid r1aaabaabbabababab.yr}
noncomputable def r1aaabaabbababababaa : Panel := {r1aaabaabbababababa with xr := r1aaabaabbababababa.xl.mid r1aaabaabbababababa.xr}
noncomputable def hg1aaabaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababaa : SqPack.T5.Cell19.CutGn.S19de178278022e94.fees.valid (9/524288) (5/262144) r1aaabaabbababababaa = true := by rw [panel_eq (a := r1aaabaabbababababaa) (b := SqPack.T5.Cell19.CutGn.S19de178278022e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19de178278022e94.valid
theorem cents1aaabaabbababababaa : SqPack.T5.Cell19.CutGn.S19de178278022e94.fees.pass 15 5 (select hg1aaabaabbababababaa hw) (select vg1aaabaabbababababaa vw) = true := by decide +kernel
theorem g1aaabaabbababababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababaa hg1aaabaabbababababaa vg1aaabaabbababababaa cents1aaabaabbababababaa
noncomputable def r1aaabaabbababababab : Panel := {r1aaabaabbababababa with xl := r1aaabaabbababababa.xl.mid r1aaabaabbababababa.xr}
noncomputable def r1aaabaabbabababababa : Panel := {r1aaabaabbababababab with yr := r1aaabaabbababababab.yl.mid r1aaabaabbababababab.yr}
noncomputable def r1aaabaabbabababababaa : Panel := {r1aaabaabbabababababa with xr := r1aaabaabbabababababa.xl.mid r1aaabaabbabababababa.xr}
noncomputable def hg1aaabaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababaa : SqPack.T5.Cell19.CutGn.Sebd46965a5fa8e6a.fees.valid (9/524288) (5/262144) r1aaabaabbabababababaa = true := by rw [panel_eq (a := r1aaabaabbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sebd46965a5fa8e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebd46965a5fa8e6a.valid
theorem cents1aaabaabbabababababaa : SqPack.T5.Cell19.CutGn.Sebd46965a5fa8e6a.fees.pass 15 5 (select hg1aaabaabbabababababaa hw) (select vg1aaabaabbabababababaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababaa hg1aaabaabbabababababaa vg1aaabaabbabababababaa cents1aaabaabbabababababaa
noncomputable def r1aaabaabbabababababab : Panel := {r1aaabaabbabababababa with xl := r1aaabaabbabababababa.xl.mid r1aaabaabbabababababa.xr}
noncomputable def r1aaabaabbababababababa : Panel := {r1aaabaabbabababababab with yr := r1aaabaabbabababababab.yl.mid r1aaabaabbabababababab.yr}
noncomputable def r1aaabaabbababababababaa : Panel := {r1aaabaabbababababababa with xr := r1aaabaabbababababababa.xl.mid r1aaabaabbababababababa.xr}
noncomputable def hg1aaabaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababaa : SqPack.T5.Cell19.CutGn.S134f0225ec465b16.fees.valid (9/524288) (5/262144) r1aaabaabbababababababaa = true := by rw [panel_eq (a := r1aaabaabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S134f0225ec465b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S134f0225ec465b16.valid
theorem cents1aaabaabbababababababaa : SqPack.T5.Cell19.CutGn.S134f0225ec465b16.fees.pass 15 5 (select hg1aaabaabbababababababaa hw) (select vg1aaabaabbababababababaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababaa hg1aaabaabbababababababaa vg1aaabaabbababababababaa cents1aaabaabbababababababaa
noncomputable def r1aaabaabbababababababab : Panel := {r1aaabaabbababababababa with xl := r1aaabaabbababababababa.xl.mid r1aaabaabbababababababa.xr}
noncomputable def r1aaabaabbabababababababa : Panel := {r1aaabaabbababababababab with yr := r1aaabaabbababababababab.yl.mid r1aaabaabbababababababab.yr}
noncomputable def r1aaabaabbabababababababaa : Panel := {r1aaabaabbabababababababa with xr := r1aaabaabbabababababababa.xl.mid r1aaabaabbabababababababa.xr}
noncomputable def hg1aaabaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababaa : SqPack.T5.Cell19.CutGn.Sacabd0a75872be98.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababaa = true := by rw [panel_eq (a := r1aaabaabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sacabd0a75872be98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacabd0a75872be98.valid
theorem cents1aaabaabbabababababababaa : SqPack.T5.Cell19.CutGn.Sacabd0a75872be98.fees.pass 15 5 (select hg1aaabaabbabababababababaa hw) (select vg1aaabaabbabababababababaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababaa hg1aaabaabbabababababababaa vg1aaabaabbabababababababaa cents1aaabaabbabababababababaa
noncomputable def r1aaabaabbabababababababab : Panel := {r1aaabaabbabababababababa with xl := r1aaabaabbabababababababa.xl.mid r1aaabaabbabababababababa.xr}
noncomputable def r1aaabaabbababababababababa : Panel := {r1aaabaabbabababababababab with yr := r1aaabaabbabababababababab.yl.mid r1aaabaabbabababababababab.yr}
noncomputable def hg1aaabaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababababa : SqPack.T5.Cell19.CutGn.S5e3862c70034ca15.fees.valid (9/524288) (5/262144) r1aaabaabbababababababababa = true := by rw [panel_eq (a := r1aaabaabbababababababababa) (b := SqPack.T5.Cell19.CutGn.S5e3862c70034ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e3862c70034ca15.valid
theorem cents1aaabaabbababababababababa : SqPack.T5.Cell19.CutGn.S5e3862c70034ca15.fees.pass 15 5 (select hg1aaabaabbababababababababa hw) (select vg1aaabaabbababababababababa vw) = true := by decide +kernel
theorem g1aaabaabbababababababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababababa hg1aaabaabbababababababababa vg1aaabaabbababababababababa cents1aaabaabbababababababababa
noncomputable def r1aaabaabbababababababababb : Panel := {r1aaabaabbabababababababab with yl := r1aaabaabbabababababababab.yl.mid r1aaabaabbabababababababab.yr}
noncomputable def r1aaabaabbababababababababba : Panel := {r1aaabaabbababababababababb with xr := r1aaabaabbababababababababb.xl.mid r1aaabaabbababababababababb.xr}
noncomputable def hg1aaabaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababababba : SqPack.T5.Cell19.CutGn.Sd0c4861d227ff768.fees.valid (9/524288) (5/262144) r1aaabaabbababababababababba = true := by rw [panel_eq (a := r1aaabaabbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd0c4861d227ff768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0c4861d227ff768.valid
theorem cents1aaabaabbababababababababba : SqPack.T5.Cell19.CutGn.Sd0c4861d227ff768.fees.pass 15 5 (select hg1aaabaabbababababababababba hw) (select vg1aaabaabbababababababababba vw) = true := by decide +kernel
theorem g1aaabaabbababababababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababababba hg1aaabaabbababababababababba vg1aaabaabbababababababababba cents1aaabaabbababababababababba
noncomputable def r1aaabaabbababababababababbb : Panel := {r1aaabaabbababababababababb with xl := r1aaabaabbababababababababb.xl.mid r1aaabaabbababababababababb.xr}
noncomputable def hg1aaabaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababababbb : SqPack.T5.Cell19.CutGn.Sab58854ecdd5af7a.fees.valid (9/524288) (5/262144) r1aaabaabbababababababababbb = true := by rw [panel_eq (a := r1aaabaabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sab58854ecdd5af7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab58854ecdd5af7a.valid
theorem cents1aaabaabbababababababababbb : SqPack.T5.Cell19.CutGn.Sab58854ecdd5af7a.fees.pass 15 5 (select hg1aaabaabbababababababababbb hw) (select vg1aaabaabbababababababababbb vw) = true := by decide +kernel
theorem g1aaabaabbababababababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababababbb hg1aaabaabbababababababababbb vg1aaabaabbababababababababbb cents1aaabaabbababababababababbb
theorem g1aaabaabbababababababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababababb := cutX (region := r1aaabaabbababababababababb) g1aaabaabbababababababababba g1aaabaabbababababababababbb
theorem g1aaabaabbabababababababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababab := cutY (region := r1aaabaabbabababababababab) g1aaabaabbababababababababa g1aaabaabbababababababababb
theorem g1aaabaabbabababababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababa := cutX (region := r1aaabaabbabababababababa) g1aaabaabbabababababababaa g1aaabaabbabababababababab
noncomputable def r1aaabaabbabababababababb : Panel := {r1aaabaabbababababababab with yl := r1aaabaabbababababababab.yl.mid r1aaabaabbababababababab.yr}
noncomputable def r1aaabaabbabababababababba : Panel := {r1aaabaabbabababababababb with xr := r1aaabaabbabababababababb.xl.mid r1aaabaabbabababababababb.xr}
noncomputable def hg1aaabaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababba : SqPack.T5.Cell19.CutGn.Sedddbcf9d41102ef.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababba = true := by rw [panel_eq (a := r1aaabaabbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sedddbcf9d41102ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedddbcf9d41102ef.valid
theorem cents1aaabaabbabababababababba : SqPack.T5.Cell19.CutGn.Sedddbcf9d41102ef.fees.pass 15 5 (select hg1aaabaabbabababababababba hw) (select vg1aaabaabbabababababababba vw) = true := by decide +kernel
theorem g1aaabaabbabababababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababba hg1aaabaabbabababababababba vg1aaabaabbabababababababba cents1aaabaabbabababababababba
noncomputable def r1aaabaabbabababababababbb : Panel := {r1aaabaabbabababababababb with xl := r1aaabaabbabababababababb.xl.mid r1aaabaabbabababababababb.xr}
noncomputable def r1aaabaabbabababababababbba : Panel := {r1aaabaabbabababababababbb with yr := r1aaabaabbabababababababbb.yl.mid r1aaabaabbabababababababbb.yr}
noncomputable def r1aaabaabbabababababababbbaa : Panel := {r1aaabaabbabababababababbba with xr := r1aaabaabbabababababababbba.xl.mid r1aaabaabbabababababababbba.xr}
noncomputable def hg1aaabaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S0288b987fef37bd1.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababbbaa = true := by rw [panel_eq (a := r1aaabaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S0288b987fef37bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0288b987fef37bd1.valid
theorem cents1aaabaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S0288b987fef37bd1.fees.pass 15 5 (select hg1aaabaabbabababababababbbaa hw) (select vg1aaabaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababbbaa hg1aaabaabbabababababababbbaa vg1aaabaabbabababababababbbaa cents1aaabaabbabababababababbbaa
noncomputable def r1aaabaabbabababababababbbab : Panel := {r1aaabaabbabababababababbba with xl := r1aaabaabbabababababababbba.xl.mid r1aaabaabbabababababababbba.xr}
noncomputable def hg1aaabaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababbbab : SqPack.T5.Cell19.CutGn.S68442ea4b0b65f75.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababbbab = true := by rw [panel_eq (a := r1aaabaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S68442ea4b0b65f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68442ea4b0b65f75.valid
theorem cents1aaabaabbabababababababbbab : SqPack.T5.Cell19.CutGn.S68442ea4b0b65f75.fees.pass 15 5 (select hg1aaabaabbabababababababbbab hw) (select vg1aaabaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababababababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababbbab hg1aaabaabbabababababababbbab vg1aaabaabbabababababababbbab cents1aaabaabbabababababababbbab
theorem g1aaabaabbabababababababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababbba := cutX (region := r1aaabaabbabababababababbba) g1aaabaabbabababababababbbaa g1aaabaabbabababababababbbab
noncomputable def r1aaabaabbabababababababbbb : Panel := {r1aaabaabbabababababababbb with yl := r1aaabaabbabababababababbb.yl.mid r1aaabaabbabababababababbb.yr}
noncomputable def hg1aaabaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababbbb : SqPack.T5.Cell19.CutGn.Sad98b5aed1d37d59.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababbbb = true := by rw [panel_eq (a := r1aaabaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sad98b5aed1d37d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad98b5aed1d37d59.valid
theorem cents1aaabaabbabababababababbbb : SqPack.T5.Cell19.CutGn.Sad98b5aed1d37d59.fees.pass 15 5 (select hg1aaabaabbabababababababbbb hw) (select vg1aaabaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababababababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababbbb hg1aaabaabbabababababababbbb vg1aaabaabbabababababababbbb cents1aaabaabbabababababababbbb
theorem g1aaabaabbabababababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababbb := cutY (region := r1aaabaabbabababababababbb) g1aaabaabbabababababababbba g1aaabaabbabababababababbbb
theorem g1aaabaabbabababababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababb := cutX (region := r1aaabaabbabababababababb) g1aaabaabbabababababababba g1aaabaabbabababababababbb
theorem g1aaabaabbababababababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababab := cutY (region := r1aaabaabbababababababab) g1aaabaabbabababababababa g1aaabaabbabababababababb
theorem g1aaabaabbababababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababa := cutX (region := r1aaabaabbababababababa) g1aaabaabbababababababaa g1aaabaabbababababababab
noncomputable def r1aaabaabbababababababb : Panel := {r1aaabaabbabababababab with yl := r1aaabaabbabababababab.yl.mid r1aaabaabbabababababab.yr}
noncomputable def r1aaabaabbababababababba : Panel := {r1aaabaabbababababababb with xr := r1aaabaabbababababababb.xl.mid r1aaabaabbababababababb.xr}
noncomputable def hg1aaabaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababba : SqPack.T5.Cell19.CutGn.S928ea2084fe9df80.fees.valid (9/524288) (5/262144) r1aaabaabbababababababba = true := by rw [panel_eq (a := r1aaabaabbababababababba) (b := SqPack.T5.Cell19.CutGn.S928ea2084fe9df80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928ea2084fe9df80.valid
theorem cents1aaabaabbababababababba : SqPack.T5.Cell19.CutGn.S928ea2084fe9df80.fees.pass 15 5 (select hg1aaabaabbababababababba hw) (select vg1aaabaabbababababababba vw) = true := by decide +kernel
theorem g1aaabaabbababababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababba hg1aaabaabbababababababba vg1aaabaabbababababababba cents1aaabaabbababababababba
noncomputable def r1aaabaabbababababababbb : Panel := {r1aaabaabbababababababb with xl := r1aaabaabbababababababb.xl.mid r1aaabaabbababababababb.xr}
noncomputable def r1aaabaabbababababababbba : Panel := {r1aaabaabbababababababbb with yr := r1aaabaabbababababababbb.yl.mid r1aaabaabbababababababbb.yr}
noncomputable def r1aaabaabbababababababbbaa : Panel := {r1aaabaabbababababababbba with xr := r1aaabaabbababababababbba.xl.mid r1aaabaabbababababababbba.xr}
noncomputable def hg1aaabaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sadd93423ec376ef2.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbaa = true := by rw [panel_eq (a := r1aaabaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sadd93423ec376ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadd93423ec376ef2.valid
theorem cents1aaabaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sadd93423ec376ef2.fees.pass 15 5 (select hg1aaabaabbababababababbbaa hw) (select vg1aaabaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbaa hg1aaabaabbababababababbbaa vg1aaabaabbababababababbbaa cents1aaabaabbababababababbbaa
noncomputable def r1aaabaabbababababababbbab : Panel := {r1aaabaabbababababababbba with xl := r1aaabaabbababababababbba.xl.mid r1aaabaabbababababababbba.xr}
noncomputable def hg1aaabaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbab : SqPack.T5.Cell19.CutGn.S847a29e4bf8c6dc5.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbab = true := by rw [panel_eq (a := r1aaabaabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S847a29e4bf8c6dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847a29e4bf8c6dc5.valid
theorem cents1aaabaabbababababababbbab : SqPack.T5.Cell19.CutGn.S847a29e4bf8c6dc5.fees.pass 15 5 (select hg1aaabaabbababababababbbab hw) (select vg1aaabaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbab hg1aaabaabbababababababbbab vg1aaabaabbababababababbbab cents1aaabaabbababababababbbab
theorem g1aaabaabbababababababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbba := cutX (region := r1aaabaabbababababababbba) g1aaabaabbababababababbbaa g1aaabaabbababababababbbab
noncomputable def r1aaabaabbababababababbbb : Panel := {r1aaabaabbababababababbb with yl := r1aaabaabbababababababbb.yl.mid r1aaabaabbababababababbb.yr}
noncomputable def r1aaabaabbababababababbbba : Panel := {r1aaabaabbababababababbbb with xr := r1aaabaabbababababababbbb.xl.mid r1aaabaabbababababababbbb.xr}
noncomputable def r1aaabaabbababababababbbbaa : Panel := {r1aaabaabbababababababbbba with yr := r1aaabaabbababababababbbba.yl.mid r1aaabaabbababababababbbba.yr}
noncomputable def r1aaabaabbababababababbbbaaa : Panel := {r1aaabaabbababababababbbbaa with xr := r1aaabaabbababababababbbbaa.xl.mid r1aaabaabbababababababbbbaa.xr}
noncomputable def hg1aaabaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S5b936e97275ac55a.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbaaa = true := by rw [panel_eq (a := r1aaabaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5b936e97275ac55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b936e97275ac55a.valid
theorem cents1aaabaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S5b936e97275ac55a.fees.pass 15 5 (select hg1aaabaabbababababababbbbaaa hw) (select vg1aaabaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbaaa hg1aaabaabbababababababbbbaaa vg1aaabaabbababababababbbbaaa cents1aaabaabbababababababbbbaaa
noncomputable def r1aaabaabbababababababbbbaab : Panel := {r1aaabaabbababababababbbbaa with xl := r1aaabaabbababababababbbbaa.xl.mid r1aaabaabbababababababbbbaa.xr}
noncomputable def hg1aaabaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sb2e2e155df6ca7ad.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbaab = true := by rw [panel_eq (a := r1aaabaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb2e2e155df6ca7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2e2e155df6ca7ad.valid
theorem cents1aaabaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sb2e2e155df6ca7ad.fees.pass 15 5 (select hg1aaabaabbababababababbbbaab hw) (select vg1aaabaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbaab hg1aaabaabbababababababbbbaab vg1aaabaabbababababababbbbaab cents1aaabaabbababababababbbbaab
theorem g1aaabaabbababababababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbaa := cutX (region := r1aaabaabbababababababbbbaa) g1aaabaabbababababababbbbaaa g1aaabaabbababababababbbbaab
noncomputable def r1aaabaabbababababababbbbab : Panel := {r1aaabaabbababababababbbba with yl := r1aaabaabbababababababbbba.yl.mid r1aaabaabbababababababbbba.yr}
noncomputable def r1aaabaabbababababababbbbaba : Panel := {r1aaabaabbababababababbbbab with xr := r1aaabaabbababababababbbbab.xl.mid r1aaabaabbababababababbbbab.xr}
noncomputable def hg1aaabaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S52cbf44e6354df8e.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbaba = true := by rw [panel_eq (a := r1aaabaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S52cbf44e6354df8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52cbf44e6354df8e.valid
theorem cents1aaabaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S52cbf44e6354df8e.fees.pass 15 5 (select hg1aaabaabbababababababbbbaba hw) (select vg1aaabaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbaba hg1aaabaabbababababababbbbaba vg1aaabaabbababababababbbbaba cents1aaabaabbababababababbbbaba
noncomputable def r1aaabaabbababababababbbbabb : Panel := {r1aaabaabbababababababbbbab with xl := r1aaabaabbababababababbbbab.xl.mid r1aaabaabbababababababbbbab.xr}
noncomputable def hg1aaabaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S28affa6a4802a539.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbabb = true := by rw [panel_eq (a := r1aaabaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S28affa6a4802a539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28affa6a4802a539.valid
theorem cents1aaabaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S28affa6a4802a539.fees.pass 15 5 (select hg1aaabaabbababababababbbbabb hw) (select vg1aaabaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbabb hg1aaabaabbababababababbbbabb vg1aaabaabbababababababbbbabb cents1aaabaabbababababababbbbabb
theorem g1aaabaabbababababababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbab := cutX (region := r1aaabaabbababababababbbbab) g1aaabaabbababababababbbbaba g1aaabaabbababababababbbbabb
theorem g1aaabaabbababababababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbba := cutY (region := r1aaabaabbababababababbbba) g1aaabaabbababababababbbbaa g1aaabaabbababababababbbbab
noncomputable def r1aaabaabbababababababbbbb : Panel := {r1aaabaabbababababababbbb with xl := r1aaabaabbababababababbbb.xl.mid r1aaabaabbababababababbbb.xr}
noncomputable def hg1aaabaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sd50e563949ddc5aa.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbb = true := by rw [panel_eq (a := r1aaabaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd50e563949ddc5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd50e563949ddc5aa.valid
theorem cents1aaabaabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sd50e563949ddc5aa.fees.pass 15 5 (select hg1aaabaabbababababababbbbb hw) (select vg1aaabaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbb hg1aaabaabbababababababbbbb vg1aaabaabbababababababbbbb cents1aaabaabbababababababbbbb
theorem g1aaabaabbababababababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbb := cutX (region := r1aaabaabbababababababbbb) g1aaabaabbababababababbbba g1aaabaabbababababababbbbb
theorem g1aaabaabbababababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbb := cutY (region := r1aaabaabbababababababbb) g1aaabaabbababababababbba g1aaabaabbababababababbbb
theorem g1aaabaabbababababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababb := cutX (region := r1aaabaabbababababababb) g1aaabaabbababababababba g1aaabaabbababababababbb
theorem g1aaabaabbabababababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababab := cutY (region := r1aaabaabbabababababab) g1aaabaabbababababababa g1aaabaabbababababababb
theorem g1aaabaabbabababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababa := cutX (region := r1aaabaabbabababababa) g1aaabaabbabababababaa g1aaabaabbabababababab
noncomputable def r1aaabaabbabababababb : Panel := {r1aaabaabbababababab with yl := r1aaabaabbababababab.yl.mid r1aaabaabbababababab.yr}
noncomputable def r1aaabaabbabababababba : Panel := {r1aaabaabbabababababb with xr := r1aaabaabbabababababb.xl.mid r1aaabaabbabababababb.xr}
noncomputable def hg1aaabaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababba : SqPack.T5.Cell19.CutGn.S1116626cdf4af34f.fees.valid (9/524288) (5/262144) r1aaabaabbabababababba = true := by rw [panel_eq (a := r1aaabaabbabababababba) (b := SqPack.T5.Cell19.CutGn.S1116626cdf4af34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1116626cdf4af34f.valid
theorem cents1aaabaabbabababababba : SqPack.T5.Cell19.CutGn.S1116626cdf4af34f.fees.pass 15 5 (select hg1aaabaabbabababababba hw) (select vg1aaabaabbabababababba vw) = true := by decide +kernel
theorem g1aaabaabbabababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababba hg1aaabaabbabababababba vg1aaabaabbabababababba cents1aaabaabbabababababba
noncomputable def r1aaabaabbabababababbb : Panel := {r1aaabaabbabababababb with xl := r1aaabaabbabababababb.xl.mid r1aaabaabbabababababb.xr}
noncomputable def r1aaabaabbabababababbba : Panel := {r1aaabaabbabababababbb with yr := r1aaabaabbabababababbb.yl.mid r1aaabaabbabababababbb.yr}
noncomputable def r1aaabaabbabababababbbaa : Panel := {r1aaabaabbabababababbba with xr := r1aaabaabbabababababbba.xl.mid r1aaabaabbabababababbba.xr}
noncomputable def r1aaabaabbabababababbbaaa : Panel := {r1aaabaabbabababababbbaa with yr := r1aaabaabbabababababbbaa.yl.mid r1aaabaabbabababababbbaa.yr}
noncomputable def hg1aaabaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sb109c8f2ccf00039.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbaaa = true := by rw [panel_eq (a := r1aaabaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb109c8f2ccf00039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb109c8f2ccf00039.valid
theorem cents1aaabaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sb109c8f2ccf00039.fees.pass 15 5 (select hg1aaabaabbabababababbbaaa hw) (select vg1aaabaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbaaa hg1aaabaabbabababababbbaaa vg1aaabaabbabababababbbaaa cents1aaabaabbabababababbbaaa
noncomputable def r1aaabaabbabababababbbaab : Panel := {r1aaabaabbabababababbbaa with yl := r1aaabaabbabababababbbaa.yl.mid r1aaabaabbabababababbbaa.yr}
noncomputable def r1aaabaabbabababababbbaaba : Panel := {r1aaabaabbabababababbbaab with xr := r1aaabaabbabababababbbaab.xl.mid r1aaabaabbabababababbbaab.xr}
noncomputable def hg1aaabaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sb7fe141c600b2603.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbaaba = true := by rw [panel_eq (a := r1aaabaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb7fe141c600b2603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7fe141c600b2603.valid
theorem cents1aaabaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sb7fe141c600b2603.fees.pass 15 5 (select hg1aaabaabbabababababbbaaba hw) (select vg1aaabaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbaaba hg1aaabaabbabababababbbaaba vg1aaabaabbabababababbbaaba cents1aaabaabbabababababbbaaba
noncomputable def r1aaabaabbabababababbbaabb : Panel := {r1aaabaabbabababababbbaab with xl := r1aaabaabbabababababbbaab.xl.mid r1aaabaabbabababababbbaab.xr}
noncomputable def r1aaabaabbabababababbbaabba : Panel := {r1aaabaabbabababababbbaabb with yr := r1aaabaabbabababababbbaabb.yl.mid r1aaabaabbabababababbbaabb.yr}
noncomputable def hg1aaabaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sa8f92f653a112b72.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbaabba = true := by rw [panel_eq (a := r1aaabaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa8f92f653a112b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8f92f653a112b72.valid
theorem cents1aaabaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sa8f92f653a112b72.fees.pass 15 5 (select hg1aaabaabbabababababbbaabba hw) (select vg1aaabaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbaabba hg1aaabaabbabababababbbaabba vg1aaabaabbabababababbbaabba cents1aaabaabbabababababbbaabba
noncomputable def r1aaabaabbabababababbbaabbb : Panel := {r1aaabaabbabababababbbaabb with yl := r1aaabaabbabababababbbaabb.yl.mid r1aaabaabbabababababbbaabb.yr}
noncomputable def r1aaabaabbabababababbbaabbba : Panel := {r1aaabaabbabababababbbaabbb with xr := r1aaabaabbabababababbbaabbb.xl.mid r1aaabaabbabababababbbaabbb.xr}
noncomputable def hg1aaabaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sdd9ddcc7642bbc05.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbaabbba = true := by rw [panel_eq (a := r1aaabaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sdd9ddcc7642bbc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd9ddcc7642bbc05.valid
theorem cents1aaabaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sdd9ddcc7642bbc05.fees.pass 15 5 (select hg1aaabaabbabababababbbaabbba hw) (select vg1aaabaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbaabbba hg1aaabaabbabababababbbaabbba vg1aaabaabbabababababbbaabbba cents1aaabaabbabababababbbaabbba
noncomputable def r1aaabaabbabababababbbaabbbb : Panel := {r1aaabaabbabababababbbaabbb with xl := r1aaabaabbabababababbbaabbb.xl.mid r1aaabaabbabababababbbaabbb.xr}
noncomputable def hg1aaabaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sb69eb55d8c1770ab.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1aaabaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb69eb55d8c1770ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb69eb55d8c1770ab.valid
theorem cents1aaabaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sb69eb55d8c1770ab.fees.pass 15 5 (select hg1aaabaabbabababababbbaabbbb hw) (select vg1aaabaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbaabbbb hg1aaabaabbabababababbbaabbbb vg1aaabaabbabababababbbaabbbb cents1aaabaabbabababababbbaabbbb
theorem g1aaabaabbabababababbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaabbb := cutX (region := r1aaabaabbabababababbbaabbb) g1aaabaabbabababababbbaabbba g1aaabaabbabababababbbaabbbb
theorem g1aaabaabbabababababbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaabb := cutY (region := r1aaabaabbabababababbbaabb) g1aaabaabbabababababbbaabba g1aaabaabbabababababbbaabbb
theorem g1aaabaabbabababababbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaab := cutX (region := r1aaabaabbabababababbbaab) g1aaabaabbabababababbbaaba g1aaabaabbabababababbbaabb
theorem g1aaabaabbabababababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaa := cutY (region := r1aaabaabbabababababbbaa) g1aaabaabbabababababbbaaa g1aaabaabbabababababbbaab
noncomputable def r1aaabaabbabababababbbab : Panel := {r1aaabaabbabababababbba with xl := r1aaabaabbabababababbba.xl.mid r1aaabaabbabababababbba.xr}
noncomputable def hg1aaabaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbab : SqPack.T5.Cell19.CutGn.S0efbeb7352e88137.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbab = true := by rw [panel_eq (a := r1aaabaabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S0efbeb7352e88137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0efbeb7352e88137.valid
theorem cents1aaabaabbabababababbbab : SqPack.T5.Cell19.CutGn.S0efbeb7352e88137.fees.pass 15 5 (select hg1aaabaabbabababababbbab hw) (select vg1aaabaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbab hg1aaabaabbabababababbbab vg1aaabaabbabababababbbab cents1aaabaabbabababababbbab
theorem g1aaabaabbabababababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbba := cutX (region := r1aaabaabbabababababbba) g1aaabaabbabababababbbaa g1aaabaabbabababababbbab
noncomputable def r1aaabaabbabababababbbb : Panel := {r1aaabaabbabababababbb with yl := r1aaabaabbabababababbb.yl.mid r1aaabaabbabababababbb.yr}
noncomputable def r1aaabaabbabababababbbba : Panel := {r1aaabaabbabababababbbb with xr := r1aaabaabbabababababbbb.xl.mid r1aaabaabbabababababbbb.xr}
noncomputable def r1aaabaabbabababababbbbaa : Panel := {r1aaabaabbabababababbbba with yr := r1aaabaabbabababababbbba.yl.mid r1aaabaabbabababababbbba.yr}
noncomputable def r1aaabaabbabababababbbbaaa : Panel := {r1aaabaabbabababababbbbaa with xr := r1aaabaabbabababababbbbaa.xl.mid r1aaabaabbabababababbbbaa.xr}
noncomputable def hg1aaabaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7a00ccd54fab0fd9.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7a00ccd54fab0fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a00ccd54fab0fd9.valid
theorem cents1aaabaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7a00ccd54fab0fd9.fees.pass 15 5 (select hg1aaabaabbabababababbbbaaa hw) (select vg1aaabaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaaa hg1aaabaabbabababababbbbaaa vg1aaabaabbabababababbbbaaa cents1aaabaabbabababababbbbaaa
noncomputable def r1aaabaabbabababababbbbaab : Panel := {r1aaabaabbabababababbbbaa with xl := r1aaabaabbabababababbbbaa.xl.mid r1aaabaabbabababababbbbaa.xr}
noncomputable def r1aaabaabbabababababbbbaaba : Panel := {r1aaabaabbabababababbbbaab with yr := r1aaabaabbabababababbbbaab.yl.mid r1aaabaabbabababababbbbaab.yr}
noncomputable def r1aaabaabbabababababbbbaabaa : Panel := {r1aaabaabbabababababbbbaaba with xr := r1aaabaabbabababababbbbaaba.xl.mid r1aaabaabbabababababbbbaaba.xr}
noncomputable def hg1aaabaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S74c575b167c1e3ab.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S74c575b167c1e3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74c575b167c1e3ab.valid
theorem cents1aaabaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S74c575b167c1e3ab.fees.pass 15 5 (select hg1aaabaabbabababababbbbaabaa hw) (select vg1aaabaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaabaa hg1aaabaabbabababababbbbaabaa vg1aaabaabbabababababbbbaabaa cents1aaabaabbabababababbbbaabaa
noncomputable def r1aaabaabbabababababbbbaabab : Panel := {r1aaabaabbabababababbbbaaba with xl := r1aaabaabbabababababbbbaaba.xl.mid r1aaabaabbabababababbbbaaba.xr}
noncomputable def hg1aaabaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S60eeb6a6be6f5e05.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S60eeb6a6be6f5e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60eeb6a6be6f5e05.valid
theorem cents1aaabaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S60eeb6a6be6f5e05.fees.pass 15 5 (select hg1aaabaabbabababababbbbaabab hw) (select vg1aaabaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaabab hg1aaabaabbabababababbbbaabab vg1aaabaabbabababababbbbaabab cents1aaabaabbabababababbbbaabab
theorem g1aaabaabbabababababbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaaba := cutX (region := r1aaabaabbabababababbbbaaba) g1aaabaabbabababababbbbaabaa g1aaabaabbabababababbbbaabab
noncomputable def r1aaabaabbabababababbbbaabb : Panel := {r1aaabaabbabababababbbbaab with yl := r1aaabaabbabababababbbbaab.yl.mid r1aaabaabbabababababbbbaab.yr}
noncomputable def hg1aaabaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S2037cc6125a72243.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S2037cc6125a72243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2037cc6125a72243.valid
theorem cents1aaabaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S2037cc6125a72243.fees.pass 15 5 (select hg1aaabaabbabababababbbbaabb hw) (select vg1aaabaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaabb hg1aaabaabbabababababbbbaabb vg1aaabaabbabababababbbbaabb cents1aaabaabbabababababbbbaabb
theorem g1aaabaabbabababababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaab := cutY (region := r1aaabaabbabababababbbbaab) g1aaabaabbabababababbbbaaba g1aaabaabbabababababbbbaabb
theorem g1aaabaabbabababababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaa := cutX (region := r1aaabaabbabababababbbbaa) g1aaabaabbabababababbbbaaa g1aaabaabbabababababbbbaab
noncomputable def r1aaabaabbabababababbbbab : Panel := {r1aaabaabbabababababbbba with yl := r1aaabaabbabababababbbba.yl.mid r1aaabaabbabababababbbba.yr}
noncomputable def r1aaabaabbabababababbbbaba : Panel := {r1aaabaabbabababababbbbab with xr := r1aaabaabbabababababbbbab.xl.mid r1aaabaabbabababababbbbab.xr}
noncomputable def hg1aaabaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S77831ee74f005da6.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaba = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S77831ee74f005da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77831ee74f005da6.valid
theorem cents1aaabaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S77831ee74f005da6.fees.pass 15 5 (select hg1aaabaabbabababababbbbaba hw) (select vg1aaabaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaba hg1aaabaabbabababababbbbaba vg1aaabaabbabababababbbbaba cents1aaabaabbabababababbbbaba
noncomputable def r1aaabaabbabababababbbbabb : Panel := {r1aaabaabbabababababbbbab with xl := r1aaabaabbabababababbbbab.xl.mid r1aaabaabbabababababbbbab.xr}
noncomputable def hg1aaabaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Scc59143b7ebe653d.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbabb = true := by rw [panel_eq (a := r1aaabaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Scc59143b7ebe653d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc59143b7ebe653d.valid
theorem cents1aaabaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Scc59143b7ebe653d.fees.pass 15 5 (select hg1aaabaabbabababababbbbabb hw) (select vg1aaabaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbabb hg1aaabaabbabababababbbbabb vg1aaabaabbabababababbbbabb cents1aaabaabbabababababbbbabb
theorem g1aaabaabbabababababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbab := cutX (region := r1aaabaabbabababababbbbab) g1aaabaabbabababababbbbaba g1aaabaabbabababababbbbabb
theorem g1aaabaabbabababababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbba := cutY (region := r1aaabaabbabababababbbba) g1aaabaabbabababababbbbaa g1aaabaabbabababababbbbab
noncomputable def r1aaabaabbabababababbbbb : Panel := {r1aaabaabbabababababbbb with xl := r1aaabaabbabababababbbb.xl.mid r1aaabaabbabababababbbb.xr}
noncomputable def hg1aaabaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S5f30c6d24f4f90e2.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbb = true := by rw [panel_eq (a := r1aaabaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S5f30c6d24f4f90e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f30c6d24f4f90e2.valid
theorem cents1aaabaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S5f30c6d24f4f90e2.fees.pass 15 5 (select hg1aaabaabbabababababbbbb hw) (select vg1aaabaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbb hg1aaabaabbabababababbbbb vg1aaabaabbabababababbbbb cents1aaabaabbabababababbbbb
theorem g1aaabaabbabababababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbb := cutX (region := r1aaabaabbabababababbbb) g1aaabaabbabababababbbba g1aaabaabbabababababbbbb
theorem g1aaabaabbabababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbb := cutY (region := r1aaabaabbabababababbb) g1aaabaabbabababababbba g1aaabaabbabababababbbb
theorem g1aaabaabbabababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababb := cutX (region := r1aaabaabbabababababb) g1aaabaabbabababababba g1aaabaabbabababababbb
theorem g1aaabaabbababababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababab := cutY (region := r1aaabaabbababababab) g1aaabaabbabababababa g1aaabaabbabababababb
theorem g1aaabaabbababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababa := cutX (region := r1aaabaabbababababa) g1aaabaabbababababaa g1aaabaabbababababab
#print axioms g1aaabaabbababababa
end SqPack.T5.Cell19.Cut15N5B0
