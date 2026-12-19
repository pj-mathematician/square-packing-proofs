import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo167
import SqPack.T5.Cell19.CutGo169
import SqPack.T5.Cell19.CutGo170
import SqPack.T5.Cell19.CutGo171
import SqPack.T5.Cell19.CutGo172
import SqPack.T5.Cell19.CutGo173
import SqPack.T5.Cell19.CutGo174
import SqPack.T5.Cell19.CutGo176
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
noncomputable def r1aaaababbabbba : Panel := {r1aaaababbabbb with yr := r1aaaababbabbb.yl.mid r1aaaababbabbb.yr}
noncomputable def r1aaaababbabbbaa : Panel := {r1aaaababbabbba with xr := r1aaaababbabbba.xl.mid r1aaaababbabbba.xr}
noncomputable def r1aaaababbabbbaaa : Panel := {r1aaaababbabbbaa with yr := r1aaaababbabbbaa.yl.mid r1aaaababbabbbaa.yr}
noncomputable def hg1aaaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaaa : SqPack.T5.Cell19.CutGo.S06aa9ff8b8c2f2d0.fees.valid (5/524288) (3/262144) r1aaaababbabbbaaa = true := by rw [panel_eq (a := r1aaaababbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S06aa9ff8b8c2f2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06aa9ff8b8c2f2d0.valid
theorem cents1aaaababbabbbaaa : SqPack.T5.Cell19.CutGo.S06aa9ff8b8c2f2d0.fees.pass 25 5 (select hg1aaaababbabbbaaa hw) (select vg1aaaababbabbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaaa hg1aaaababbabbbaaa vg1aaaababbabbbaaa cents1aaaababbabbbaaa
noncomputable def r1aaaababbabbbaab : Panel := {r1aaaababbabbbaa with yl := r1aaaababbabbbaa.yl.mid r1aaaababbabbbaa.yr}
noncomputable def r1aaaababbabbbaaba : Panel := {r1aaaababbabbbaab with xr := r1aaaababbabbbaab.xl.mid r1aaaababbabbbaab.xr}
noncomputable def hg1aaaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaaba : SqPack.T5.Cell19.CutGo.Sc6cf74e86535dfee.fees.valid (5/524288) (3/262144) r1aaaababbabbbaaba = true := by rw [panel_eq (a := r1aaaababbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc6cf74e86535dfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6cf74e86535dfee.valid
theorem cents1aaaababbabbbaaba : SqPack.T5.Cell19.CutGo.Sc6cf74e86535dfee.fees.pass 25 5 (select hg1aaaababbabbbaaba hw) (select vg1aaaababbabbbaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaaba hg1aaaababbabbbaaba vg1aaaababbabbbaaba cents1aaaababbabbbaaba
noncomputable def r1aaaababbabbbaabb : Panel := {r1aaaababbabbbaab with xl := r1aaaababbabbbaab.xl.mid r1aaaababbabbbaab.xr}
noncomputable def r1aaaababbabbbaabba : Panel := {r1aaaababbabbbaabb with yr := r1aaaababbabbbaabb.yl.mid r1aaaababbabbbaabb.yr}
noncomputable def r1aaaababbabbbaabbaa : Panel := {r1aaaababbabbbaabba with xr := r1aaaababbabbbaabba.xl.mid r1aaaababbabbbaabba.xr}
noncomputable def hg1aaaababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbaa : SqPack.T5.Cell19.CutGo.S309be704d738cf90.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S309be704d738cf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S309be704d738cf90.valid
theorem cents1aaaababbabbbaabbaa : SqPack.T5.Cell19.CutGo.S309be704d738cf90.fees.pass 25 5 (select hg1aaaababbabbbaabbaa hw) (select vg1aaaababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbaa hg1aaaababbabbbaabbaa vg1aaaababbabbbaabbaa cents1aaaababbabbbaabbaa
noncomputable def r1aaaababbabbbaabbab : Panel := {r1aaaababbabbbaabba with xl := r1aaaababbabbbaabba.xl.mid r1aaaababbabbbaabba.xr}
noncomputable def r1aaaababbabbbaabbaba : Panel := {r1aaaababbabbbaabbab with yr := r1aaaababbabbbaabbab.yl.mid r1aaaababbabbbaabbab.yr}
noncomputable def r1aaaababbabbbaabbabaa : Panel := {r1aaaababbabbbaabbaba with xr := r1aaaababbabbbaabbaba.xl.mid r1aaaababbabbbaabbaba.xr}
noncomputable def hg1aaaababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S94bff04026e740d9.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S94bff04026e740d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94bff04026e740d9.valid
theorem cents1aaaababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S94bff04026e740d9.fees.pass 25 5 (select hg1aaaababbabbbaabbabaa hw) (select vg1aaaababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabaa hg1aaaababbabbbaabbabaa vg1aaaababbabbbaabbabaa cents1aaaababbabbbaabbabaa
noncomputable def r1aaaababbabbbaabbabab : Panel := {r1aaaababbabbbaabbaba with xl := r1aaaababbabbbaabbaba.xl.mid r1aaaababbabbbaabbaba.xr}
noncomputable def r1aaaababbabbbaabbababa : Panel := {r1aaaababbabbbaabbabab with yr := r1aaaababbabbbaabbabab.yl.mid r1aaaababbabbbaabbabab.yr}
noncomputable def hg1aaaababbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sb607cf72c94d8ba1.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababa = true := by rw [panel_eq (a := r1aaaababbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb607cf72c94d8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb607cf72c94d8ba1.valid
theorem cents1aaaababbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sb607cf72c94d8ba1.fees.pass 25 5 (select hg1aaaababbabbbaabbababa hw) (select vg1aaaababbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababa hg1aaaababbabbbaabbababa vg1aaaababbabbbaabbababa cents1aaaababbabbbaabbababa
noncomputable def r1aaaababbabbbaabbababb : Panel := {r1aaaababbabbbaabbabab with yl := r1aaaababbabbbaabbabab.yl.mid r1aaaababbabbbaabbabab.yr}
noncomputable def r1aaaababbabbbaabbababba : Panel := {r1aaaababbabbbaabbababb with xr := r1aaaababbabbbaabbababb.xl.mid r1aaaababbabbbaabbababb.xr}
noncomputable def hg1aaaababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababba : SqPack.T5.Cell19.CutGo.S7a7bc1f72e8e853d.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababba = true := by rw [panel_eq (a := r1aaaababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S7a7bc1f72e8e853d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a7bc1f72e8e853d.valid
theorem cents1aaaababbabbbaabbababba : SqPack.T5.Cell19.CutGo.S7a7bc1f72e8e853d.fees.pass 25 5 (select hg1aaaababbabbbaabbababba hw) (select vg1aaaababbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababba hg1aaaababbabbbaabbababba vg1aaaababbabbbaabbababba cents1aaaababbabbbaabbababba
noncomputable def r1aaaababbabbbaabbababbb : Panel := {r1aaaababbabbbaabbababb with xl := r1aaaababbabbbaabbababb.xl.mid r1aaaababbabbbaabbababb.xr}
noncomputable def r1aaaababbabbbaabbababbba : Panel := {r1aaaababbabbbaabbababbb with yr := r1aaaababbabbbaabbababbb.yl.mid r1aaaababbabbbaabbababbb.yr}
noncomputable def r1aaaababbabbbaabbababbbaa : Panel := {r1aaaababbabbbaabbababbba with xr := r1aaaababbabbbaabbababbba.xl.mid r1aaaababbabbbaabbababbba.xr}
noncomputable def hg1aaaababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4fb38a83cd28e2ce.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4fb38a83cd28e2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fb38a83cd28e2ce.valid
theorem cents1aaaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4fb38a83cd28e2ce.fees.pass 25 5 (select hg1aaaababbabbbaabbababbbaa hw) (select vg1aaaababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababbbaa hg1aaaababbabbbaabbababbbaa vg1aaaababbabbbaabbababbbaa cents1aaaababbabbbaabbababbbaa
noncomputable def r1aaaababbabbbaabbababbbab : Panel := {r1aaaababbabbbaabbababbba with xl := r1aaaababbabbbaabbababbba.xl.mid r1aaaababbabbbaabbababbba.xr}
noncomputable def hg1aaaababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sbf60219c55b20a89.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sbf60219c55b20a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf60219c55b20a89.valid
theorem cents1aaaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sbf60219c55b20a89.fees.pass 25 5 (select hg1aaaababbabbbaabbababbbab hw) (select vg1aaaababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababbbab hg1aaaababbabbbaabbababbbab vg1aaaababbabbbaabbababbbab cents1aaaababbabbbaabbababbbab
theorem g1aaaababbabbbaabbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbba := cutX (region := r1aaaababbabbbaabbababbba) g1aaaababbabbbaabbababbbaa g1aaaababbabbbaabbababbbab
noncomputable def r1aaaababbabbbaabbababbbb : Panel := {r1aaaababbabbbaabbababbb with yl := r1aaaababbabbbaabbababbb.yl.mid r1aaaababbabbbaabbababbb.yr}
noncomputable def hg1aaaababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S49d4e2474214aa46.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaaababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S49d4e2474214aa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49d4e2474214aa46.valid
theorem cents1aaaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S49d4e2474214aa46.fees.pass 25 5 (select hg1aaaababbabbbaabbababbbb hw) (select vg1aaaababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbababbbb hg1aaaababbabbbaabbababbbb vg1aaaababbabbbaabbababbbb cents1aaaababbabbbaabbababbbb
theorem g1aaaababbabbbaabbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbababbb := cutY (region := r1aaaababbabbbaabbababbb) g1aaaababbabbbaabbababbba g1aaaababbabbbaabbababbbb
theorem g1aaaababbabbbaabbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbababb := cutX (region := r1aaaababbabbbaabbababb) g1aaaababbabbbaabbababba g1aaaababbabbbaabbababbb
theorem g1aaaababbabbbaabbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabab := cutY (region := r1aaaababbabbbaabbabab) g1aaaababbabbbaabbababa g1aaaababbabbbaabbababb
theorem g1aaaababbabbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbaba := cutX (region := r1aaaababbabbbaabbaba) g1aaaababbabbbaabbabaa g1aaaababbabbbaabbabab
noncomputable def r1aaaababbabbbaabbabb : Panel := {r1aaaababbabbbaabbab with yl := r1aaaababbabbbaabbab.yl.mid r1aaaababbabbbaabbab.yr}
noncomputable def r1aaaababbabbbaabbabba : Panel := {r1aaaababbabbbaabbabb with xr := r1aaaababbabbbaabbabb.xl.mid r1aaaababbabbbaabbabb.xr}
noncomputable def hg1aaaababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sebf595b938754bcb.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabba = true := by rw [panel_eq (a := r1aaaababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sebf595b938754bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf595b938754bcb.valid
theorem cents1aaaababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sebf595b938754bcb.fees.pass 25 5 (select hg1aaaababbabbbaabbabba hw) (select vg1aaaababbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabba hg1aaaababbabbbaabbabba vg1aaaababbabbbaabbabba cents1aaaababbabbbaabbabba
noncomputable def r1aaaababbabbbaabbabbb : Panel := {r1aaaababbabbbaabbabb with xl := r1aaaababbabbbaabbabb.xl.mid r1aaaababbabbbaabbabb.xr}
noncomputable def r1aaaababbabbbaabbabbba : Panel := {r1aaaababbabbbaabbabbb with yr := r1aaaababbabbbaabbabbb.yl.mid r1aaaababbabbbaabbabbb.yr}
noncomputable def r1aaaababbabbbaabbabbbaa : Panel := {r1aaaababbabbbaabbabbba with xr := r1aaaababbabbbaabbabbba.xl.mid r1aaaababbabbbaabbabbba.xr}
noncomputable def hg1aaaababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2dd8ec75a6f980f5.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2dd8ec75a6f980f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd8ec75a6f980f5.valid
theorem cents1aaaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2dd8ec75a6f980f5.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbaa hw) (select vg1aaaababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbaa hg1aaaababbabbbaabbabbbaa vg1aaaababbabbbaabbabbbaa cents1aaaababbabbbaabbabbbaa
noncomputable def r1aaaababbabbbaabbabbbab : Panel := {r1aaaababbabbbaabbabbba with xl := r1aaaababbabbbaabbabbba.xl.mid r1aaaababbabbbaabbabbba.xr}
noncomputable def hg1aaaababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S970ae125c573388d.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S970ae125c573388d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S970ae125c573388d.valid
theorem cents1aaaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S970ae125c573388d.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbab hw) (select vg1aaaababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbab hg1aaaababbabbbaabbabbbab vg1aaaababbabbbaabbabbbab cents1aaaababbabbbaabbabbbab
theorem g1aaaababbabbbaabbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbba := cutX (region := r1aaaababbabbbaabbabbba) g1aaaababbabbbaabbabbbaa g1aaaababbabbbaabbabbbab
noncomputable def r1aaaababbabbbaabbabbbb : Panel := {r1aaaababbabbbaabbabbb with yl := r1aaaababbabbbaabbabbb.yl.mid r1aaaababbabbbaabbabbb.yr}
noncomputable def r1aaaababbabbbaabbabbbba : Panel := {r1aaaababbabbbaabbabbbb with xr := r1aaaababbabbbaabbabbbb.xl.mid r1aaaababbabbbaabbabbbb.xr}
noncomputable def r1aaaababbabbbaabbabbbbaa : Panel := {r1aaaababbabbbaabbabbbba with yr := r1aaaababbabbbaabbabbbba.yl.mid r1aaaababbabbbaabbabbbba.yr}
noncomputable def hg1aaaababbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfd49a73ea552cc3a.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfd49a73ea552cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd49a73ea552cc3a.valid
theorem cents1aaaababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfd49a73ea552cc3a.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbbaa hw) (select vg1aaaababbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbaa hg1aaaababbabbbaabbabbbbaa vg1aaaababbabbbaabbabbbbaa cents1aaaababbabbbaabbabbbbaa
noncomputable def r1aaaababbabbbaabbabbbbab : Panel := {r1aaaababbabbbaabbabbbba with yl := r1aaaababbabbbaabbabbbba.yl.mid r1aaaababbabbbaabbabbbba.yr}
noncomputable def r1aaaababbabbbaabbabbbbaba : Panel := {r1aaaababbabbbaabbabbbbab with xr := r1aaaababbabbbaabbabbbbab.xl.mid r1aaaababbabbbaabbabbbbab.xr}
noncomputable def hg1aaaababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa697834336896597.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa697834336896597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa697834336896597.valid
theorem cents1aaaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa697834336896597.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbbaba hw) (select vg1aaaababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbaba hg1aaaababbabbbaabbabbbbaba vg1aaaababbabbbaabbabbbbaba cents1aaaababbabbbaabbabbbbaba
noncomputable def r1aaaababbabbbaabbabbbbabb : Panel := {r1aaaababbabbbaabbabbbbab with xl := r1aaaababbabbbaabbabbbbab.xl.mid r1aaaababbabbbaabbabbbbab.xr}
noncomputable def hg1aaaababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa08e672a711813b3.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa08e672a711813b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa08e672a711813b3.valid
theorem cents1aaaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa08e672a711813b3.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbbabb hw) (select vg1aaaababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbabb hg1aaaababbabbbaabbabbbbabb vg1aaaababbabbbaabbabbbbabb cents1aaaababbabbbaabbabbbbabb
theorem g1aaaababbabbbaabbabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbab := cutX (region := r1aaaababbabbbaabbabbbbab) g1aaaababbabbbaabbabbbbaba g1aaaababbabbbaabbabbbbabb
theorem g1aaaababbabbbaabbabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbba := cutY (region := r1aaaababbabbbaabbabbbba) g1aaaababbabbbaabbabbbbaa g1aaaababbabbbaabbabbbbab
noncomputable def r1aaaababbabbbaabbabbbbb : Panel := {r1aaaababbabbbaabbabbbb with xl := r1aaaababbabbbaabbabbbb.xl.mid r1aaaababbabbbaabbabbbb.xr}
noncomputable def hg1aaaababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S87c6292ac38ab7b9.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S87c6292ac38ab7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87c6292ac38ab7b9.valid
theorem cents1aaaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S87c6292ac38ab7b9.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbbb hw) (select vg1aaaababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbbb hg1aaaababbabbbaabbabbbbb vg1aaaababbabbbaabbabbbbb cents1aaaababbabbbaabbabbbbb
theorem g1aaaababbabbbaabbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbb := cutX (region := r1aaaababbabbbaabbabbbb) g1aaaababbabbbaabbabbbba g1aaaababbabbbaabbabbbbb
theorem g1aaaababbabbbaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbb := cutY (region := r1aaaababbabbbaabbabbb) g1aaaababbabbbaabbabbba g1aaaababbabbbaabbabbbb
theorem g1aaaababbabbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabb := cutX (region := r1aaaababbabbbaabbabb) g1aaaababbabbbaabbabba g1aaaababbabbbaabbabbb
theorem g1aaaababbabbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbab := cutY (region := r1aaaababbabbbaabbab) g1aaaababbabbbaabbaba g1aaaababbabbbaabbabb
theorem g1aaaababbabbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabba := cutX (region := r1aaaababbabbbaabba) g1aaaababbabbbaabbaa g1aaaababbabbbaabbab
noncomputable def r1aaaababbabbbaabbb : Panel := {r1aaaababbabbbaabb with yl := r1aaaababbabbbaabb.yl.mid r1aaaababbabbbaabb.yr}
noncomputable def r1aaaababbabbbaabbba : Panel := {r1aaaababbabbbaabbb with xr := r1aaaababbabbbaabbb.xl.mid r1aaaababbabbbaabbb.xr}
noncomputable def hg1aaaababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbba : SqPack.T5.Cell19.CutGo.S366f1267cf14a62a.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbba = true := by rw [panel_eq (a := r1aaaababbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S366f1267cf14a62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S366f1267cf14a62a.valid
theorem cents1aaaababbabbbaabbba : SqPack.T5.Cell19.CutGo.S366f1267cf14a62a.fees.pass 25 5 (select hg1aaaababbabbbaabbba hw) (select vg1aaaababbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbba hg1aaaababbabbbaabbba vg1aaaababbabbbaabbba cents1aaaababbabbbaabbba
noncomputable def r1aaaababbabbbaabbbb : Panel := {r1aaaababbabbbaabbb with xl := r1aaaababbabbbaabbb.xl.mid r1aaaababbabbbaabbb.xr}
noncomputable def r1aaaababbabbbaabbbba : Panel := {r1aaaababbabbbaabbbb with yr := r1aaaababbabbbaabbbb.yl.mid r1aaaababbabbbaabbbb.yr}
noncomputable def r1aaaababbabbbaabbbbaa : Panel := {r1aaaababbabbbaabbbba with xr := r1aaaababbabbbaabbbba.xl.mid r1aaaababbabbbaabbbba.xr}
noncomputable def hg1aaaababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S656a087ef5a78fa7.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S656a087ef5a78fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656a087ef5a78fa7.valid
theorem cents1aaaababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S656a087ef5a78fa7.fees.pass 25 5 (select hg1aaaababbabbbaabbbbaa hw) (select vg1aaaababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbaa hg1aaaababbabbbaabbbbaa vg1aaaababbabbbaabbbbaa cents1aaaababbabbbaabbbbaa
noncomputable def r1aaaababbabbbaabbbbab : Panel := {r1aaaababbabbbaabbbba with xl := r1aaaababbabbbaabbbba.xl.mid r1aaaababbabbbaabbbba.xr}
noncomputable def hg1aaaababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf90ff04bc1a721ff.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf90ff04bc1a721ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf90ff04bc1a721ff.valid
theorem cents1aaaababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf90ff04bc1a721ff.fees.pass 25 5 (select hg1aaaababbabbbaabbbbab hw) (select vg1aaaababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbab hg1aaaababbabbbaabbbbab vg1aaaababbabbbaabbbbab cents1aaaababbabbbaabbbbab
theorem g1aaaababbabbbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbba := cutX (region := r1aaaababbabbbaabbbba) g1aaaababbabbbaabbbbaa g1aaaababbabbbaabbbbab
noncomputable def r1aaaababbabbbaabbbbb : Panel := {r1aaaababbabbbaabbbb with yl := r1aaaababbabbbaabbbb.yl.mid r1aaaababbabbbaabbbb.yr}
noncomputable def r1aaaababbabbbaabbbbba : Panel := {r1aaaababbabbbaabbbbb with xr := r1aaaababbabbbaabbbbb.xl.mid r1aaaababbabbbaabbbbb.xr}
noncomputable def r1aaaababbabbbaabbbbbaa : Panel := {r1aaaababbabbbaabbbbba with yr := r1aaaababbabbbaabbbbba.yl.mid r1aaaababbabbbaabbbbba.yr}
noncomputable def r1aaaababbabbbaabbbbbaaa : Panel := {r1aaaababbabbbaabbbbbaa with xr := r1aaaababbabbbaabbbbbaa.xl.mid r1aaaababbabbbaabbbbbaa.xr}
noncomputable def hg1aaaababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S732729a203e40424.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S732729a203e40424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732729a203e40424.valid
theorem cents1aaaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S732729a203e40424.fees.pass 25 5 (select hg1aaaababbabbbaabbbbbaaa hw) (select vg1aaaababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaaa hg1aaaababbabbbaabbbbbaaa vg1aaaababbabbbaabbbbbaaa cents1aaaababbabbbaabbbbbaaa
noncomputable def r1aaaababbabbbaabbbbbaab : Panel := {r1aaaababbabbbaabbbbbaa with xl := r1aaaababbabbbaabbbbbaa.xl.mid r1aaaababbabbbaabbbbbaa.xr}
noncomputable def r1aaaababbabbbaabbbbbaaba : Panel := {r1aaaababbabbbaabbbbbaab with yr := r1aaaababbabbbaabbbbbaab.yl.mid r1aaaababbabbbaabbbbbaab.yr}
noncomputable def r1aaaababbabbbaabbbbbaabaa : Panel := {r1aaaababbabbbaabbbbbaaba with xr := r1aaaababbabbbaabbbbbaaba.xl.mid r1aaaababbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S511dd50d6f8ffe08.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S511dd50d6f8ffe08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S511dd50d6f8ffe08.valid
theorem cents1aaaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S511dd50d6f8ffe08.fees.pass 25 5 (select hg1aaaababbabbbaabbbbbaabaa hw) (select vg1aaaababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaabaa hg1aaaababbabbbaabbbbbaabaa vg1aaaababbabbbaabbbbbaabaa cents1aaaababbabbbaabbbbbaabaa
noncomputable def r1aaaababbabbbaabbbbbaabab : Panel := {r1aaaababbabbbaabbbbbaaba with xl := r1aaaababbabbbaabbbbbaaba.xl.mid r1aaaababbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S0189ae1681ae8e44.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S0189ae1681ae8e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0189ae1681ae8e44.valid
theorem cents1aaaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S0189ae1681ae8e44.fees.pass 25 5 (select hg1aaaababbabbbaabbbbbaabab hw) (select vg1aaaababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaabab hg1aaaababbabbbaabbbbbaabab vg1aaaababbabbbaabbbbbaabab cents1aaaababbabbbaabbbbbaabab
theorem g1aaaababbabbbaabbbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaaba := cutX (region := r1aaaababbabbbaabbbbbaaba) g1aaaababbabbbaabbbbbaabaa g1aaaababbabbbaabbbbbaabab
noncomputable def r1aaaababbabbbaabbbbbaabb : Panel := {r1aaaababbabbbaabbbbbaab with yl := r1aaaababbabbbaabbbbbaab.yl.mid r1aaaababbabbbaabbbbbaab.yr}
noncomputable def hg1aaaababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S484a07eb3ad2c1ce.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S484a07eb3ad2c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S484a07eb3ad2c1ce.valid
theorem cents1aaaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S484a07eb3ad2c1ce.fees.pass 25 5 (select hg1aaaababbabbbaabbbbbaabb hw) (select vg1aaaababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaabb hg1aaaababbabbbaabbbbbaabb vg1aaaababbabbbaabbbbbaabb cents1aaaababbabbbaabbbbbaabb
theorem g1aaaababbabbbaabbbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaab := cutY (region := r1aaaababbabbbaabbbbbaab) g1aaaababbabbbaabbbbbaaba g1aaaababbabbbaabbbbbaabb
theorem g1aaaababbabbbaabbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaa := cutX (region := r1aaaababbabbbaabbbbbaa) g1aaaababbabbbaabbbbbaaa g1aaaababbabbbaabbbbbaab
noncomputable def r1aaaababbabbbaabbbbbab : Panel := {r1aaaababbabbbaabbbbba with yl := r1aaaababbabbbaabbbbba.yl.mid r1aaaababbabbbaabbbbba.yr}
noncomputable def r1aaaababbabbbaabbbbbaba : Panel := {r1aaaababbabbbaabbbbbab with xr := r1aaaababbabbbaabbbbbab.xl.mid r1aaaababbabbbaabbbbbab.xr}
noncomputable def hg1aaaababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6d52b7e9bcb263a8.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6d52b7e9bcb263a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d52b7e9bcb263a8.valid
theorem cents1aaaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6d52b7e9bcb263a8.fees.pass 25 5 (select hg1aaaababbabbbaabbbbbaba hw) (select vg1aaaababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbaba hg1aaaababbabbbaabbbbbaba vg1aaaababbabbbaabbbbbaba cents1aaaababbabbbaabbbbbaba
noncomputable def r1aaaababbabbbaabbbbbabb : Panel := {r1aaaababbabbbaabbbbbab with xl := r1aaaababbabbbaabbbbbab.xl.mid r1aaaababbabbbaabbbbbab.xr}
noncomputable def hg1aaaababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Saec993036fcf2462.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Saec993036fcf2462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec993036fcf2462.valid
theorem cents1aaaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Saec993036fcf2462.fees.pass 25 5 (select hg1aaaababbabbbaabbbbbabb hw) (select vg1aaaababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbabb hg1aaaababbabbbaabbbbbabb vg1aaaababbabbbaabbbbbabb cents1aaaababbabbbaabbbbbabb
theorem g1aaaababbabbbaabbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbab := cutX (region := r1aaaababbabbbaabbbbbab) g1aaaababbabbbaabbbbbaba g1aaaababbabbbaabbbbbabb
theorem g1aaaababbabbbaabbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbba := cutY (region := r1aaaababbabbbaabbbbba) g1aaaababbabbbaabbbbbaa g1aaaababbabbbaabbbbbab
noncomputable def r1aaaababbabbbaabbbbbb : Panel := {r1aaaababbabbbaabbbbb with xl := r1aaaababbabbbaabbbbb.xl.mid r1aaaababbabbbaabbbbb.xr}
noncomputable def hg1aaaababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7c96affeb5290426.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7c96affeb5290426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c96affeb5290426.valid
theorem cents1aaaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7c96affeb5290426.fees.pass 25 5 (select hg1aaaababbabbbaabbbbbb hw) (select vg1aaaababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbbb hg1aaaababbabbbaabbbbbb vg1aaaababbabbbaabbbbbb cents1aaaababbabbbaabbbbbb
theorem g1aaaababbabbbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbb := cutX (region := r1aaaababbabbbaabbbbb) g1aaaababbabbbaabbbbba g1aaaababbabbbaabbbbbb
theorem g1aaaababbabbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbb := cutY (region := r1aaaababbabbbaabbbb) g1aaaababbabbbaabbbba g1aaaababbabbbaabbbbb
theorem g1aaaababbabbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbb := cutX (region := r1aaaababbabbbaabbb) g1aaaababbabbbaabbba g1aaaababbabbbaabbbb
theorem g1aaaababbabbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabb := cutY (region := r1aaaababbabbbaabb) g1aaaababbabbbaabba g1aaaababbabbbaabbb
theorem g1aaaababbabbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaab := cutX (region := r1aaaababbabbbaab) g1aaaababbabbbaaba g1aaaababbabbbaabb
theorem g1aaaababbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaa := cutY (region := r1aaaababbabbbaa) g1aaaababbabbbaaa g1aaaababbabbbaab
noncomputable def r1aaaababbabbbab : Panel := {r1aaaababbabbba with xl := r1aaaababbabbba.xl.mid r1aaaababbabbba.xr}
noncomputable def r1aaaababbabbbaba : Panel := {r1aaaababbabbbab with yr := r1aaaababbabbbab.yl.mid r1aaaababbabbbab.yr}
noncomputable def r1aaaababbabbbabaa : Panel := {r1aaaababbabbbaba with xr := r1aaaababbabbbaba.xl.mid r1aaaababbabbbaba.xr}
noncomputable def r1aaaababbabbbabaaa : Panel := {r1aaaababbabbbabaa with yr := r1aaaababbabbbabaa.yl.mid r1aaaababbabbbabaa.yr}
noncomputable def r1aaaababbabbbabaaaa : Panel := {r1aaaababbabbbabaaa with xr := r1aaaababbabbbabaaa.xl.mid r1aaaababbabbbabaaa.xr}
noncomputable def r1aaaababbabbbabaaaaa : Panel := {r1aaaababbabbbabaaaa with yr := r1aaaababbabbbabaaaa.yl.mid r1aaaababbabbbabaaaa.yr}
noncomputable def r1aaaababbabbbabaaaaaa : Panel := {r1aaaababbabbbabaaaaa with xr := r1aaaababbabbbabaaaaa.xl.mid r1aaaababbabbbabaaaaa.xr}
noncomputable def hg1aaaababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfee3b4da145c8e18.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfee3b4da145c8e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee3b4da145c8e18.valid
theorem cents1aaaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfee3b4da145c8e18.fees.pass 25 5 (select hg1aaaababbabbbabaaaaaa hw) (select vg1aaaababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaaa hg1aaaababbabbbabaaaaaa vg1aaaababbabbbabaaaaaa cents1aaaababbabbbabaaaaaa
noncomputable def r1aaaababbabbbabaaaaab : Panel := {r1aaaababbabbbabaaaaa with xl := r1aaaababbabbbabaaaaa.xl.mid r1aaaababbabbbabaaaaa.xr}
noncomputable def r1aaaababbabbbabaaaaaba : Panel := {r1aaaababbabbbabaaaaab with yr := r1aaaababbabbbabaaaaab.yl.mid r1aaaababbabbbabaaaaab.yr}
noncomputable def r1aaaababbabbbabaaaaabaa : Panel := {r1aaaababbabbbabaaaaaba with xr := r1aaaababbabbbabaaaaaba.xl.mid r1aaaababbabbbabaaaaaba.xr}
noncomputable def hg1aaaababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S24845a92690586e0.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S24845a92690586e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24845a92690586e0.valid
theorem cents1aaaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S24845a92690586e0.fees.pass 25 5 (select hg1aaaababbabbbabaaaaabaa hw) (select vg1aaaababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabaa hg1aaaababbabbbabaaaaabaa vg1aaaababbabbbabaaaaabaa cents1aaaababbabbbabaaaaabaa
noncomputable def r1aaaababbabbbabaaaaabab : Panel := {r1aaaababbabbbabaaaaaba with xl := r1aaaababbabbbabaaaaaba.xl.mid r1aaaababbabbbabaaaaaba.xr}
noncomputable def hg1aaaababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S906f33687364ec13.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S906f33687364ec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S906f33687364ec13.valid
theorem cents1aaaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S906f33687364ec13.fees.pass 25 5 (select hg1aaaababbabbbabaaaaabab hw) (select vg1aaaababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabab hg1aaaababbabbbabaaaaabab vg1aaaababbabbbabaaaaabab cents1aaaababbabbbabaaaaabab
theorem g1aaaababbabbbabaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaaba := cutX (region := r1aaaababbabbbabaaaaaba) g1aaaababbabbbabaaaaabaa g1aaaababbabbbabaaaaabab
noncomputable def r1aaaababbabbbabaaaaabb : Panel := {r1aaaababbabbbabaaaaab with yl := r1aaaababbabbbabaaaaab.yl.mid r1aaaababbabbbabaaaaab.yr}
noncomputable def r1aaaababbabbbabaaaaabba : Panel := {r1aaaababbabbbabaaaaabb with xr := r1aaaababbabbbabaaaaabb.xl.mid r1aaaababbabbbabaaaaabb.xr}
noncomputable def r1aaaababbabbbabaaaaabbaa : Panel := {r1aaaababbabbbabaaaaabba with yr := r1aaaababbabbbabaaaaabba.yl.mid r1aaaababbabbbabaaaaabba.yr}
noncomputable def hg1aaaababbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa79f60d5bcdb5949.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa79f60d5bcdb5949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa79f60d5bcdb5949.valid
theorem cents1aaaababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa79f60d5bcdb5949.fees.pass 25 5 (select hg1aaaababbabbbabaaaaabbaa hw) (select vg1aaaababbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbaa hg1aaaababbabbbabaaaaabbaa vg1aaaababbabbbabaaaaabbaa cents1aaaababbabbbabaaaaabbaa
noncomputable def r1aaaababbabbbabaaaaabbab : Panel := {r1aaaababbabbbabaaaaabba with yl := r1aaaababbabbbabaaaaabba.yl.mid r1aaaababbabbbabaaaaabba.yr}
noncomputable def r1aaaababbabbbabaaaaabbaba : Panel := {r1aaaababbabbbabaaaaabbab with xr := r1aaaababbabbbabaaaaabbab.xl.mid r1aaaababbabbbabaaaaabbab.xr}
noncomputable def hg1aaaababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scb8205e86724646b.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scb8205e86724646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb8205e86724646b.valid
theorem cents1aaaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scb8205e86724646b.fees.pass 25 5 (select hg1aaaababbabbbabaaaaabbaba hw) (select vg1aaaababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbaba hg1aaaababbabbbabaaaaabbaba vg1aaaababbabbbabaaaaabbaba cents1aaaababbabbbabaaaaabbaba
noncomputable def r1aaaababbabbbabaaaaabbabb : Panel := {r1aaaababbabbbabaaaaabbab with xl := r1aaaababbabbbabaaaaabbab.xl.mid r1aaaababbabbbabaaaaabbab.xr}
noncomputable def hg1aaaababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S82a5a8ff76529e4e.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S82a5a8ff76529e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82a5a8ff76529e4e.valid
theorem cents1aaaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S82a5a8ff76529e4e.fees.pass 25 5 (select hg1aaaababbabbbabaaaaabbabb hw) (select vg1aaaababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbabb hg1aaaababbabbbabaaaaabbabb vg1aaaababbabbbabaaaaabbabb cents1aaaababbabbbabaaaaabbabb
theorem g1aaaababbabbbabaaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbab := cutX (region := r1aaaababbabbbabaaaaabbab) g1aaaababbabbbabaaaaabbaba g1aaaababbabbbabaaaaabbabb
theorem g1aaaababbabbbabaaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabba := cutY (region := r1aaaababbabbbabaaaaabba) g1aaaababbabbbabaaaaabbaa g1aaaababbabbbabaaaaabbab
noncomputable def r1aaaababbabbbabaaaaabbb : Panel := {r1aaaababbabbbabaaaaabb with xl := r1aaaababbabbbabaaaaabb.xl.mid r1aaaababbabbbabaaaaabb.xr}
noncomputable def hg1aaaababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S541eb6ed6864d88e.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S541eb6ed6864d88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S541eb6ed6864d88e.valid
theorem cents1aaaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S541eb6ed6864d88e.fees.pass 25 5 (select hg1aaaababbabbbabaaaaabbb hw) (select vg1aaaababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbb hg1aaaababbabbbabaaaaabbb vg1aaaababbabbbabaaaaabbb cents1aaaababbabbbabaaaaabbb
theorem g1aaaababbabbbabaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabb := cutX (region := r1aaaababbabbbabaaaaabb) g1aaaababbabbbabaaaaabba g1aaaababbabbbabaaaaabbb
theorem g1aaaababbabbbabaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaab := cutY (region := r1aaaababbabbbabaaaaab) g1aaaababbabbbabaaaaaba g1aaaababbabbbabaaaaabb
theorem g1aaaababbabbbabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaa := cutX (region := r1aaaababbabbbabaaaaa) g1aaaababbabbbabaaaaaa g1aaaababbabbbabaaaaab
noncomputable def r1aaaababbabbbabaaaab : Panel := {r1aaaababbabbbabaaaa with yl := r1aaaababbabbbabaaaa.yl.mid r1aaaababbabbbabaaaa.yr}
noncomputable def r1aaaababbabbbabaaaaba : Panel := {r1aaaababbabbbabaaaab with xr := r1aaaababbabbbabaaaab.xl.mid r1aaaababbabbbabaaaab.xr}
noncomputable def hg1aaaababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Scab75837d7739df8.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaba = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Scab75837d7739df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scab75837d7739df8.valid
theorem cents1aaaababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Scab75837d7739df8.fees.pass 25 5 (select hg1aaaababbabbbabaaaaba hw) (select vg1aaaababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaba hg1aaaababbabbbabaaaaba vg1aaaababbabbbabaaaaba cents1aaaababbabbbabaaaaba
noncomputable def r1aaaababbabbbabaaaabb : Panel := {r1aaaababbabbbabaaaab with xl := r1aaaababbabbbabaaaab.xl.mid r1aaaababbabbbabaaaab.xr}
noncomputable def hg1aaaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Se956bf16d229f449.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabb = true := by rw [panel_eq (a := r1aaaababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se956bf16d229f449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se956bf16d229f449.valid
theorem cents1aaaababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Se956bf16d229f449.fees.pass 25 5 (select hg1aaaababbabbbabaaaabb hw) (select vg1aaaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabb hg1aaaababbabbbabaaaabb vg1aaaababbabbbabaaaabb cents1aaaababbabbbabaaaabb
theorem g1aaaababbabbbabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaab := cutX (region := r1aaaababbabbbabaaaab) g1aaaababbabbbabaaaaba g1aaaababbabbbabaaaabb
theorem g1aaaababbabbbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaa := cutY (region := r1aaaababbabbbabaaaa) g1aaaababbabbbabaaaaa g1aaaababbabbbabaaaab
noncomputable def r1aaaababbabbbabaaab : Panel := {r1aaaababbabbbabaaa with xl := r1aaaababbabbbabaaa.xl.mid r1aaaababbabbbabaaa.xr}
noncomputable def hg1aaaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaab : SqPack.T5.Cell19.CutGo.Sc2ff751552f454b1.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaab = true := by rw [panel_eq (a := r1aaaababbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc2ff751552f454b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2ff751552f454b1.valid
theorem cents1aaaababbabbbabaaab : SqPack.T5.Cell19.CutGo.Sc2ff751552f454b1.fees.pass 25 5 (select hg1aaaababbabbbabaaab hw) (select vg1aaaababbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaab hg1aaaababbabbbabaaab vg1aaaababbabbbabaaab cents1aaaababbabbbabaaab
theorem g1aaaababbabbbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaa := cutX (region := r1aaaababbabbbabaaa) g1aaaababbabbbabaaaa g1aaaababbabbbabaaab
noncomputable def r1aaaababbabbbabaab : Panel := {r1aaaababbabbbabaa with yl := r1aaaababbabbbabaa.yl.mid r1aaaababbabbbabaa.yr}
noncomputable def r1aaaababbabbbabaaba : Panel := {r1aaaababbabbbabaab with xr := r1aaaababbabbbabaab.xl.mid r1aaaababbabbbabaab.xr}
noncomputable def r1aaaababbabbbabaabaa : Panel := {r1aaaababbabbbabaaba with yr := r1aaaababbabbbabaaba.yl.mid r1aaaababbabbbabaaba.yr}
noncomputable def r1aaaababbabbbabaabaaa : Panel := {r1aaaababbabbbabaabaa with xr := r1aaaababbabbbabaabaa.xl.mid r1aaaababbabbbabaabaa.xr}
noncomputable def r1aaaababbabbbabaabaaaa : Panel := {r1aaaababbabbbabaabaaa with yr := r1aaaababbabbbabaabaaa.yl.mid r1aaaababbabbbabaabaaa.yr}
noncomputable def r1aaaababbabbbabaabaaaaa : Panel := {r1aaaababbabbbabaabaaaa with xr := r1aaaababbabbbabaabaaaa.xl.mid r1aaaababbabbbabaabaaaa.xr}
noncomputable def hg1aaaababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sffbedcf9e62866b3.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sffbedcf9e62866b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffbedcf9e62866b3.valid
theorem cents1aaaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sffbedcf9e62866b3.fees.pass 25 5 (select hg1aaaababbabbbabaabaaaaa hw) (select vg1aaaababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaaa hg1aaaababbabbbabaabaaaaa vg1aaaababbabbbabaabaaaaa cents1aaaababbabbbabaabaaaaa
noncomputable def r1aaaababbabbbabaabaaaab : Panel := {r1aaaababbabbbabaabaaaa with xl := r1aaaababbabbbabaabaaaa.xl.mid r1aaaababbabbbabaabaaaa.xr}
noncomputable def r1aaaababbabbbabaabaaaaba : Panel := {r1aaaababbabbbabaabaaaab with yr := r1aaaababbabbbabaabaaaab.yl.mid r1aaaababbabbbabaabaaaab.yr}
noncomputable def r1aaaababbabbbabaabaaaabaa : Panel := {r1aaaababbabbbabaabaaaaba with xr := r1aaaababbabbbabaabaaaaba.xl.mid r1aaaababbabbbabaabaaaaba.xr}
noncomputable def hg1aaaababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5f9a540a48de1030.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5f9a540a48de1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f9a540a48de1030.valid
theorem cents1aaaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5f9a540a48de1030.fees.pass 25 5 (select hg1aaaababbabbbabaabaaaabaa hw) (select vg1aaaababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaabaa hg1aaaababbabbbabaabaaaabaa vg1aaaababbabbbabaabaaaabaa cents1aaaababbabbbabaabaaaabaa
noncomputable def r1aaaababbabbbabaabaaaabab : Panel := {r1aaaababbabbbabaabaaaaba with xl := r1aaaababbabbbabaabaaaaba.xl.mid r1aaaababbabbbabaabaaaaba.xr}
noncomputable def hg1aaaababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc0c176f49d6aeb09.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc0c176f49d6aeb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c176f49d6aeb09.valid
theorem cents1aaaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc0c176f49d6aeb09.fees.pass 25 5 (select hg1aaaababbabbbabaabaaaabab hw) (select vg1aaaababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaabab hg1aaaababbabbbabaabaaaabab vg1aaaababbabbbabaabaaaabab cents1aaaababbabbbabaabaaaabab
theorem g1aaaababbabbbabaabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaaba := cutX (region := r1aaaababbabbbabaabaaaaba) g1aaaababbabbbabaabaaaabaa g1aaaababbabbbabaabaaaabab
noncomputable def r1aaaababbabbbabaabaaaabb : Panel := {r1aaaababbabbbabaabaaaab with yl := r1aaaababbabbbabaabaaaab.yl.mid r1aaaababbabbbabaabaaaab.yr}
noncomputable def hg1aaaababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S278a948db1598c63.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S278a948db1598c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S278a948db1598c63.valid
theorem cents1aaaababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S278a948db1598c63.fees.pass 25 5 (select hg1aaaababbabbbabaabaaaabb hw) (select vg1aaaababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaabb hg1aaaababbabbbabaabaaaabb vg1aaaababbabbbabaabaaaabb cents1aaaababbabbbabaabaaaabb
theorem g1aaaababbabbbabaabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaab := cutY (region := r1aaaababbabbbabaabaaaab) g1aaaababbabbbabaabaaaaba g1aaaababbabbbabaabaaaabb
theorem g1aaaababbabbbabaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaa := cutX (region := r1aaaababbabbbabaabaaaa) g1aaaababbabbbabaabaaaaa g1aaaababbabbbabaabaaaab
noncomputable def r1aaaababbabbbabaabaaab : Panel := {r1aaaababbabbbabaabaaa with yl := r1aaaababbabbbabaabaaa.yl.mid r1aaaababbabbbabaabaaa.yr}
noncomputable def r1aaaababbabbbabaabaaaba : Panel := {r1aaaababbabbbabaabaaab with xr := r1aaaababbabbbabaabaaab.xl.mid r1aaaababbabbbabaabaaab.xr}
noncomputable def hg1aaaababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scdc45ff14dbce3ce.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scdc45ff14dbce3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdc45ff14dbce3ce.valid
theorem cents1aaaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scdc45ff14dbce3ce.fees.pass 25 5 (select hg1aaaababbabbbabaabaaaba hw) (select vg1aaaababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaba hg1aaaababbabbbabaabaaaba vg1aaaababbabbbabaabaaaba cents1aaaababbabbbabaabaaaba
noncomputable def r1aaaababbabbbabaabaaabb : Panel := {r1aaaababbabbbabaabaaab with xl := r1aaaababbabbbabaabaaab.xl.mid r1aaaababbabbbabaabaaab.xr}
noncomputable def hg1aaaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se595456eaf503257.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se595456eaf503257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se595456eaf503257.valid
theorem cents1aaaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se595456eaf503257.fees.pass 25 5 (select hg1aaaababbabbbabaabaaabb hw) (select vg1aaaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaabb hg1aaaababbabbbabaabaaabb vg1aaaababbabbbabaabaaabb cents1aaaababbabbbabaabaaabb
theorem g1aaaababbabbbabaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaab := cutX (region := r1aaaababbabbbabaabaaab) g1aaaababbabbbabaabaaaba g1aaaababbabbbabaabaaabb
theorem g1aaaababbabbbabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaa := cutY (region := r1aaaababbabbbabaabaaa) g1aaaababbabbbabaabaaaa g1aaaababbabbbabaabaaab
noncomputable def r1aaaababbabbbabaabaab : Panel := {r1aaaababbabbbabaabaa with xl := r1aaaababbabbbabaabaa.xl.mid r1aaaababbabbbabaabaa.xr}
noncomputable def hg1aaaababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S46e7e4db5ed8eabf.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaab = true := by rw [panel_eq (a := r1aaaababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S46e7e4db5ed8eabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e7e4db5ed8eabf.valid
theorem cents1aaaababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S46e7e4db5ed8eabf.fees.pass 25 5 (select hg1aaaababbabbbabaabaab hw) (select vg1aaaababbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaab hg1aaaababbabbbabaabaab vg1aaaababbabbbabaabaab cents1aaaababbabbbabaabaab
theorem g1aaaababbabbbabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaa := cutX (region := r1aaaababbabbbabaabaa) g1aaaababbabbbabaabaaa g1aaaababbabbbabaabaab
noncomputable def r1aaaababbabbbabaabab : Panel := {r1aaaababbabbbabaaba with yl := r1aaaababbabbbabaaba.yl.mid r1aaaababbabbbabaaba.yr}
noncomputable def r1aaaababbabbbabaababa : Panel := {r1aaaababbabbbabaabab with xr := r1aaaababbabbbabaabab.xl.mid r1aaaababbabbbabaabab.xr}
noncomputable def r1aaaababbabbbabaababaa : Panel := {r1aaaababbabbbabaababa with yr := r1aaaababbabbbabaababa.yl.mid r1aaaababbabbbabaababa.yr}
noncomputable def r1aaaababbabbbabaababaaa : Panel := {r1aaaababbabbbabaababaa with xr := r1aaaababbabbbabaababaa.xl.mid r1aaaababbabbbabaababaa.xr}
noncomputable def r1aaaababbabbbabaababaaaa : Panel := {r1aaaababbabbbabaababaaa with yr := r1aaaababbabbbabaababaaa.yl.mid r1aaaababbabbbabaababaaa.yr}
noncomputable def hg1aaaababbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scb6e24896b9c79ce.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaaaa = true := by rw [panel_eq (a := r1aaaababbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Scb6e24896b9c79ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb6e24896b9c79ce.valid
theorem cents1aaaababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scb6e24896b9c79ce.fees.pass 25 5 (select hg1aaaababbabbbabaababaaaa hw) (select vg1aaaababbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaaaa hg1aaaababbabbbabaababaaaa vg1aaaababbabbbabaababaaaa cents1aaaababbabbbabaababaaaa
noncomputable def r1aaaababbabbbabaababaaab : Panel := {r1aaaababbabbbabaababaaa with yl := r1aaaababbabbbabaababaaa.yl.mid r1aaaababbabbbabaababaaa.yr}
noncomputable def r1aaaababbabbbabaababaaaba : Panel := {r1aaaababbabbbabaababaaab with xr := r1aaaababbabbbabaababaaab.xl.mid r1aaaababbabbbabaababaaab.xr}
noncomputable def hg1aaaababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf5ef6bb98d71a1d2.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf5ef6bb98d71a1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ef6bb98d71a1d2.valid
theorem cents1aaaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf5ef6bb98d71a1d2.fees.pass 25 5 (select hg1aaaababbabbbabaababaaaba hw) (select vg1aaaababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaaaba hg1aaaababbabbbabaababaaaba vg1aaaababbabbbabaababaaaba cents1aaaababbabbbabaababaaaba
noncomputable def r1aaaababbabbbabaababaaabb : Panel := {r1aaaababbabbbabaababaaab with xl := r1aaaababbabbbabaababaaab.xl.mid r1aaaababbabbbabaababaaab.xr}
noncomputable def hg1aaaababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2029568d11543be7.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2029568d11543be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2029568d11543be7.valid
theorem cents1aaaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2029568d11543be7.fees.pass 25 5 (select hg1aaaababbabbbabaababaaabb hw) (select vg1aaaababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaaabb hg1aaaababbabbbabaababaaabb vg1aaaababbabbbabaababaaabb cents1aaaababbabbbabaababaaabb
theorem g1aaaababbabbbabaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaab := cutX (region := r1aaaababbabbbabaababaaab) g1aaaababbabbbabaababaaaba g1aaaababbabbbabaababaaabb
theorem g1aaaababbabbbabaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaa := cutY (region := r1aaaababbabbbabaababaaa) g1aaaababbabbbabaababaaaa g1aaaababbabbbabaababaaab
noncomputable def r1aaaababbabbbabaababaab : Panel := {r1aaaababbabbbabaababaa with xl := r1aaaababbabbbabaababaa.xl.mid r1aaaababbabbbabaababaa.xr}
noncomputable def hg1aaaababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S41c2763aba37224b.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaab = true := by rw [panel_eq (a := r1aaaababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S41c2763aba37224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41c2763aba37224b.valid
theorem cents1aaaababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S41c2763aba37224b.fees.pass 25 5 (select hg1aaaababbabbbabaababaab hw) (select vg1aaaababbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaab hg1aaaababbabbbabaababaab vg1aaaababbabbbabaababaab cents1aaaababbabbbabaababaab
theorem g1aaaababbabbbabaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababaa := cutX (region := r1aaaababbabbbabaababaa) g1aaaababbabbbabaababaaa g1aaaababbabbbabaababaab
noncomputable def r1aaaababbabbbabaababab : Panel := {r1aaaababbabbbabaababa with yl := r1aaaababbabbbabaababa.yl.mid r1aaaababbabbbabaababa.yr}
noncomputable def hg1aaaababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababab : SqPack.T5.Cell19.CutGo.S4a7cd12fcfa1be24.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababab = true := by rw [panel_eq (a := r1aaaababbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S4a7cd12fcfa1be24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a7cd12fcfa1be24.valid
theorem cents1aaaababbabbbabaababab : SqPack.T5.Cell19.CutGo.S4a7cd12fcfa1be24.fees.pass 25 5 (select hg1aaaababbabbbabaababab hw) (select vg1aaaababbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababab hg1aaaababbabbbabaababab vg1aaaababbabbbabaababab cents1aaaababbabbbabaababab
theorem g1aaaababbabbbabaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababa := cutY (region := r1aaaababbabbbabaababa) g1aaaababbabbbabaababaa g1aaaababbabbbabaababab
noncomputable def r1aaaababbabbbabaababb : Panel := {r1aaaababbabbbabaabab with xl := r1aaaababbabbbabaabab.xl.mid r1aaaababbabbbabaabab.xr}
noncomputable def hg1aaaababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababb : SqPack.T5.Cell19.CutGo.S83b728a96c20accc.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababb = true := by rw [panel_eq (a := r1aaaababbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S83b728a96c20accc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b728a96c20accc.valid
theorem cents1aaaababbabbbabaababb : SqPack.T5.Cell19.CutGo.S83b728a96c20accc.fees.pass 25 5 (select hg1aaaababbabbbabaababb hw) (select vg1aaaababbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababb hg1aaaababbabbbabaababb vg1aaaababbabbbabaababb cents1aaaababbabbbabaababb
theorem g1aaaababbabbbabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabab := cutX (region := r1aaaababbabbbabaabab) g1aaaababbabbbabaababa g1aaaababbabbbabaababb
theorem g1aaaababbabbbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaba := cutY (region := r1aaaababbabbbabaaba) g1aaaababbabbbabaabaa g1aaaababbabbbabaabab
noncomputable def r1aaaababbabbbabaabb : Panel := {r1aaaababbabbbabaab with xl := r1aaaababbabbbabaab.xl.mid r1aaaababbabbbabaab.xr}
noncomputable def hg1aaaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabb : SqPack.T5.Cell19.CutGo.Sc9086a79d227dd0f.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabb = true := by rw [panel_eq (a := r1aaaababbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc9086a79d227dd0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9086a79d227dd0f.valid
theorem cents1aaaababbabbbabaabb : SqPack.T5.Cell19.CutGo.Sc9086a79d227dd0f.fees.pass 25 5 (select hg1aaaababbabbbabaabb hw) (select vg1aaaababbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabb hg1aaaababbabbbabaabb vg1aaaababbabbbabaabb cents1aaaababbabbbabaabb
theorem g1aaaababbabbbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaab := cutX (region := r1aaaababbabbbabaab) g1aaaababbabbbabaaba g1aaaababbabbbabaabb
theorem g1aaaababbabbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaa := cutY (region := r1aaaababbabbbabaa) g1aaaababbabbbabaaa g1aaaababbabbbabaab
noncomputable def r1aaaababbabbbabab : Panel := {r1aaaababbabbbaba with xl := r1aaaababbabbbaba.xl.mid r1aaaababbabbbaba.xr}
noncomputable def hg1aaaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabab : SqPack.T5.Cell19.CutGo.S0d6e65d4a78c0d3f.fees.valid (5/524288) (3/262144) r1aaaababbabbbabab = true := by rw [panel_eq (a := r1aaaababbabbbabab) (b := SqPack.T5.Cell19.CutGo.S0d6e65d4a78c0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d6e65d4a78c0d3f.valid
theorem cents1aaaababbabbbabab : SqPack.T5.Cell19.CutGo.S0d6e65d4a78c0d3f.fees.pass 25 5 (select hg1aaaababbabbbabab hw) (select vg1aaaababbabbbabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabab hg1aaaababbabbbabab vg1aaaababbabbbabab cents1aaaababbabbbabab
theorem g1aaaababbabbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaba := cutX (region := r1aaaababbabbbaba) g1aaaababbabbbabaa g1aaaababbabbbabab
noncomputable def r1aaaababbabbbabb : Panel := {r1aaaababbabbbab with yl := r1aaaababbabbbab.yl.mid r1aaaababbabbbab.yr}
noncomputable def hg1aaaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabb : SqPack.T5.Cell19.CutGo.S8daec972b5c79df0.fees.valid (5/524288) (3/262144) r1aaaababbabbbabb = true := by rw [panel_eq (a := r1aaaababbabbbabb) (b := SqPack.T5.Cell19.CutGo.S8daec972b5c79df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8daec972b5c79df0.valid
theorem cents1aaaababbabbbabb : SqPack.T5.Cell19.CutGo.S8daec972b5c79df0.fees.pass 25 5 (select hg1aaaababbabbbabb hw) (select vg1aaaababbabbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabb hg1aaaababbabbbabb vg1aaaababbabbbabb cents1aaaababbabbbabb
theorem g1aaaababbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbab := cutY (region := r1aaaababbabbbab) g1aaaababbabbbaba g1aaaababbabbbabb
theorem g1aaaababbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbba := cutX (region := r1aaaababbabbba) g1aaaababbabbbaa g1aaaababbabbbab
#print axioms g1aaaababbabbba
end SqPack.T5.Cell19.Cut25N5B0
