import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn658
import SqPack.T5.Cell19.CutGn661
import SqPack.T5.Cell19.CutGn662
import SqPack.T5.Cell19.CutGn663
import SqPack.T5.Cell19.CutGn664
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
noncomputable def r1aabbababababababa : Panel := {r1aabbabababababab with yr := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababaa : Panel := {r1aabbababababababa with xr := r1aabbababababababa.xl.mid r1aabbababababababa.xr}
noncomputable def hg1aabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababaa : SqPack.T5.Cell19.CutGn.S33758ea9a51f9612.fees.valid (13/262144) (27/524288) r1aabbababababababaa = true := by rw [panel_eq (a := r1aabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S33758ea9a51f9612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33758ea9a51f9612.valid
theorem cents1aabbababababababaa : SqPack.T5.Cell19.CutGn.S33758ea9a51f9612.fees.pass 15 5 (select hg1aabbababababababaa hw) (select vg1aabbababababababaa vw) = true := by decide +kernel
theorem g1aabbababababababaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababaa hg1aabbababababababaa vg1aabbababababababaa cents1aabbababababababaa
noncomputable def r1aabbababababababab : Panel := {r1aabbababababababa with xl := r1aabbababababababa.xl.mid r1aabbababababababa.xr}
noncomputable def r1aabbabababababababa : Panel := {r1aabbababababababab with yr := r1aabbababababababab.yl.mid r1aabbababababababab.yr}
noncomputable def r1aabbabababababababaa : Panel := {r1aabbabababababababa with xr := r1aabbabababababababa.xl.mid r1aabbabababababababa.xr}
noncomputable def hg1aabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababaa : SqPack.T5.Cell19.CutGn.Sa7f6aebda5860aae.fees.valid (13/262144) (27/524288) r1aabbabababababababaa = true := by rw [panel_eq (a := r1aabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sa7f6aebda5860aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7f6aebda5860aae.valid
theorem cents1aabbabababababababaa : SqPack.T5.Cell19.CutGn.Sa7f6aebda5860aae.fees.pass 15 5 (select hg1aabbabababababababaa hw) (select vg1aabbabababababababaa vw) = true := by decide +kernel
theorem g1aabbabababababababaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababaa hg1aabbabababababababaa vg1aabbabababababababaa cents1aabbabababababababaa
noncomputable def r1aabbabababababababab : Panel := {r1aabbabababababababa with xl := r1aabbabababababababa.xl.mid r1aabbabababababababa.xr}
noncomputable def r1aabbababababababababa : Panel := {r1aabbabababababababab with yr := r1aabbabababababababab.yl.mid r1aabbabababababababab.yr}
noncomputable def r1aabbababababababababaa : Panel := {r1aabbababababababababa with xr := r1aabbababababababababa.xl.mid r1aabbababababababababa.xr}
noncomputable def hg1aabbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababaa : SqPack.T5.Cell19.CutGn.S8bcafed7baa6b96d.fees.valid (13/262144) (27/524288) r1aabbababababababababaa = true := by rw [panel_eq (a := r1aabbababababababababaa) (b := SqPack.T5.Cell19.CutGn.S8bcafed7baa6b96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bcafed7baa6b96d.valid
theorem cents1aabbababababababababaa : SqPack.T5.Cell19.CutGn.S8bcafed7baa6b96d.fees.pass 15 5 (select hg1aabbababababababababaa hw) (select vg1aabbababababababababaa vw) = true := by decide +kernel
theorem g1aabbababababababababaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababaa hg1aabbababababababababaa vg1aabbababababababababaa cents1aabbababababababababaa
noncomputable def r1aabbababababababababab : Panel := {r1aabbababababababababa with xl := r1aabbababababababababa.xl.mid r1aabbababababababababa.xr}
noncomputable def r1aabbabababababababababa : Panel := {r1aabbababababababababab with yr := r1aabbababababababababab.yl.mid r1aabbababababababababab.yr}
noncomputable def r1aabbabababababababababaa : Panel := {r1aabbabababababababababa with xr := r1aabbabababababababababa.xl.mid r1aabbabababababababababa.xr}
noncomputable def hg1aabbabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababaa : SqPack.T5.Cell19.CutGn.S6d61fc995d009be2.fees.valid (13/262144) (27/524288) r1aabbabababababababababaa = true := by rw [panel_eq (a := r1aabbabababababababababaa) (b := SqPack.T5.Cell19.CutGn.S6d61fc995d009be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d61fc995d009be2.valid
theorem cents1aabbabababababababababaa : SqPack.T5.Cell19.CutGn.S6d61fc995d009be2.fees.pass 15 5 (select hg1aabbabababababababababaa hw) (select vg1aabbabababababababababaa vw) = true := by decide +kernel
theorem g1aabbabababababababababaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababaa hg1aabbabababababababababaa vg1aabbabababababababababaa cents1aabbabababababababababaa
noncomputable def r1aabbabababababababababab : Panel := {r1aabbabababababababababa with xl := r1aabbabababababababababa.xl.mid r1aabbabababababababababa.xr}
noncomputable def r1aabbababababababababababa : Panel := {r1aabbabababababababababab with yr := r1aabbabababababababababab.yl.mid r1aabbabababababababababab.yr}
noncomputable def hg1aabbababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababababa : SqPack.T5.Cell19.CutGn.Se42be65a89e58dea.fees.valid (13/262144) (27/524288) r1aabbababababababababababa = true := by rw [panel_eq (a := r1aabbababababababababababa) (b := SqPack.T5.Cell19.CutGn.Se42be65a89e58dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se42be65a89e58dea.valid
theorem cents1aabbababababababababababa : SqPack.T5.Cell19.CutGn.Se42be65a89e58dea.fees.pass 15 5 (select hg1aabbababababababababababa hw) (select vg1aabbababababababababababa vw) = true := by decide +kernel
theorem g1aabbababababababababababa : At table 15 5 (13/262144) (27/524288) r1aabbababababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababababa hg1aabbababababababababababa vg1aabbababababababababababa cents1aabbababababababababababa
noncomputable def r1aabbababababababababababb : Panel := {r1aabbabababababababababab with yl := r1aabbabababababababababab.yl.mid r1aabbabababababababababab.yr}
noncomputable def r1aabbababababababababababba : Panel := {r1aabbababababababababababb with xr := r1aabbababababababababababb.xl.mid r1aabbababababababababababb.xr}
noncomputable def hg1aabbababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababababba : SqPack.T5.Cell19.CutGn.S2b861d7b1afc71a6.fees.valid (13/262144) (27/524288) r1aabbababababababababababba = true := by rw [panel_eq (a := r1aabbababababababababababba) (b := SqPack.T5.Cell19.CutGn.S2b861d7b1afc71a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b861d7b1afc71a6.valid
theorem cents1aabbababababababababababba : SqPack.T5.Cell19.CutGn.S2b861d7b1afc71a6.fees.pass 15 5 (select hg1aabbababababababababababba hw) (select vg1aabbababababababababababba vw) = true := by decide +kernel
theorem g1aabbababababababababababba : At table 15 5 (13/262144) (27/524288) r1aabbababababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababababba hg1aabbababababababababababba vg1aabbababababababababababba cents1aabbababababababababababba
noncomputable def r1aabbababababababababababbb : Panel := {r1aabbababababababababababb with xl := r1aabbababababababababababb.xl.mid r1aabbababababababababababb.xr}
noncomputable def hg1aabbababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababababbb : SqPack.T5.Cell19.CutGn.S5036a306515fbdb1.fees.valid (13/262144) (27/524288) r1aabbababababababababababbb = true := by rw [panel_eq (a := r1aabbababababababababababbb) (b := SqPack.T5.Cell19.CutGn.S5036a306515fbdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5036a306515fbdb1.valid
theorem cents1aabbababababababababababbb : SqPack.T5.Cell19.CutGn.S5036a306515fbdb1.fees.pass 15 5 (select hg1aabbababababababababababbb hw) (select vg1aabbababababababababababbb vw) = true := by decide +kernel
theorem g1aabbababababababababababbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababababbb hg1aabbababababababababababbb vg1aabbababababababababababbb cents1aabbababababababababababbb
theorem g1aabbababababababababababb : At table 15 5 (13/262144) (27/524288) r1aabbababababababababababb := cutX (region := r1aabbababababababababababb) g1aabbababababababababababba g1aabbababababababababababbb
theorem g1aabbabababababababababab : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababab := cutY (region := r1aabbabababababababababab) g1aabbababababababababababa g1aabbababababababababababb
theorem g1aabbabababababababababa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababa := cutX (region := r1aabbabababababababababa) g1aabbabababababababababaa g1aabbabababababababababab
noncomputable def r1aabbabababababababababb : Panel := {r1aabbababababababababab with yl := r1aabbababababababababab.yl.mid r1aabbababababababababab.yr}
noncomputable def r1aabbabababababababababba : Panel := {r1aabbabababababababababb with xr := r1aabbabababababababababb.xl.mid r1aabbabababababababababb.xr}
noncomputable def hg1aabbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababba : SqPack.T5.Cell19.CutGn.S489232b5f96eb464.fees.valid (13/262144) (27/524288) r1aabbabababababababababba = true := by rw [panel_eq (a := r1aabbabababababababababba) (b := SqPack.T5.Cell19.CutGn.S489232b5f96eb464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S489232b5f96eb464.valid
theorem cents1aabbabababababababababba : SqPack.T5.Cell19.CutGn.S489232b5f96eb464.fees.pass 15 5 (select hg1aabbabababababababababba hw) (select vg1aabbabababababababababba vw) = true := by decide +kernel
theorem g1aabbabababababababababba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababba hg1aabbabababababababababba vg1aabbabababababababababba cents1aabbabababababababababba
noncomputable def r1aabbabababababababababbb : Panel := {r1aabbabababababababababb with xl := r1aabbabababababababababb.xl.mid r1aabbabababababababababb.xr}
noncomputable def r1aabbabababababababababbba : Panel := {r1aabbabababababababababbb with yr := r1aabbabababababababababbb.yl.mid r1aabbabababababababababbb.yr}
noncomputable def r1aabbabababababababababbbaa : Panel := {r1aabbabababababababababbba with xr := r1aabbabababababababababbba.xl.mid r1aabbabababababababababbba.xr}
noncomputable def hg1aabbabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababbbaa : SqPack.T5.Cell19.CutGn.S746eeff4b19fb990.fees.valid (13/262144) (27/524288) r1aabbabababababababababbbaa = true := by rw [panel_eq (a := r1aabbabababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S746eeff4b19fb990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S746eeff4b19fb990.valid
theorem cents1aabbabababababababababbbaa : SqPack.T5.Cell19.CutGn.S746eeff4b19fb990.fees.pass 15 5 (select hg1aabbabababababababababbbaa hw) (select vg1aabbabababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabababababababababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababbbaa hg1aabbabababababababababbbaa vg1aabbabababababababababbbaa cents1aabbabababababababababbbaa
noncomputable def r1aabbabababababababababbbab : Panel := {r1aabbabababababababababbba with xl := r1aabbabababababababababbba.xl.mid r1aabbabababababababababbba.xr}
noncomputable def hg1aabbabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababbbab : SqPack.T5.Cell19.CutGn.S01846c7b41873e5c.fees.valid (13/262144) (27/524288) r1aabbabababababababababbbab = true := by rw [panel_eq (a := r1aabbabababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S01846c7b41873e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01846c7b41873e5c.valid
theorem cents1aabbabababababababababbbab : SqPack.T5.Cell19.CutGn.S01846c7b41873e5c.fees.pass 15 5 (select hg1aabbabababababababababbbab hw) (select vg1aabbabababababababababbbab vw) = true := by decide +kernel
theorem g1aabbabababababababababbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababbbab hg1aabbabababababababababbbab vg1aabbabababababababababbbab cents1aabbabababababababababbbab
theorem g1aabbabababababababababbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababbba := cutX (region := r1aabbabababababababababbba) g1aabbabababababababababbbaa g1aabbabababababababababbbab
noncomputable def r1aabbabababababababababbbb : Panel := {r1aabbabababababababababbb with yl := r1aabbabababababababababbb.yl.mid r1aabbabababababababababbb.yr}
noncomputable def hg1aabbabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababababbbb : SqPack.T5.Cell19.CutGn.S0bd81107e5c3f168.fees.valid (13/262144) (27/524288) r1aabbabababababababababbbb = true := by rw [panel_eq (a := r1aabbabababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S0bd81107e5c3f168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bd81107e5c3f168.valid
theorem cents1aabbabababababababababbbb : SqPack.T5.Cell19.CutGn.S0bd81107e5c3f168.fees.pass 15 5 (select hg1aabbabababababababababbbb hw) (select vg1aabbabababababababababbbb vw) = true := by decide +kernel
theorem g1aabbabababababababababbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababababbbb hg1aabbabababababababababbbb vg1aabbabababababababababbbb cents1aabbabababababababababbbb
theorem g1aabbabababababababababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababbb := cutY (region := r1aabbabababababababababbb) g1aabbabababababababababbba g1aabbabababababababababbbb
theorem g1aabbabababababababababb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababababb := cutX (region := r1aabbabababababababababb) g1aabbabababababababababba g1aabbabababababababababbb
theorem g1aabbababababababababab : At table 15 5 (13/262144) (27/524288) r1aabbababababababababab := cutY (region := r1aabbababababababababab) g1aabbabababababababababa g1aabbabababababababababb
theorem g1aabbababababababababa : At table 15 5 (13/262144) (27/524288) r1aabbababababababababa := cutX (region := r1aabbababababababababa) g1aabbababababababababaa g1aabbababababababababab
noncomputable def r1aabbababababababababb : Panel := {r1aabbabababababababab with yl := r1aabbabababababababab.yl.mid r1aabbabababababababab.yr}
noncomputable def r1aabbababababababababba : Panel := {r1aabbababababababababb with xr := r1aabbababababababababb.xl.mid r1aabbababababababababb.xr}
noncomputable def hg1aabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababba : SqPack.T5.Cell19.CutGn.Sd6c70b40c61b7d58.fees.valid (13/262144) (27/524288) r1aabbababababababababba = true := by rw [panel_eq (a := r1aabbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd6c70b40c61b7d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6c70b40c61b7d58.valid
theorem cents1aabbababababababababba : SqPack.T5.Cell19.CutGn.Sd6c70b40c61b7d58.fees.pass 15 5 (select hg1aabbababababababababba hw) (select vg1aabbababababababababba vw) = true := by decide +kernel
theorem g1aabbababababababababba : At table 15 5 (13/262144) (27/524288) r1aabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababba hg1aabbababababababababba vg1aabbababababababababba cents1aabbababababababababba
noncomputable def r1aabbababababababababbb : Panel := {r1aabbababababababababb with xl := r1aabbababababababababb.xl.mid r1aabbababababababababb.xr}
noncomputable def r1aabbababababababababbba : Panel := {r1aabbababababababababbb with yr := r1aabbababababababababbb.yl.mid r1aabbababababababababbb.yr}
noncomputable def r1aabbababababababababbbaa : Panel := {r1aabbababababababababbba with xr := r1aabbababababababababbba.xl.mid r1aabbababababababababbba.xr}
noncomputable def hg1aabbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbaa : SqPack.T5.Cell19.CutGn.Sb7a1349e03ddfb48.fees.valid (13/262144) (27/524288) r1aabbababababababababbbaa = true := by rw [panel_eq (a := r1aabbababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb7a1349e03ddfb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7a1349e03ddfb48.valid
theorem cents1aabbababababababababbbaa : SqPack.T5.Cell19.CutGn.Sb7a1349e03ddfb48.fees.pass 15 5 (select hg1aabbababababababababbbaa hw) (select vg1aabbababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbababababababababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbaa hg1aabbababababababababbbaa vg1aabbababababababababbbaa cents1aabbababababababababbbaa
noncomputable def r1aabbababababababababbbab : Panel := {r1aabbababababababababbba with xl := r1aabbababababababababbba.xl.mid r1aabbababababababababbba.xr}
noncomputable def hg1aabbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbab : SqPack.T5.Cell19.CutGn.S31fbf282e63ff7a6.fees.valid (13/262144) (27/524288) r1aabbababababababababbbab = true := by rw [panel_eq (a := r1aabbababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S31fbf282e63ff7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31fbf282e63ff7a6.valid
theorem cents1aabbababababababababbbab : SqPack.T5.Cell19.CutGn.S31fbf282e63ff7a6.fees.pass 15 5 (select hg1aabbababababababababbbab hw) (select vg1aabbababababababababbbab vw) = true := by decide +kernel
theorem g1aabbababababababababbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbab hg1aabbababababababababbbab vg1aabbababababababababbbab cents1aabbababababababababbbab
theorem g1aabbababababababababbba : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbba := cutX (region := r1aabbababababababababbba) g1aabbababababababababbbaa g1aabbababababababababbbab
noncomputable def r1aabbababababababababbbb : Panel := {r1aabbababababababababbb with yl := r1aabbababababababababbb.yl.mid r1aabbababababababababbb.yr}
noncomputable def r1aabbababababababababbbba : Panel := {r1aabbababababababababbbb with xr := r1aabbababababababababbbb.xl.mid r1aabbababababababababbbb.xr}
noncomputable def r1aabbababababababababbbbaa : Panel := {r1aabbababababababababbbba with yr := r1aabbababababababababbbba.yl.mid r1aabbababababababababbbba.yr}
noncomputable def r1aabbababababababababbbbaaa : Panel := {r1aabbababababababababbbbaa with xr := r1aabbababababababababbbbaa.xl.mid r1aabbababababababababbbbaa.xr}
noncomputable def hg1aabbababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S2d42731868f4cc54.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbaaa = true := by rw [panel_eq (a := r1aabbababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2d42731868f4cc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d42731868f4cc54.valid
theorem cents1aabbababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S2d42731868f4cc54.fees.pass 15 5 (select hg1aabbababababababababbbbaaa hw) (select vg1aabbababababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababababababbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbaaa hg1aabbababababababababbbbaaa vg1aabbababababababababbbbaaa cents1aabbababababababababbbbaaa
noncomputable def r1aabbababababababababbbbaab : Panel := {r1aabbababababababababbbbaa with xl := r1aabbababababababababbbbaa.xl.mid r1aabbababababababababbbbaa.xr}
noncomputable def hg1aabbababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbaab : SqPack.T5.Cell19.CutGn.S14ca2bc4dab74480.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbaab = true := by rw [panel_eq (a := r1aabbababababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S14ca2bc4dab74480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14ca2bc4dab74480.valid
theorem cents1aabbababababababababbbbaab : SqPack.T5.Cell19.CutGn.S14ca2bc4dab74480.fees.pass 15 5 (select hg1aabbababababababababbbbaab hw) (select vg1aabbababababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbababababababababbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbaab hg1aabbababababababababbbbaab vg1aabbababababababababbbbaab cents1aabbababababababababbbbaab
theorem g1aabbababababababababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbbaa := cutX (region := r1aabbababababababababbbbaa) g1aabbababababababababbbbaaa g1aabbababababababababbbbaab
noncomputable def r1aabbababababababababbbbab : Panel := {r1aabbababababababababbbba with yl := r1aabbababababababababbbba.yl.mid r1aabbababababababababbbba.yr}
noncomputable def r1aabbababababababababbbbaba : Panel := {r1aabbababababababababbbbab with xr := r1aabbababababababababbbbab.xl.mid r1aabbababababababababbbbab.xr}
noncomputable def hg1aabbababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbaba : SqPack.T5.Cell19.CutGn.S1f460ec584aa4655.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbaba = true := by rw [panel_eq (a := r1aabbababababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S1f460ec584aa4655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f460ec584aa4655.valid
theorem cents1aabbababababababababbbbaba : SqPack.T5.Cell19.CutGn.S1f460ec584aa4655.fees.pass 15 5 (select hg1aabbababababababababbbbaba hw) (select vg1aabbababababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbababababababababbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbaba hg1aabbababababababababbbbaba vg1aabbababababababababbbbaba cents1aabbababababababababbbbaba
noncomputable def r1aabbababababababababbbbabb : Panel := {r1aabbababababababababbbbab with xl := r1aabbababababababababbbbab.xl.mid r1aabbababababababababbbbab.xr}
noncomputable def hg1aabbababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbabb : SqPack.T5.Cell19.CutGn.S437092d09d6636ea.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbabb = true := by rw [panel_eq (a := r1aabbababababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S437092d09d6636ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S437092d09d6636ea.valid
theorem cents1aabbababababababababbbbabb : SqPack.T5.Cell19.CutGn.S437092d09d6636ea.fees.pass 15 5 (select hg1aabbababababababababbbbabb hw) (select vg1aabbababababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbababababababababbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbabb hg1aabbababababababababbbbabb vg1aabbababababababababbbbabb cents1aabbababababababababbbbabb
theorem g1aabbababababababababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbbab := cutX (region := r1aabbababababababababbbbab) g1aabbababababababababbbbaba g1aabbababababababababbbbabb
theorem g1aabbababababababababbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbba := cutY (region := r1aabbababababababababbbba) g1aabbababababababababbbbaa g1aabbababababababababbbbab
noncomputable def r1aabbababababababababbbbb : Panel := {r1aabbababababababababbbb with xl := r1aabbababababababababbbb.xl.mid r1aabbababababababababbbb.xr}
noncomputable def hg1aabbababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbbb : SqPack.T5.Cell19.CutGn.Se41d3420d5f5d45f.fees.valid (13/262144) (27/524288) r1aabbababababababababbbbb = true := by rw [panel_eq (a := r1aabbababababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Se41d3420d5f5d45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se41d3420d5f5d45f.valid
theorem cents1aabbababababababababbbbb : SqPack.T5.Cell19.CutGn.Se41d3420d5f5d45f.fees.pass 15 5 (select hg1aabbababababababababbbbb hw) (select vg1aabbababababababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababababababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbbb hg1aabbababababababababbbbb vg1aabbababababababababbbbb cents1aabbababababababababbbbb
theorem g1aabbababababababababbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbbb := cutX (region := r1aabbababababababababbbb) g1aabbababababababababbbba g1aabbababababababababbbbb
theorem g1aabbababababababababbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababababbb := cutY (region := r1aabbababababababababbb) g1aabbababababababababbba g1aabbababababababababbbb
theorem g1aabbababababababababb : At table 15 5 (13/262144) (27/524288) r1aabbababababababababb := cutX (region := r1aabbababababababababb) g1aabbababababababababba g1aabbababababababababbb
theorem g1aabbabababababababab : At table 15 5 (13/262144) (27/524288) r1aabbabababababababab := cutY (region := r1aabbabababababababab) g1aabbababababababababa g1aabbababababababababb
theorem g1aabbabababababababa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababa := cutX (region := r1aabbabababababababa) g1aabbabababababababaa g1aabbabababababababab
noncomputable def r1aabbabababababababb : Panel := {r1aabbababababababab with yl := r1aabbababababababab.yl.mid r1aabbababababababab.yr}
noncomputable def r1aabbabababababababba : Panel := {r1aabbabababababababb with xr := r1aabbabababababababb.xl.mid r1aabbabababababababb.xr}
noncomputable def hg1aabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababba : SqPack.T5.Cell19.CutGn.Sa568fcf35ad15adb.fees.valid (13/262144) (27/524288) r1aabbabababababababba = true := by rw [panel_eq (a := r1aabbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sa568fcf35ad15adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa568fcf35ad15adb.valid
theorem cents1aabbabababababababba : SqPack.T5.Cell19.CutGn.Sa568fcf35ad15adb.fees.pass 15 5 (select hg1aabbabababababababba hw) (select vg1aabbabababababababba vw) = true := by decide +kernel
theorem g1aabbabababababababba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababba hg1aabbabababababababba vg1aabbabababababababba cents1aabbabababababababba
noncomputable def r1aabbabababababababbb : Panel := {r1aabbabababababababb with xl := r1aabbabababababababb.xl.mid r1aabbabababababababb.xr}
noncomputable def r1aabbabababababababbba : Panel := {r1aabbabababababababbb with yr := r1aabbabababababababbb.yl.mid r1aabbabababababababbb.yr}
noncomputable def r1aabbabababababababbbaa : Panel := {r1aabbabababababababbba with xr := r1aabbabababababababbba.xl.mid r1aabbabababababababbba.xr}
noncomputable def r1aabbabababababababbbaaa : Panel := {r1aabbabababababababbbaa with yr := r1aabbabababababababbbaa.yl.mid r1aabbabababababababbbaa.yr}
noncomputable def hg1aabbabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbaaa : SqPack.T5.Cell19.CutGn.S6120db25cc9dc6f0.fees.valid (13/262144) (27/524288) r1aabbabababababababbbaaa = true := by rw [panel_eq (a := r1aabbabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6120db25cc9dc6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6120db25cc9dc6f0.valid
theorem cents1aabbabababababababbbaaa : SqPack.T5.Cell19.CutGn.S6120db25cc9dc6f0.fees.pass 15 5 (select hg1aabbabababababababbbaaa hw) (select vg1aabbabababababababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbaaa hg1aabbabababababababbbaaa vg1aabbabababababababbbaaa cents1aabbabababababababbbaaa
noncomputable def r1aabbabababababababbbaab : Panel := {r1aabbabababababababbbaa with yl := r1aabbabababababababbbaa.yl.mid r1aabbabababababababbbaa.yr}
noncomputable def r1aabbabababababababbbaaba : Panel := {r1aabbabababababababbbaab with xr := r1aabbabababababababbbaab.xl.mid r1aabbabababababababbbaab.xr}
noncomputable def hg1aabbabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbaaba : SqPack.T5.Cell19.CutGn.S76afe225acdd3ddd.fees.valid (13/262144) (27/524288) r1aabbabababababababbbaaba = true := by rw [panel_eq (a := r1aabbabababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S76afe225acdd3ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76afe225acdd3ddd.valid
theorem cents1aabbabababababababbbaaba : SqPack.T5.Cell19.CutGn.S76afe225acdd3ddd.fees.pass 15 5 (select hg1aabbabababababababbbaaba hw) (select vg1aabbabababababababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababababababbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbaaba hg1aabbabababababababbbaaba vg1aabbabababababababbbaaba cents1aabbabababababababbbaaba
noncomputable def r1aabbabababababababbbaabb : Panel := {r1aabbabababababababbbaab with xl := r1aabbabababababababbbaab.xl.mid r1aabbabababababababbbaab.xr}
noncomputable def r1aabbabababababababbbaabba : Panel := {r1aabbabababababababbbaabb with yr := r1aabbabababababababbbaabb.yl.mid r1aabbabababababababbbaabb.yr}
noncomputable def hg1aabbabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbaabba : SqPack.T5.Cell19.CutGn.S9ab1d65fc42bbecd.fees.valid (13/262144) (27/524288) r1aabbabababababababbbaabba = true := by rw [panel_eq (a := r1aabbabababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S9ab1d65fc42bbecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ab1d65fc42bbecd.valid
theorem cents1aabbabababababababbbaabba : SqPack.T5.Cell19.CutGn.S9ab1d65fc42bbecd.fees.pass 15 5 (select hg1aabbabababababababbbaabba hw) (select vg1aabbabababababababbbaabba vw) = true := by decide +kernel
theorem g1aabbabababababababbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbaabba hg1aabbabababababababbbaabba vg1aabbabababababababbbaabba cents1aabbabababababababbbaabba
noncomputable def r1aabbabababababababbbaabbb : Panel := {r1aabbabababababababbbaabb with yl := r1aabbabababababababbbaabb.yl.mid r1aabbabababababababbbaabb.yr}
noncomputable def r1aabbabababababababbbaabbba : Panel := {r1aabbabababababababbbaabbb with xr := r1aabbabababababababbbaabbb.xl.mid r1aabbabababababababbbaabbb.xr}
noncomputable def hg1aabbabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sab258f80ad459c50.fees.valid (13/262144) (27/524288) r1aabbabababababababbbaabbba = true := by rw [panel_eq (a := r1aabbabababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sab258f80ad459c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab258f80ad459c50.valid
theorem cents1aabbabababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sab258f80ad459c50.fees.pass 15 5 (select hg1aabbabababababababbbaabbba hw) (select vg1aabbabababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababababababbbaabbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbaabbba hg1aabbabababababababbbaabbba vg1aabbabababababababbbaabbba cents1aabbabababababababbbaabbba
noncomputable def r1aabbabababababababbbaabbbb : Panel := {r1aabbabababababababbbaabbb with xl := r1aabbabababababababbbaabbb.xl.mid r1aabbabababababababbbaabbb.xr}
noncomputable def hg1aabbabababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S578fbd3088833f67.fees.valid (13/262144) (27/524288) r1aabbabababababababbbaabbbb = true := by rw [panel_eq (a := r1aabbabababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S578fbd3088833f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S578fbd3088833f67.valid
theorem cents1aabbabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S578fbd3088833f67.fees.pass 15 5 (select hg1aabbabababababababbbaabbbb hw) (select vg1aabbabababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabababababababbbaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbaabbbb hg1aabbabababababababbbaabbbb vg1aabbabababababababbbaabbbb cents1aabbabababababababbbaabbbb
theorem g1aabbabababababababbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaabbb := cutX (region := r1aabbabababababababbbaabbb) g1aabbabababababababbbaabbba g1aabbabababababababbbaabbbb
theorem g1aabbabababababababbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaabb := cutY (region := r1aabbabababababababbbaabb) g1aabbabababababababbbaabba g1aabbabababababababbbaabbb
theorem g1aabbabababababababbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaab := cutX (region := r1aabbabababababababbbaab) g1aabbabababababababbbaaba g1aabbabababababababbbaabb
theorem g1aabbabababababababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbaa := cutY (region := r1aabbabababababababbbaa) g1aabbabababababababbbaaa g1aabbabababababababbbaab
noncomputable def r1aabbabababababababbbab : Panel := {r1aabbabababababababbba with xl := r1aabbabababababababbba.xl.mid r1aabbabababababababbba.xr}
noncomputable def hg1aabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbab : SqPack.T5.Cell19.CutGn.Sc66e08a3836c2e3e.fees.valid (13/262144) (27/524288) r1aabbabababababababbbab = true := by rw [panel_eq (a := r1aabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sc66e08a3836c2e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc66e08a3836c2e3e.valid
theorem cents1aabbabababababababbbab : SqPack.T5.Cell19.CutGn.Sc66e08a3836c2e3e.fees.pass 15 5 (select hg1aabbabababababababbbab hw) (select vg1aabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbabababababababbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbab hg1aabbabababababababbbab vg1aabbabababababababbbab cents1aabbabababababababbbab
theorem g1aabbabababababababbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbba := cutX (region := r1aabbabababababababbba) g1aabbabababababababbbaa g1aabbabababababababbbab
noncomputable def r1aabbabababababababbbb : Panel := {r1aabbabababababababbb with yl := r1aabbabababababababbb.yl.mid r1aabbabababababababbb.yr}
noncomputable def r1aabbabababababababbbba : Panel := {r1aabbabababababababbbb with xr := r1aabbabababababababbbb.xl.mid r1aabbabababababababbbb.xr}
noncomputable def r1aabbabababababababbbbaa : Panel := {r1aabbabababababababbbba with yr := r1aabbabababababababbbba.yl.mid r1aabbabababababababbbba.yr}
noncomputable def r1aabbabababababababbbbaaa : Panel := {r1aabbabababababababbbbaa with xr := r1aabbabababababababbbbaa.xl.mid r1aabbabababababababbbbaa.xr}
noncomputable def hg1aabbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sece400a06a8b5ccc.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaaa = true := by rw [panel_eq (a := r1aabbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sece400a06a8b5ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece400a06a8b5ccc.valid
theorem cents1aabbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sece400a06a8b5ccc.fees.pass 15 5 (select hg1aabbabababababababbbbaaa hw) (select vg1aabbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaaa hg1aabbabababababababbbbaaa vg1aabbabababababababbbbaaa cents1aabbabababababababbbbaaa
noncomputable def r1aabbabababababababbbbaab : Panel := {r1aabbabababababababbbbaa with xl := r1aabbabababababababbbbaa.xl.mid r1aabbabababababababbbbaa.xr}
noncomputable def r1aabbabababababababbbbaaba : Panel := {r1aabbabababababababbbbaab with yr := r1aabbabababababababbbbaab.yl.mid r1aabbabababababababbbbaab.yr}
noncomputable def r1aabbabababababababbbbaabaa : Panel := {r1aabbabababababababbbbaaba with xr := r1aabbabababababababbbbaaba.xl.mid r1aabbabababababababbbbaaba.xr}
noncomputable def hg1aabbabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc12a29cec31587f3.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc12a29cec31587f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc12a29cec31587f3.valid
theorem cents1aabbabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc12a29cec31587f3.fees.pass 15 5 (select hg1aabbabababababababbbbaabaa hw) (select vg1aabbabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaabaa hg1aabbabababababababbbbaabaa vg1aabbabababababababbbbaabaa cents1aabbabababababababbbbaabaa
noncomputable def r1aabbabababababababbbbaabab : Panel := {r1aabbabababababababbbbaaba with xl := r1aabbabababababababbbbaaba.xl.mid r1aabbabababababababbbbaaba.xr}
noncomputable def hg1aabbabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaabab : SqPack.T5.Cell19.CutGn.S7bf6ead00c189fb1.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaabab = true := by rw [panel_eq (a := r1aabbabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7bf6ead00c189fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bf6ead00c189fb1.valid
theorem cents1aabbabababababababbbbaabab : SqPack.T5.Cell19.CutGn.S7bf6ead00c189fb1.fees.pass 15 5 (select hg1aabbabababababababbbbaabab hw) (select vg1aabbabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaabab hg1aabbabababababababbbbaabab vg1aabbabababababababbbbaabab cents1aabbabababababababbbbaabab
theorem g1aabbabababababababbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbaaba := cutX (region := r1aabbabababababababbbbaaba) g1aabbabababababababbbbaabaa g1aabbabababababababbbbaabab
noncomputable def r1aabbabababababababbbbaabb : Panel := {r1aabbabababababababbbbaab with yl := r1aabbabababababababbbbaab.yl.mid r1aabbabababababababbbbaab.yr}
noncomputable def hg1aabbabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sfdd08bb179decfa7.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaabb = true := by rw [panel_eq (a := r1aabbabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sfdd08bb179decfa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdd08bb179decfa7.valid
theorem cents1aabbabababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sfdd08bb179decfa7.fees.pass 15 5 (select hg1aabbabababababababbbbaabb hw) (select vg1aabbabababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaabb hg1aabbabababababababbbbaabb vg1aabbabababababababbbbaabb cents1aabbabababababababbbbaabb
theorem g1aabbabababababababbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbaab := cutY (region := r1aabbabababababababbbbaab) g1aabbabababababababbbbaaba g1aabbabababababababbbbaabb
theorem g1aabbabababababababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbaa := cutX (region := r1aabbabababababababbbbaa) g1aabbabababababababbbbaaa g1aabbabababababababbbbaab
noncomputable def r1aabbabababababababbbbab : Panel := {r1aabbabababababababbbba with yl := r1aabbabababababababbbba.yl.mid r1aabbabababababababbbba.yr}
noncomputable def r1aabbabababababababbbbaba : Panel := {r1aabbabababababababbbbab with xr := r1aabbabababababababbbbab.xl.mid r1aabbabababababababbbbab.xr}
noncomputable def hg1aabbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaba : SqPack.T5.Cell19.CutGn.S9e45259ee5f73e8f.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbaba = true := by rw [panel_eq (a := r1aabbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S9e45259ee5f73e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e45259ee5f73e8f.valid
theorem cents1aabbabababababababbbbaba : SqPack.T5.Cell19.CutGn.S9e45259ee5f73e8f.fees.pass 15 5 (select hg1aabbabababababababbbbaba hw) (select vg1aabbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaba hg1aabbabababababababbbbaba vg1aabbabababababababbbbaba cents1aabbabababababababbbbaba
noncomputable def r1aabbabababababababbbbabb : Panel := {r1aabbabababababababbbbab with xl := r1aabbabababababababbbbab.xl.mid r1aabbabababababababbbbab.xr}
noncomputable def hg1aabbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S64273f73d07d42a2.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbabb = true := by rw [panel_eq (a := r1aabbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S64273f73d07d42a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64273f73d07d42a2.valid
theorem cents1aabbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S64273f73d07d42a2.fees.pass 15 5 (select hg1aabbabababababababbbbabb hw) (select vg1aabbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbabb hg1aabbabababababababbbbabb vg1aabbabababababababbbbabb cents1aabbabababababababbbbabb
theorem g1aabbabababababababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbab := cutX (region := r1aabbabababababababbbbab) g1aabbabababababababbbbaba g1aabbabababababababbbbabb
theorem g1aabbabababababababbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbba := cutY (region := r1aabbabababababababbbba) g1aabbabababababababbbbaa g1aabbabababababababbbbab
noncomputable def r1aabbabababababababbbbb : Panel := {r1aabbabababababababbbb with xl := r1aabbabababababababbbb.xl.mid r1aabbabababababababbbb.xr}
noncomputable def hg1aabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sa104a5c20c2b33be.fees.valid (13/262144) (27/524288) r1aabbabababababababbbbb = true := by rw [panel_eq (a := r1aabbabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa104a5c20c2b33be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa104a5c20c2b33be.valid
theorem cents1aabbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sa104a5c20c2b33be.fees.pass 15 5 (select hg1aabbabababababababbbbb hw) (select vg1aabbabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbb hg1aabbabababababababbbbb vg1aabbabababababababbbbb cents1aabbabababababababbbbb
theorem g1aabbabababababababbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbbb := cutX (region := r1aabbabababababababbbb) g1aabbabababababababbbba g1aabbabababababababbbbb
theorem g1aabbabababababababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababbb := cutY (region := r1aabbabababababababbb) g1aabbabababababababbba g1aabbabababababababbbb
theorem g1aabbabababababababb : At table 15 5 (13/262144) (27/524288) r1aabbabababababababb := cutX (region := r1aabbabababababababb) g1aabbabababababababba g1aabbabababababababbb
theorem g1aabbababababababab : At table 15 5 (13/262144) (27/524288) r1aabbababababababab := cutY (region := r1aabbababababababab) g1aabbabababababababa g1aabbabababababababb
theorem g1aabbababababababa : At table 15 5 (13/262144) (27/524288) r1aabbababababababa := cutX (region := r1aabbababababababa) g1aabbababababababaa g1aabbababababababab
#print axioms g1aabbababababababa
end SqPack.T5.Cell19.Cut15N5B0
