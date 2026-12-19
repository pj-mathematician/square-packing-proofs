import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn69
import SqPack.T5.Cell19.CutGn71
import SqPack.T5.Cell19.CutGn72
import SqPack.T5.Cell19.CutGn73
import SqPack.T5.Cell19.CutGn74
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
noncomputable def r1aaaaababababababb : Panel := {r1aaaaabababababab with yl := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababba : Panel := {r1aaaaababababababb with xr := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def hg1aaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababba : SqPack.T5.Cell19.CutGn.Sa3f761765f2e2ea2.fees.valid (1/262144) (3/524288) r1aaaaababababababba = true := by rw [panel_eq (a := r1aaaaababababababba) (b := SqPack.T5.Cell19.CutGn.Sa3f761765f2e2ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3f761765f2e2ea2.valid
theorem cents1aaaaababababababba : SqPack.T5.Cell19.CutGn.Sa3f761765f2e2ea2.fees.pass 15 5 (select hg1aaaaababababababba hw) (select vg1aaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababba hg1aaaaababababababba vg1aaaaababababababba cents1aaaaababababababba
noncomputable def r1aaaaababababababbb : Panel := {r1aaaaababababababb with xl := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def r1aaaaababababababbba : Panel := {r1aaaaababababababbb with yr := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbaa : Panel := {r1aaaaababababababbba with xr := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def r1aaaaababababababbbaaa : Panel := {r1aaaaababababababbbaa with yr := r1aaaaababababababbbaa.yl.mid r1aaaaababababababbbaa.yr}
noncomputable def hg1aaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sd2a40c19f2858905.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaaa = true := by rw [panel_eq (a := r1aaaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd2a40c19f2858905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a40c19f2858905.valid
theorem cents1aaaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sd2a40c19f2858905.fees.pass 15 5 (select hg1aaaaababababababbbaaa hw) (select vg1aaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaaa hg1aaaaababababababbbaaa vg1aaaaababababababbbaaa cents1aaaaababababababbbaaa
noncomputable def r1aaaaababababababbbaab : Panel := {r1aaaaababababababbbaa with yl := r1aaaaababababababbbaa.yl.mid r1aaaaababababababbbaa.yr}
noncomputable def r1aaaaababababababbbaaba : Panel := {r1aaaaababababababbbaab with xr := r1aaaaababababababbbaab.xl.mid r1aaaaababababababbbaab.xr}
noncomputable def hg1aaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc62068e7c2dbdae4.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaaba = true := by rw [panel_eq (a := r1aaaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc62068e7c2dbdae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc62068e7c2dbdae4.valid
theorem cents1aaaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc62068e7c2dbdae4.fees.pass 15 5 (select hg1aaaaababababababbbaaba hw) (select vg1aaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaaba hg1aaaaababababababbbaaba vg1aaaaababababababbbaaba cents1aaaaababababababbbaaba
noncomputable def r1aaaaababababababbbaabb : Panel := {r1aaaaababababababbbaab with xl := r1aaaaababababababbbaab.xl.mid r1aaaaababababababbbaab.xr}
noncomputable def r1aaaaababababababbbaabba : Panel := {r1aaaaababababababbbaabb with yr := r1aaaaababababababbbaabb.yl.mid r1aaaaababababababbbaabb.yr}
noncomputable def r1aaaaababababababbbaabbaa : Panel := {r1aaaaababababababbbaabba with xr := r1aaaaababababababbbaabba.xl.mid r1aaaaababababababbbaabba.xr}
noncomputable def hg1aaaaababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa06eaeb1e55dfc86.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbaa = true := by rw [panel_eq (a := r1aaaaababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa06eaeb1e55dfc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa06eaeb1e55dfc86.valid
theorem cents1aaaaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa06eaeb1e55dfc86.fees.pass 15 5 (select hg1aaaaababababababbbaabbaa hw) (select vg1aaaaababababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbaa hg1aaaaababababababbbaabbaa vg1aaaaababababababbbaabbaa cents1aaaaababababababbbaabbaa
noncomputable def r1aaaaababababababbbaabbab : Panel := {r1aaaaababababababbbaabba with xl := r1aaaaababababababbbaabba.xl.mid r1aaaaababababababbbaabba.xr}
noncomputable def r1aaaaababababababbbaabbaba : Panel := {r1aaaaababababababbbaabbab with yr := r1aaaaababababababbbaabbab.yl.mid r1aaaaababababababbbaabbab.yr}
noncomputable def hg1aaaaababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S53415568a6c8bd22.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbaba = true := by rw [panel_eq (a := r1aaaaababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S53415568a6c8bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53415568a6c8bd22.valid
theorem cents1aaaaababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S53415568a6c8bd22.fees.pass 15 5 (select hg1aaaaababababababbbaabbaba hw) (select vg1aaaaababababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbaba hg1aaaaababababababbbaabbaba vg1aaaaababababababbbaabbaba cents1aaaaababababababbbaabbaba
noncomputable def r1aaaaababababababbbaabbabb : Panel := {r1aaaaababababababbbaabbab with yl := r1aaaaababababababbbaabbab.yl.mid r1aaaaababababababbbaabbab.yr}
noncomputable def r1aaaaababababababbbaabbabba : Panel := {r1aaaaababababababbbaabbabb with xr := r1aaaaababababababbbaabbabb.xl.mid r1aaaaababababababbbaabbabb.xr}
noncomputable def hg1aaaaababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb035e31b5938fbc5.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbabba = true := by rw [panel_eq (a := r1aaaaababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb035e31b5938fbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb035e31b5938fbc5.valid
theorem cents1aaaaababababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb035e31b5938fbc5.fees.pass 15 5 (select hg1aaaaababababababbbaabbabba hw) (select vg1aaaaababababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbabba hg1aaaaababababababbbaabbabba vg1aaaaababababababbbaabbabba cents1aaaaababababababbbaabbabba
noncomputable def r1aaaaababababababbbaabbabbb : Panel := {r1aaaaababababababbbaabbabb with xl := r1aaaaababababababbbaabbabb.xl.mid r1aaaaababababababbbaabbabb.xr}
noncomputable def hg1aaaaababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Se5446ed6c1ecef9f.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbabbb = true := by rw [panel_eq (a := r1aaaaababababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Se5446ed6c1ecef9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5446ed6c1ecef9f.valid
theorem cents1aaaaababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Se5446ed6c1ecef9f.fees.pass 15 5 (select hg1aaaaababababababbbaabbabbb hw) (select vg1aaaaababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbabbb hg1aaaaababababababbbaabbabbb vg1aaaaababababababbbaabbabbb cents1aaaaababababababbbaabbabbb
theorem g1aaaaababababababbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbabb := cutX (region := r1aaaaababababababbbaabbabb) g1aaaaababababababbbaabbabba g1aaaaababababababbbaabbabbb
theorem g1aaaaababababababbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbab := cutY (region := r1aaaaababababababbbaabbab) g1aaaaababababababbbaabbaba g1aaaaababababababbbaabbabb
theorem g1aaaaababababababbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabba := cutX (region := r1aaaaababababababbbaabba) g1aaaaababababababbbaabbaa g1aaaaababababababbbaabbab
noncomputable def r1aaaaababababababbbaabbb : Panel := {r1aaaaababababababbbaabb with yl := r1aaaaababababababbbaabb.yl.mid r1aaaaababababababbbaabb.yr}
noncomputable def r1aaaaababababababbbaabbba : Panel := {r1aaaaababababababbbaabbb with xr := r1aaaaababababababbbaabbb.xl.mid r1aaaaababababababbbaabbb.xr}
noncomputable def hg1aaaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S93b79b8268c90af3.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbba = true := by rw [panel_eq (a := r1aaaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S93b79b8268c90af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b79b8268c90af3.valid
theorem cents1aaaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S93b79b8268c90af3.fees.pass 15 5 (select hg1aaaaababababababbbaabbba hw) (select vg1aaaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbba hg1aaaaababababababbbaabbba vg1aaaaababababababbbaabbba cents1aaaaababababababbbaabbba
noncomputable def r1aaaaababababababbbaabbbb : Panel := {r1aaaaababababababbbaabbb with xl := r1aaaaababababababbbaabbb.xl.mid r1aaaaababababababbbaabbb.xr}
noncomputable def r1aaaaababababababbbaabbbba : Panel := {r1aaaaababababababbbaabbbb with yr := r1aaaaababababababbbaabbbb.yl.mid r1aaaaababababababbbaabbbb.yr}
noncomputable def r1aaaaababababababbbaabbbbaa : Panel := {r1aaaaababababababbbaabbbba with xr := r1aaaaababababababbbaabbbba.xl.mid r1aaaaababababababbbaabbbba.xr}
noncomputable def hg1aaaaababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Scf50028256ca4838.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Scf50028256ca4838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf50028256ca4838.valid
theorem cents1aaaaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Scf50028256ca4838.fees.pass 15 5 (select hg1aaaaababababababbbaabbbbaa hw) (select vg1aaaaababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbbbaa hg1aaaaababababababbbaabbbbaa vg1aaaaababababababbbaabbbbaa cents1aaaaababababababbbaabbbbaa
noncomputable def r1aaaaababababababbbaabbbbab : Panel := {r1aaaaababababababbbaabbbba with xl := r1aaaaababababababbbaabbbba.xl.mid r1aaaaababababababbbaabbbba.xr}
noncomputable def hg1aaaaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S30647ae7fb2975a8.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S30647ae7fb2975a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30647ae7fb2975a8.valid
theorem cents1aaaaababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S30647ae7fb2975a8.fees.pass 15 5 (select hg1aaaaababababababbbaabbbbab hw) (select vg1aaaaababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbbbab hg1aaaaababababababbbaabbbbab vg1aaaaababababababbbaabbbbab cents1aaaaababababababbbaabbbbab
theorem g1aaaaababababababbbaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbba := cutX (region := r1aaaaababababababbbaabbbba) g1aaaaababababababbbaabbbbaa g1aaaaababababababbbaabbbbab
noncomputable def r1aaaaababababababbbaabbbbb : Panel := {r1aaaaababababababbbaabbbb with yl := r1aaaaababababababbbaabbbb.yl.mid r1aaaaababababababbbaabbbb.yr}
noncomputable def hg1aaaaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sa514c49a572b4fc3.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa514c49a572b4fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa514c49a572b4fc3.valid
theorem cents1aaaaababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sa514c49a572b4fc3.fees.pass 15 5 (select hg1aaaaababababababbbaabbbbb hw) (select vg1aaaaababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbbbb hg1aaaaababababababbbaabbbbb vg1aaaaababababababbbaabbbbb cents1aaaaababababababbbaabbbbb
theorem g1aaaaababababababbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbb := cutY (region := r1aaaaababababababbbaabbbb) g1aaaaababababababbbaabbbba g1aaaaababababababbbaabbbbb
theorem g1aaaaababababababbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbb := cutX (region := r1aaaaababababababbbaabbb) g1aaaaababababababbbaabbba g1aaaaababababababbbaabbbb
theorem g1aaaaababababababbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabb := cutY (region := r1aaaaababababababbbaabb) g1aaaaababababababbbaabba g1aaaaababababababbbaabbb
theorem g1aaaaababababababbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaab := cutX (region := r1aaaaababababababbbaab) g1aaaaababababababbbaaba g1aaaaababababababbbaabb
theorem g1aaaaababababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaa := cutY (region := r1aaaaababababababbbaa) g1aaaaababababababbbaaa g1aaaaababababababbbaab
noncomputable def r1aaaaababababababbbab : Panel := {r1aaaaababababababbba with xl := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def r1aaaaababababababbbaba : Panel := {r1aaaaababababababbbab with yr := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def r1aaaaababababababbbabaa : Panel := {r1aaaaababababababbbaba with xr := r1aaaaababababababbbaba.xl.mid r1aaaaababababababbbaba.xr}
noncomputable def r1aaaaababababababbbabaaa : Panel := {r1aaaaababababababbbabaa with yr := r1aaaaababababababbbabaa.yl.mid r1aaaaababababababbbabaa.yr}
noncomputable def r1aaaaababababababbbabaaaa : Panel := {r1aaaaababababababbbabaaa with xr := r1aaaaababababababbbabaaa.xl.mid r1aaaaababababababbbabaaa.xr}
noncomputable def r1aaaaababababababbbabaaaaa : Panel := {r1aaaaababababababbbabaaaa with yr := r1aaaaababababababbbabaaaa.yl.mid r1aaaaababababababbbabaaaa.yr}
noncomputable def r1aaaaababababababbbabaaaaaa : Panel := {r1aaaaababababababbbabaaaaa with xr := r1aaaaababababababbbabaaaaa.xl.mid r1aaaaababababababbbabaaaaa.xr}
noncomputable def hg1aaaaababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S37b297846e40b679.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S37b297846e40b679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37b297846e40b679.valid
theorem cents1aaaaababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S37b297846e40b679.fees.pass 15 5 (select hg1aaaaababababababbbabaaaaaa hw) (select vg1aaaaababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaaaa hg1aaaaababababababbbabaaaaaa vg1aaaaababababababbbabaaaaaa cents1aaaaababababababbbabaaaaaa
noncomputable def r1aaaaababababababbbabaaaaab : Panel := {r1aaaaababababababbbabaaaaa with xl := r1aaaaababababababbbabaaaaa.xl.mid r1aaaaababababababbbabaaaaa.xr}
noncomputable def hg1aaaaababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S18fbd138e0d88188.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaaababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S18fbd138e0d88188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18fbd138e0d88188.valid
theorem cents1aaaaababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S18fbd138e0d88188.fees.pass 15 5 (select hg1aaaaababababababbbabaaaaab hw) (select vg1aaaaababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaaab hg1aaaaababababababbbabaaaaab vg1aaaaababababababbbabaaaaab cents1aaaaababababababbbabaaaaab
theorem g1aaaaababababababbbabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaaa := cutX (region := r1aaaaababababababbbabaaaaa) g1aaaaababababababbbabaaaaaa g1aaaaababababababbbabaaaaab
noncomputable def r1aaaaababababababbbabaaaab : Panel := {r1aaaaababababababbbabaaaa with yl := r1aaaaababababababbbabaaaa.yl.mid r1aaaaababababababbbabaaaa.yr}
noncomputable def r1aaaaababababababbbabaaaaba : Panel := {r1aaaaababababababbbabaaaab with xr := r1aaaaababababababbbabaaaab.xl.mid r1aaaaababababababbbabaaaab.xr}
noncomputable def hg1aaaaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S454ab30ca613ebe6.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S454ab30ca613ebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S454ab30ca613ebe6.valid
theorem cents1aaaaababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S454ab30ca613ebe6.fees.pass 15 5 (select hg1aaaaababababababbbabaaaaba hw) (select vg1aaaaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaaba hg1aaaaababababababbbabaaaaba vg1aaaaababababababbbabaaaaba cents1aaaaababababababbbabaaaaba
noncomputable def r1aaaaababababababbbabaaaabb : Panel := {r1aaaaababababababbbabaaaab with xl := r1aaaaababababababbbabaaaab.xl.mid r1aaaaababababababbbabaaaab.xr}
noncomputable def hg1aaaaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa49f8a0ea76880f1.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa49f8a0ea76880f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa49f8a0ea76880f1.valid
theorem cents1aaaaababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa49f8a0ea76880f1.fees.pass 15 5 (select hg1aaaaababababababbbabaaaabb hw) (select vg1aaaaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaabb hg1aaaaababababababbbabaaaabb vg1aaaaababababababbbabaaaabb cents1aaaaababababababbbabaaaabb
theorem g1aaaaababababababbbabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaab := cutX (region := r1aaaaababababababbbabaaaab) g1aaaaababababababbbabaaaaba g1aaaaababababababbbabaaaabb
theorem g1aaaaababababababbbabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaa := cutY (region := r1aaaaababababababbbabaaaa) g1aaaaababababababbbabaaaaa g1aaaaababababababbbabaaaab
noncomputable def r1aaaaababababababbbabaaab : Panel := {r1aaaaababababababbbabaaa with xl := r1aaaaababababababbbabaaa.xl.mid r1aaaaababababababbbabaaa.xr}
noncomputable def hg1aaaaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaab : SqPack.T5.Cell19.CutGn.S2b4cb6cf82036a8b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaab = true := by rw [panel_eq (a := r1aaaaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2b4cb6cf82036a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b4cb6cf82036a8b.valid
theorem cents1aaaaababababababbbabaaab : SqPack.T5.Cell19.CutGn.S2b4cb6cf82036a8b.fees.pass 15 5 (select hg1aaaaababababababbbabaaab hw) (select vg1aaaaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaab hg1aaaaababababababbbabaaab vg1aaaaababababababbbabaaab cents1aaaaababababababbbabaaab
theorem g1aaaaababababababbbabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaa := cutX (region := r1aaaaababababababbbabaaa) g1aaaaababababababbbabaaaa g1aaaaababababababbbabaaab
noncomputable def r1aaaaababababababbbabaab : Panel := {r1aaaaababababababbbabaa with yl := r1aaaaababababababbbabaa.yl.mid r1aaaaababababababbbabaa.yr}
noncomputable def hg1aaaaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaab : SqPack.T5.Cell19.CutGn.S2bfdb6a8bbd7a19c.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaab = true := by rw [panel_eq (a := r1aaaaababababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S2bfdb6a8bbd7a19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bfdb6a8bbd7a19c.valid
theorem cents1aaaaababababababbbabaab : SqPack.T5.Cell19.CutGn.S2bfdb6a8bbd7a19c.fees.pass 15 5 (select hg1aaaaababababababbbabaab hw) (select vg1aaaaababababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaab hg1aaaaababababababbbabaab vg1aaaaababababababbbabaab cents1aaaaababababababbbabaab
theorem g1aaaaababababababbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaa := cutY (region := r1aaaaababababababbbabaa) g1aaaaababababababbbabaaa g1aaaaababababababbbabaab
noncomputable def r1aaaaababababababbbabab : Panel := {r1aaaaababababababbbaba with xl := r1aaaaababababababbbaba.xl.mid r1aaaaababababababbbaba.xr}
noncomputable def hg1aaaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabab : SqPack.T5.Cell19.CutGn.S5b02a1b6ca598c8b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabab = true := by rw [panel_eq (a := r1aaaaababababababbbabab) (b := SqPack.T5.Cell19.CutGn.S5b02a1b6ca598c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b02a1b6ca598c8b.valid
theorem cents1aaaaababababababbbabab : SqPack.T5.Cell19.CutGn.S5b02a1b6ca598c8b.fees.pass 15 5 (select hg1aaaaababababababbbabab hw) (select vg1aaaaababababababbbabab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabab hg1aaaaababababababbbabab vg1aaaaababababababbbabab cents1aaaaababababababbbabab
theorem g1aaaaababababababbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaba := cutX (region := r1aaaaababababababbbaba) g1aaaaababababababbbabaa g1aaaaababababababbbabab
noncomputable def r1aaaaababababababbbabb : Panel := {r1aaaaababababababbbab with yl := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def hg1aaaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabb : SqPack.T5.Cell19.CutGn.S83fecb152f11ea4f.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabb = true := by rw [panel_eq (a := r1aaaaababababababbbabb) (b := SqPack.T5.Cell19.CutGn.S83fecb152f11ea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83fecb152f11ea4f.valid
theorem cents1aaaaababababababbbabb : SqPack.T5.Cell19.CutGn.S83fecb152f11ea4f.fees.pass 15 5 (select hg1aaaaababababababbbabb hw) (select vg1aaaaababababababbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabb hg1aaaaababababababbbabb vg1aaaaababababababbbabb cents1aaaaababababababbbabb
theorem g1aaaaababababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbab := cutY (region := r1aaaaababababababbbab) g1aaaaababababababbbaba g1aaaaababababababbbabb
theorem g1aaaaababababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbba := cutX (region := r1aaaaababababababbba) g1aaaaababababababbbaa g1aaaaababababababbbab
noncomputable def r1aaaaababababababbbb : Panel := {r1aaaaababababababbb with yl := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbba : Panel := {r1aaaaababababababbbb with xr := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def r1aaaaababababababbbbaa : Panel := {r1aaaaababababababbbba with yr := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaaa : Panel := {r1aaaaababababababbbbaa with xr := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def hg1aaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S18336f889d8a4106.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S18336f889d8a4106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18336f889d8a4106.valid
theorem cents1aaaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S18336f889d8a4106.fees.pass 15 5 (select hg1aaaaababababababbbbaaa hw) (select vg1aaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaaa hg1aaaaababababababbbbaaa vg1aaaaababababababbbbaaa cents1aaaaababababababbbbaaa
noncomputable def r1aaaaababababababbbbaab : Panel := {r1aaaaababababababbbbaa with xl := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def r1aaaaababababababbbbaaba : Panel := {r1aaaaababababababbbbaab with yr := r1aaaaababababababbbbaab.yl.mid r1aaaaababababababbbbaab.yr}
noncomputable def r1aaaaababababababbbbaabaa : Panel := {r1aaaaababababababbbbaaba with xr := r1aaaaababababababbbbaaba.xl.mid r1aaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S94ad219cdfc7c3bf.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S94ad219cdfc7c3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94ad219cdfc7c3bf.valid
theorem cents1aaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S94ad219cdfc7c3bf.fees.pass 15 5 (select hg1aaaaababababababbbbaabaa hw) (select vg1aaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabaa hg1aaaaababababababbbbaabaa vg1aaaaababababababbbbaabaa cents1aaaaababababababbbbaabaa
noncomputable def r1aaaaababababababbbbaabab : Panel := {r1aaaaababababababbbbaaba with xl := r1aaaaababababababbbbaaba.xl.mid r1aaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S566bca3d1355de2b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabab = true := by rw [panel_eq (a := r1aaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S566bca3d1355de2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S566bca3d1355de2b.valid
theorem cents1aaaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S566bca3d1355de2b.fees.pass 15 5 (select hg1aaaaababababababbbbaabab hw) (select vg1aaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabab hg1aaaaababababababbbbaabab vg1aaaaababababababbbbaabab cents1aaaaababababababbbbaabab
theorem g1aaaaababababababbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaaba := cutX (region := r1aaaaababababababbbbaaba) g1aaaaababababababbbbaabaa g1aaaaababababababbbbaabab
noncomputable def r1aaaaababababababbbbaabb : Panel := {r1aaaaababababababbbbaab with yl := r1aaaaababababababbbbaab.yl.mid r1aaaaababababababbbbaab.yr}
noncomputable def r1aaaaababababababbbbaabba : Panel := {r1aaaaababababababbbbaabb with xr := r1aaaaababababababbbbaabb.xl.mid r1aaaaababababababbbbaabb.xr}
noncomputable def r1aaaaababababababbbbaabbaa : Panel := {r1aaaaababababababbbbaabba with yr := r1aaaaababababababbbbaabba.yl.mid r1aaaaababababababbbbaabba.yr}
noncomputable def r1aaaaababababababbbbaabbaaa : Panel := {r1aaaaababababababbbbaabbaa with xr := r1aaaaababababababbbbaabbaa.xl.mid r1aaaaababababababbbbaabbaa.xr}
noncomputable def hg1aaaaababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S724bda5c8de9043b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S724bda5c8de9043b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S724bda5c8de9043b.valid
theorem cents1aaaaababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S724bda5c8de9043b.fees.pass 15 5 (select hg1aaaaababababababbbbaabbaaa hw) (select vg1aaaaababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbaaa hg1aaaaababababababbbbaabbaaa vg1aaaaababababababbbbaabbaaa cents1aaaaababababababbbbaabbaaa
noncomputable def r1aaaaababababababbbbaabbaab : Panel := {r1aaaaababababababbbbaabbaa with xl := r1aaaaababababababbbbaabbaa.xl.mid r1aaaaababababababbbbaabbaa.xr}
noncomputable def hg1aaaaababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6557b1fc9b4dc782.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbaab = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6557b1fc9b4dc782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6557b1fc9b4dc782.valid
theorem cents1aaaaababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6557b1fc9b4dc782.fees.pass 15 5 (select hg1aaaaababababababbbbaabbaab hw) (select vg1aaaaababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbaab hg1aaaaababababababbbbaabbaab vg1aaaaababababababbbbaabbaab cents1aaaaababababababbbbaabbaab
theorem g1aaaaababababababbbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbaa := cutX (region := r1aaaaababababababbbbaabbaa) g1aaaaababababababbbbaabbaaa g1aaaaababababababbbbaabbaab
noncomputable def r1aaaaababababababbbbaabbab : Panel := {r1aaaaababababababbbbaabba with yl := r1aaaaababababababbbbaabba.yl.mid r1aaaaababababababbbbaabba.yr}
noncomputable def r1aaaaababababababbbbaabbaba : Panel := {r1aaaaababababababbbbaabbab with xr := r1aaaaababababababbbbaabbab.xl.mid r1aaaaababababababbbbaabbab.xr}
noncomputable def hg1aaaaababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sef923442d9bdb199.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sef923442d9bdb199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef923442d9bdb199.valid
theorem cents1aaaaababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sef923442d9bdb199.fees.pass 15 5 (select hg1aaaaababababababbbbaabbaba hw) (select vg1aaaaababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbaba hg1aaaaababababababbbbaabbaba vg1aaaaababababababbbbaabbaba cents1aaaaababababababbbbaabbaba
noncomputable def r1aaaaababababababbbbaabbabb : Panel := {r1aaaaababababababbbbaabbab with xl := r1aaaaababababababbbbaabbab.xl.mid r1aaaaababababababbbbaabbab.xr}
noncomputable def hg1aaaaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S88c4b0f4a9d26e76.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S88c4b0f4a9d26e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88c4b0f4a9d26e76.valid
theorem cents1aaaaababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S88c4b0f4a9d26e76.fees.pass 15 5 (select hg1aaaaababababababbbbaabbabb hw) (select vg1aaaaababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbabb hg1aaaaababababababbbbaabbabb vg1aaaaababababababbbbaabbabb cents1aaaaababababababbbbaabbabb
theorem g1aaaaababababababbbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbab := cutX (region := r1aaaaababababababbbbaabbab) g1aaaaababababababbbbaabbaba g1aaaaababababababbbbaabbabb
theorem g1aaaaababababababbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabba := cutY (region := r1aaaaababababababbbbaabba) g1aaaaababababababbbbaabbaa g1aaaaababababababbbbaabbab
noncomputable def r1aaaaababababababbbbaabbb : Panel := {r1aaaaababababababbbbaabb with xl := r1aaaaababababababbbbaabb.xl.mid r1aaaaababababababbbbaabb.xr}
noncomputable def hg1aaaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc8c756faa2eb125c.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc8c756faa2eb125c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c756faa2eb125c.valid
theorem cents1aaaaababababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc8c756faa2eb125c.fees.pass 15 5 (select hg1aaaaababababababbbbaabbb hw) (select vg1aaaaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbb hg1aaaaababababababbbbaabbb vg1aaaaababababababbbbaabbb cents1aaaaababababababbbbaabbb
theorem g1aaaaababababababbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabb := cutX (region := r1aaaaababababababbbbaabb) g1aaaaababababababbbbaabba g1aaaaababababababbbbaabbb
theorem g1aaaaababababababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaab := cutY (region := r1aaaaababababababbbbaab) g1aaaaababababababbbbaaba g1aaaaababababababbbbaabb
theorem g1aaaaababababababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaa := cutX (region := r1aaaaababababababbbbaa) g1aaaaababababababbbbaaa g1aaaaababababababbbbaab
noncomputable def r1aaaaababababababbbbab : Panel := {r1aaaaababababababbbba with yl := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaba : Panel := {r1aaaaababababababbbbab with xr := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def r1aaaaababababababbbbabaa : Panel := {r1aaaaababababababbbbaba with yr := r1aaaaababababababbbbaba.yl.mid r1aaaaababababababbbbaba.yr}
noncomputable def hg1aaaaababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbabaa : SqPack.T5.Cell19.CutGn.Saca4f4cd3f0a9496.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbabaa = true := by rw [panel_eq (a := r1aaaaababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Saca4f4cd3f0a9496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saca4f4cd3f0a9496.valid
theorem cents1aaaaababababababbbbabaa : SqPack.T5.Cell19.CutGn.Saca4f4cd3f0a9496.fees.pass 15 5 (select hg1aaaaababababababbbbabaa hw) (select vg1aaaaababababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbabaa hg1aaaaababababababbbbabaa vg1aaaaababababababbbbabaa cents1aaaaababababababbbbabaa
noncomputable def r1aaaaababababababbbbabab : Panel := {r1aaaaababababababbbbaba with yl := r1aaaaababababababbbbaba.yl.mid r1aaaaababababababbbbaba.yr}
noncomputable def r1aaaaababababababbbbababa : Panel := {r1aaaaababababababbbbabab with xr := r1aaaaababababababbbbabab.xl.mid r1aaaaababababababbbbabab.xr}
noncomputable def hg1aaaaababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbababa : SqPack.T5.Cell19.CutGn.S2b7ff8ac68a16fa2.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbababa = true := by rw [panel_eq (a := r1aaaaababababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2b7ff8ac68a16fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b7ff8ac68a16fa2.valid
theorem cents1aaaaababababababbbbababa : SqPack.T5.Cell19.CutGn.S2b7ff8ac68a16fa2.fees.pass 15 5 (select hg1aaaaababababababbbbababa hw) (select vg1aaaaababababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbababa hg1aaaaababababababbbbababa vg1aaaaababababababbbbababa cents1aaaaababababababbbbababa
noncomputable def r1aaaaababababababbbbababb : Panel := {r1aaaaababababababbbbabab with xl := r1aaaaababababababbbbabab.xl.mid r1aaaaababababababbbbabab.xr}
noncomputable def r1aaaaababababababbbbababba : Panel := {r1aaaaababababababbbbababb with yr := r1aaaaababababababbbbababb.yl.mid r1aaaaababababababbbbababb.yr}
noncomputable def hg1aaaaababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbababba : SqPack.T5.Cell19.CutGn.S17a07c429c219f81.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbababba = true := by rw [panel_eq (a := r1aaaaababababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S17a07c429c219f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17a07c429c219f81.valid
theorem cents1aaaaababababababbbbababba : SqPack.T5.Cell19.CutGn.S17a07c429c219f81.fees.pass 15 5 (select hg1aaaaababababababbbbababba hw) (select vg1aaaaababababababbbbababba vw) = true := by decide +kernel
theorem g1aaaaababababababbbbababba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbababba hg1aaaaababababababbbbababba vg1aaaaababababababbbbababba cents1aaaaababababababbbbababba
noncomputable def r1aaaaababababababbbbababbb : Panel := {r1aaaaababababababbbbababb with yl := r1aaaaababababababbbbababb.yl.mid r1aaaaababababababbbbababb.yr}
noncomputable def r1aaaaababababababbbbababbba : Panel := {r1aaaaababababababbbbababbb with xr := r1aaaaababababababbbbababbb.xl.mid r1aaaaababababababbbbababbb.xr}
noncomputable def hg1aaaaababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbababbba : SqPack.T5.Cell19.CutGn.S10628921f818bae5.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbababbba = true := by rw [panel_eq (a := r1aaaaababababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S10628921f818bae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10628921f818bae5.valid
theorem cents1aaaaababababababbbbababbba : SqPack.T5.Cell19.CutGn.S10628921f818bae5.fees.pass 15 5 (select hg1aaaaababababababbbbababbba hw) (select vg1aaaaababababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaababababababbbbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbababbba hg1aaaaababababababbbbababbba vg1aaaaababababababbbbababbba cents1aaaaababababababbbbababbba
noncomputable def r1aaaaababababababbbbababbbb : Panel := {r1aaaaababababababbbbababbb with xl := r1aaaaababababababbbbababbb.xl.mid r1aaaaababababababbbbababbb.xr}
noncomputable def hg1aaaaababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbababbbb : SqPack.T5.Cell19.CutGn.S185a22a2e53fea09.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbababbbb = true := by rw [panel_eq (a := r1aaaaababababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S185a22a2e53fea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S185a22a2e53fea09.valid
theorem cents1aaaaababababababbbbababbbb : SqPack.T5.Cell19.CutGn.S185a22a2e53fea09.fees.pass 15 5 (select hg1aaaaababababababbbbababbbb hw) (select vg1aaaaababababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbababbbb hg1aaaaababababababbbbababbbb vg1aaaaababababababbbbababbbb cents1aaaaababababababbbbababbbb
theorem g1aaaaababababababbbbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbababbb := cutX (region := r1aaaaababababababbbbababbb) g1aaaaababababababbbbababbba g1aaaaababababababbbbababbbb
theorem g1aaaaababababababbbbababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbababb := cutY (region := r1aaaaababababababbbbababb) g1aaaaababababababbbbababba g1aaaaababababababbbbababbb
theorem g1aaaaababababababbbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbabab := cutX (region := r1aaaaababababababbbbabab) g1aaaaababababababbbbababa g1aaaaababababababbbbababb
theorem g1aaaaababababababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaba := cutY (region := r1aaaaababababababbbbaba) g1aaaaababababababbbbabaa g1aaaaababababababbbbabab
noncomputable def r1aaaaababababababbbbabb : Panel := {r1aaaaababababababbbbab with xl := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sbcf3c107d9671419.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbabb = true := by rw [panel_eq (a := r1aaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbcf3c107d9671419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcf3c107d9671419.valid
theorem cents1aaaaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sbcf3c107d9671419.fees.pass 15 5 (select hg1aaaaababababababbbbabb hw) (select vg1aaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbabb hg1aaaaababababababbbbabb vg1aaaaababababababbbbabb cents1aaaaababababababbbbabb
theorem g1aaaaababababababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbab := cutX (region := r1aaaaababababababbbbab) g1aaaaababababababbbbaba g1aaaaababababababbbbabb
theorem g1aaaaababababababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbba := cutY (region := r1aaaaababababababbbba) g1aaaaababababababbbbaa g1aaaaababababababbbbab
noncomputable def r1aaaaababababababbbbb : Panel := {r1aaaaababababababbbb with xl := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def hg1aaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbb : SqPack.T5.Cell19.CutGn.S45b082e345847510.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbb = true := by rw [panel_eq (a := r1aaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S45b082e345847510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45b082e345847510.valid
theorem cents1aaaaababababababbbbb : SqPack.T5.Cell19.CutGn.S45b082e345847510.fees.pass 15 5 (select hg1aaaaababababababbbbb hw) (select vg1aaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbb hg1aaaaababababababbbbb vg1aaaaababababababbbbb cents1aaaaababababababbbbb
theorem g1aaaaababababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbb := cutX (region := r1aaaaababababababbbb) g1aaaaababababababbbba g1aaaaababababababbbbb
theorem g1aaaaababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbb := cutY (region := r1aaaaababababababbb) g1aaaaababababababbba g1aaaaababababababbbb
theorem g1aaaaababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababb := cutX (region := r1aaaaababababababb) g1aaaaababababababba g1aaaaababababababbb
#print axioms g1aaaaababababababb
end SqPack.T5.Cell19.Cut15N5B0
