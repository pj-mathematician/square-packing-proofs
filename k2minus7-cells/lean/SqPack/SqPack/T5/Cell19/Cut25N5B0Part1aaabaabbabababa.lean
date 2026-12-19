import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo291
import SqPack.T5.Cell19.CutGo295
import SqPack.T5.Cell19.CutGo297
import SqPack.T5.Cell19.CutGo298
import SqPack.T5.Cell19.CutGo299
import SqPack.T5.Cell19.CutGo300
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
noncomputable def r1aaabaabbabababa : Panel := {r1aaabaabbababab with yr := r1aaabaabbababab.yl.mid r1aaabaabbababab.yr}
noncomputable def r1aaabaabbabababaa : Panel := {r1aaabaabbabababa with xr := r1aaabaabbabababa.xl.mid r1aaabaabbabababa.xr}
noncomputable def hg1aaabaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababaa : SqPack.T5.Cell19.CutGo.S9394a2652cdea598.fees.valid (9/524288) (5/262144) r1aaabaabbabababaa = true := by rw [panel_eq (a := r1aaabaabbabababaa) (b := SqPack.T5.Cell19.CutGo.S9394a2652cdea598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9394a2652cdea598.valid
theorem cents1aaabaabbabababaa : SqPack.T5.Cell19.CutGo.S9394a2652cdea598.fees.pass 25 5 (select hg1aaabaabbabababaa hw) (select vg1aaabaabbabababaa vw) = true := by decide +kernel
theorem g1aaabaabbabababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababaa hg1aaabaabbabababaa vg1aaabaabbabababaa cents1aaabaabbabababaa
noncomputable def r1aaabaabbabababab : Panel := {r1aaabaabbabababa with xl := r1aaabaabbabababa.xl.mid r1aaabaabbabababa.xr}
noncomputable def r1aaabaabbababababa : Panel := {r1aaabaabbabababab with yr := r1aaabaabbabababab.yl.mid r1aaabaabbabababab.yr}
noncomputable def r1aaabaabbababababaa : Panel := {r1aaabaabbababababa with xr := r1aaabaabbababababa.xl.mid r1aaabaabbababababa.xr}
noncomputable def hg1aaabaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababaa : SqPack.T5.Cell19.CutGo.S19de178278022e94.fees.valid (9/524288) (5/262144) r1aaabaabbababababaa = true := by rw [panel_eq (a := r1aaabaabbababababaa) (b := SqPack.T5.Cell19.CutGo.S19de178278022e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19de178278022e94.valid
theorem cents1aaabaabbababababaa : SqPack.T5.Cell19.CutGo.S19de178278022e94.fees.pass 25 5 (select hg1aaabaabbababababaa hw) (select vg1aaabaabbababababaa vw) = true := by decide +kernel
theorem g1aaabaabbababababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababaa hg1aaabaabbababababaa vg1aaabaabbababababaa cents1aaabaabbababababaa
noncomputable def r1aaabaabbababababab : Panel := {r1aaabaabbababababa with xl := r1aaabaabbababababa.xl.mid r1aaabaabbababababa.xr}
noncomputable def r1aaabaabbabababababa : Panel := {r1aaabaabbababababab with yr := r1aaabaabbababababab.yl.mid r1aaabaabbababababab.yr}
noncomputable def r1aaabaabbabababababaa : Panel := {r1aaabaabbabababababa with xr := r1aaabaabbabababababa.xl.mid r1aaabaabbabababababa.xr}
noncomputable def hg1aaabaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababaa : SqPack.T5.Cell19.CutGo.Sebd46965a5fa8e6a.fees.valid (9/524288) (5/262144) r1aaabaabbabababababaa = true := by rw [panel_eq (a := r1aaabaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sebd46965a5fa8e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd46965a5fa8e6a.valid
theorem cents1aaabaabbabababababaa : SqPack.T5.Cell19.CutGo.Sebd46965a5fa8e6a.fees.pass 25 5 (select hg1aaabaabbabababababaa hw) (select vg1aaabaabbabababababaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababaa hg1aaabaabbabababababaa vg1aaabaabbabababababaa cents1aaabaabbabababababaa
noncomputable def r1aaabaabbabababababab : Panel := {r1aaabaabbabababababa with xl := r1aaabaabbabababababa.xl.mid r1aaabaabbabababababa.xr}
noncomputable def r1aaabaabbababababababa : Panel := {r1aaabaabbabababababab with yr := r1aaabaabbabababababab.yl.mid r1aaabaabbabababababab.yr}
noncomputable def r1aaabaabbababababababaa : Panel := {r1aaabaabbababababababa with xr := r1aaabaabbababababababa.xl.mid r1aaabaabbababababababa.xr}
noncomputable def hg1aaabaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababaa : SqPack.T5.Cell19.CutGo.S134f0225ec465b16.fees.valid (9/524288) (5/262144) r1aaabaabbababababababaa = true := by rw [panel_eq (a := r1aaabaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S134f0225ec465b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134f0225ec465b16.valid
theorem cents1aaabaabbababababababaa : SqPack.T5.Cell19.CutGo.S134f0225ec465b16.fees.pass 25 5 (select hg1aaabaabbababababababaa hw) (select vg1aaabaabbababababababaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababaa hg1aaabaabbababababababaa vg1aaabaabbababababababaa cents1aaabaabbababababababaa
noncomputable def r1aaabaabbababababababab : Panel := {r1aaabaabbababababababa with xl := r1aaabaabbababababababa.xl.mid r1aaabaabbababababababa.xr}
noncomputable def r1aaabaabbabababababababa : Panel := {r1aaabaabbababababababab with yr := r1aaabaabbababababababab.yl.mid r1aaabaabbababababababab.yr}
noncomputable def hg1aaabaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababa : SqPack.T5.Cell19.CutGo.S9f2a8863de276aa9.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababa = true := by rw [panel_eq (a := r1aaabaabbabababababababa) (b := SqPack.T5.Cell19.CutGo.S9f2a8863de276aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f2a8863de276aa9.valid
theorem cents1aaabaabbabababababababa : SqPack.T5.Cell19.CutGo.S9f2a8863de276aa9.fees.pass 25 5 (select hg1aaabaabbabababababababa hw) (select vg1aaabaabbabababababababa vw) = true := by decide +kernel
theorem g1aaabaabbabababababababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababa hg1aaabaabbabababababababa vg1aaabaabbabababababababa cents1aaabaabbabababababababa
noncomputable def r1aaabaabbabababababababb : Panel := {r1aaabaabbababababababab with yl := r1aaabaabbababababababab.yl.mid r1aaabaabbababababababab.yr}
noncomputable def r1aaabaabbabababababababba : Panel := {r1aaabaabbabababababababb with xr := r1aaabaabbabababababababb.xl.mid r1aaabaabbabababababababb.xr}
noncomputable def hg1aaabaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababba : SqPack.T5.Cell19.CutGo.Sedddbcf9d41102ef.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababba = true := by rw [panel_eq (a := r1aaabaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sedddbcf9d41102ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedddbcf9d41102ef.valid
theorem cents1aaabaabbabababababababba : SqPack.T5.Cell19.CutGo.Sedddbcf9d41102ef.fees.pass 25 5 (select hg1aaabaabbabababababababba hw) (select vg1aaabaabbabababababababba vw) = true := by decide +kernel
theorem g1aaabaabbabababababababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababba hg1aaabaabbabababababababba vg1aaabaabbabababababababba cents1aaabaabbabababababababba
noncomputable def r1aaabaabbabababababababbb : Panel := {r1aaabaabbabababababababb with xl := r1aaabaabbabababababababb.xl.mid r1aaabaabbabababababababb.xr}
noncomputable def r1aaabaabbabababababababbba : Panel := {r1aaabaabbabababababababbb with yr := r1aaabaabbabababababababbb.yl.mid r1aaabaabbabababababababbb.yr}
noncomputable def r1aaabaabbabababababababbbaa : Panel := {r1aaabaabbabababababababbba with xr := r1aaabaabbabababababababbba.xl.mid r1aaabaabbabababababababbba.xr}
noncomputable def hg1aaabaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S0288b987fef37bd1.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababbbaa = true := by rw [panel_eq (a := r1aaabaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S0288b987fef37bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0288b987fef37bd1.valid
theorem cents1aaabaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S0288b987fef37bd1.fees.pass 25 5 (select hg1aaabaabbabababababababbbaa hw) (select vg1aaabaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababbbaa hg1aaabaabbabababababababbbaa vg1aaabaabbabababababababbbaa cents1aaabaabbabababababababbbaa
noncomputable def r1aaabaabbabababababababbbab : Panel := {r1aaabaabbabababababababbba with xl := r1aaabaabbabababababababbba.xl.mid r1aaabaabbabababababababbba.xr}
noncomputable def hg1aaabaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S68442ea4b0b65f75.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababbbab = true := by rw [panel_eq (a := r1aaabaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S68442ea4b0b65f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68442ea4b0b65f75.valid
theorem cents1aaabaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S68442ea4b0b65f75.fees.pass 25 5 (select hg1aaabaabbabababababababbbab hw) (select vg1aaabaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababababababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababbbab hg1aaabaabbabababababababbbab vg1aaabaabbabababababababbbab cents1aaabaabbabababababababbbab
theorem g1aaabaabbabababababababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababababbba := cutX (region := r1aaabaabbabababababababbba) g1aaabaabbabababababababbbaa g1aaabaabbabababababababbbab
noncomputable def r1aaabaabbabababababababbbb : Panel := {r1aaabaabbabababababababbb with yl := r1aaabaabbabababababababbb.yl.mid r1aaabaabbabababababababbb.yr}
noncomputable def hg1aaabaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababbbb : SqPack.T5.Cell19.CutGo.Sad98b5aed1d37d59.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababbbb = true := by rw [panel_eq (a := r1aaabaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sad98b5aed1d37d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad98b5aed1d37d59.valid
theorem cents1aaabaabbabababababababbbb : SqPack.T5.Cell19.CutGo.Sad98b5aed1d37d59.fees.pass 25 5 (select hg1aaabaabbabababababababbbb hw) (select vg1aaabaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababababababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababbbb hg1aaabaabbabababababababbbb vg1aaabaabbabababababababbbb cents1aaabaabbabababababababbbb
theorem g1aaabaabbabababababababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababababbb := cutY (region := r1aaabaabbabababababababbb) g1aaabaabbabababababababbba g1aaabaabbabababababababbbb
theorem g1aaabaabbabababababababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababababb := cutX (region := r1aaabaabbabababababababb) g1aaabaabbabababababababba g1aaabaabbabababababababbb
theorem g1aaabaabbababababababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababab := cutY (region := r1aaabaabbababababababab) g1aaabaabbabababababababa g1aaabaabbabababababababb
theorem g1aaabaabbababababababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababa := cutX (region := r1aaabaabbababababababa) g1aaabaabbababababababaa g1aaabaabbababababababab
noncomputable def r1aaabaabbababababababb : Panel := {r1aaabaabbabababababab with yl := r1aaabaabbabababababab.yl.mid r1aaabaabbabababababab.yr}
noncomputable def r1aaabaabbababababababba : Panel := {r1aaabaabbababababababb with xr := r1aaabaabbababababababb.xl.mid r1aaabaabbababababababb.xr}
noncomputable def hg1aaabaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababba : SqPack.T5.Cell19.CutGo.S928ea2084fe9df80.fees.valid (9/524288) (5/262144) r1aaabaabbababababababba = true := by rw [panel_eq (a := r1aaabaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S928ea2084fe9df80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S928ea2084fe9df80.valid
theorem cents1aaabaabbababababababba : SqPack.T5.Cell19.CutGo.S928ea2084fe9df80.fees.pass 25 5 (select hg1aaabaabbababababababba hw) (select vg1aaabaabbababababababba vw) = true := by decide +kernel
theorem g1aaabaabbababababababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababba hg1aaabaabbababababababba vg1aaabaabbababababababba cents1aaabaabbababababababba
noncomputable def r1aaabaabbababababababbb : Panel := {r1aaabaabbababababababb with xl := r1aaabaabbababababababb.xl.mid r1aaabaabbababababababb.xr}
noncomputable def r1aaabaabbababababababbba : Panel := {r1aaabaabbababababababbb with yr := r1aaabaabbababababababbb.yl.mid r1aaabaabbababababababbb.yr}
noncomputable def r1aaabaabbababababababbbaa : Panel := {r1aaabaabbababababababbba with xr := r1aaabaabbababababababbba.xl.mid r1aaabaabbababababababbba.xr}
noncomputable def hg1aaabaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sadd93423ec376ef2.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbaa = true := by rw [panel_eq (a := r1aaabaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sadd93423ec376ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadd93423ec376ef2.valid
theorem cents1aaabaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sadd93423ec376ef2.fees.pass 25 5 (select hg1aaabaabbababababababbbaa hw) (select vg1aaabaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbaa hg1aaabaabbababababababbbaa vg1aaabaabbababababababbbaa cents1aaabaabbababababababbbaa
noncomputable def r1aaabaabbababababababbbab : Panel := {r1aaabaabbababababababbba with xl := r1aaabaabbababababababbba.xl.mid r1aaabaabbababababababbba.xr}
noncomputable def hg1aaabaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbab : SqPack.T5.Cell19.CutGo.S847a29e4bf8c6dc5.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbab = true := by rw [panel_eq (a := r1aaabaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S847a29e4bf8c6dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S847a29e4bf8c6dc5.valid
theorem cents1aaabaabbababababababbbab : SqPack.T5.Cell19.CutGo.S847a29e4bf8c6dc5.fees.pass 25 5 (select hg1aaabaabbababababababbbab hw) (select vg1aaabaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbab hg1aaabaabbababababababbbab vg1aaabaabbababababababbbab cents1aaabaabbababababababbbab
theorem g1aaabaabbababababababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbba := cutX (region := r1aaabaabbababababababbba) g1aaabaabbababababababbbaa g1aaabaabbababababababbbab
noncomputable def r1aaabaabbababababababbbb : Panel := {r1aaabaabbababababababbb with yl := r1aaabaabbababababababbb.yl.mid r1aaabaabbababababababbb.yr}
noncomputable def r1aaabaabbababababababbbba : Panel := {r1aaabaabbababababababbbb with xr := r1aaabaabbababababababbbb.xl.mid r1aaabaabbababababababbbb.xr}
noncomputable def r1aaabaabbababababababbbbaa : Panel := {r1aaabaabbababababababbbba with yr := r1aaabaabbababababababbbba.yl.mid r1aaabaabbababababababbbba.yr}
noncomputable def hg1aaabaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S9d99b1ba34a85f5b.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbaa = true := by rw [panel_eq (a := r1aaabaabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9d99b1ba34a85f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d99b1ba34a85f5b.valid
theorem cents1aaabaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S9d99b1ba34a85f5b.fees.pass 25 5 (select hg1aaabaabbababababababbbbaa hw) (select vg1aaabaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbaa hg1aaabaabbababababababbbbaa vg1aaabaabbababababababbbbaa cents1aaabaabbababababababbbbaa
noncomputable def r1aaabaabbababababababbbbab : Panel := {r1aaabaabbababababababbbba with yl := r1aaabaabbababababababbbba.yl.mid r1aaabaabbababababababbbba.yr}
noncomputable def r1aaabaabbababababababbbbaba : Panel := {r1aaabaabbababababababbbbab with xr := r1aaabaabbababababababbbbab.xl.mid r1aaabaabbababababababbbbab.xr}
noncomputable def hg1aaabaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S52cbf44e6354df8e.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbaba = true := by rw [panel_eq (a := r1aaabaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S52cbf44e6354df8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52cbf44e6354df8e.valid
theorem cents1aaabaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S52cbf44e6354df8e.fees.pass 25 5 (select hg1aaabaabbababababababbbbaba hw) (select vg1aaabaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbaba hg1aaabaabbababababababbbbaba vg1aaabaabbababababababbbbaba cents1aaabaabbababababababbbbaba
noncomputable def r1aaabaabbababababababbbbabb : Panel := {r1aaabaabbababababababbbbab with xl := r1aaabaabbababababababbbbab.xl.mid r1aaabaabbababababababbbbab.xr}
noncomputable def hg1aaabaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S28affa6a4802a539.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbabb = true := by rw [panel_eq (a := r1aaabaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S28affa6a4802a539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28affa6a4802a539.valid
theorem cents1aaabaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S28affa6a4802a539.fees.pass 25 5 (select hg1aaabaabbababababababbbbabb hw) (select vg1aaabaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbabb hg1aaabaabbababababababbbbabb vg1aaabaabbababababababbbbabb cents1aaabaabbababababababbbbabb
theorem g1aaabaabbababababababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbbab := cutX (region := r1aaabaabbababababababbbbab) g1aaabaabbababababababbbbaba g1aaabaabbababababababbbbabb
theorem g1aaabaabbababababababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbba := cutY (region := r1aaabaabbababababababbbba) g1aaabaabbababababababbbbaa g1aaabaabbababababababbbbab
noncomputable def r1aaabaabbababababababbbbb : Panel := {r1aaabaabbababababababbbb with xl := r1aaabaabbababababababbbb.xl.mid r1aaabaabbababababababbbb.xr}
noncomputable def hg1aaabaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sd50e563949ddc5aa.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbb = true := by rw [panel_eq (a := r1aaabaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd50e563949ddc5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50e563949ddc5aa.valid
theorem cents1aaabaabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sd50e563949ddc5aa.fees.pass 25 5 (select hg1aaabaabbababababababbbbb hw) (select vg1aaabaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbb hg1aaabaabbababababababbbbb vg1aaabaabbababababababbbbb cents1aaabaabbababababababbbbb
theorem g1aaabaabbababababababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbbb := cutX (region := r1aaabaabbababababababbbb) g1aaabaabbababababababbbba g1aaabaabbababababababbbbb
theorem g1aaabaabbababababababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababbb := cutY (region := r1aaabaabbababababababbb) g1aaabaabbababababababbba g1aaabaabbababababababbbb
theorem g1aaabaabbababababababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababababb := cutX (region := r1aaabaabbababababababb) g1aaabaabbababababababba g1aaabaabbababababababbb
theorem g1aaabaabbabababababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababab := cutY (region := r1aaabaabbabababababab) g1aaabaabbababababababa g1aaabaabbababababababb
theorem g1aaabaabbabababababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababa := cutX (region := r1aaabaabbabababababa) g1aaabaabbabababababaa g1aaabaabbabababababab
noncomputable def r1aaabaabbabababababb : Panel := {r1aaabaabbababababab with yl := r1aaabaabbababababab.yl.mid r1aaabaabbababababab.yr}
noncomputable def r1aaabaabbabababababba : Panel := {r1aaabaabbabababababb with xr := r1aaabaabbabababababb.xl.mid r1aaabaabbabababababb.xr}
noncomputable def hg1aaabaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababba : SqPack.T5.Cell19.CutGo.S1116626cdf4af34f.fees.valid (9/524288) (5/262144) r1aaabaabbabababababba = true := by rw [panel_eq (a := r1aaabaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S1116626cdf4af34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1116626cdf4af34f.valid
theorem cents1aaabaabbabababababba : SqPack.T5.Cell19.CutGo.S1116626cdf4af34f.fees.pass 25 5 (select hg1aaabaabbabababababba hw) (select vg1aaabaabbabababababba vw) = true := by decide +kernel
theorem g1aaabaabbabababababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababba hg1aaabaabbabababababba vg1aaabaabbabababababba cents1aaabaabbabababababba
noncomputable def r1aaabaabbabababababbb : Panel := {r1aaabaabbabababababb with xl := r1aaabaabbabababababb.xl.mid r1aaabaabbabababababb.xr}
noncomputable def r1aaabaabbabababababbba : Panel := {r1aaabaabbabababababbb with yr := r1aaabaabbabababababbb.yl.mid r1aaabaabbabababababbb.yr}
noncomputable def r1aaabaabbabababababbbaa : Panel := {r1aaabaabbabababababbba with xr := r1aaabaabbabababababbba.xl.mid r1aaabaabbabababababbba.xr}
noncomputable def hg1aaabaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S8706ce55268a0123.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbaa = true := by rw [panel_eq (a := r1aaabaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8706ce55268a0123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8706ce55268a0123.valid
theorem cents1aaabaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S8706ce55268a0123.fees.pass 25 5 (select hg1aaabaabbabababababbbaa hw) (select vg1aaabaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbaa hg1aaabaabbabababababbbaa vg1aaabaabbabababababbbaa cents1aaabaabbabababababbbaa
noncomputable def r1aaabaabbabababababbbab : Panel := {r1aaabaabbabababababbba with xl := r1aaabaabbabababababbba.xl.mid r1aaabaabbabababababbba.xr}
noncomputable def hg1aaabaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbab : SqPack.T5.Cell19.CutGo.S0efbeb7352e88137.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbab = true := by rw [panel_eq (a := r1aaabaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S0efbeb7352e88137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0efbeb7352e88137.valid
theorem cents1aaabaabbabababababbbab : SqPack.T5.Cell19.CutGo.S0efbeb7352e88137.fees.pass 25 5 (select hg1aaabaabbabababababbbab hw) (select vg1aaabaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbab hg1aaabaabbabababababbbab vg1aaabaabbabababababbbab cents1aaabaabbabababababbbab
theorem g1aaabaabbabababababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbba := cutX (region := r1aaabaabbabababababbba) g1aaabaabbabababababbbaa g1aaabaabbabababababbbab
noncomputable def r1aaabaabbabababababbbb : Panel := {r1aaabaabbabababababbb with yl := r1aaabaabbabababababbb.yl.mid r1aaabaabbabababababbb.yr}
noncomputable def r1aaabaabbabababababbbba : Panel := {r1aaabaabbabababababbbb with xr := r1aaabaabbabababababbbb.xl.mid r1aaabaabbabababababbbb.xr}
noncomputable def r1aaabaabbabababababbbbaa : Panel := {r1aaabaabbabababababbbba with yr := r1aaabaabbabababababbbba.yl.mid r1aaabaabbabababababbbba.yr}
noncomputable def r1aaabaabbabababababbbbaaa : Panel := {r1aaabaabbabababababbbbaa with xr := r1aaabaabbabababababbbbaa.xl.mid r1aaabaabbabababababbbbaa.xr}
noncomputable def hg1aaabaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S7a00ccd54fab0fd9.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7a00ccd54fab0fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a00ccd54fab0fd9.valid
theorem cents1aaabaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S7a00ccd54fab0fd9.fees.pass 25 5 (select hg1aaabaabbabababababbbbaaa hw) (select vg1aaabaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaaa hg1aaabaabbabababababbbbaaa vg1aaabaabbabababababbbbaaa cents1aaabaabbabababababbbbaaa
noncomputable def r1aaabaabbabababababbbbaab : Panel := {r1aaabaabbabababababbbbaa with xl := r1aaabaabbabababababbbbaa.xl.mid r1aaabaabbabababababbbbaa.xr}
noncomputable def r1aaabaabbabababababbbbaaba : Panel := {r1aaabaabbabababababbbbaab with yr := r1aaabaabbabababababbbbaab.yl.mid r1aaabaabbabababababbbbaab.yr}
noncomputable def r1aaabaabbabababababbbbaabaa : Panel := {r1aaabaabbabababababbbbaaba with xr := r1aaabaabbabababababbbbaaba.xl.mid r1aaabaabbabababababbbbaaba.xr}
noncomputable def hg1aaabaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S74c575b167c1e3ab.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S74c575b167c1e3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74c575b167c1e3ab.valid
theorem cents1aaabaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S74c575b167c1e3ab.fees.pass 25 5 (select hg1aaabaabbabababababbbbaabaa hw) (select vg1aaabaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaabaa hg1aaabaabbabababababbbbaabaa vg1aaabaabbabababababbbbaabaa cents1aaabaabbabababababbbbaabaa
noncomputable def r1aaabaabbabababababbbbaabab : Panel := {r1aaabaabbabababababbbbaaba with xl := r1aaabaabbabababababbbbaaba.xl.mid r1aaabaabbabababababbbbaaba.xr}
noncomputable def hg1aaabaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S60eeb6a6be6f5e05.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S60eeb6a6be6f5e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60eeb6a6be6f5e05.valid
theorem cents1aaabaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S60eeb6a6be6f5e05.fees.pass 25 5 (select hg1aaabaabbabababababbbbaabab hw) (select vg1aaabaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaabab hg1aaabaabbabababababbbbaabab vg1aaabaabbabababababbbbaabab cents1aaabaabbabababababbbbaabab
theorem g1aaabaabbabababababbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaaba := cutX (region := r1aaabaabbabababababbbbaaba) g1aaabaabbabababababbbbaabaa g1aaabaabbabababababbbbaabab
noncomputable def r1aaabaabbabababababbbbaabb : Panel := {r1aaabaabbabababababbbbaab with yl := r1aaabaabbabababababbbbaab.yl.mid r1aaabaabbabababababbbbaab.yr}
noncomputable def hg1aaabaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S2037cc6125a72243.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2037cc6125a72243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2037cc6125a72243.valid
theorem cents1aaabaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S2037cc6125a72243.fees.pass 25 5 (select hg1aaabaabbabababababbbbaabb hw) (select vg1aaabaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaabb hg1aaabaabbabababababbbbaabb vg1aaabaabbabababababbbbaabb cents1aaabaabbabababababbbbaabb
theorem g1aaabaabbabababababbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaab := cutY (region := r1aaabaabbabababababbbbaab) g1aaabaabbabababababbbbaaba g1aaabaabbabababababbbbaabb
theorem g1aaabaabbabababababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaa := cutX (region := r1aaabaabbabababababbbbaa) g1aaabaabbabababababbbbaaa g1aaabaabbabababababbbbaab
noncomputable def r1aaabaabbabababababbbbab : Panel := {r1aaabaabbabababababbbba with yl := r1aaabaabbabababababbbba.yl.mid r1aaabaabbabababababbbba.yr}
noncomputable def r1aaabaabbabababababbbbaba : Panel := {r1aaabaabbabababababbbbab with xr := r1aaabaabbabababababbbbab.xl.mid r1aaabaabbabababababbbbab.xr}
noncomputable def hg1aaabaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S77831ee74f005da6.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaba = true := by rw [panel_eq (a := r1aaabaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S77831ee74f005da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77831ee74f005da6.valid
theorem cents1aaabaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S77831ee74f005da6.fees.pass 25 5 (select hg1aaabaabbabababababbbbaba hw) (select vg1aaabaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaba hg1aaabaabbabababababbbbaba vg1aaabaabbabababababbbbaba cents1aaabaabbabababababbbbaba
noncomputable def r1aaabaabbabababababbbbabb : Panel := {r1aaabaabbabababababbbbab with xl := r1aaabaabbabababababbbbab.xl.mid r1aaabaabbabababababbbbab.xr}
noncomputable def hg1aaabaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Scc59143b7ebe653d.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbabb = true := by rw [panel_eq (a := r1aaabaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scc59143b7ebe653d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc59143b7ebe653d.valid
theorem cents1aaabaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Scc59143b7ebe653d.fees.pass 25 5 (select hg1aaabaabbabababababbbbabb hw) (select vg1aaabaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbabb hg1aaabaabbabababababbbbabb vg1aaabaabbabababababbbbabb cents1aaabaabbabababababbbbabb
theorem g1aaabaabbabababababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbab := cutX (region := r1aaabaabbabababababbbbab) g1aaabaabbabababababbbbaba g1aaabaabbabababababbbbabb
theorem g1aaabaabbabababababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbba := cutY (region := r1aaabaabbabababababbbba) g1aaabaabbabababababbbbaa g1aaabaabbabababababbbbab
noncomputable def r1aaabaabbabababababbbbb : Panel := {r1aaabaabbabababababbbb with xl := r1aaabaabbabababababbbb.xl.mid r1aaabaabbabababababbbb.xr}
noncomputable def hg1aaabaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S5f30c6d24f4f90e2.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbb = true := by rw [panel_eq (a := r1aaabaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S5f30c6d24f4f90e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f30c6d24f4f90e2.valid
theorem cents1aaabaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S5f30c6d24f4f90e2.fees.pass 25 5 (select hg1aaabaabbabababababbbbb hw) (select vg1aaabaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbb hg1aaabaabbabababababbbbb vg1aaabaabbabababababbbbb cents1aaabaabbabababababbbbb
theorem g1aaabaabbabababababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbbb := cutX (region := r1aaabaabbabababababbbb) g1aaabaabbabababababbbba g1aaabaabbabababababbbbb
theorem g1aaabaabbabababababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababbb := cutY (region := r1aaabaabbabababababbb) g1aaabaabbabababababbba g1aaabaabbabababababbbb
theorem g1aaabaabbabababababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababababb := cutX (region := r1aaabaabbabababababb) g1aaabaabbabababababba g1aaabaabbabababababbb
theorem g1aaabaabbababababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababab := cutY (region := r1aaabaabbababababab) g1aaabaabbabababababa g1aaabaabbabababababb
theorem g1aaabaabbababababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababa := cutX (region := r1aaabaabbababababa) g1aaabaabbababababaa g1aaabaabbababababab
noncomputable def r1aaabaabbababababb : Panel := {r1aaabaabbabababab with yl := r1aaabaabbabababab.yl.mid r1aaabaabbabababab.yr}
noncomputable def r1aaabaabbababababba : Panel := {r1aaabaabbababababb with xr := r1aaabaabbababababb.xl.mid r1aaabaabbababababb.xr}
noncomputable def hg1aaabaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababba : SqPack.T5.Cell19.CutGo.Sadb23b41c568a12e.fees.valid (9/524288) (5/262144) r1aaabaabbababababba = true := by rw [panel_eq (a := r1aaabaabbababababba) (b := SqPack.T5.Cell19.CutGo.Sadb23b41c568a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb23b41c568a12e.valid
theorem cents1aaabaabbababababba : SqPack.T5.Cell19.CutGo.Sadb23b41c568a12e.fees.pass 25 5 (select hg1aaabaabbababababba hw) (select vg1aaabaabbababababba vw) = true := by decide +kernel
theorem g1aaabaabbababababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababba hg1aaabaabbababababba vg1aaabaabbababababba cents1aaabaabbababababba
noncomputable def r1aaabaabbababababbb : Panel := {r1aaabaabbababababb with xl := r1aaabaabbababababb.xl.mid r1aaabaabbababababb.xr}
noncomputable def r1aaabaabbababababbba : Panel := {r1aaabaabbababababbb with yr := r1aaabaabbababababbb.yl.mid r1aaabaabbababababbb.yr}
noncomputable def r1aaabaabbababababbbaa : Panel := {r1aaabaabbababababbba with xr := r1aaabaabbababababbba.xl.mid r1aaabaabbababababbba.xr}
noncomputable def r1aaabaabbababababbbaaa : Panel := {r1aaabaabbababababbbaa with yr := r1aaabaabbababababbbaa.yl.mid r1aaabaabbababababbbaa.yr}
noncomputable def hg1aaabaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S47ccccadd4db1714.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaaa = true := by rw [panel_eq (a := r1aaabaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S47ccccadd4db1714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ccccadd4db1714.valid
theorem cents1aaabaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S47ccccadd4db1714.fees.pass 25 5 (select hg1aaabaabbababababbbaaa hw) (select vg1aaabaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaaa hg1aaabaabbababababbbaaa vg1aaabaabbababababbbaaa cents1aaabaabbababababbbaaa
noncomputable def r1aaabaabbababababbbaab : Panel := {r1aaabaabbababababbbaa with yl := r1aaabaabbababababbbaa.yl.mid r1aaabaabbababababbbaa.yr}
noncomputable def r1aaabaabbababababbbaaba : Panel := {r1aaabaabbababababbbaab with xr := r1aaabaabbababababbbaab.xl.mid r1aaabaabbababababbbaab.xr}
noncomputable def hg1aaabaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S895c6ac029092561.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaaba = true := by rw [panel_eq (a := r1aaabaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S895c6ac029092561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S895c6ac029092561.valid
theorem cents1aaabaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S895c6ac029092561.fees.pass 25 5 (select hg1aaabaabbababababbbaaba hw) (select vg1aaabaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaaba hg1aaabaabbababababbbaaba vg1aaabaabbababababbbaaba cents1aaabaabbababababbbaaba
noncomputable def r1aaabaabbababababbbaabb : Panel := {r1aaabaabbababababbbaab with xl := r1aaabaabbababababbbaab.xl.mid r1aaabaabbababababbbaab.xr}
noncomputable def r1aaabaabbababababbbaabba : Panel := {r1aaabaabbababababbbaabb with yr := r1aaabaabbababababbbaabb.yl.mid r1aaabaabbababababbbaabb.yr}
noncomputable def hg1aaabaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabba : SqPack.T5.Cell19.CutGo.S6f223f1ba764cf35.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabba = true := by rw [panel_eq (a := r1aaabaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S6f223f1ba764cf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f223f1ba764cf35.valid
theorem cents1aaabaabbababababbbaabba : SqPack.T5.Cell19.CutGo.S6f223f1ba764cf35.fees.pass 25 5 (select hg1aaabaabbababababbbaabba hw) (select vg1aaabaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabba hg1aaabaabbababababbbaabba vg1aaabaabbababababbbaabba cents1aaabaabbababababbbaabba
noncomputable def r1aaabaabbababababbbaabbb : Panel := {r1aaabaabbababababbbaabb with yl := r1aaabaabbababababbbaabb.yl.mid r1aaabaabbababababbbaabb.yr}
noncomputable def r1aaabaabbababababbbaabbba : Panel := {r1aaabaabbababababbbaabbb with xr := r1aaabaabbababababbbaabbb.xl.mid r1aaabaabbababababbbaabbb.xr}
noncomputable def hg1aaabaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Se8e6bd31f74c6e45.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbba = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se8e6bd31f74c6e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8e6bd31f74c6e45.valid
theorem cents1aaabaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Se8e6bd31f74c6e45.fees.pass 25 5 (select hg1aaabaabbababababbbaabbba hw) (select vg1aaabaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbba hg1aaabaabbababababbbaabbba vg1aaabaabbababababbbaabbba cents1aaabaabbababababbbaabbba
noncomputable def r1aaabaabbababababbbaabbbb : Panel := {r1aaabaabbababababbbaabbb with xl := r1aaabaabbababababbbaabbb.xl.mid r1aaabaabbababababbbaabbb.xr}
noncomputable def r1aaabaabbababababbbaabbbba : Panel := {r1aaabaabbababababbbaabbbb with yr := r1aaabaabbababababbbaabbbb.yl.mid r1aaabaabbababababbbaabbbb.yr}
noncomputable def r1aaabaabbababababbbaabbbbaa : Panel := {r1aaabaabbababababbbaabbbba with xr := r1aaabaabbababababbbaabbbba.xl.mid r1aaabaabbababababbbaabbbba.xr}
noncomputable def hg1aaabaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9bfa63d76b217fff.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9bfa63d76b217fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bfa63d76b217fff.valid
theorem cents1aaabaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9bfa63d76b217fff.fees.pass 25 5 (select hg1aaabaabbababababbbaabbbbaa hw) (select vg1aaabaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbbbaa hg1aaabaabbababababbbaabbbbaa vg1aaabaabbababababbbaabbbbaa cents1aaabaabbababababbbaabbbbaa
noncomputable def r1aaabaabbababababbbaabbbbab : Panel := {r1aaabaabbababababbbaabbbba with xl := r1aaabaabbababababbbaabbbba.xl.mid r1aaabaabbababababbbaabbbba.xr}
noncomputable def hg1aaabaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S97647a1838bcce43.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S97647a1838bcce43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97647a1838bcce43.valid
theorem cents1aaabaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S97647a1838bcce43.fees.pass 25 5 (select hg1aaabaabbababababbbaabbbbab hw) (select vg1aaabaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbbbab hg1aaabaabbababababbbaabbbbab vg1aaabaabbababababbbaabbbbab cents1aaabaabbababababbbaabbbbab
theorem g1aaabaabbababababbbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbba := cutX (region := r1aaabaabbababababbbaabbbba) g1aaabaabbababababbbaabbbbaa g1aaabaabbababababbbaabbbbab
noncomputable def r1aaabaabbababababbbaabbbbb : Panel := {r1aaabaabbababababbbaabbbb with yl := r1aaabaabbababababbbaabbbb.yl.mid r1aaabaabbababababbbaabbbb.yr}
noncomputable def hg1aaabaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sc5109910e75a9a2f.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5109910e75a9a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5109910e75a9a2f.valid
theorem cents1aaabaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sc5109910e75a9a2f.fees.pass 25 5 (select hg1aaabaabbababababbbaabbbbb hw) (select vg1aaabaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbbbb hg1aaabaabbababababbbaabbbbb vg1aaabaabbababababbbaabbbbb cents1aaabaabbababababbbaabbbbb
theorem g1aaabaabbababababbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbb := cutY (region := r1aaabaabbababababbbaabbbb) g1aaabaabbababababbbaabbbba g1aaabaabbababababbbaabbbbb
theorem g1aaabaabbababababbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbb := cutX (region := r1aaabaabbababababbbaabbb) g1aaabaabbababababbbaabbba g1aaabaabbababababbbaabbbb
theorem g1aaabaabbababababbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaabb := cutY (region := r1aaabaabbababababbbaabb) g1aaabaabbababababbbaabba g1aaabaabbababababbbaabbb
theorem g1aaabaabbababababbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaab := cutX (region := r1aaabaabbababababbbaab) g1aaabaabbababababbbaaba g1aaabaabbababababbbaabb
theorem g1aaabaabbababababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaa := cutY (region := r1aaabaabbababababbbaa) g1aaabaabbababababbbaaa g1aaabaabbababababbbaab
noncomputable def r1aaabaabbababababbbab : Panel := {r1aaabaabbababababbba with xl := r1aaabaabbababababbba.xl.mid r1aaabaabbababababbba.xr}
noncomputable def r1aaabaabbababababbbaba : Panel := {r1aaabaabbababababbbab with yr := r1aaabaabbababababbbab.yl.mid r1aaabaabbababababbbab.yr}
noncomputable def r1aaabaabbababababbbabaa : Panel := {r1aaabaabbababababbbaba with xr := r1aaabaabbababababbbaba.xl.mid r1aaabaabbababababbbaba.xr}
noncomputable def r1aaabaabbababababbbabaaa : Panel := {r1aaabaabbababababbbabaa with yr := r1aaabaabbababababbbabaa.yl.mid r1aaabaabbababababbbabaa.yr}
noncomputable def r1aaabaabbababababbbabaaaa : Panel := {r1aaabaabbababababbbabaaa with xr := r1aaabaabbababababbbabaaa.xl.mid r1aaabaabbababababbbabaaa.xr}
noncomputable def r1aaabaabbababababbbabaaaaa : Panel := {r1aaabaabbababababbbabaaaa with yr := r1aaabaabbababababbbabaaaa.yl.mid r1aaabaabbababababbbabaaaa.yr}
noncomputable def hg1aaabaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Se9022c53f607aea6.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se9022c53f607aea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9022c53f607aea6.valid
theorem cents1aaabaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Se9022c53f607aea6.fees.pass 25 5 (select hg1aaabaabbababababbbabaaaaa hw) (select vg1aaabaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaaa hg1aaabaabbababababbbabaaaaa vg1aaabaabbababababbbabaaaaa cents1aaabaabbababababbbabaaaaa
noncomputable def r1aaabaabbababababbbabaaaab : Panel := {r1aaabaabbababababbbabaaaa with yl := r1aaabaabbababababbbabaaaa.yl.mid r1aaabaabbababababbbabaaaa.yr}
noncomputable def r1aaabaabbababababbbabaaaaba : Panel := {r1aaabaabbababababbbabaaaab with xr := r1aaabaabbababababbbabaaaab.xl.mid r1aaabaabbababababbbabaaaab.xr}
noncomputable def hg1aaabaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S83c1d3f5e8e7192f.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S83c1d3f5e8e7192f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83c1d3f5e8e7192f.valid
theorem cents1aaabaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S83c1d3f5e8e7192f.fees.pass 25 5 (select hg1aaabaabbababababbbabaaaaba hw) (select vg1aaabaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaaba hg1aaabaabbababababbbabaaaaba vg1aaabaabbababababbbabaaaaba cents1aaabaabbababababbbabaaaaba
noncomputable def r1aaabaabbababababbbabaaaabb : Panel := {r1aaabaabbababababbbabaaaab with xl := r1aaabaabbababababbbabaaaab.xl.mid r1aaabaabbababababbbabaaaab.xr}
noncomputable def hg1aaabaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S6762001137681ba5.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S6762001137681ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6762001137681ba5.valid
theorem cents1aaabaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S6762001137681ba5.fees.pass 25 5 (select hg1aaabaabbababababbbabaaaabb hw) (select vg1aaabaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaabb hg1aaabaabbababababbbabaaaabb vg1aaabaabbababababbbabaaaabb cents1aaabaabbababababbbabaaaabb
theorem g1aaabaabbababababbbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaab := cutX (region := r1aaabaabbababababbbabaaaab) g1aaabaabbababababbbabaaaaba g1aaabaabbababababbbabaaaabb
theorem g1aaabaabbababababbbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaa := cutY (region := r1aaabaabbababababbbabaaaa) g1aaabaabbababababbbabaaaaa g1aaabaabbababababbbabaaaab
noncomputable def r1aaabaabbababababbbabaaab : Panel := {r1aaabaabbababababbbabaaa with xl := r1aaabaabbababababbbabaaa.xl.mid r1aaabaabbababababbbabaaa.xr}
noncomputable def hg1aaabaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S17f04242341dd8f5.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaab = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S17f04242341dd8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17f04242341dd8f5.valid
theorem cents1aaabaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S17f04242341dd8f5.fees.pass 25 5 (select hg1aaabaabbababababbbabaaab hw) (select vg1aaabaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaab hg1aaabaabbababababbbabaaab vg1aaabaabbababababbbabaaab cents1aaabaabbababababbbabaaab
theorem g1aaabaabbababababbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaa := cutX (region := r1aaabaabbababababbbabaaa) g1aaabaabbababababbbabaaaa g1aaabaabbababababbbabaaab
noncomputable def r1aaabaabbababababbbabaab : Panel := {r1aaabaabbababababbbabaa with yl := r1aaabaabbababababbbabaa.yl.mid r1aaabaabbababababbbabaa.yr}
noncomputable def hg1aaabaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S279c9a91077e4e44.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaab = true := by rw [panel_eq (a := r1aaabaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S279c9a91077e4e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S279c9a91077e4e44.valid
theorem cents1aaabaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S279c9a91077e4e44.fees.pass 25 5 (select hg1aaabaabbababababbbabaab hw) (select vg1aaabaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaab hg1aaabaabbababababbbabaab vg1aaabaabbababababbbabaab cents1aaabaabbababababbbabaab
theorem g1aaabaabbababababbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabaa := cutY (region := r1aaabaabbababababbbabaa) g1aaabaabbababababbbabaaa g1aaabaabbababababbbabaab
noncomputable def r1aaabaabbababababbbabab : Panel := {r1aaabaabbababababbbaba with xl := r1aaabaabbababababbbaba.xl.mid r1aaabaabbababababbbaba.xr}
noncomputable def hg1aaabaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabab : SqPack.T5.Cell19.CutGo.S28f1c95cc3374419.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabab = true := by rw [panel_eq (a := r1aaabaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S28f1c95cc3374419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f1c95cc3374419.valid
theorem cents1aaabaabbababababbbabab : SqPack.T5.Cell19.CutGo.S28f1c95cc3374419.fees.pass 25 5 (select hg1aaabaabbababababbbabab hw) (select vg1aaabaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabab hg1aaabaabbababababbbabab vg1aaabaabbababababbbabab cents1aaabaabbababababbbabab
theorem g1aaabaabbababababbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbaba := cutX (region := r1aaabaabbababababbbaba) g1aaabaabbababababbbabaa g1aaabaabbababababbbabab
noncomputable def r1aaabaabbababababbbabb : Panel := {r1aaabaabbababababbbab with yl := r1aaabaabbababababbbab.yl.mid r1aaabaabbababababbbab.yr}
noncomputable def hg1aaabaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabb : SqPack.T5.Cell19.CutGo.S530a33f02101319e.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabb = true := by rw [panel_eq (a := r1aaabaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S530a33f02101319e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S530a33f02101319e.valid
theorem cents1aaabaabbababababbbabb : SqPack.T5.Cell19.CutGo.S530a33f02101319e.fees.pass 25 5 (select hg1aaabaabbababababbbabb hw) (select vg1aaabaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabb hg1aaabaabbababababbbabb vg1aaabaabbababababbbabb cents1aaabaabbababababbbabb
theorem g1aaabaabbababababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbab := cutY (region := r1aaabaabbababababbbab) g1aaabaabbababababbbaba g1aaabaabbababababbbabb
theorem g1aaabaabbababababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbba := cutX (region := r1aaabaabbababababbba) g1aaabaabbababababbbaa g1aaabaabbababababbbab
noncomputable def r1aaabaabbababababbbb : Panel := {r1aaabaabbababababbb with yl := r1aaabaabbababababbb.yl.mid r1aaabaabbababababbb.yr}
noncomputable def r1aaabaabbababababbbba : Panel := {r1aaabaabbababababbbb with xr := r1aaabaabbababababbbb.xl.mid r1aaabaabbababababbbb.xr}
noncomputable def r1aaabaabbababababbbbaa : Panel := {r1aaabaabbababababbbba with yr := r1aaabaabbababababbbba.yl.mid r1aaabaabbababababbbba.yr}
noncomputable def r1aaabaabbababababbbbaaa : Panel := {r1aaabaabbababababbbbaa with xr := r1aaabaabbababababbbbaa.xl.mid r1aaabaabbababababbbbaa.xr}
noncomputable def hg1aaabaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S94ef9b979f123bbd.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaaa = true := by rw [panel_eq (a := r1aaabaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S94ef9b979f123bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94ef9b979f123bbd.valid
theorem cents1aaabaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S94ef9b979f123bbd.fees.pass 25 5 (select hg1aaabaabbababababbbbaaa hw) (select vg1aaabaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaaa hg1aaabaabbababababbbbaaa vg1aaabaabbababababbbbaaa cents1aaabaabbababababbbbaaa
noncomputable def r1aaabaabbababababbbbaab : Panel := {r1aaabaabbababababbbbaa with xl := r1aaabaabbababababbbbaa.xl.mid r1aaabaabbababababbbbaa.xr}
noncomputable def r1aaabaabbababababbbbaaba : Panel := {r1aaabaabbababababbbbaab with yr := r1aaabaabbababababbbbaab.yl.mid r1aaabaabbababababbbbaab.yr}
noncomputable def r1aaabaabbababababbbbaabaa : Panel := {r1aaabaabbababababbbbaaba with xr := r1aaabaabbababababbbbaaba.xl.mid r1aaabaabbababababbbbaaba.xr}
noncomputable def hg1aaabaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5666946d34f65a44.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5666946d34f65a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5666946d34f65a44.valid
theorem cents1aaabaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5666946d34f65a44.fees.pass 25 5 (select hg1aaabaabbababababbbbaabaa hw) (select vg1aaabaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabaa hg1aaabaabbababababbbbaabaa vg1aaabaabbababababbbbaabaa cents1aaabaabbababababbbbaabaa
noncomputable def r1aaabaabbababababbbbaabab : Panel := {r1aaabaabbababababbbbaaba with xl := r1aaabaabbababababbbbaaba.xl.mid r1aaabaabbababababbbbaaba.xr}
noncomputable def hg1aaabaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sc2605329daf9ec47.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabab = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc2605329daf9ec47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2605329daf9ec47.valid
theorem cents1aaabaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sc2605329daf9ec47.fees.pass 25 5 (select hg1aaabaabbababababbbbaabab hw) (select vg1aaabaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabab hg1aaabaabbababababbbbaabab vg1aaabaabbababababbbbaabab cents1aaabaabbababababbbbaabab
theorem g1aaabaabbababababbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaaba := cutX (region := r1aaabaabbababababbbbaaba) g1aaabaabbababababbbbaabaa g1aaabaabbababababbbbaabab
noncomputable def r1aaabaabbababababbbbaabb : Panel := {r1aaabaabbababababbbbaab with yl := r1aaabaabbababababbbbaab.yl.mid r1aaabaabbababababbbbaab.yr}
noncomputable def r1aaabaabbababababbbbaabba : Panel := {r1aaabaabbababababbbbaabb with xr := r1aaabaabbababababbbbaabb.xl.mid r1aaabaabbababababbbbaabb.xr}
noncomputable def r1aaabaabbababababbbbaabbaa : Panel := {r1aaabaabbababababbbbaabba with yr := r1aaabaabbababababbbbaabba.yl.mid r1aaabaabbababababbbbaabba.yr}
noncomputable def hg1aaabaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sd1e4fd15102cfad4.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbaa = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd1e4fd15102cfad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1e4fd15102cfad4.valid
theorem cents1aaabaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sd1e4fd15102cfad4.fees.pass 25 5 (select hg1aaabaabbababababbbbaabbaa hw) (select vg1aaabaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbaa hg1aaabaabbababababbbbaabbaa vg1aaabaabbababababbbbaabbaa cents1aaabaabbababababbbbaabbaa
noncomputable def r1aaabaabbababababbbbaabbab : Panel := {r1aaabaabbababababbbbaabba with yl := r1aaabaabbababababbbbaabba.yl.mid r1aaabaabbababababbbbaabba.yr}
noncomputable def r1aaabaabbababababbbbaabbaba : Panel := {r1aaabaabbababababbbbaabbab with xr := r1aaabaabbababababbbbaabbab.xl.mid r1aaabaabbababababbbbaabbab.xr}
noncomputable def hg1aaabaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S7b9f08f23fc36bba.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7b9f08f23fc36bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b9f08f23fc36bba.valid
theorem cents1aaabaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S7b9f08f23fc36bba.fees.pass 25 5 (select hg1aaabaabbababababbbbaabbaba hw) (select vg1aaabaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbaba hg1aaabaabbababababbbbaabbaba vg1aaabaabbababababbbbaabbaba cents1aaabaabbababababbbbaabbaba
noncomputable def r1aaabaabbababababbbbaabbabb : Panel := {r1aaabaabbababababbbbaabbab with xl := r1aaabaabbababababbbbaabbab.xl.mid r1aaabaabbababababbbbaabbab.xr}
noncomputable def hg1aaabaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0bcc28b88d51188f.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0bcc28b88d51188f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bcc28b88d51188f.valid
theorem cents1aaabaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0bcc28b88d51188f.fees.pass 25 5 (select hg1aaabaabbababababbbbaabbabb hw) (select vg1aaabaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbabb hg1aaabaabbababababbbbaabbabb vg1aaabaabbababababbbbaabbabb cents1aaabaabbababababbbbaabbabb
theorem g1aaabaabbababababbbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbab := cutX (region := r1aaabaabbababababbbbaabbab) g1aaabaabbababababbbbaabbaba g1aaabaabbababababbbbaabbabb
theorem g1aaabaabbababababbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabba := cutY (region := r1aaabaabbababababbbbaabba) g1aaabaabbababababbbbaabbaa g1aaabaabbababababbbbaabbab
noncomputable def r1aaabaabbababababbbbaabbb : Panel := {r1aaabaabbababababbbbaabb with xl := r1aaabaabbababababbbbaabb.xl.mid r1aaabaabbababababbbbaabb.xr}
noncomputable def hg1aaabaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S99e618c9b8b5e135.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S99e618c9b8b5e135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e618c9b8b5e135.valid
theorem cents1aaabaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S99e618c9b8b5e135.fees.pass 25 5 (select hg1aaabaabbababababbbbaabbb hw) (select vg1aaabaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbb hg1aaabaabbababababbbbaabbb vg1aaabaabbababababbbbaabbb cents1aaabaabbababababbbbaabbb
theorem g1aaabaabbababababbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabb := cutX (region := r1aaabaabbababababbbbaabb) g1aaabaabbababababbbbaabba g1aaabaabbababababbbbaabbb
theorem g1aaabaabbababababbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaab := cutY (region := r1aaabaabbababababbbbaab) g1aaabaabbababababbbbaaba g1aaabaabbababababbbbaabb
theorem g1aaabaabbababababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaa := cutX (region := r1aaabaabbababababbbbaa) g1aaabaabbababababbbbaaa g1aaabaabbababababbbbaab
noncomputable def r1aaabaabbababababbbbab : Panel := {r1aaabaabbababababbbba with yl := r1aaabaabbababababbbba.yl.mid r1aaabaabbababababbbba.yr}
noncomputable def r1aaabaabbababababbbbaba : Panel := {r1aaabaabbababababbbbab with xr := r1aaabaabbababababbbbab.xl.mid r1aaabaabbababababbbbab.xr}
noncomputable def hg1aaabaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S5c8710de7ec56276.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaba = true := by rw [panel_eq (a := r1aaabaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S5c8710de7ec56276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8710de7ec56276.valid
theorem cents1aaabaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S5c8710de7ec56276.fees.pass 25 5 (select hg1aaabaabbababababbbbaba hw) (select vg1aaabaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaba hg1aaabaabbababababbbbaba vg1aaabaabbababababbbbaba cents1aaabaabbababababbbbaba
noncomputable def r1aaabaabbababababbbbabb : Panel := {r1aaabaabbababababbbbab with xl := r1aaabaabbababababbbbab.xl.mid r1aaabaabbababababbbbab.xr}
noncomputable def hg1aaabaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S6391c7db78098f19.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbabb = true := by rw [panel_eq (a := r1aaabaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S6391c7db78098f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6391c7db78098f19.valid
theorem cents1aaabaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S6391c7db78098f19.fees.pass 25 5 (select hg1aaabaabbababababbbbabb hw) (select vg1aaabaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbabb hg1aaabaabbababababbbbabb vg1aaabaabbababababbbbabb cents1aaabaabbababababbbbabb
theorem g1aaabaabbababababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbab := cutX (region := r1aaabaabbababababbbbab) g1aaabaabbababababbbbaba g1aaabaabbababababbbbabb
theorem g1aaabaabbababababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbba := cutY (region := r1aaabaabbababababbbba) g1aaabaabbababababbbbaa g1aaabaabbababababbbbab
noncomputable def r1aaabaabbababababbbbb : Panel := {r1aaabaabbababababbbb with xl := r1aaabaabbababababbbb.xl.mid r1aaabaabbababababbbb.xr}
noncomputable def hg1aaabaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbb : SqPack.T5.Cell19.CutGo.S61d09cccfff18c58.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbb = true := by rw [panel_eq (a := r1aaabaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S61d09cccfff18c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61d09cccfff18c58.valid
theorem cents1aaabaabbababababbbbb : SqPack.T5.Cell19.CutGo.S61d09cccfff18c58.fees.pass 25 5 (select hg1aaabaabbababababbbbb hw) (select vg1aaabaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbb hg1aaabaabbababababbbbb vg1aaabaabbababababbbbb cents1aaabaabbababababbbbb
theorem g1aaabaabbababababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbbb := cutX (region := r1aaabaabbababababbbb) g1aaabaabbababababbbba g1aaabaabbababababbbbb
theorem g1aaabaabbababababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababbb := cutY (region := r1aaabaabbababababbb) g1aaabaabbababababbba g1aaabaabbababababbbb
theorem g1aaabaabbababababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbababababb := cutX (region := r1aaabaabbababababb) g1aaabaabbababababba g1aaabaabbababababbb
theorem g1aaabaabbabababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababab := cutY (region := r1aaabaabbabababab) g1aaabaabbababababa g1aaabaabbababababb
theorem g1aaabaabbabababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababa := cutX (region := r1aaabaabbabababa) g1aaabaabbabababaa g1aaabaabbabababab
#print axioms g1aaabaabbabababa
end SqPack.T5.Cell19.Cut25N5B0
