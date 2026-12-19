import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn132
import SqPack.T5.Cell19.CutGn135
import SqPack.T5.Cell19.CutGn137
import SqPack.T5.Cell19.CutGn138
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
noncomputable def r1aaaababbabbbaa : Panel := {r1aaaababbabbba with xr := r1aaaababbabbba.xl.mid r1aaaababbabbba.xr}
noncomputable def r1aaaababbabbbaaa : Panel := {r1aaaababbabbbaa with yr := r1aaaababbabbbaa.yl.mid r1aaaababbabbbaa.yr}
noncomputable def hg1aaaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaaa : SqPack.T5.Cell19.CutGn.S06aa9ff8b8c2f2d0.fees.valid (5/524288) (3/262144) r1aaaababbabbbaaa = true := by rw [panel_eq (a := r1aaaababbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S06aa9ff8b8c2f2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06aa9ff8b8c2f2d0.valid
theorem cents1aaaababbabbbaaa : SqPack.T5.Cell19.CutGn.S06aa9ff8b8c2f2d0.fees.pass 15 5 (select hg1aaaababbabbbaaa hw) (select vg1aaaababbabbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaaa hg1aaaababbabbbaaa vg1aaaababbabbbaaa cents1aaaababbabbbaaa
noncomputable def r1aaaababbabbbaab : Panel := {r1aaaababbabbbaa with yl := r1aaaababbabbbaa.yl.mid r1aaaababbabbbaa.yr}
noncomputable def r1aaaababbabbbaaba : Panel := {r1aaaababbabbbaab with xr := r1aaaababbabbbaab.xl.mid r1aaaababbabbbaab.xr}
noncomputable def hg1aaaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaaba : SqPack.T5.Cell19.CutGn.Sc6cf74e86535dfee.fees.valid (5/524288) (3/262144) r1aaaababbabbbaaba = true := by rw [panel_eq (a := r1aaaababbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc6cf74e86535dfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6cf74e86535dfee.valid
theorem cents1aaaababbabbbaaba : SqPack.T5.Cell19.CutGn.Sc6cf74e86535dfee.fees.pass 15 5 (select hg1aaaababbabbbaaba hw) (select vg1aaaababbabbbaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaaba hg1aaaababbabbbaaba vg1aaaababbabbbaaba cents1aaaababbabbbaaba
noncomputable def r1aaaababbabbbaabb : Panel := {r1aaaababbabbbaab with xl := r1aaaababbabbbaab.xl.mid r1aaaababbabbbaab.xr}
noncomputable def r1aaaababbabbbaabba : Panel := {r1aaaababbabbbaabb with yr := r1aaaababbabbbaabb.yl.mid r1aaaababbabbbaabb.yr}
noncomputable def r1aaaababbabbbaabbaa : Panel := {r1aaaababbabbbaabba with xr := r1aaaababbabbbaabba.xl.mid r1aaaababbabbbaabba.xr}
noncomputable def hg1aaaababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbaa : SqPack.T5.Cell19.CutGn.S309be704d738cf90.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S309be704d738cf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S309be704d738cf90.valid
theorem cents1aaaababbabbbaabbaa : SqPack.T5.Cell19.CutGn.S309be704d738cf90.fees.pass 15 5 (select hg1aaaababbabbbaabbaa hw) (select vg1aaaababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbaa hg1aaaababbabbbaabbaa vg1aaaababbabbbaabbaa cents1aaaababbabbbaabbaa
noncomputable def r1aaaababbabbbaabbab : Panel := {r1aaaababbabbbaabba with xl := r1aaaababbabbbaabba.xl.mid r1aaaababbabbbaabba.xr}
noncomputable def r1aaaababbabbbaabbaba : Panel := {r1aaaababbabbbaabbab with yr := r1aaaababbabbbaabbab.yl.mid r1aaaababbabbbaabbab.yr}
noncomputable def r1aaaababbabbbaabbabaa : Panel := {r1aaaababbabbbaabbaba with xr := r1aaaababbabbbaabbaba.xl.mid r1aaaababbabbbaabbaba.xr}
noncomputable def hg1aaaababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S94bff04026e740d9.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S94bff04026e740d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94bff04026e740d9.valid
theorem cents1aaaababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S94bff04026e740d9.fees.pass 15 5 (select hg1aaaababbabbbaabbabaa hw) (select vg1aaaababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabaa hg1aaaababbabbbaabbabaa vg1aaaababbabbbaabbabaa cents1aaaababbabbbaabbabaa
noncomputable def r1aaaababbabbbaabbabab : Panel := {r1aaaababbabbbaabbaba with xl := r1aaaababbabbbaabbaba.xl.mid r1aaaababbabbbaabbaba.xr}
noncomputable def r1aaaababbabbbaabbababa : Panel := {r1aaaababbabbbaabbabab with yr := r1aaaababbabbbaabbabab.yl.mid r1aaaababbabbbaabbabab.yr}
noncomputable def r1aaaababbabbbaabbababaa : Panel := {r1aaaababbabbbaabbababa with xr := r1aaaababbabbbaabbababa.xl.mid r1aaaababbabbbaabbababa.xr}
noncomputable def hg1aaaababbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0a6ecaa7ed2f6c26.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S0a6ecaa7ed2f6c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a6ecaa7ed2f6c26.valid
theorem cents1aaaababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0a6ecaa7ed2f6c26.fees.pass 15 5 (select hg1aaaababbabbbaabbababaa hw) (select vg1aaaababbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababaa hg1aaaababbabbbaabbababaa vg1aaaababbabbbaabbababaa cents1aaaababbabbbaabbababaa
noncomputable def r1aaaababbabbbaabbababab : Panel := {r1aaaababbabbbaabbababa with xl := r1aaaababbabbbaabbababa.xl.mid r1aaaababbabbbaabbababa.xr}
noncomputable def r1aaaababbabbbaabbabababa : Panel := {r1aaaababbabbbaabbababab with yr := r1aaaababbabbbaabbababab.yl.mid r1aaaababbabbbaabbababab.yr}
noncomputable def hg1aaaababbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S469cf53b66e987c1.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabababa = true := by rw [panel_eq (a := r1aaaababbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S469cf53b66e987c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S469cf53b66e987c1.valid
theorem cents1aaaababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S469cf53b66e987c1.fees.pass 15 5 (select hg1aaaababbabbbaabbabababa hw) (select vg1aaaababbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabababa hg1aaaababbabbbaabbabababa vg1aaaababbabbbaabbabababa cents1aaaababbabbbaabbabababa
noncomputable def r1aaaababbabbbaabbabababb : Panel := {r1aaaababbabbbaabbababab with yl := r1aaaababbabbbaabbababab.yl.mid r1aaaababbabbbaabbababab.yr}
noncomputable def r1aaaababbabbbaabbabababba : Panel := {r1aaaababbabbbaabbabababb with xr := r1aaaababbabbbaabbabababb.xl.mid r1aaaababbabbbaabbabababb.xr}
noncomputable def hg1aaaababbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd9c0b21c86633d60.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabababba = true := by rw [panel_eq (a := r1aaaababbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd9c0b21c86633d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c0b21c86633d60.valid
theorem cents1aaaababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd9c0b21c86633d60.fees.pass 15 5 (select hg1aaaababbabbbaabbabababba hw) (select vg1aaaababbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabababba hg1aaaababbabbbaabbabababba vg1aaaababbabbbaabbabababba cents1aaaababbabbbaabbabababba
noncomputable def r1aaaababbabbbaabbabababbb : Panel := {r1aaaababbabbbaabbabababb with xl := r1aaaababbabbbaabbabababb.xl.mid r1aaaababbabbbaabbabababb.xr}
noncomputable def hg1aaaababbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S141828ccefca251e.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaaababbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S141828ccefca251e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S141828ccefca251e.valid
theorem cents1aaaababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S141828ccefca251e.fees.pass 15 5 (select hg1aaaababbabbbaabbabababbb hw) (select vg1aaaababbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabababbb hg1aaaababbabbbaabbabababbb vg1aaaababbabbbaabbabababbb cents1aaaababbabbbaabbabababbb
theorem g1aaaababbabbbaabbabababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabababb := cutX (region := r1aaaababbabbbaabbabababb) g1aaaababbabbbaabbabababba g1aaaababbabbbaabbabababbb
theorem g1aaaababbabbbaabbababab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababab := cutY (region := r1aaaababbabbbaabbababab) g1aaaababbabbbaabbabababa g1aaaababbabbbaabbabababb
theorem g1aaaababbabbbaabbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababa := cutX (region := r1aaaababbabbbaabbababa) g1aaaababbabbbaabbababaa g1aaaababbabbbaabbababab
noncomputable def r1aaaababbabbbaabbababb : Panel := {r1aaaababbabbbaabbabab with yl := r1aaaababbabbbaabbabab.yl.mid r1aaaababbabbbaabbabab.yr}
noncomputable def r1aaaababbabbbaabbababba : Panel := {r1aaaababbabbbaabbababb with xr := r1aaaababbabbbaabbababb.xl.mid r1aaaababbabbbaabbababb.xr}
noncomputable def hg1aaaababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababba : SqPack.T5.Cell19.CutGn.S7a7bc1f72e8e853d.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababba = true := by rw [panel_eq (a := r1aaaababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7a7bc1f72e8e853d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a7bc1f72e8e853d.valid
theorem cents1aaaababbabbbaabbababba : SqPack.T5.Cell19.CutGn.S7a7bc1f72e8e853d.fees.pass 15 5 (select hg1aaaababbabbbaabbababba hw) (select vg1aaaababbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababba hg1aaaababbabbbaabbababba vg1aaaababbabbbaabbababba cents1aaaababbabbbaabbababba
noncomputable def r1aaaababbabbbaabbababbb : Panel := {r1aaaababbabbbaabbababb with xl := r1aaaababbabbbaabbababb.xl.mid r1aaaababbabbbaabbababb.xr}
noncomputable def r1aaaababbabbbaabbababbba : Panel := {r1aaaababbabbbaabbababbb with yr := r1aaaababbabbbaabbababbb.yl.mid r1aaaababbabbbaabbababbb.yr}
noncomputable def r1aaaababbabbbaabbababbbaa : Panel := {r1aaaababbabbbaabbababbba with xr := r1aaaababbabbbaabbababbba.xl.mid r1aaaababbabbbaabbababbba.xr}
noncomputable def hg1aaaababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4fb38a83cd28e2ce.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S4fb38a83cd28e2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fb38a83cd28e2ce.valid
theorem cents1aaaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4fb38a83cd28e2ce.fees.pass 15 5 (select hg1aaaababbabbbaabbababbbaa hw) (select vg1aaaababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababbbaa hg1aaaababbabbbaabbababbbaa vg1aaaababbabbbaabbababbbaa cents1aaaababbabbbaabbababbbaa
noncomputable def r1aaaababbabbbaabbababbbab : Panel := {r1aaaababbabbbaabbababbba with xl := r1aaaababbabbbaabbababbba.xl.mid r1aaaababbabbbaabbababbba.xr}
noncomputable def hg1aaaababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sbf60219c55b20a89.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sbf60219c55b20a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf60219c55b20a89.valid
theorem cents1aaaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sbf60219c55b20a89.fees.pass 15 5 (select hg1aaaababbabbbaabbababbbab hw) (select vg1aaaababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababbbab hg1aaaababbabbbaabbababbbab vg1aaaababbabbbaabbababbbab cents1aaaababbabbbaabbababbbab
theorem g1aaaababbabbbaabbababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbba := cutX (region := r1aaaababbabbbaabbababbba) g1aaaababbabbbaabbababbbaa g1aaaababbabbbaabbababbbab
noncomputable def r1aaaababbabbbaabbababbbb : Panel := {r1aaaababbabbbaabbababbb with yl := r1aaaababbabbbaabbababbb.yl.mid r1aaaababbabbbaabbababbb.yr}
noncomputable def hg1aaaababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S49d4e2474214aa46.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaaababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S49d4e2474214aa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49d4e2474214aa46.valid
theorem cents1aaaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S49d4e2474214aa46.fees.pass 15 5 (select hg1aaaababbabbbaabbababbbb hw) (select vg1aaaababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababbbb hg1aaaababbabbbaabbababbbb vg1aaaababbabbbaabbababbbb cents1aaaababbabbbaabbababbbb
theorem g1aaaababbabbbaabbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbb := cutY (region := r1aaaababbabbbaabbababbb) g1aaaababbabbbaabbababbba g1aaaababbabbbaabbababbbb
theorem g1aaaababbabbbaabbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbababb := cutX (region := r1aaaababbabbbaabbababb) g1aaaababbabbbaabbababba g1aaaababbabbbaabbababbb
theorem g1aaaababbabbbaabbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabab := cutY (region := r1aaaababbabbbaabbabab) g1aaaababbabbbaabbababa g1aaaababbabbbaabbababb
theorem g1aaaababbabbbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbaba := cutX (region := r1aaaababbabbbaabbaba) g1aaaababbabbbaabbabaa g1aaaababbabbbaabbabab
noncomputable def r1aaaababbabbbaabbabb : Panel := {r1aaaababbabbbaabbab with yl := r1aaaababbabbbaabbab.yl.mid r1aaaababbabbbaabbab.yr}
noncomputable def r1aaaababbabbbaabbabba : Panel := {r1aaaababbabbbaabbabb with xr := r1aaaababbabbbaabbabb.xl.mid r1aaaababbabbbaabbabb.xr}
noncomputable def hg1aaaababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sebf595b938754bcb.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabba = true := by rw [panel_eq (a := r1aaaababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sebf595b938754bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebf595b938754bcb.valid
theorem cents1aaaababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sebf595b938754bcb.fees.pass 15 5 (select hg1aaaababbabbbaabbabba hw) (select vg1aaaababbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabba hg1aaaababbabbbaabbabba vg1aaaababbabbbaabbabba cents1aaaababbabbbaabbabba
noncomputable def r1aaaababbabbbaabbabbb : Panel := {r1aaaababbabbbaabbabb with xl := r1aaaababbabbbaabbabb.xl.mid r1aaaababbabbbaabbabb.xr}
noncomputable def r1aaaababbabbbaabbabbba : Panel := {r1aaaababbabbbaabbabbb with yr := r1aaaababbabbbaabbabbb.yl.mid r1aaaababbabbbaabbabbb.yr}
noncomputable def r1aaaababbabbbaabbabbbaa : Panel := {r1aaaababbabbbaabbabbba with xr := r1aaaababbabbbaabbabbba.xl.mid r1aaaababbabbbaabbabbba.xr}
noncomputable def hg1aaaababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2dd8ec75a6f980f5.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2dd8ec75a6f980f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dd8ec75a6f980f5.valid
theorem cents1aaaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2dd8ec75a6f980f5.fees.pass 15 5 (select hg1aaaababbabbbaabbabbbaa hw) (select vg1aaaababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbaa hg1aaaababbabbbaabbabbbaa vg1aaaababbabbbaabbabbbaa cents1aaaababbabbbaabbabbbaa
noncomputable def r1aaaababbabbbaabbabbbab : Panel := {r1aaaababbabbbaabbabbba with xl := r1aaaababbabbbaabbabbba.xl.mid r1aaaababbabbbaabbabbba.xr}
noncomputable def hg1aaaababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S970ae125c573388d.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S970ae125c573388d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S970ae125c573388d.valid
theorem cents1aaaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S970ae125c573388d.fees.pass 15 5 (select hg1aaaababbabbbaabbabbbab hw) (select vg1aaaababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbab hg1aaaababbabbbaabbabbbab vg1aaaababbabbbaabbabbbab cents1aaaababbabbbaabbabbbab
theorem g1aaaababbabbbaabbabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbba := cutX (region := r1aaaababbabbbaabbabbba) g1aaaababbabbbaabbabbbaa g1aaaababbabbbaabbabbbab
noncomputable def r1aaaababbabbbaabbabbbb : Panel := {r1aaaababbabbbaabbabbb with yl := r1aaaababbabbbaabbabbb.yl.mid r1aaaababbabbbaabbabbb.yr}
noncomputable def r1aaaababbabbbaabbabbbba : Panel := {r1aaaababbabbbaabbabbbb with xr := r1aaaababbabbbaabbabbbb.xl.mid r1aaaababbabbbaabbabbbb.xr}
noncomputable def r1aaaababbabbbaabbabbbbaa : Panel := {r1aaaababbabbbaabbabbbba with yr := r1aaaababbabbbaabbabbbba.yl.mid r1aaaababbabbbaabbabbbba.yr}
noncomputable def r1aaaababbabbbaabbabbbbaaa : Panel := {r1aaaababbabbbaabbabbbbaa with xr := r1aaaababbabbbaabbabbbbaa.xl.mid r1aaaababbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaababbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S9f03e200f0b2338f.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9f03e200f0b2338f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f03e200f0b2338f.valid
theorem cents1aaaababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S9f03e200f0b2338f.fees.pass 15 5 (select hg1aaaababbabbbaabbabbbbaaa hw) (select vg1aaaababbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbaaa hg1aaaababbabbbaabbabbbbaaa vg1aaaababbabbbaabbabbbbaaa cents1aaaababbabbbaabbabbbbaaa
noncomputable def r1aaaababbabbbaabbabbbbaab : Panel := {r1aaaababbabbbaabbabbbbaa with xl := r1aaaababbabbbaabbabbbbaa.xl.mid r1aaaababbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaababbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S1ca0239d0ed3dd3a.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S1ca0239d0ed3dd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca0239d0ed3dd3a.valid
theorem cents1aaaababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S1ca0239d0ed3dd3a.fees.pass 15 5 (select hg1aaaababbabbbaabbabbbbaab hw) (select vg1aaaababbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbaab hg1aaaababbabbbaabbabbbbaab vg1aaaababbabbbaabbabbbbaab cents1aaaababbabbbaabbabbbbaab
theorem g1aaaababbabbbaabbabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaa := cutX (region := r1aaaababbabbbaabbabbbbaa) g1aaaababbabbbaabbabbbbaaa g1aaaababbabbbaabbabbbbaab
noncomputable def r1aaaababbabbbaabbabbbbab : Panel := {r1aaaababbabbbaabbabbbba with yl := r1aaaababbabbbaabbabbbba.yl.mid r1aaaababbabbbaabbabbbba.yr}
noncomputable def r1aaaababbabbbaabbabbbbaba : Panel := {r1aaaababbabbbaabbabbbbab with xr := r1aaaababbabbbaabbabbbbab.xl.mid r1aaaababbabbbaabbabbbbab.xr}
noncomputable def hg1aaaababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa697834336896597.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa697834336896597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa697834336896597.valid
theorem cents1aaaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa697834336896597.fees.pass 15 5 (select hg1aaaababbabbbaabbabbbbaba hw) (select vg1aaaababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbaba hg1aaaababbabbbaabbabbbbaba vg1aaaababbabbbaabbabbbbaba cents1aaaababbabbbaabbabbbbaba
noncomputable def r1aaaababbabbbaabbabbbbabb : Panel := {r1aaaababbabbbaabbabbbbab with xl := r1aaaababbabbbaabbabbbbab.xl.mid r1aaaababbabbbaabbabbbbab.xr}
noncomputable def hg1aaaababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa08e672a711813b3.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa08e672a711813b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa08e672a711813b3.valid
theorem cents1aaaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa08e672a711813b3.fees.pass 15 5 (select hg1aaaababbabbbaabbabbbbabb hw) (select vg1aaaababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbabb hg1aaaababbabbbaabbabbbbabb vg1aaaababbabbbaabbabbbbabb cents1aaaababbabbbaabbabbbbabb
theorem g1aaaababbabbbaabbabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbab := cutX (region := r1aaaababbabbbaabbabbbbab) g1aaaababbabbbaabbabbbbaba g1aaaababbabbbaabbabbbbabb
theorem g1aaaababbabbbaabbabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbba := cutY (region := r1aaaababbabbbaabbabbbba) g1aaaababbabbbaabbabbbbaa g1aaaababbabbbaabbabbbbab
noncomputable def r1aaaababbabbbaabbabbbbb : Panel := {r1aaaababbabbbaabbabbbb with xl := r1aaaababbabbbaabbabbbb.xl.mid r1aaaababbabbbaabbabbbb.xr}
noncomputable def hg1aaaababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S87c6292ac38ab7b9.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S87c6292ac38ab7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87c6292ac38ab7b9.valid
theorem cents1aaaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S87c6292ac38ab7b9.fees.pass 15 5 (select hg1aaaababbabbbaabbabbbbb hw) (select vg1aaaababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbb hg1aaaababbabbbaabbabbbbb vg1aaaababbabbbaabbabbbbb cents1aaaababbabbbaabbabbbbb
theorem g1aaaababbabbbaabbabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbb := cutX (region := r1aaaababbabbbaabbabbbb) g1aaaababbabbbaabbabbbba g1aaaababbabbbaabbabbbbb
theorem g1aaaababbabbbaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbb := cutY (region := r1aaaababbabbbaabbabbb) g1aaaababbabbbaabbabbba g1aaaababbabbbaabbabbbb
theorem g1aaaababbabbbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbabb := cutX (region := r1aaaababbabbbaabbabb) g1aaaababbabbbaabbabba g1aaaababbabbbaabbabbb
theorem g1aaaababbabbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbab := cutY (region := r1aaaababbabbbaabbab) g1aaaababbabbbaabbaba g1aaaababbabbbaabbabb
theorem g1aaaababbabbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabba := cutX (region := r1aaaababbabbbaabba) g1aaaababbabbbaabbaa g1aaaababbabbbaabbab
noncomputable def r1aaaababbabbbaabbb : Panel := {r1aaaababbabbbaabb with yl := r1aaaababbabbbaabb.yl.mid r1aaaababbabbbaabb.yr}
noncomputable def r1aaaababbabbbaabbba : Panel := {r1aaaababbabbbaabbb with xr := r1aaaababbabbbaabbb.xl.mid r1aaaababbabbbaabbb.xr}
noncomputable def hg1aaaababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbba : SqPack.T5.Cell19.CutGn.S366f1267cf14a62a.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbba = true := by rw [panel_eq (a := r1aaaababbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S366f1267cf14a62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S366f1267cf14a62a.valid
theorem cents1aaaababbabbbaabbba : SqPack.T5.Cell19.CutGn.S366f1267cf14a62a.fees.pass 15 5 (select hg1aaaababbabbbaabbba hw) (select vg1aaaababbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbba hg1aaaababbabbbaabbba vg1aaaababbabbbaabbba cents1aaaababbabbbaabbba
noncomputable def r1aaaababbabbbaabbbb : Panel := {r1aaaababbabbbaabbb with xl := r1aaaababbabbbaabbb.xl.mid r1aaaababbabbbaabbb.xr}
noncomputable def r1aaaababbabbbaabbbba : Panel := {r1aaaababbabbbaabbbb with yr := r1aaaababbabbbaabbbb.yl.mid r1aaaababbabbbaabbbb.yr}
noncomputable def r1aaaababbabbbaabbbbaa : Panel := {r1aaaababbabbbaabbbba with xr := r1aaaababbabbbaabbbba.xl.mid r1aaaababbabbbaabbbba.xr}
noncomputable def r1aaaababbabbbaabbbbaaa : Panel := {r1aaaababbabbbaabbbbaa with yr := r1aaaababbabbbaabbbbaa.yl.mid r1aaaababbabbbaabbbbaa.yr}
noncomputable def hg1aaaababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S97b1cc8190dfbf4c.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S97b1cc8190dfbf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b1cc8190dfbf4c.valid
theorem cents1aaaababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S97b1cc8190dfbf4c.fees.pass 15 5 (select hg1aaaababbabbbaabbbbaaa hw) (select vg1aaaababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbaaa hg1aaaababbabbbaabbbbaaa vg1aaaababbabbbaabbbbaaa cents1aaaababbabbbaabbbbaaa
noncomputable def r1aaaababbabbbaabbbbaab : Panel := {r1aaaababbabbbaabbbbaa with yl := r1aaaababbabbbaabbbbaa.yl.mid r1aaaababbabbbaabbbbaa.yr}
noncomputable def r1aaaababbabbbaabbbbaaba : Panel := {r1aaaababbabbbaabbbbaab with xr := r1aaaababbabbbaabbbbaab.xl.mid r1aaaababbabbbaabbbbaab.xr}
noncomputable def hg1aaaababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S32d9d78b8a22d9e7.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S32d9d78b8a22d9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32d9d78b8a22d9e7.valid
theorem cents1aaaababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S32d9d78b8a22d9e7.fees.pass 15 5 (select hg1aaaababbabbbaabbbbaaba hw) (select vg1aaaababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbaaba hg1aaaababbabbbaabbbbaaba vg1aaaababbabbbaabbbbaaba cents1aaaababbabbbaabbbbaaba
noncomputable def r1aaaababbabbbaabbbbaabb : Panel := {r1aaaababbabbbaabbbbaab with xl := r1aaaababbabbbaabbbbaab.xl.mid r1aaaababbabbbaabbbbaab.xr}
noncomputable def r1aaaababbabbbaabbbbaabba : Panel := {r1aaaababbabbbaabbbbaabb with yr := r1aaaababbabbbaabbbbaabb.yl.mid r1aaaababbabbbaabbbbaabb.yr}
noncomputable def hg1aaaababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6bfccf2a877d077f.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S6bfccf2a877d077f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bfccf2a877d077f.valid
theorem cents1aaaababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6bfccf2a877d077f.fees.pass 15 5 (select hg1aaaababbabbbaabbbbaabba hw) (select vg1aaaababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbaabba hg1aaaababbabbbaabbbbaabba vg1aaaababbabbbaabbbbaabba cents1aaaababbabbbaabbbbaabba
noncomputable def r1aaaababbabbbaabbbbaabbb : Panel := {r1aaaababbabbbaabbbbaabb with yl := r1aaaababbabbbaabbbbaabb.yl.mid r1aaaababbabbbaabbbbaabb.yr}
noncomputable def r1aaaababbabbbaabbbbaabbba : Panel := {r1aaaababbabbbaabbbbaabbb with xr := r1aaaababbabbbaabbbbaabbb.xl.mid r1aaaababbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaababbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9a1c4d8c03a6337c.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9a1c4d8c03a6337c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a1c4d8c03a6337c.valid
theorem cents1aaaababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9a1c4d8c03a6337c.fees.pass 15 5 (select hg1aaaababbabbbaabbbbaabbba hw) (select vg1aaaababbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbaabbba hg1aaaababbabbbaabbbbaabbba vg1aaaababbabbbaabbbbaabbba cents1aaaababbabbbaabbbbaabbba
noncomputable def r1aaaababbabbbaabbbbaabbbb : Panel := {r1aaaababbabbbaabbbbaabbb with xl := r1aaaababbabbbaabbbbaabbb.xl.mid r1aaaababbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaababbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S026a54d6dbc880a7.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S026a54d6dbc880a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S026a54d6dbc880a7.valid
theorem cents1aaaababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S026a54d6dbc880a7.fees.pass 15 5 (select hg1aaaababbabbbaabbbbaabbbb hw) (select vg1aaaababbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbaabbbb hg1aaaababbabbbaabbbbaabbbb vg1aaaababbabbbaabbbbaabbbb cents1aaaababbabbbaabbbbaabbbb
theorem g1aaaababbabbbaabbbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaabbb := cutX (region := r1aaaababbabbbaabbbbaabbb) g1aaaababbabbbaabbbbaabbba g1aaaababbabbbaabbbbaabbbb
theorem g1aaaababbabbbaabbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaabb := cutY (region := r1aaaababbabbbaabbbbaabb) g1aaaababbabbbaabbbbaabba g1aaaababbabbbaabbbbaabbb
theorem g1aaaababbabbbaabbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaab := cutX (region := r1aaaababbabbbaabbbbaab) g1aaaababbabbbaabbbbaaba g1aaaababbabbbaabbbbaabb
theorem g1aaaababbabbbaabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaa := cutY (region := r1aaaababbabbbaabbbbaa) g1aaaababbabbbaabbbbaaa g1aaaababbabbbaabbbbaab
noncomputable def r1aaaababbabbbaabbbbab : Panel := {r1aaaababbabbbaabbbba with xl := r1aaaababbabbbaabbbba.xl.mid r1aaaababbabbbaabbbba.xr}
noncomputable def hg1aaaababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf90ff04bc1a721ff.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf90ff04bc1a721ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf90ff04bc1a721ff.valid
theorem cents1aaaababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf90ff04bc1a721ff.fees.pass 15 5 (select hg1aaaababbabbbaabbbbab hw) (select vg1aaaababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbab hg1aaaababbabbbaabbbbab vg1aaaababbabbbaabbbbab cents1aaaababbabbbaabbbbab
theorem g1aaaababbabbbaabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbba := cutX (region := r1aaaababbabbbaabbbba) g1aaaababbabbbaabbbbaa g1aaaababbabbbaabbbbab
noncomputable def r1aaaababbabbbaabbbbb : Panel := {r1aaaababbabbbaabbbb with yl := r1aaaababbabbbaabbbb.yl.mid r1aaaababbabbbaabbbb.yr}
noncomputable def r1aaaababbabbbaabbbbba : Panel := {r1aaaababbabbbaabbbbb with xr := r1aaaababbabbbaabbbbb.xl.mid r1aaaababbabbbaabbbbb.xr}
noncomputable def r1aaaababbabbbaabbbbbaa : Panel := {r1aaaababbabbbaabbbbba with yr := r1aaaababbabbbaabbbbba.yl.mid r1aaaababbabbbaabbbbba.yr}
noncomputable def r1aaaababbabbbaabbbbbaaa : Panel := {r1aaaababbabbbaabbbbbaa with xr := r1aaaababbabbbaabbbbbaa.xl.mid r1aaaababbabbbaabbbbbaa.xr}
noncomputable def hg1aaaababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S732729a203e40424.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S732729a203e40424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S732729a203e40424.valid
theorem cents1aaaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S732729a203e40424.fees.pass 15 5 (select hg1aaaababbabbbaabbbbbaaa hw) (select vg1aaaababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaaa hg1aaaababbabbbaabbbbbaaa vg1aaaababbabbbaabbbbbaaa cents1aaaababbabbbaabbbbbaaa
noncomputable def r1aaaababbabbbaabbbbbaab : Panel := {r1aaaababbabbbaabbbbbaa with xl := r1aaaababbabbbaabbbbbaa.xl.mid r1aaaababbabbbaabbbbbaa.xr}
noncomputable def r1aaaababbabbbaabbbbbaaba : Panel := {r1aaaababbabbbaabbbbbaab with yr := r1aaaababbabbbaabbbbbaab.yl.mid r1aaaababbabbbaabbbbbaab.yr}
noncomputable def r1aaaababbabbbaabbbbbaabaa : Panel := {r1aaaababbabbbaabbbbbaaba with xr := r1aaaababbabbbaabbbbbaaba.xl.mid r1aaaababbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S511dd50d6f8ffe08.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S511dd50d6f8ffe08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S511dd50d6f8ffe08.valid
theorem cents1aaaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S511dd50d6f8ffe08.fees.pass 15 5 (select hg1aaaababbabbbaabbbbbaabaa hw) (select vg1aaaababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaabaa hg1aaaababbabbbaabbbbbaabaa vg1aaaababbabbbaabbbbbaabaa cents1aaaababbabbbaabbbbbaabaa
noncomputable def r1aaaababbabbbaabbbbbaabab : Panel := {r1aaaababbabbbaabbbbbaaba with xl := r1aaaababbabbbaabbbbbaaba.xl.mid r1aaaababbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0189ae1681ae8e44.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0189ae1681ae8e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0189ae1681ae8e44.valid
theorem cents1aaaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0189ae1681ae8e44.fees.pass 15 5 (select hg1aaaababbabbbaabbbbbaabab hw) (select vg1aaaababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaabab hg1aaaababbabbbaabbbbbaabab vg1aaaababbabbbaabbbbbaabab cents1aaaababbabbbaabbbbbaabab
theorem g1aaaababbabbbaabbbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaaba := cutX (region := r1aaaababbabbbaabbbbbaaba) g1aaaababbabbbaabbbbbaabaa g1aaaababbabbbaabbbbbaabab
noncomputable def r1aaaababbabbbaabbbbbaabb : Panel := {r1aaaababbabbbaabbbbbaab with yl := r1aaaababbabbbaabbbbbaab.yl.mid r1aaaababbabbbaabbbbbaab.yr}
noncomputable def hg1aaaababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S484a07eb3ad2c1ce.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S484a07eb3ad2c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S484a07eb3ad2c1ce.valid
theorem cents1aaaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S484a07eb3ad2c1ce.fees.pass 15 5 (select hg1aaaababbabbbaabbbbbaabb hw) (select vg1aaaababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaabb hg1aaaababbabbbaabbbbbaabb vg1aaaababbabbbaabbbbbaabb cents1aaaababbabbbaabbbbbaabb
theorem g1aaaababbabbbaabbbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaab := cutY (region := r1aaaababbabbbaabbbbbaab) g1aaaababbabbbaabbbbbaaba g1aaaababbabbbaabbbbbaabb
theorem g1aaaababbabbbaabbbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaa := cutX (region := r1aaaababbabbbaabbbbbaa) g1aaaababbabbbaabbbbbaaa g1aaaababbabbbaabbbbbaab
noncomputable def r1aaaababbabbbaabbbbbab : Panel := {r1aaaababbabbbaabbbbba with yl := r1aaaababbabbbaabbbbba.yl.mid r1aaaababbabbbaabbbbba.yr}
noncomputable def r1aaaababbabbbaabbbbbaba : Panel := {r1aaaababbabbbaabbbbbab with xr := r1aaaababbabbbaabbbbbab.xl.mid r1aaaababbabbbaabbbbbab.xr}
noncomputable def hg1aaaababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6d52b7e9bcb263a8.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6d52b7e9bcb263a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d52b7e9bcb263a8.valid
theorem cents1aaaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6d52b7e9bcb263a8.fees.pass 15 5 (select hg1aaaababbabbbaabbbbbaba hw) (select vg1aaaababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaba hg1aaaababbabbbaabbbbbaba vg1aaaababbabbbaabbbbbaba cents1aaaababbabbbaabbbbbaba
noncomputable def r1aaaababbabbbaabbbbbabb : Panel := {r1aaaababbabbbaabbbbbab with xl := r1aaaababbabbbaabbbbbab.xl.mid r1aaaababbabbbaabbbbbab.xr}
noncomputable def hg1aaaababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Saec993036fcf2462.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Saec993036fcf2462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saec993036fcf2462.valid
theorem cents1aaaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Saec993036fcf2462.fees.pass 15 5 (select hg1aaaababbabbbaabbbbbabb hw) (select vg1aaaababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbabb hg1aaaababbabbbaabbbbbabb vg1aaaababbabbbaabbbbbabb cents1aaaababbabbbaabbbbbabb
theorem g1aaaababbabbbaabbbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbab := cutX (region := r1aaaababbabbbaabbbbbab) g1aaaababbabbbaabbbbbaba g1aaaababbabbbaabbbbbabb
theorem g1aaaababbabbbaabbbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbba := cutY (region := r1aaaababbabbbaabbbbba) g1aaaababbabbbaabbbbbaa g1aaaababbabbbaabbbbbab
noncomputable def r1aaaababbabbbaabbbbbb : Panel := {r1aaaababbabbbaabbbbb with xl := r1aaaababbabbbaabbbbb.xl.mid r1aaaababbabbbaabbbbb.xr}
noncomputable def hg1aaaababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7c96affeb5290426.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7c96affeb5290426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c96affeb5290426.valid
theorem cents1aaaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7c96affeb5290426.fees.pass 15 5 (select hg1aaaababbabbbaabbbbbb hw) (select vg1aaaababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbb hg1aaaababbabbbaabbbbbb vg1aaaababbabbbaabbbbbb cents1aaaababbabbbaabbbbbb
theorem g1aaaababbabbbaabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbb := cutX (region := r1aaaababbabbbaabbbbb) g1aaaababbabbbaabbbbba g1aaaababbabbbaabbbbbb
theorem g1aaaababbabbbaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbbb := cutY (region := r1aaaababbabbbaabbbb) g1aaaababbabbbaabbbba g1aaaababbabbbaabbbbb
theorem g1aaaababbabbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabbb := cutX (region := r1aaaababbabbbaabbb) g1aaaababbabbbaabbba g1aaaababbabbbaabbbb
theorem g1aaaababbabbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaabb := cutY (region := r1aaaababbabbbaabb) g1aaaababbabbbaabba g1aaaababbabbbaabbb
theorem g1aaaababbabbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaab := cutX (region := r1aaaababbabbbaab) g1aaaababbabbbaaba g1aaaababbabbbaabb
theorem g1aaaababbabbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaa := cutY (region := r1aaaababbabbbaa) g1aaaababbabbbaaa g1aaaababbabbbaab
#print axioms g1aaaababbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
