import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo152
import SqPack.T5.Cell19.CutGo155
import SqPack.T5.Cell19.CutGo156
import SqPack.T5.Cell19.CutGo157
import SqPack.T5.Cell19.CutGo158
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
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with yr := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with xr := r1aaaababbbaa.xl.mid r1aaaababbbaa.xr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Cell19.CutGo.S0ceeb1053a715752.fees.valid (5/524288) (3/262144) r1aaaababbbaaa = true := by rw [panel_eq (a := r1aaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S0ceeb1053a715752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ceeb1053a715752.valid
theorem cents1aaaababbbaaa : SqPack.T5.Cell19.CutGo.S0ceeb1053a715752.fees.pass 25 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with xl := r1aaaababbbaa.xl.mid r1aaaababbbaa.xr}
noncomputable def r1aaaababbbaaba : Panel := {r1aaaababbbaab with yr := r1aaaababbbaab.yl.mid r1aaaababbbaab.yr}
noncomputable def r1aaaababbbaabaa : Panel := {r1aaaababbbaaba with xr := r1aaaababbbaaba.xl.mid r1aaaababbbaaba.xr}
noncomputable def r1aaaababbbaabaaa : Panel := {r1aaaababbbaabaa with yr := r1aaaababbbaabaa.yl.mid r1aaaababbbaabaa.yr}
noncomputable def hg1aaaababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaaa : SqPack.T5.Cell19.CutGo.S6261319c0570f153.fees.valid (5/524288) (3/262144) r1aaaababbbaabaaa = true := by rw [panel_eq (a := r1aaaababbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6261319c0570f153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6261319c0570f153.valid
theorem cents1aaaababbbaabaaa : SqPack.T5.Cell19.CutGo.S6261319c0570f153.fees.pass 25 5 (select hg1aaaababbbaabaaa hw) (select vg1aaaababbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaaa hg1aaaababbbaabaaa vg1aaaababbbaabaaa cents1aaaababbbaabaaa
noncomputable def r1aaaababbbaabaab : Panel := {r1aaaababbbaabaa with yl := r1aaaababbbaabaa.yl.mid r1aaaababbbaabaa.yr}
noncomputable def r1aaaababbbaabaaba : Panel := {r1aaaababbbaabaab with xr := r1aaaababbbaabaab.xl.mid r1aaaababbbaabaab.xr}
noncomputable def hg1aaaababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaaba : SqPack.T5.Cell19.CutGo.S664fd248a71bb71b.fees.valid (5/524288) (3/262144) r1aaaababbbaabaaba = true := by rw [panel_eq (a := r1aaaababbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S664fd248a71bb71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S664fd248a71bb71b.valid
theorem cents1aaaababbbaabaaba : SqPack.T5.Cell19.CutGo.S664fd248a71bb71b.fees.pass 25 5 (select hg1aaaababbbaabaaba hw) (select vg1aaaababbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbbaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaaba hg1aaaababbbaabaaba vg1aaaababbbaabaaba cents1aaaababbbaabaaba
noncomputable def r1aaaababbbaabaabb : Panel := {r1aaaababbbaabaab with xl := r1aaaababbbaabaab.xl.mid r1aaaababbbaabaab.xr}
noncomputable def r1aaaababbbaabaabba : Panel := {r1aaaababbbaabaabb with yr := r1aaaababbbaabaabb.yl.mid r1aaaababbbaabaabb.yr}
noncomputable def r1aaaababbbaabaabbaa : Panel := {r1aaaababbbaabaabba with xr := r1aaaababbbaabaabba.xl.mid r1aaaababbbaabaabba.xr}
noncomputable def hg1aaaababbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbaa : SqPack.T5.Cell19.CutGo.S97b437a3140f779a.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbaa = true := by rw [panel_eq (a := r1aaaababbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S97b437a3140f779a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b437a3140f779a.valid
theorem cents1aaaababbbaabaabbaa : SqPack.T5.Cell19.CutGo.S97b437a3140f779a.fees.pass 25 5 (select hg1aaaababbbaabaabbaa hw) (select vg1aaaababbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbaa hg1aaaababbbaabaabbaa vg1aaaababbbaabaabbaa cents1aaaababbbaabaabbaa
noncomputable def r1aaaababbbaabaabbab : Panel := {r1aaaababbbaabaabba with xl := r1aaaababbbaabaabba.xl.mid r1aaaababbbaabaabba.xr}
noncomputable def r1aaaababbbaabaabbaba : Panel := {r1aaaababbbaabaabbab with yr := r1aaaababbbaabaabbab.yl.mid r1aaaababbbaabaabbab.yr}
noncomputable def hg1aaaababbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbaba : SqPack.T5.Cell19.CutGo.S7c4dfb41a7b8dcd5.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbaba = true := by rw [panel_eq (a := r1aaaababbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S7c4dfb41a7b8dcd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c4dfb41a7b8dcd5.valid
theorem cents1aaaababbbaabaabbaba : SqPack.T5.Cell19.CutGo.S7c4dfb41a7b8dcd5.fees.pass 25 5 (select hg1aaaababbbaabaabbaba hw) (select vg1aaaababbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbaba hg1aaaababbbaabaabbaba vg1aaaababbbaabaabbaba cents1aaaababbbaabaabbaba
noncomputable def r1aaaababbbaabaabbabb : Panel := {r1aaaababbbaabaabbab with yl := r1aaaababbbaabaabbab.yl.mid r1aaaababbbaabaabbab.yr}
noncomputable def r1aaaababbbaabaabbabba : Panel := {r1aaaababbbaabaabbabb with xr := r1aaaababbbaabaabbabb.xl.mid r1aaaababbbaabaabbabb.xr}
noncomputable def hg1aaaababbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbabba : SqPack.T5.Cell19.CutGo.S61898ab66bdecc03.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbabba = true := by rw [panel_eq (a := r1aaaababbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S61898ab66bdecc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61898ab66bdecc03.valid
theorem cents1aaaababbbaabaabbabba : SqPack.T5.Cell19.CutGo.S61898ab66bdecc03.fees.pass 25 5 (select hg1aaaababbbaabaabbabba hw) (select vg1aaaababbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbabba hg1aaaababbbaabaabbabba vg1aaaababbbaabaabbabba cents1aaaababbbaabaabbabba
noncomputable def r1aaaababbbaabaabbabbb : Panel := {r1aaaababbbaabaabbabb with xl := r1aaaababbbaabaabbabb.xl.mid r1aaaababbbaabaabbabb.xr}
noncomputable def hg1aaaababbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sd3bbea8fdb307078.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaababbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd3bbea8fdb307078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3bbea8fdb307078.valid
theorem cents1aaaababbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sd3bbea8fdb307078.fees.pass 25 5 (select hg1aaaababbbaabaabbabbb hw) (select vg1aaaababbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbabbb hg1aaaababbbaabaabbabbb vg1aaaababbbaabaabbabbb cents1aaaababbbaabaabbabbb
theorem g1aaaababbbaabaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbabb := cutX (region := r1aaaababbbaabaabbabb) g1aaaababbbaabaabbabba g1aaaababbbaabaabbabbb
theorem g1aaaababbbaabaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbab := cutY (region := r1aaaababbbaabaabbab) g1aaaababbbaabaabbaba g1aaaababbbaabaabbabb
theorem g1aaaababbbaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabba := cutX (region := r1aaaababbbaabaabba) g1aaaababbbaabaabbaa g1aaaababbbaabaabbab
noncomputable def r1aaaababbbaabaabbb : Panel := {r1aaaababbbaabaabb with yl := r1aaaababbbaabaabb.yl.mid r1aaaababbbaabaabb.yr}
noncomputable def r1aaaababbbaabaabbba : Panel := {r1aaaababbbaabaabbb with xr := r1aaaababbbaabaabbb.xl.mid r1aaaababbbaabaabbb.xr}
noncomputable def hg1aaaababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbba : SqPack.T5.Cell19.CutGo.S631ef5008ee9197f.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbba = true := by rw [panel_eq (a := r1aaaababbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S631ef5008ee9197f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S631ef5008ee9197f.valid
theorem cents1aaaababbbaabaabbba : SqPack.T5.Cell19.CutGo.S631ef5008ee9197f.fees.pass 25 5 (select hg1aaaababbbaabaabbba hw) (select vg1aaaababbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbba hg1aaaababbbaabaabbba vg1aaaababbbaabaabbba cents1aaaababbbaabaabbba
noncomputable def r1aaaababbbaabaabbbb : Panel := {r1aaaababbbaabaabbb with xl := r1aaaababbbaabaabbb.xl.mid r1aaaababbbaabaabbb.xr}
noncomputable def r1aaaababbbaabaabbbba : Panel := {r1aaaababbbaabaabbbb with yr := r1aaaababbbaabaabbbb.yl.mid r1aaaababbbaabaabbbb.yr}
noncomputable def r1aaaababbbaabaabbbbaa : Panel := {r1aaaababbbaabaabbbba with xr := r1aaaababbbaabaabbbba.xl.mid r1aaaababbbaabaabbbba.xr}
noncomputable def hg1aaaababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S39888a826aa7188a.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaababbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S39888a826aa7188a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39888a826aa7188a.valid
theorem cents1aaaababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S39888a826aa7188a.fees.pass 25 5 (select hg1aaaababbbaabaabbbbaa hw) (select vg1aaaababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbbbaa hg1aaaababbbaabaabbbbaa vg1aaaababbbaabaabbbbaa cents1aaaababbbaabaabbbbaa
noncomputable def r1aaaababbbaabaabbbbab : Panel := {r1aaaababbbaabaabbbba with xl := r1aaaababbbaabaabbbba.xl.mid r1aaaababbbaabaabbbba.xr}
noncomputable def hg1aaaababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S919e0ae9b1dcc872.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaababbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S919e0ae9b1dcc872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S919e0ae9b1dcc872.valid
theorem cents1aaaababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S919e0ae9b1dcc872.fees.pass 25 5 (select hg1aaaababbbaabaabbbbab hw) (select vg1aaaababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbbbab hg1aaaababbbaabaabbbbab vg1aaaababbbaabaabbbbab cents1aaaababbbaabaabbbbab
theorem g1aaaababbbaabaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbba := cutX (region := r1aaaababbbaabaabbbba) g1aaaababbbaabaabbbbaa g1aaaababbbaabaabbbbab
noncomputable def r1aaaababbbaabaabbbbb : Panel := {r1aaaababbbaabaabbbb with yl := r1aaaababbbaabaabbbb.yl.mid r1aaaababbbaabaabbbb.yr}
noncomputable def r1aaaababbbaabaabbbbba : Panel := {r1aaaababbbaabaabbbbb with xr := r1aaaababbbaabaabbbbb.xl.mid r1aaaababbbaabaabbbbb.xr}
noncomputable def hg1aaaababbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sd5c22c043113aea7.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaababbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sd5c22c043113aea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c22c043113aea7.valid
theorem cents1aaaababbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sd5c22c043113aea7.fees.pass 25 5 (select hg1aaaababbbaabaabbbbba hw) (select vg1aaaababbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbbbba hg1aaaababbbaabaabbbbba vg1aaaababbbaabaabbbbba cents1aaaababbbaabaabbbbba
noncomputable def r1aaaababbbaabaabbbbbb : Panel := {r1aaaababbbaabaabbbbb with xl := r1aaaababbbaabaabbbbb.xl.mid r1aaaababbbaabaabbbbb.xr}
noncomputable def hg1aaaababbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb377f09fc4793482.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaababbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb377f09fc4793482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb377f09fc4793482.valid
theorem cents1aaaababbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb377f09fc4793482.fees.pass 25 5 (select hg1aaaababbbaabaabbbbbb hw) (select vg1aaaababbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbbbbb hg1aaaababbbaabaabbbbbb vg1aaaababbbaabaabbbbbb cents1aaaababbbaabaabbbbbb
theorem g1aaaababbbaabaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbbb := cutX (region := r1aaaababbbaabaabbbbb) g1aaaababbbaabaabbbbba g1aaaababbbaabaabbbbbb
theorem g1aaaababbbaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbb := cutY (region := r1aaaababbbaabaabbbb) g1aaaababbbaabaabbbba g1aaaababbbaabaabbbbb
theorem g1aaaababbbaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbb := cutX (region := r1aaaababbbaabaabbb) g1aaaababbbaabaabbba g1aaaababbbaabaabbbb
theorem g1aaaababbbaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabb := cutY (region := r1aaaababbbaabaabb) g1aaaababbbaabaabba g1aaaababbbaabaabbb
theorem g1aaaababbbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaab := cutX (region := r1aaaababbbaabaab) g1aaaababbbaabaaba g1aaaababbbaabaabb
theorem g1aaaababbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaa := cutY (region := r1aaaababbbaabaa) g1aaaababbbaabaaa g1aaaababbbaabaab
noncomputable def r1aaaababbbaabab : Panel := {r1aaaababbbaaba with xl := r1aaaababbbaaba.xl.mid r1aaaababbbaaba.xr}
noncomputable def r1aaaababbbaababa : Panel := {r1aaaababbbaabab with yr := r1aaaababbbaabab.yl.mid r1aaaababbbaabab.yr}
noncomputable def r1aaaababbbaababaa : Panel := {r1aaaababbbaababa with xr := r1aaaababbbaababa.xl.mid r1aaaababbbaababa.xr}
noncomputable def r1aaaababbbaababaaa : Panel := {r1aaaababbbaababaa with yr := r1aaaababbbaababaa.yl.mid r1aaaababbbaababaa.yr}
noncomputable def r1aaaababbbaababaaaa : Panel := {r1aaaababbbaababaaa with xr := r1aaaababbbaababaaa.xl.mid r1aaaababbbaababaaa.xr}
noncomputable def r1aaaababbbaababaaaaa : Panel := {r1aaaababbbaababaaaa with yr := r1aaaababbbaababaaaa.yl.mid r1aaaababbbaababaaaa.yr}
noncomputable def r1aaaababbbaababaaaaaa : Panel := {r1aaaababbbaababaaaaa with xr := r1aaaababbbaababaaaaa.xl.mid r1aaaababbbaababaaaaa.xr}
noncomputable def hg1aaaababbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S27ebef9f36eec6b8.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaababbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S27ebef9f36eec6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27ebef9f36eec6b8.valid
theorem cents1aaaababbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S27ebef9f36eec6b8.fees.pass 25 5 (select hg1aaaababbbaababaaaaaa hw) (select vg1aaaababbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbaababaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaaaaa hg1aaaababbbaababaaaaaa vg1aaaababbbaababaaaaaa cents1aaaababbbaababaaaaaa
noncomputable def r1aaaababbbaababaaaaab : Panel := {r1aaaababbbaababaaaaa with xl := r1aaaababbbaababaaaaa.xl.mid r1aaaababbbaababaaaaa.xr}
noncomputable def hg1aaaababbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaaaab : SqPack.T5.Cell19.CutGo.Se108bf35c5e8bcf2.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaaaab = true := by rw [panel_eq (a := r1aaaababbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Se108bf35c5e8bcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se108bf35c5e8bcf2.valid
theorem cents1aaaababbbaababaaaaab : SqPack.T5.Cell19.CutGo.Se108bf35c5e8bcf2.fees.pass 25 5 (select hg1aaaababbbaababaaaaab hw) (select vg1aaaababbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaababbbaababaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaaaab hg1aaaababbbaababaaaaab vg1aaaababbbaababaaaaab cents1aaaababbbaababaaaaab
theorem g1aaaababbbaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaaa := cutX (region := r1aaaababbbaababaaaaa) g1aaaababbbaababaaaaaa g1aaaababbbaababaaaaab
noncomputable def r1aaaababbbaababaaaab : Panel := {r1aaaababbbaababaaaa with yl := r1aaaababbbaababaaaa.yl.mid r1aaaababbbaababaaaa.yr}
noncomputable def r1aaaababbbaababaaaaba : Panel := {r1aaaababbbaababaaaab with xr := r1aaaababbbaababaaaab.xl.mid r1aaaababbbaababaaaab.xr}
noncomputable def hg1aaaababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S697e97e05e9c83e0.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaaaba = true := by rw [panel_eq (a := r1aaaababbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S697e97e05e9c83e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S697e97e05e9c83e0.valid
theorem cents1aaaababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S697e97e05e9c83e0.fees.pass 25 5 (select hg1aaaababbbaababaaaaba hw) (select vg1aaaababbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbaababaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaaaba hg1aaaababbbaababaaaaba vg1aaaababbbaababaaaaba cents1aaaababbbaababaaaaba
noncomputable def r1aaaababbbaababaaaabb : Panel := {r1aaaababbbaababaaaab with xl := r1aaaababbbaababaaaab.xl.mid r1aaaababbbaababaaaab.xr}
noncomputable def hg1aaaababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S4499579eb811c07d.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaaabb = true := by rw [panel_eq (a := r1aaaababbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S4499579eb811c07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4499579eb811c07d.valid
theorem cents1aaaababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S4499579eb811c07d.fees.pass 25 5 (select hg1aaaababbbaababaaaabb hw) (select vg1aaaababbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbaababaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaaabb hg1aaaababbbaababaaaabb vg1aaaababbbaababaaaabb cents1aaaababbbaababaaaabb
theorem g1aaaababbbaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaab := cutX (region := r1aaaababbbaababaaaab) g1aaaababbbaababaaaaba g1aaaababbbaababaaaabb
theorem g1aaaababbbaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaa := cutY (region := r1aaaababbbaababaaaa) g1aaaababbbaababaaaaa g1aaaababbbaababaaaab
noncomputable def r1aaaababbbaababaaab : Panel := {r1aaaababbbaababaaa with xl := r1aaaababbbaababaaa.xl.mid r1aaaababbbaababaaa.xr}
noncomputable def hg1aaaababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaab : SqPack.T5.Cell19.CutGo.S39adce49bd80647d.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaab = true := by rw [panel_eq (a := r1aaaababbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S39adce49bd80647d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39adce49bd80647d.valid
theorem cents1aaaababbbaababaaab : SqPack.T5.Cell19.CutGo.S39adce49bd80647d.fees.pass 25 5 (select hg1aaaababbbaababaaab hw) (select vg1aaaababbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbbaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaab hg1aaaababbbaababaaab vg1aaaababbbaababaaab cents1aaaababbbaababaaab
theorem g1aaaababbbaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaa := cutX (region := r1aaaababbbaababaaa) g1aaaababbbaababaaaa g1aaaababbbaababaaab
noncomputable def r1aaaababbbaababaab : Panel := {r1aaaababbbaababaa with yl := r1aaaababbbaababaa.yl.mid r1aaaababbbaababaa.yr}
noncomputable def r1aaaababbbaababaaba : Panel := {r1aaaababbbaababaab with xr := r1aaaababbbaababaab.xl.mid r1aaaababbbaababaab.xr}
noncomputable def r1aaaababbbaababaabaa : Panel := {r1aaaababbbaababaaba with yr := r1aaaababbbaababaaba.yl.mid r1aaaababbbaababaaba.yr}
noncomputable def r1aaaababbbaababaabaaa : Panel := {r1aaaababbbaababaabaa with xr := r1aaaababbbaababaabaa.xl.mid r1aaaababbbaababaabaa.xr}
noncomputable def hg1aaaababbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sd6cecb683b8feba1.fees.valid (5/524288) (3/262144) r1aaaababbbaababaabaaa = true := by rw [panel_eq (a := r1aaaababbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd6cecb683b8feba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6cecb683b8feba1.valid
theorem cents1aaaababbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sd6cecb683b8feba1.fees.pass 25 5 (select hg1aaaababbbaababaabaaa hw) (select vg1aaaababbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbaababaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaabaaa hg1aaaababbbaababaabaaa vg1aaaababbbaababaabaaa cents1aaaababbbaababaabaaa
noncomputable def r1aaaababbbaababaabaab : Panel := {r1aaaababbbaababaabaa with xl := r1aaaababbbaababaabaa.xl.mid r1aaaababbbaababaabaa.xr}
noncomputable def hg1aaaababbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaabaab : SqPack.T5.Cell19.CutGo.S14c3d0135ff775bb.fees.valid (5/524288) (3/262144) r1aaaababbbaababaabaab = true := by rw [panel_eq (a := r1aaaababbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S14c3d0135ff775bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14c3d0135ff775bb.valid
theorem cents1aaaababbbaababaabaab : SqPack.T5.Cell19.CutGo.S14c3d0135ff775bb.fees.pass 25 5 (select hg1aaaababbbaababaabaab hw) (select vg1aaaababbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaababbbaababaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaabaab hg1aaaababbbaababaabaab vg1aaaababbbaababaabaab cents1aaaababbbaababaabaab
theorem g1aaaababbbaababaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaabaa := cutX (region := r1aaaababbbaababaabaa) g1aaaababbbaababaabaaa g1aaaababbbaababaabaab
noncomputable def r1aaaababbbaababaabab : Panel := {r1aaaababbbaababaaba with yl := r1aaaababbbaababaaba.yl.mid r1aaaababbbaababaaba.yr}
noncomputable def hg1aaaababbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaabab : SqPack.T5.Cell19.CutGo.Se75e7356c6d4052f.fees.valid (5/524288) (3/262144) r1aaaababbbaababaabab = true := by rw [panel_eq (a := r1aaaababbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Se75e7356c6d4052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75e7356c6d4052f.valid
theorem cents1aaaababbbaababaabab : SqPack.T5.Cell19.CutGo.Se75e7356c6d4052f.fees.pass 25 5 (select hg1aaaababbbaababaabab hw) (select vg1aaaababbbaababaabab vw) = true := by decide +kernel
theorem g1aaaababbbaababaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaabab hg1aaaababbbaababaabab vg1aaaababbbaababaabab cents1aaaababbbaababaabab
theorem g1aaaababbbaababaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaba := cutY (region := r1aaaababbbaababaaba) g1aaaababbbaababaabaa g1aaaababbbaababaabab
noncomputable def r1aaaababbbaababaabb : Panel := {r1aaaababbbaababaab with xl := r1aaaababbbaababaab.xl.mid r1aaaababbbaababaab.xr}
noncomputable def hg1aaaababbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaabb : SqPack.T5.Cell19.CutGo.Sec175bfa918b4728.fees.valid (5/524288) (3/262144) r1aaaababbbaababaabb = true := by rw [panel_eq (a := r1aaaababbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sec175bfa918b4728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec175bfa918b4728.valid
theorem cents1aaaababbbaababaabb : SqPack.T5.Cell19.CutGo.Sec175bfa918b4728.fees.pass 25 5 (select hg1aaaababbbaababaabb hw) (select vg1aaaababbbaababaabb vw) = true := by decide +kernel
theorem g1aaaababbbaababaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaabb hg1aaaababbbaababaabb vg1aaaababbbaababaabb cents1aaaababbbaababaabb
theorem g1aaaababbbaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaab := cutX (region := r1aaaababbbaababaab) g1aaaababbbaababaaba g1aaaababbbaababaabb
theorem g1aaaababbbaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaa := cutY (region := r1aaaababbbaababaa) g1aaaababbbaababaaa g1aaaababbbaababaab
noncomputable def r1aaaababbbaababab : Panel := {r1aaaababbbaababa with xl := r1aaaababbbaababa.xl.mid r1aaaababbbaababa.xr}
noncomputable def hg1aaaababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababab : SqPack.T5.Cell19.CutGo.Sbaafbdfab7b51413.fees.valid (5/524288) (3/262144) r1aaaababbbaababab = true := by rw [panel_eq (a := r1aaaababbbaababab) (b := SqPack.T5.Cell19.CutGo.Sbaafbdfab7b51413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaafbdfab7b51413.valid
theorem cents1aaaababbbaababab : SqPack.T5.Cell19.CutGo.Sbaafbdfab7b51413.fees.pass 25 5 (select hg1aaaababbbaababab hw) (select vg1aaaababbbaababab vw) = true := by decide +kernel
theorem g1aaaababbbaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababab hg1aaaababbbaababab vg1aaaababbbaababab cents1aaaababbbaababab
theorem g1aaaababbbaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababa := cutX (region := r1aaaababbbaababa) g1aaaababbbaababaa g1aaaababbbaababab
noncomputable def r1aaaababbbaababb : Panel := {r1aaaababbbaabab with yl := r1aaaababbbaabab.yl.mid r1aaaababbbaabab.yr}
noncomputable def hg1aaaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababb : SqPack.T5.Cell19.CutGo.Sffc6e2c3327e35cd.fees.valid (5/524288) (3/262144) r1aaaababbbaababb = true := by rw [panel_eq (a := r1aaaababbbaababb) (b := SqPack.T5.Cell19.CutGo.Sffc6e2c3327e35cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc6e2c3327e35cd.valid
theorem cents1aaaababbbaababb : SqPack.T5.Cell19.CutGo.Sffc6e2c3327e35cd.fees.pass 25 5 (select hg1aaaababbbaababb hw) (select vg1aaaababbbaababb vw) = true := by decide +kernel
theorem g1aaaababbbaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababb hg1aaaababbbaababb vg1aaaababbbaababb cents1aaaababbbaababb
theorem g1aaaababbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabab := cutY (region := r1aaaababbbaabab) g1aaaababbbaababa g1aaaababbbaababb
theorem g1aaaababbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaaba := cutX (region := r1aaaababbbaaba) g1aaaababbbaabaa g1aaaababbbaabab
noncomputable def r1aaaababbbaabb : Panel := {r1aaaababbbaab with yl := r1aaaababbbaab.yl.mid r1aaaababbbaab.yr}
noncomputable def r1aaaababbbaabba : Panel := {r1aaaababbbaabb with xr := r1aaaababbbaabb.xl.mid r1aaaababbbaabb.xr}
noncomputable def r1aaaababbbaabbaa : Panel := {r1aaaababbbaabba with yr := r1aaaababbbaabba.yl.mid r1aaaababbbaabba.yr}
noncomputable def r1aaaababbbaabbaaa : Panel := {r1aaaababbbaabbaa with xr := r1aaaababbbaabbaa.xl.mid r1aaaababbbaabbaa.xr}
noncomputable def hg1aaaababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaaa : SqPack.T5.Cell19.CutGo.S980f2bbf85281ee0.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaaa = true := by rw [panel_eq (a := r1aaaababbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S980f2bbf85281ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S980f2bbf85281ee0.valid
theorem cents1aaaababbbaabbaaa : SqPack.T5.Cell19.CutGo.S980f2bbf85281ee0.fees.pass 25 5 (select hg1aaaababbbaabbaaa hw) (select vg1aaaababbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaaa hg1aaaababbbaabbaaa vg1aaaababbbaabbaaa cents1aaaababbbaabbaaa
noncomputable def r1aaaababbbaabbaab : Panel := {r1aaaababbbaabbaa with xl := r1aaaababbbaabbaa.xl.mid r1aaaababbbaabbaa.xr}
noncomputable def r1aaaababbbaabbaaba : Panel := {r1aaaababbbaabbaab with yr := r1aaaababbbaabbaab.yl.mid r1aaaababbbaabbaab.yr}
noncomputable def r1aaaababbbaabbaabaa : Panel := {r1aaaababbbaabbaaba with xr := r1aaaababbbaabbaaba.xl.mid r1aaaababbbaabbaaba.xr}
noncomputable def hg1aaaababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc371afe02b1f9252.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabaa = true := by rw [panel_eq (a := r1aaaababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc371afe02b1f9252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc371afe02b1f9252.valid
theorem cents1aaaababbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc371afe02b1f9252.fees.pass 25 5 (select hg1aaaababbbaabbaabaa hw) (select vg1aaaababbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabaa hg1aaaababbbaabbaabaa vg1aaaababbbaabbaabaa cents1aaaababbbaabbaabaa
noncomputable def r1aaaababbbaabbaabab : Panel := {r1aaaababbbaabbaaba with xl := r1aaaababbbaabbaaba.xl.mid r1aaaababbbaabbaaba.xr}
noncomputable def hg1aaaababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabab : SqPack.T5.Cell19.CutGo.S49154f295680d611.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabab = true := by rw [panel_eq (a := r1aaaababbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S49154f295680d611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49154f295680d611.valid
theorem cents1aaaababbbaabbaabab : SqPack.T5.Cell19.CutGo.S49154f295680d611.fees.pass 25 5 (select hg1aaaababbbaabbaabab hw) (select vg1aaaababbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabab hg1aaaababbbaabbaabab vg1aaaababbbaabbaabab cents1aaaababbbaabbaabab
theorem g1aaaababbbaabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaaba := cutX (region := r1aaaababbbaabbaaba) g1aaaababbbaabbaabaa g1aaaababbbaabbaabab
noncomputable def r1aaaababbbaabbaabb : Panel := {r1aaaababbbaabbaab with yl := r1aaaababbbaabbaab.yl.mid r1aaaababbbaabbaab.yr}
noncomputable def r1aaaababbbaabbaabba : Panel := {r1aaaababbbaabbaabb with xr := r1aaaababbbaabbaabb.xl.mid r1aaaababbbaabbaabb.xr}
noncomputable def r1aaaababbbaabbaabbaa : Panel := {r1aaaababbbaabbaabba with yr := r1aaaababbbaabbaabba.yl.mid r1aaaababbbaabbaabba.yr}
noncomputable def r1aaaababbbaabbaabbaaa : Panel := {r1aaaababbbaabbaabbaa with xr := r1aaaababbbaabbaabbaa.xl.mid r1aaaababbbaabbaabbaa.xr}
noncomputable def hg1aaaababbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S78f86b5f47f2553f.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaababbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S78f86b5f47f2553f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78f86b5f47f2553f.valid
theorem cents1aaaababbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S78f86b5f47f2553f.fees.pass 25 5 (select hg1aaaababbbaabbaabbaaa hw) (select vg1aaaababbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabbaaa hg1aaaababbbaabbaabbaaa vg1aaaababbbaabbaabbaaa cents1aaaababbbaabbaabbaaa
noncomputable def r1aaaababbbaabbaabbaab : Panel := {r1aaaababbbaabbaabbaa with xl := r1aaaababbbaabbaabbaa.xl.mid r1aaaababbbaabbaabbaa.xr}
noncomputable def hg1aaaababbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S24db1e168d598452.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaababbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S24db1e168d598452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24db1e168d598452.valid
theorem cents1aaaababbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S24db1e168d598452.fees.pass 25 5 (select hg1aaaababbbaabbaabbaab hw) (select vg1aaaababbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabbaab hg1aaaababbbaabbaabbaab vg1aaaababbbaabbaabbaab cents1aaaababbbaabbaabbaab
theorem g1aaaababbbaabbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbaa := cutX (region := r1aaaababbbaabbaabbaa) g1aaaababbbaabbaabbaaa g1aaaababbbaabbaabbaab
noncomputable def r1aaaababbbaabbaabbab : Panel := {r1aaaababbbaabbaabba with yl := r1aaaababbbaabbaabba.yl.mid r1aaaababbbaabbaabba.yr}
noncomputable def r1aaaababbbaabbaabbaba : Panel := {r1aaaababbbaabbaabbab with xr := r1aaaababbbaabbaabbab.xl.mid r1aaaababbbaabbaabbab.xr}
noncomputable def hg1aaaababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbb8ada76ee47ec8c.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaababbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbb8ada76ee47ec8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb8ada76ee47ec8c.valid
theorem cents1aaaababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbb8ada76ee47ec8c.fees.pass 25 5 (select hg1aaaababbbaabbaabbaba hw) (select vg1aaaababbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabbaba hg1aaaababbbaabbaabbaba vg1aaaababbbaabbaabbaba cents1aaaababbbaabbaabbaba
noncomputable def r1aaaababbbaabbaabbabb : Panel := {r1aaaababbbaabbaabbab with xl := r1aaaababbbaabbaabbab.xl.mid r1aaaababbbaabbaabbab.xr}
noncomputable def hg1aaaababbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S10048152b4781d93.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaababbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S10048152b4781d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10048152b4781d93.valid
theorem cents1aaaababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S10048152b4781d93.fees.pass 25 5 (select hg1aaaababbbaabbaabbabb hw) (select vg1aaaababbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabbabb hg1aaaababbbaabbaabbabb vg1aaaababbbaabbaabbabb cents1aaaababbbaabbaabbabb
theorem g1aaaababbbaabbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbab := cutX (region := r1aaaababbbaabbaabbab) g1aaaababbbaabbaabbaba g1aaaababbbaabbaabbabb
theorem g1aaaababbbaabbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabba := cutY (region := r1aaaababbbaabbaabba) g1aaaababbbaabbaabbaa g1aaaababbbaabbaabbab
noncomputable def r1aaaababbbaabbaabbb : Panel := {r1aaaababbbaabbaabb with xl := r1aaaababbbaabbaabb.xl.mid r1aaaababbbaabbaabb.xr}
noncomputable def hg1aaaababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0e294fedced3a693.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabbb = true := by rw [panel_eq (a := r1aaaababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0e294fedced3a693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e294fedced3a693.valid
theorem cents1aaaababbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0e294fedced3a693.fees.pass 25 5 (select hg1aaaababbbaabbaabbb hw) (select vg1aaaababbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabbb hg1aaaababbbaabbaabbb vg1aaaababbbaabbaabbb cents1aaaababbbaabbaabbb
theorem g1aaaababbbaabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabb := cutX (region := r1aaaababbbaabbaabb) g1aaaababbbaabbaabba g1aaaababbbaabbaabbb
theorem g1aaaababbbaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaab := cutY (region := r1aaaababbbaabbaab) g1aaaababbbaabbaaba g1aaaababbbaabbaabb
theorem g1aaaababbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaa := cutX (region := r1aaaababbbaabbaa) g1aaaababbbaabbaaa g1aaaababbbaabbaab
noncomputable def r1aaaababbbaabbab : Panel := {r1aaaababbbaabba with yl := r1aaaababbbaabba.yl.mid r1aaaababbbaabba.yr}
noncomputable def r1aaaababbbaabbaba : Panel := {r1aaaababbbaabbab with xr := r1aaaababbbaabbab.xl.mid r1aaaababbbaabbab.xr}
noncomputable def hg1aaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaba : SqPack.T5.Cell19.CutGo.Sac6641603047702f.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaba = true := by rw [panel_eq (a := r1aaaababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sac6641603047702f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac6641603047702f.valid
theorem cents1aaaababbbaabbaba : SqPack.T5.Cell19.CutGo.Sac6641603047702f.fees.pass 25 5 (select hg1aaaababbbaabbaba hw) (select vg1aaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaba hg1aaaababbbaabbaba vg1aaaababbbaabbaba cents1aaaababbbaabbaba
noncomputable def r1aaaababbbaabbabb : Panel := {r1aaaababbbaabbab with xl := r1aaaababbbaabbab.xl.mid r1aaaababbbaabbab.xr}
noncomputable def r1aaaababbbaabbabba : Panel := {r1aaaababbbaabbabb with yr := r1aaaababbbaabbabb.yl.mid r1aaaababbbaabbabb.yr}
noncomputable def r1aaaababbbaabbabbaa : Panel := {r1aaaababbbaabbabba with xr := r1aaaababbbaabbabba.xl.mid r1aaaababbbaabbabba.xr}
noncomputable def r1aaaababbbaabbabbaaa : Panel := {r1aaaababbbaabbabbaa with yr := r1aaaababbbaabbabbaa.yl.mid r1aaaababbbaabbabbaa.yr}
noncomputable def r1aaaababbbaabbabbaaaa : Panel := {r1aaaababbbaabbabbaaa with xr := r1aaaababbbaabbabbaaa.xl.mid r1aaaababbbaabbabbaaa.xr}
noncomputable def hg1aaaababbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S0d213c59777d2839.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabbaaaa = true := by rw [panel_eq (a := r1aaaababbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S0d213c59777d2839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d213c59777d2839.valid
theorem cents1aaaababbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S0d213c59777d2839.fees.pass 25 5 (select hg1aaaababbbaabbabbaaaa hw) (select vg1aaaababbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbaaaa hg1aaaababbbaabbabbaaaa vg1aaaababbbaabbabbaaaa cents1aaaababbbaabbabbaaaa
noncomputable def r1aaaababbbaabbabbaaab : Panel := {r1aaaababbbaabbabbaaa with xl := r1aaaababbbaabbabbaaa.xl.mid r1aaaababbbaabbabbaaa.xr}
noncomputable def hg1aaaababbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3ee1fbcb27e8e944.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaababbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3ee1fbcb27e8e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ee1fbcb27e8e944.valid
theorem cents1aaaababbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3ee1fbcb27e8e944.fees.pass 25 5 (select hg1aaaababbbaabbabbaaab hw) (select vg1aaaababbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbaaab hg1aaaababbbaabbabbaaab vg1aaaababbbaabbabbaaab cents1aaaababbbaabbabbaaab
theorem g1aaaababbbaabbabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabbaaa := cutX (region := r1aaaababbbaabbabbaaa) g1aaaababbbaabbabbaaaa g1aaaababbbaabbabbaaab
noncomputable def r1aaaababbbaabbabbaab : Panel := {r1aaaababbbaabbabbaa with yl := r1aaaababbbaabbabbaa.yl.mid r1aaaababbbaabbabbaa.yr}
noncomputable def hg1aaaababbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbaab : SqPack.T5.Cell19.CutGo.S47d8398542c58671.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabbaab = true := by rw [panel_eq (a := r1aaaababbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S47d8398542c58671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d8398542c58671.valid
theorem cents1aaaababbbaabbabbaab : SqPack.T5.Cell19.CutGo.S47d8398542c58671.fees.pass 25 5 (select hg1aaaababbbaabbabbaab hw) (select vg1aaaababbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbaab hg1aaaababbbaabbabbaab vg1aaaababbbaabbabbaab cents1aaaababbbaabbabbaab
theorem g1aaaababbbaabbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabbaa := cutY (region := r1aaaababbbaabbabbaa) g1aaaababbbaabbabbaaa g1aaaababbbaabbabbaab
noncomputable def r1aaaababbbaabbabbab : Panel := {r1aaaababbbaabbabba with xl := r1aaaababbbaabbabba.xl.mid r1aaaababbbaabbabba.xr}
noncomputable def hg1aaaababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbab : SqPack.T5.Cell19.CutGo.Sc9cadf53514e1f22.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabbab = true := by rw [panel_eq (a := r1aaaababbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sc9cadf53514e1f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9cadf53514e1f22.valid
theorem cents1aaaababbbaabbabbab : SqPack.T5.Cell19.CutGo.Sc9cadf53514e1f22.fees.pass 25 5 (select hg1aaaababbbaabbabbab hw) (select vg1aaaababbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbab hg1aaaababbbaabbabbab vg1aaaababbbaabbabbab cents1aaaababbbaabbabbab
theorem g1aaaababbbaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabba := cutX (region := r1aaaababbbaabbabba) g1aaaababbbaabbabbaa g1aaaababbbaabbabbab
noncomputable def r1aaaababbbaabbabbb : Panel := {r1aaaababbbaabbabb with yl := r1aaaababbbaabbabb.yl.mid r1aaaababbbaabbabb.yr}
noncomputable def hg1aaaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbb : SqPack.T5.Cell19.CutGo.S43feeea74657fa4f.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabbb = true := by rw [panel_eq (a := r1aaaababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S43feeea74657fa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43feeea74657fa4f.valid
theorem cents1aaaababbbaabbabbb : SqPack.T5.Cell19.CutGo.S43feeea74657fa4f.fees.pass 25 5 (select hg1aaaababbbaabbabbb hw) (select vg1aaaababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbb hg1aaaababbbaabbabbb vg1aaaababbbaabbabbb cents1aaaababbbaabbabbb
theorem g1aaaababbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabb := cutY (region := r1aaaababbbaabbabb) g1aaaababbbaabbabba g1aaaababbbaabbabbb
theorem g1aaaababbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbab := cutX (region := r1aaaababbbaabbab) g1aaaababbbaabbaba g1aaaababbbaabbabb
theorem g1aaaababbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabba := cutY (region := r1aaaababbbaabba) g1aaaababbbaabbaa g1aaaababbbaabbab
noncomputable def r1aaaababbbaabbb : Panel := {r1aaaababbbaabb with xl := r1aaaababbbaabb.xl.mid r1aaaababbbaabb.xr}
noncomputable def hg1aaaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbb : SqPack.T5.Cell19.CutGo.Sdcd42bec39da7b94.fees.valid (5/524288) (3/262144) r1aaaababbbaabbb = true := by rw [panel_eq (a := r1aaaababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdcd42bec39da7b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd42bec39da7b94.valid
theorem cents1aaaababbbaabbb : SqPack.T5.Cell19.CutGo.Sdcd42bec39da7b94.fees.pass 25 5 (select hg1aaaababbbaabbb hw) (select vg1aaaababbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbb hg1aaaababbbaabbb vg1aaaababbbaabbb cents1aaaababbbaabbb
theorem g1aaaababbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabb := cutX (region := r1aaaababbbaabb) g1aaaababbbaabba g1aaaababbbaabbb
theorem g1aaaababbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaab := cutY (region := r1aaaababbbaab) g1aaaababbbaaba g1aaaababbbaabb
theorem g1aaaababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaa := cutX (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
#print axioms g1aaaababbbaa
end SqPack.T5.Cell19.Cut25N5B0
