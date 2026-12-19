import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn168
import SqPack.T5.Cell19.CutGn170
import SqPack.T5.Cell19.CutGn171
import SqPack.T5.Cell19.CutGn172
import SqPack.T5.Cell19.CutGn173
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
noncomputable def r1aaaabbabababababb : Panel := {r1aaaabbababababab with yl := r1aaaabbababababab.yl.mid r1aaaabbababababab.yr}
noncomputable def r1aaaabbabababababba : Panel := {r1aaaabbabababababb with xr := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def hg1aaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababba : SqPack.T5.Cell19.CutGn.Scca20846efa3fd93.fees.valid (3/262144) (7/524288) r1aaaabbabababababba = true := by rw [panel_eq (a := r1aaaabbabababababba) (b := SqPack.T5.Cell19.CutGn.Scca20846efa3fd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scca20846efa3fd93.valid
theorem cents1aaaabbabababababba : SqPack.T5.Cell19.CutGn.Scca20846efa3fd93.fees.pass 15 5 (select hg1aaaabbabababababba hw) (select vg1aaaabbabababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababba hg1aaaabbabababababba vg1aaaabbabababababba cents1aaaabbabababababba
noncomputable def r1aaaabbabababababbb : Panel := {r1aaaabbabababababb with xl := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def r1aaaabbabababababbba : Panel := {r1aaaabbabababababbb with yr := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbaa : Panel := {r1aaaabbabababababbba with xr := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def r1aaaabbabababababbbaaa : Panel := {r1aaaabbabababababbbaa with yr := r1aaaabbabababababbbaa.yl.mid r1aaaabbabababababbbaa.yr}
noncomputable def hg1aaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0510b050dc4aeda6.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0510b050dc4aeda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0510b050dc4aeda6.valid
theorem cents1aaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0510b050dc4aeda6.fees.pass 15 5 (select hg1aaaabbabababababbbaaa hw) (select vg1aaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaaa hg1aaaabbabababababbbaaa vg1aaaabbabababababbbaaa cents1aaaabbabababababbbaaa
noncomputable def r1aaaabbabababababbbaab : Panel := {r1aaaabbabababababbbaa with yl := r1aaaabbabababababbbaa.yl.mid r1aaaabbabababababbbaa.yr}
noncomputable def r1aaaabbabababababbbaaba : Panel := {r1aaaabbabababababbbaab with xr := r1aaaabbabababababbbaab.xl.mid r1aaaabbabababababbbaab.xr}
noncomputable def hg1aaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S38a0531753d1c364.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaaba = true := by rw [panel_eq (a := r1aaaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S38a0531753d1c364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a0531753d1c364.valid
theorem cents1aaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S38a0531753d1c364.fees.pass 15 5 (select hg1aaaabbabababababbbaaba hw) (select vg1aaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaaba hg1aaaabbabababababbbaaba vg1aaaabbabababababbbaaba cents1aaaabbabababababbbaaba
noncomputable def r1aaaabbabababababbbaabb : Panel := {r1aaaabbabababababbbaab with xl := r1aaaabbabababababbbaab.xl.mid r1aaaabbabababababbbaab.xr}
noncomputable def r1aaaabbabababababbbaabba : Panel := {r1aaaabbabababababbbaabb with yr := r1aaaabbabababababbbaabb.yl.mid r1aaaabbabababababbbaabb.yr}
noncomputable def r1aaaabbabababababbbaabbaa : Panel := {r1aaaabbabababababbbaabba with xr := r1aaaabbabababababbbaabba.xl.mid r1aaaabbabababababbbaabba.xr}
noncomputable def hg1aaaabbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S44d706f74a3583dd.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbaa = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S44d706f74a3583dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d706f74a3583dd.valid
theorem cents1aaaabbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S44d706f74a3583dd.fees.pass 15 5 (select hg1aaaabbabababababbbaabbaa hw) (select vg1aaaabbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbaa hg1aaaabbabababababbbaabbaa vg1aaaabbabababababbbaabbaa cents1aaaabbabababababbbaabbaa
noncomputable def r1aaaabbabababababbbaabbab : Panel := {r1aaaabbabababababbbaabba with xl := r1aaaabbabababababbbaabba.xl.mid r1aaaabbabababababbbaabba.xr}
noncomputable def r1aaaabbabababababbbaabbaba : Panel := {r1aaaabbabababababbbaabbab with yr := r1aaaabbabababababbbaabbab.yl.mid r1aaaabbabababababbbaabbab.yr}
noncomputable def hg1aaaabbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S828a74d9b91aebc0.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S828a74d9b91aebc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S828a74d9b91aebc0.valid
theorem cents1aaaabbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S828a74d9b91aebc0.fees.pass 15 5 (select hg1aaaabbabababababbbaabbaba hw) (select vg1aaaabbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbaba hg1aaaabbabababababbbaabbaba vg1aaaabbabababababbbaabbaba cents1aaaabbabababababbbaabbaba
noncomputable def r1aaaabbabababababbbaabbabb : Panel := {r1aaaabbabababababbbaabbab with yl := r1aaaabbabababababbbaabbab.yl.mid r1aaaabbabababababbbaabbab.yr}
noncomputable def r1aaaabbabababababbbaabbabba : Panel := {r1aaaabbabababababbbaabbabb with xr := r1aaaabbabababababbbaabbabb.xl.mid r1aaaabbabababababbbaabbabb.xr}
noncomputable def hg1aaaabbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc07d6b9756258e36.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbabba = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc07d6b9756258e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc07d6b9756258e36.valid
theorem cents1aaaabbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc07d6b9756258e36.fees.pass 15 5 (select hg1aaaabbabababababbbaabbabba hw) (select vg1aaaabbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbabba hg1aaaabbabababababbbaabbabba vg1aaaabbabababababbbaabbabba cents1aaaabbabababababbbaabbabba
noncomputable def r1aaaabbabababababbbaabbabbb : Panel := {r1aaaabbabababababbbaabbabb with xl := r1aaaabbabababababbbaabbabb.xl.mid r1aaaabbabababababbbaabbabb.xr}
noncomputable def hg1aaaabbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sc9d9940fbc881c26.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbabbb = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc9d9940fbc881c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9d9940fbc881c26.valid
theorem cents1aaaabbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sc9d9940fbc881c26.fees.pass 15 5 (select hg1aaaabbabababababbbaabbabbb hw) (select vg1aaaabbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbabbb hg1aaaabbabababababbbaabbabbb vg1aaaabbabababababbbaabbabbb cents1aaaabbabababababbbaabbabbb
theorem g1aaaabbabababababbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbabb := cutX (region := r1aaaabbabababababbbaabbabb) g1aaaabbabababababbbaabbabba g1aaaabbabababababbbaabbabbb
theorem g1aaaabbabababababbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbab := cutY (region := r1aaaabbabababababbbaabbab) g1aaaabbabababababbbaabbaba g1aaaabbabababababbbaabbabb
theorem g1aaaabbabababababbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabba := cutX (region := r1aaaabbabababababbbaabba) g1aaaabbabababababbbaabbaa g1aaaabbabababababbbaabbab
noncomputable def r1aaaabbabababababbbaabbb : Panel := {r1aaaabbabababababbbaabb with yl := r1aaaabbabababababbbaabb.yl.mid r1aaaabbabababababbbaabb.yr}
noncomputable def r1aaaabbabababababbbaabbba : Panel := {r1aaaabbabababababbbaabbb with xr := r1aaaabbabababababbbaabbb.xl.mid r1aaaabbabababababbbaabbb.xr}
noncomputable def hg1aaaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sce73ac8312a9d8f1.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbba = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sce73ac8312a9d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce73ac8312a9d8f1.valid
theorem cents1aaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sce73ac8312a9d8f1.fees.pass 15 5 (select hg1aaaabbabababababbbaabbba hw) (select vg1aaaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbba hg1aaaabbabababababbbaabbba vg1aaaabbabababababbbaabbba cents1aaaabbabababababbbaabbba
noncomputable def r1aaaabbabababababbbaabbbb : Panel := {r1aaaabbabababababbbaabbb with xl := r1aaaabbabababababbbaabbb.xl.mid r1aaaabbabababababbbaabbb.xr}
noncomputable def r1aaaabbabababababbbaabbbba : Panel := {r1aaaabbabababababbbaabbbb with yr := r1aaaabbabababababbbaabbbb.yl.mid r1aaaabbabababababbbaabbbb.yr}
noncomputable def r1aaaabbabababababbbaabbbbaa : Panel := {r1aaaabbabababababbbaabbbba with xr := r1aaaabbabababababbbaabbbba.xl.mid r1aaaabbabababababbbaabbbba.xr}
noncomputable def hg1aaaabbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa7b4e61a4e2b1d94.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa7b4e61a4e2b1d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7b4e61a4e2b1d94.valid
theorem cents1aaaabbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa7b4e61a4e2b1d94.fees.pass 15 5 (select hg1aaaabbabababababbbaabbbbaa hw) (select vg1aaaabbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbbbaa hg1aaaabbabababababbbaabbbbaa vg1aaaabbabababababbbaabbbbaa cents1aaaabbabababababbbaabbbbaa
noncomputable def r1aaaabbabababababbbaabbbbab : Panel := {r1aaaabbabababababbbaabbbba with xl := r1aaaabbabababababbbaabbbba.xl.mid r1aaaabbabababababbbaabbbba.xr}
noncomputable def hg1aaaabbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5f1111799fc6be58.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5f1111799fc6be58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f1111799fc6be58.valid
theorem cents1aaaabbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5f1111799fc6be58.fees.pass 15 5 (select hg1aaaabbabababababbbaabbbbab hw) (select vg1aaaabbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbbbab hg1aaaabbabababababbbaabbbbab vg1aaaabbabababababbbaabbbbab cents1aaaabbabababababbbaabbbbab
theorem g1aaaabbabababababbbaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbba := cutX (region := r1aaaabbabababababbbaabbbba) g1aaaabbabababababbbaabbbbaa g1aaaabbabababababbbaabbbbab
noncomputable def r1aaaabbabababababbbaabbbbb : Panel := {r1aaaabbabababababbbaabbbb with yl := r1aaaabbabababababbbaabbbb.yl.mid r1aaaabbabababababbbaabbbb.yr}
noncomputable def hg1aaaabbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S090b8273cda500c2.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S090b8273cda500c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S090b8273cda500c2.valid
theorem cents1aaaabbabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S090b8273cda500c2.fees.pass 15 5 (select hg1aaaabbabababababbbaabbbbb hw) (select vg1aaaabbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbbbb hg1aaaabbabababababbbaabbbbb vg1aaaabbabababababbbaabbbbb cents1aaaabbabababababbbaabbbbb
theorem g1aaaabbabababababbbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbb := cutY (region := r1aaaabbabababababbbaabbbb) g1aaaabbabababababbbaabbbba g1aaaabbabababababbbaabbbbb
theorem g1aaaabbabababababbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbb := cutX (region := r1aaaabbabababababbbaabbb) g1aaaabbabababababbbaabbba g1aaaabbabababababbbaabbbb
theorem g1aaaabbabababababbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaabb := cutY (region := r1aaaabbabababababbbaabb) g1aaaabbabababababbbaabba g1aaaabbabababababbbaabbb
theorem g1aaaabbabababababbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaab := cutX (region := r1aaaabbabababababbbaab) g1aaaabbabababababbbaaba g1aaaabbabababababbbaabb
theorem g1aaaabbabababababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaa := cutY (region := r1aaaabbabababababbbaa) g1aaaabbabababababbbaaa g1aaaabbabababababbbaab
noncomputable def r1aaaabbabababababbbab : Panel := {r1aaaabbabababababbba with xl := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def r1aaaabbabababababbbaba : Panel := {r1aaaabbabababababbbab with yr := r1aaaabbabababababbbab.yl.mid r1aaaabbabababababbbab.yr}
noncomputable def r1aaaabbabababababbbabaa : Panel := {r1aaaabbabababababbbaba with xr := r1aaaabbabababababbbaba.xl.mid r1aaaabbabababababbbaba.xr}
noncomputable def r1aaaabbabababababbbabaaa : Panel := {r1aaaabbabababababbbabaa with yr := r1aaaabbabababababbbabaa.yl.mid r1aaaabbabababababbbabaa.yr}
noncomputable def r1aaaabbabababababbbabaaaa : Panel := {r1aaaabbabababababbbabaaa with xr := r1aaaabbabababababbbabaaa.xl.mid r1aaaabbabababababbbabaaa.xr}
noncomputable def r1aaaabbabababababbbabaaaaa : Panel := {r1aaaabbabababababbbabaaaa with yr := r1aaaabbabababababbbabaaaa.yl.mid r1aaaabbabababababbbabaaaa.yr}
noncomputable def r1aaaabbabababababbbabaaaaaa : Panel := {r1aaaabbabababababbbabaaaaa with xr := r1aaaabbabababababbbabaaaaa.xl.mid r1aaaabbabababababbbabaaaaa.xr}
noncomputable def hg1aaaabbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf973657b89958082.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf973657b89958082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf973657b89958082.valid
theorem cents1aaaabbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf973657b89958082.fees.pass 15 5 (select hg1aaaabbabababababbbabaaaaaa hw) (select vg1aaaabbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaaaaa hg1aaaabbabababababbbabaaaaaa vg1aaaabbabababababbbabaaaaaa cents1aaaabbabababababbbabaaaaaa
noncomputable def r1aaaabbabababababbbabaaaaab : Panel := {r1aaaabbabababababbbabaaaaa with xl := r1aaaabbabababababbbabaaaaa.xl.mid r1aaaabbabababababbbabaaaaa.xr}
noncomputable def hg1aaaabbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sbb5269ae8ef41529.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sbb5269ae8ef41529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb5269ae8ef41529.valid
theorem cents1aaaabbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sbb5269ae8ef41529.fees.pass 15 5 (select hg1aaaabbabababababbbabaaaaab hw) (select vg1aaaabbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaaaab hg1aaaabbabababababbbabaaaaab vg1aaaabbabababababbbabaaaaab cents1aaaabbabababababbbabaaaaab
theorem g1aaaabbabababababbbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaaa := cutX (region := r1aaaabbabababababbbabaaaaa) g1aaaabbabababababbbabaaaaaa g1aaaabbabababababbbabaaaaab
noncomputable def r1aaaabbabababababbbabaaaab : Panel := {r1aaaabbabababababbbabaaaa with yl := r1aaaabbabababababbbabaaaa.yl.mid r1aaaabbabababababbbabaaaa.yr}
noncomputable def r1aaaabbabababababbbabaaaaba : Panel := {r1aaaabbabababababbbabaaaab with xr := r1aaaabbabababababbbabaaaab.xl.mid r1aaaabbabababababbbabaaaab.xr}
noncomputable def hg1aaaabbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S782194b3170faeaf.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S782194b3170faeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S782194b3170faeaf.valid
theorem cents1aaaabbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S782194b3170faeaf.fees.pass 15 5 (select hg1aaaabbabababababbbabaaaaba hw) (select vg1aaaabbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaaaba hg1aaaabbabababababbbabaaaaba vg1aaaabbabababababbbabaaaaba cents1aaaabbabababababbbabaaaaba
noncomputable def r1aaaabbabababababbbabaaaabb : Panel := {r1aaaabbabababababbbabaaaab with xl := r1aaaabbabababababbbabaaaab.xl.mid r1aaaabbabababababbbabaaaab.xr}
noncomputable def hg1aaaabbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S78d71d9c1434bd24.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S78d71d9c1434bd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78d71d9c1434bd24.valid
theorem cents1aaaabbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S78d71d9c1434bd24.fees.pass 15 5 (select hg1aaaabbabababababbbabaaaabb hw) (select vg1aaaabbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaaabb hg1aaaabbabababababbbabaaaabb vg1aaaabbabababababbbabaaaabb cents1aaaabbabababababbbabaaaabb
theorem g1aaaabbabababababbbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaab := cutX (region := r1aaaabbabababababbbabaaaab) g1aaaabbabababababbbabaaaaba g1aaaabbabababababbbabaaaabb
theorem g1aaaabbabababababbbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaa := cutY (region := r1aaaabbabababababbbabaaaa) g1aaaabbabababababbbabaaaaa g1aaaabbabababababbbabaaaab
noncomputable def r1aaaabbabababababbbabaaab : Panel := {r1aaaabbabababababbbabaaa with xl := r1aaaabbabababababbbabaaa.xl.mid r1aaaabbabababababbbabaaa.xr}
noncomputable def hg1aaaabbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S07901e465226cd82.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaab = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S07901e465226cd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07901e465226cd82.valid
theorem cents1aaaabbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S07901e465226cd82.fees.pass 15 5 (select hg1aaaabbabababababbbabaaab hw) (select vg1aaaabbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaab hg1aaaabbabababababbbabaaab vg1aaaabbabababababbbabaaab cents1aaaabbabababababbbabaaab
theorem g1aaaabbabababababbbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaa := cutX (region := r1aaaabbabababababbbabaaa) g1aaaabbabababababbbabaaaa g1aaaabbabababababbbabaaab
noncomputable def r1aaaabbabababababbbabaab : Panel := {r1aaaabbabababababbbabaa with yl := r1aaaabbabababababbbabaa.yl.mid r1aaaabbabababababbbabaa.yr}
noncomputable def hg1aaaabbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaab : SqPack.T5.Cell19.CutGn.S6bffe8c646fc07d2.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaab = true := by rw [panel_eq (a := r1aaaabbabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S6bffe8c646fc07d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bffe8c646fc07d2.valid
theorem cents1aaaabbabababababbbabaab : SqPack.T5.Cell19.CutGn.S6bffe8c646fc07d2.fees.pass 15 5 (select hg1aaaabbabababababbbabaab hw) (select vg1aaaabbabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaab hg1aaaabbabababababbbabaab vg1aaaabbabababababbbabaab cents1aaaabbabababababbbabaab
theorem g1aaaabbabababababbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabaa := cutY (region := r1aaaabbabababababbbabaa) g1aaaabbabababababbbabaaa g1aaaabbabababababbbabaab
noncomputable def r1aaaabbabababababbbabab : Panel := {r1aaaabbabababababbbaba with xl := r1aaaabbabababababbbaba.xl.mid r1aaaabbabababababbbaba.xr}
noncomputable def hg1aaaabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabab : SqPack.T5.Cell19.CutGn.Se75a6b8781cba3fa.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabab = true := by rw [panel_eq (a := r1aaaabbabababababbbabab) (b := SqPack.T5.Cell19.CutGn.Se75a6b8781cba3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se75a6b8781cba3fa.valid
theorem cents1aaaabbabababababbbabab : SqPack.T5.Cell19.CutGn.Se75a6b8781cba3fa.fees.pass 15 5 (select hg1aaaabbabababababbbabab hw) (select vg1aaaabbabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabab hg1aaaabbabababababbbabab vg1aaaabbabababababbbabab cents1aaaabbabababababbbabab
theorem g1aaaabbabababababbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbaba := cutX (region := r1aaaabbabababababbbaba) g1aaaabbabababababbbabaa g1aaaabbabababababbbabab
noncomputable def r1aaaabbabababababbbabb : Panel := {r1aaaabbabababababbbab with yl := r1aaaabbabababababbbab.yl.mid r1aaaabbabababababbbab.yr}
noncomputable def hg1aaaabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabb : SqPack.T5.Cell19.CutGn.S4e6d20a59b28dd1b.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabb = true := by rw [panel_eq (a := r1aaaabbabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S4e6d20a59b28dd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e6d20a59b28dd1b.valid
theorem cents1aaaabbabababababbbabb : SqPack.T5.Cell19.CutGn.S4e6d20a59b28dd1b.fees.pass 15 5 (select hg1aaaabbabababababbbabb hw) (select vg1aaaabbabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabb hg1aaaabbabababababbbabb vg1aaaabbabababababbbabb cents1aaaabbabababababbbabb
theorem g1aaaabbabababababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbab := cutY (region := r1aaaabbabababababbbab) g1aaaabbabababababbbaba g1aaaabbabababababbbabb
theorem g1aaaabbabababababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbba := cutX (region := r1aaaabbabababababbba) g1aaaabbabababababbbaa g1aaaabbabababababbbab
noncomputable def r1aaaabbabababababbbb : Panel := {r1aaaabbabababababbb with yl := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbba : Panel := {r1aaaabbabababababbbb with xr := r1aaaabbabababababbbb.xl.mid r1aaaabbabababababbbb.xr}
noncomputable def r1aaaabbabababababbbbaa : Panel := {r1aaaabbabababababbbba with yr := r1aaaabbabababababbbba.yl.mid r1aaaabbabababababbbba.yr}
noncomputable def r1aaaabbabababababbbbaaa : Panel := {r1aaaabbabababababbbbaa with xr := r1aaaabbabababababbbbaa.xl.mid r1aaaabbabababababbbbaa.xr}
noncomputable def hg1aaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S9000f691ba2298e2.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9000f691ba2298e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9000f691ba2298e2.valid
theorem cents1aaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S9000f691ba2298e2.fees.pass 15 5 (select hg1aaaabbabababababbbbaaa hw) (select vg1aaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaaa hg1aaaabbabababababbbbaaa vg1aaaabbabababababbbbaaa cents1aaaabbabababababbbbaaa
noncomputable def r1aaaabbabababababbbbaab : Panel := {r1aaaabbabababababbbbaa with xl := r1aaaabbabababababbbbaa.xl.mid r1aaaabbabababababbbbaa.xr}
noncomputable def r1aaaabbabababababbbbaaba : Panel := {r1aaaabbabababababbbbaab with yr := r1aaaabbabababababbbbaab.yl.mid r1aaaabbabababababbbbaab.yr}
noncomputable def r1aaaabbabababababbbbaabaa : Panel := {r1aaaabbabababababbbbaaba with xr := r1aaaabbabababababbbbaaba.xl.mid r1aaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S38f290bfa8696cf7.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S38f290bfa8696cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38f290bfa8696cf7.valid
theorem cents1aaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S38f290bfa8696cf7.fees.pass 15 5 (select hg1aaaabbabababababbbbaabaa hw) (select vg1aaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabaa hg1aaaabbabababababbbbaabaa vg1aaaabbabababababbbbaabaa cents1aaaabbabababababbbbaabaa
noncomputable def r1aaaabbabababababbbbaabab : Panel := {r1aaaabbabababababbbbaaba with xl := r1aaaabbabababababbbbaaba.xl.mid r1aaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf642d23e0d36a67c.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf642d23e0d36a67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf642d23e0d36a67c.valid
theorem cents1aaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf642d23e0d36a67c.fees.pass 15 5 (select hg1aaaabbabababababbbbaabab hw) (select vg1aaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabab hg1aaaabbabababababbbbaabab vg1aaaabbabababababbbbaabab cents1aaaabbabababababbbbaabab
theorem g1aaaabbabababababbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaaba := cutX (region := r1aaaabbabababababbbbaaba) g1aaaabbabababababbbbaabaa g1aaaabbabababababbbbaabab
noncomputable def r1aaaabbabababababbbbaabb : Panel := {r1aaaabbabababababbbbaab with yl := r1aaaabbabababababbbbaab.yl.mid r1aaaabbabababababbbbaab.yr}
noncomputable def r1aaaabbabababababbbbaabba : Panel := {r1aaaabbabababababbbbaabb with xr := r1aaaabbabababababbbbaabb.xl.mid r1aaaabbabababababbbbaabb.xr}
noncomputable def r1aaaabbabababababbbbaabbaa : Panel := {r1aaaabbabababababbbbaabba with yr := r1aaaabbabababababbbbaabba.yl.mid r1aaaabbabababababbbbaabba.yr}
noncomputable def r1aaaabbabababababbbbaabbaaa : Panel := {r1aaaabbabababababbbbaabbaa with xr := r1aaaabbabababababbbbaabbaa.xl.mid r1aaaabbabababababbbbaabbaa.xr}
noncomputable def hg1aaaabbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0d0b3b62aac31574.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0d0b3b62aac31574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d0b3b62aac31574.valid
theorem cents1aaaabbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0d0b3b62aac31574.fees.pass 15 5 (select hg1aaaabbabababababbbbaabbaaa hw) (select vg1aaaabbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbaaa hg1aaaabbabababababbbbaabbaaa vg1aaaabbabababababbbbaabbaaa cents1aaaabbabababababbbbaabbaaa
noncomputable def r1aaaabbabababababbbbaabbaab : Panel := {r1aaaabbabababababbbbaabbaa with xl := r1aaaabbabababababbbbaabbaa.xl.mid r1aaaabbabababababbbbaabbaa.xr}
noncomputable def hg1aaaabbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S725b31614be755c5.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbaab = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S725b31614be755c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S725b31614be755c5.valid
theorem cents1aaaabbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S725b31614be755c5.fees.pass 15 5 (select hg1aaaabbabababababbbbaabbaab hw) (select vg1aaaabbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbaab hg1aaaabbabababababbbbaabbaab vg1aaaabbabababababbbbaabbaab cents1aaaabbabababababbbbaabbaab
theorem g1aaaabbabababababbbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbaa := cutX (region := r1aaaabbabababababbbbaabbaa) g1aaaabbabababababbbbaabbaaa g1aaaabbabababababbbbaabbaab
noncomputable def r1aaaabbabababababbbbaabbab : Panel := {r1aaaabbabababababbbbaabba with yl := r1aaaabbabababababbbbaabba.yl.mid r1aaaabbabababababbbbaabba.yr}
noncomputable def r1aaaabbabababababbbbaabbaba : Panel := {r1aaaabbabababababbbbaabbab with xr := r1aaaabbabababababbbbaabbab.xl.mid r1aaaabbabababababbbbaabbab.xr}
noncomputable def hg1aaaabbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S9b138f5f236d9e79.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9b138f5f236d9e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b138f5f236d9e79.valid
theorem cents1aaaabbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S9b138f5f236d9e79.fees.pass 15 5 (select hg1aaaabbabababababbbbaabbaba hw) (select vg1aaaabbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbaba hg1aaaabbabababababbbbaabbaba vg1aaaabbabababababbbbaabbaba cents1aaaabbabababababbbbaabbaba
noncomputable def r1aaaabbabababababbbbaabbabb : Panel := {r1aaaabbabababababbbbaabbab with xl := r1aaaabbabababababbbbaabbab.xl.mid r1aaaabbabababababbbbaabbab.xr}
noncomputable def hg1aaaabbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S66760bd71c136a54.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S66760bd71c136a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66760bd71c136a54.valid
theorem cents1aaaabbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S66760bd71c136a54.fees.pass 15 5 (select hg1aaaabbabababababbbbaabbabb hw) (select vg1aaaabbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbabb hg1aaaabbabababababbbbaabbabb vg1aaaabbabababababbbbaabbabb cents1aaaabbabababababbbbaabbabb
theorem g1aaaabbabababababbbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbab := cutX (region := r1aaaabbabababababbbbaabbab) g1aaaabbabababababbbbaabbaba g1aaaabbabababababbbbaabbabb
theorem g1aaaabbabababababbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabba := cutY (region := r1aaaabbabababababbbbaabba) g1aaaabbabababababbbbaabbaa g1aaaabbabababababbbbaabbab
noncomputable def r1aaaabbabababababbbbaabbb : Panel := {r1aaaabbabababababbbbaabb with xl := r1aaaabbabababababbbbaabb.xl.mid r1aaaabbabababababbbbaabb.xr}
noncomputable def hg1aaaabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7ed2010f90b37f26.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7ed2010f90b37f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ed2010f90b37f26.valid
theorem cents1aaaabbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7ed2010f90b37f26.fees.pass 15 5 (select hg1aaaabbabababababbbbaabbb hw) (select vg1aaaabbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbb hg1aaaabbabababababbbbaabbb vg1aaaabbabababababbbbaabbb cents1aaaabbabababababbbbaabbb
theorem g1aaaabbabababababbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabb := cutX (region := r1aaaabbabababababbbbaabb) g1aaaabbabababababbbbaabba g1aaaabbabababababbbbaabbb
theorem g1aaaabbabababababbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaab := cutY (region := r1aaaabbabababababbbbaab) g1aaaabbabababababbbbaaba g1aaaabbabababababbbbaabb
theorem g1aaaabbabababababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaa := cutX (region := r1aaaabbabababababbbbaa) g1aaaabbabababababbbbaaa g1aaaabbabababababbbbaab
noncomputable def r1aaaabbabababababbbbab : Panel := {r1aaaabbabababababbbba with yl := r1aaaabbabababababbbba.yl.mid r1aaaabbabababababbbba.yr}
noncomputable def r1aaaabbabababababbbbaba : Panel := {r1aaaabbabababababbbbab with xr := r1aaaabbabababababbbbab.xl.mid r1aaaabbabababababbbbab.xr}
noncomputable def r1aaaabbabababababbbbabaa : Panel := {r1aaaabbabababababbbbaba with yr := r1aaaabbabababababbbbaba.yl.mid r1aaaabbabababababbbbaba.yr}
noncomputable def hg1aaaabbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbabaa : SqPack.T5.Cell19.CutGn.Se153f0c88bbf6467.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbabaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se153f0c88bbf6467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se153f0c88bbf6467.valid
theorem cents1aaaabbabababababbbbabaa : SqPack.T5.Cell19.CutGn.Se153f0c88bbf6467.fees.pass 15 5 (select hg1aaaabbabababababbbbabaa hw) (select vg1aaaabbabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbabaa hg1aaaabbabababababbbbabaa vg1aaaabbabababababbbbabaa cents1aaaabbabababababbbbabaa
noncomputable def r1aaaabbabababababbbbabab : Panel := {r1aaaabbabababababbbbaba with yl := r1aaaabbabababababbbbaba.yl.mid r1aaaabbabababababbbbaba.yr}
noncomputable def r1aaaabbabababababbbbababa : Panel := {r1aaaabbabababababbbbabab with xr := r1aaaabbabababababbbbabab.xl.mid r1aaaabbabababababbbbabab.xr}
noncomputable def hg1aaaabbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbababa : SqPack.T5.Cell19.CutGn.S923bb5b24e26712b.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbababa = true := by rw [panel_eq (a := r1aaaabbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S923bb5b24e26712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S923bb5b24e26712b.valid
theorem cents1aaaabbabababababbbbababa : SqPack.T5.Cell19.CutGn.S923bb5b24e26712b.fees.pass 15 5 (select hg1aaaabbabababababbbbababa hw) (select vg1aaaabbabababababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbababa hg1aaaabbabababababbbbababa vg1aaaabbabababababbbbababa cents1aaaabbabababababbbbababa
noncomputable def r1aaaabbabababababbbbababb : Panel := {r1aaaabbabababababbbbabab with xl := r1aaaabbabababababbbbabab.xl.mid r1aaaabbabababababbbbabab.xr}
noncomputable def r1aaaabbabababababbbbababba : Panel := {r1aaaabbabababababbbbababb with yr := r1aaaabbabababababbbbababb.yl.mid r1aaaabbabababababbbbababb.yr}
noncomputable def hg1aaaabbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbababba : SqPack.T5.Cell19.CutGn.Sdf922bfab0ec1cb0.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbababba = true := by rw [panel_eq (a := r1aaaabbabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sdf922bfab0ec1cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf922bfab0ec1cb0.valid
theorem cents1aaaabbabababababbbbababba : SqPack.T5.Cell19.CutGn.Sdf922bfab0ec1cb0.fees.pass 15 5 (select hg1aaaabbabababababbbbababba hw) (select vg1aaaabbabababababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbababba hg1aaaabbabababababbbbababba vg1aaaabbabababababbbbababba cents1aaaabbabababababbbbababba
noncomputable def r1aaaabbabababababbbbababbb : Panel := {r1aaaabbabababababbbbababb with yl := r1aaaabbabababababbbbababb.yl.mid r1aaaabbabababababbbbababb.yr}
noncomputable def r1aaaabbabababababbbbababbba : Panel := {r1aaaabbabababababbbbababbb with xr := r1aaaabbabababababbbbababbb.xl.mid r1aaaabbabababababbbbababbb.xr}
noncomputable def hg1aaaabbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S16c8da93a076c9ac.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbababbba = true := by rw [panel_eq (a := r1aaaabbabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S16c8da93a076c9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16c8da93a076c9ac.valid
theorem cents1aaaabbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S16c8da93a076c9ac.fees.pass 15 5 (select hg1aaaabbabababababbbbababbba hw) (select vg1aaaabbabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbababbba hg1aaaabbabababababbbbababbba vg1aaaabbabababababbbbababbba cents1aaaabbabababababbbbababbba
noncomputable def r1aaaabbabababababbbbababbbb : Panel := {r1aaaabbabababababbbbababbb with xl := r1aaaabbabababababbbbababbb.xl.mid r1aaaabbabababababbbbababbb.xr}
noncomputable def hg1aaaabbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sd24e6636ab9c3b2c.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbababbbb = true := by rw [panel_eq (a := r1aaaabbabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd24e6636ab9c3b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd24e6636ab9c3b2c.valid
theorem cents1aaaabbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sd24e6636ab9c3b2c.fees.pass 15 5 (select hg1aaaabbabababababbbbababbbb hw) (select vg1aaaabbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbababbbb hg1aaaabbabababababbbbababbbb vg1aaaabbabababababbbbababbbb cents1aaaabbabababababbbbababbbb
theorem g1aaaabbabababababbbbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbababbb := cutX (region := r1aaaabbabababababbbbababbb) g1aaaabbabababababbbbababbba g1aaaabbabababababbbbababbbb
theorem g1aaaabbabababababbbbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbababb := cutY (region := r1aaaabbabababababbbbababb) g1aaaabbabababababbbbababba g1aaaabbabababababbbbababbb
theorem g1aaaabbabababababbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbabab := cutX (region := r1aaaabbabababababbbbabab) g1aaaabbabababababbbbababa g1aaaabbabababababbbbababb
theorem g1aaaabbabababababbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbaba := cutY (region := r1aaaabbabababababbbbaba) g1aaaabbabababababbbbabaa g1aaaabbabababababbbbabab
noncomputable def r1aaaabbabababababbbbabb : Panel := {r1aaaabbabababababbbbab with xl := r1aaaabbabababababbbbab.xl.mid r1aaaabbabababababbbbab.xr}
noncomputable def hg1aaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd59ac842b29329db.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbabb = true := by rw [panel_eq (a := r1aaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd59ac842b29329db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd59ac842b29329db.valid
theorem cents1aaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd59ac842b29329db.fees.pass 15 5 (select hg1aaaabbabababababbbbabb hw) (select vg1aaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbabb hg1aaaabbabababababbbbabb vg1aaaabbabababababbbbabb cents1aaaabbabababababbbbabb
theorem g1aaaabbabababababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbab := cutX (region := r1aaaabbabababababbbbab) g1aaaabbabababababbbbaba g1aaaabbabababababbbbabb
theorem g1aaaabbabababababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbba := cutY (region := r1aaaabbabababababbbba) g1aaaabbabababababbbbaa g1aaaabbabababababbbbab
noncomputable def r1aaaabbabababababbbbb : Panel := {r1aaaabbabababababbbb with xl := r1aaaabbabababababbbb.xl.mid r1aaaabbabababababbbb.xr}
noncomputable def hg1aaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.Sd5da53c7396c715b.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbb = true := by rw [panel_eq (a := r1aaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd5da53c7396c715b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5da53c7396c715b.valid
theorem cents1aaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.Sd5da53c7396c715b.fees.pass 15 5 (select hg1aaaabbabababababbbbb hw) (select vg1aaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbb hg1aaaabbabababababbbbb vg1aaaabbabababababbbbb cents1aaaabbabababababbbbb
theorem g1aaaabbabababababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbbb := cutX (region := r1aaaabbabababababbbb) g1aaaabbabababababbbba g1aaaabbabababababbbbb
theorem g1aaaabbabababababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababbb := cutY (region := r1aaaabbabababababbb) g1aaaabbabababababbba g1aaaabbabababababbbb
theorem g1aaaabbabababababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababb := cutX (region := r1aaaabbabababababb) g1aaaabbabababababba g1aaaabbabababababbb
#print axioms g1aaaabbabababababb
end SqPack.T5.Cell19.Cut15N5B0
