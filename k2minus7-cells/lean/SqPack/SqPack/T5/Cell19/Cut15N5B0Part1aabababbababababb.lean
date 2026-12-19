import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn537
import SqPack.T5.Cell19.CutGn539
import SqPack.T5.Cell19.CutGn540
import SqPack.T5.Cell19.CutGn541
import SqPack.T5.Cell19.CutGn542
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
noncomputable def r1aabababbababababb : Panel := {r1aabababbabababab with yl := r1aabababbabababab.yl.mid r1aabababbabababab.yr}
noncomputable def r1aabababbababababba : Panel := {r1aabababbababababb with xr := r1aabababbababababb.xl.mid r1aabababbababababb.xr}
noncomputable def hg1aabababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababba : SqPack.T5.Cell19.CutGn.S693541880f30acbb.fees.valid (21/524288) (11/262144) r1aabababbababababba = true := by rw [panel_eq (a := r1aabababbababababba) (b := SqPack.T5.Cell19.CutGn.S693541880f30acbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S693541880f30acbb.valid
theorem cents1aabababbababababba : SqPack.T5.Cell19.CutGn.S693541880f30acbb.fees.pass 15 5 (select hg1aabababbababababba hw) (select vg1aabababbababababba vw) = true := by decide +kernel
theorem g1aabababbababababba : At table 15 5 (21/524288) (11/262144) r1aabababbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababba hg1aabababbababababba vg1aabababbababababba cents1aabababbababababba
noncomputable def r1aabababbababababbb : Panel := {r1aabababbababababb with xl := r1aabababbababababb.xl.mid r1aabababbababababb.xr}
noncomputable def r1aabababbababababbba : Panel := {r1aabababbababababbb with yr := r1aabababbababababbb.yl.mid r1aabababbababababbb.yr}
noncomputable def r1aabababbababababbbaa : Panel := {r1aabababbababababbba with xr := r1aabababbababababbba.xl.mid r1aabababbababababbba.xr}
noncomputable def r1aabababbababababbbaaa : Panel := {r1aabababbababababbbaa with yr := r1aabababbababababbbaa.yl.mid r1aabababbababababbbaa.yr}
noncomputable def hg1aabababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaaa : SqPack.T5.Cell19.CutGn.S4222bc9329464438.fees.valid (21/524288) (11/262144) r1aabababbababababbbaaa = true := by rw [panel_eq (a := r1aabababbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S4222bc9329464438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4222bc9329464438.valid
theorem cents1aabababbababababbbaaa : SqPack.T5.Cell19.CutGn.S4222bc9329464438.fees.pass 15 5 (select hg1aabababbababababbbaaa hw) (select vg1aabababbababababbbaaa vw) = true := by decide +kernel
theorem g1aabababbababababbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaaa hg1aabababbababababbbaaa vg1aabababbababababbbaaa cents1aabababbababababbbaaa
noncomputable def r1aabababbababababbbaab : Panel := {r1aabababbababababbbaa with yl := r1aabababbababababbbaa.yl.mid r1aabababbababababbbaa.yr}
noncomputable def r1aabababbababababbbaaba : Panel := {r1aabababbababababbbaab with xr := r1aabababbababababbbaab.xl.mid r1aabababbababababbbaab.xr}
noncomputable def hg1aabababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaaba : SqPack.T5.Cell19.CutGn.Se48fa5f152f78b90.fees.valid (21/524288) (11/262144) r1aabababbababababbbaaba = true := by rw [panel_eq (a := r1aabababbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Se48fa5f152f78b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48fa5f152f78b90.valid
theorem cents1aabababbababababbbaaba : SqPack.T5.Cell19.CutGn.Se48fa5f152f78b90.fees.pass 15 5 (select hg1aabababbababababbbaaba hw) (select vg1aabababbababababbbaaba vw) = true := by decide +kernel
theorem g1aabababbababababbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaaba hg1aabababbababababbbaaba vg1aabababbababababbbaaba cents1aabababbababababbbaaba
noncomputable def r1aabababbababababbbaabb : Panel := {r1aabababbababababbbaab with xl := r1aabababbababababbbaab.xl.mid r1aabababbababababbbaab.xr}
noncomputable def r1aabababbababababbbaabba : Panel := {r1aabababbababababbbaabb with yr := r1aabababbababababbbaabb.yl.mid r1aabababbababababbbaabb.yr}
noncomputable def r1aabababbababababbbaabbaa : Panel := {r1aabababbababababbbaabba with xr := r1aabababbababababbbaabba.xl.mid r1aabababbababababbbaabba.xr}
noncomputable def hg1aabababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf4d9ca01ead47101.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbaa = true := by rw [panel_eq (a := r1aabababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf4d9ca01ead47101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d9ca01ead47101.valid
theorem cents1aabababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf4d9ca01ead47101.fees.pass 15 5 (select hg1aabababbababababbbaabbaa hw) (select vg1aabababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbaa hg1aabababbababababbbaabbaa vg1aabababbababababbbaabbaa cents1aabababbababababbbaabbaa
noncomputable def r1aabababbababababbbaabbab : Panel := {r1aabababbababababbbaabba with xl := r1aabababbababababbbaabba.xl.mid r1aabababbababababbbaabba.xr}
noncomputable def r1aabababbababababbbaabbaba : Panel := {r1aabababbababababbbaabbab with yr := r1aabababbababababbbaabbab.yl.mid r1aabababbababababbbaabbab.yr}
noncomputable def hg1aabababbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S678e0b9ad10ae8dd.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbaba = true := by rw [panel_eq (a := r1aabababbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S678e0b9ad10ae8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S678e0b9ad10ae8dd.valid
theorem cents1aabababbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S678e0b9ad10ae8dd.fees.pass 15 5 (select hg1aabababbababababbbaabbaba hw) (select vg1aabababbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbaba hg1aabababbababababbbaabbaba vg1aabababbababababbbaabbaba cents1aabababbababababbbaabbaba
noncomputable def r1aabababbababababbbaabbabb : Panel := {r1aabababbababababbbaabbab with yl := r1aabababbababababbbaabbab.yl.mid r1aabababbababababbbaabbab.yr}
noncomputable def r1aabababbababababbbaabbabba : Panel := {r1aabababbababababbbaabbabb with xr := r1aabababbababababbbaabbabb.xl.mid r1aabababbababababbbaabbabb.xr}
noncomputable def hg1aabababbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S470316eab8f66161.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbabba = true := by rw [panel_eq (a := r1aabababbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S470316eab8f66161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S470316eab8f66161.valid
theorem cents1aabababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S470316eab8f66161.fees.pass 15 5 (select hg1aabababbababababbbaabbabba hw) (select vg1aabababbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbabba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbabba hg1aabababbababababbbaabbabba vg1aabababbababababbbaabbabba cents1aabababbababababbbaabbabba
noncomputable def r1aabababbababababbbaabbabbb : Panel := {r1aabababbababababbbaabbabb with xl := r1aabababbababababbbaabbabb.xl.mid r1aabababbababababbbaabbabb.xr}
noncomputable def hg1aabababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sad20cd3dd86a415f.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabababbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sad20cd3dd86a415f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad20cd3dd86a415f.valid
theorem cents1aabababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sad20cd3dd86a415f.fees.pass 15 5 (select hg1aabababbababababbbaabbabbb hw) (select vg1aabababbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbabbb hg1aabababbababababbbaabbabbb vg1aabababbababababbbaabbabbb cents1aabababbababababbbaabbabbb
theorem g1aabababbababababbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbabb := cutX (region := r1aabababbababababbbaabbabb) g1aabababbababababbbaabbabba g1aabababbababababbbaabbabbb
theorem g1aabababbababababbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbab := cutY (region := r1aabababbababababbbaabbab) g1aabababbababababbbaabbaba g1aabababbababababbbaabbabb
theorem g1aabababbababababbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabba := cutX (region := r1aabababbababababbbaabba) g1aabababbababababbbaabbaa g1aabababbababababbbaabbab
noncomputable def r1aabababbababababbbaabbb : Panel := {r1aabababbababababbbaabb with yl := r1aabababbababababbbaabb.yl.mid r1aabababbababababbbaabb.yr}
noncomputable def r1aabababbababababbbaabbba : Panel := {r1aabababbababababbbaabbb with xr := r1aabababbababababbbaabbb.xl.mid r1aabababbababababbbaabbb.xr}
noncomputable def hg1aabababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sff2d6b0765c0679c.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbba = true := by rw [panel_eq (a := r1aabababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sff2d6b0765c0679c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff2d6b0765c0679c.valid
theorem cents1aabababbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sff2d6b0765c0679c.fees.pass 15 5 (select hg1aabababbababababbbaabbba hw) (select vg1aabababbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbba hg1aabababbababababbbaabbba vg1aabababbababababbbaabbba cents1aabababbababababbbaabbba
noncomputable def r1aabababbababababbbaabbbb : Panel := {r1aabababbababababbbaabbb with xl := r1aabababbababababbbaabbb.xl.mid r1aabababbababababbbaabbb.xr}
noncomputable def r1aabababbababababbbaabbbba : Panel := {r1aabababbababababbbaabbbb with yr := r1aabababbababababbbaabbbb.yl.mid r1aabababbababababbbaabbbb.yr}
noncomputable def r1aabababbababababbbaabbbbaa : Panel := {r1aabababbababababbbaabbbba with xr := r1aabababbababababbbaabbbba.xl.mid r1aabababbababababbbaabbbba.xr}
noncomputable def hg1aabababbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S2c2981ab636797ca.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabababbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S2c2981ab636797ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c2981ab636797ca.valid
theorem cents1aabababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S2c2981ab636797ca.fees.pass 15 5 (select hg1aabababbababababbbaabbbbaa hw) (select vg1aabababbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbbbaa hg1aabababbababababbbaabbbbaa vg1aabababbababababbbaabbbbaa cents1aabababbababababbbaabbbbaa
noncomputable def r1aabababbababababbbaabbbbab : Panel := {r1aabababbababababbbaabbbba with xl := r1aabababbababababbbaabbbba.xl.mid r1aabababbababababbbaabbbba.xr}
noncomputable def hg1aabababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3c65754b8a0d937f.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabababbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3c65754b8a0d937f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c65754b8a0d937f.valid
theorem cents1aabababbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3c65754b8a0d937f.fees.pass 15 5 (select hg1aabababbababababbbaabbbbab hw) (select vg1aabababbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbbbab hg1aabababbababababbbaabbbbab vg1aabababbababababbbaabbbbab cents1aabababbababababbbaabbbbab
theorem g1aabababbababababbbaabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbbba := cutX (region := r1aabababbababababbbaabbbba) g1aabababbababababbbaabbbbaa g1aabababbababababbbaabbbbab
noncomputable def r1aabababbababababbbaabbbbb : Panel := {r1aabababbababababbbaabbbb with yl := r1aabababbababababbbaabbbb.yl.mid r1aabababbababababbbaabbbb.yr}
noncomputable def hg1aabababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S6cb46aab1887e96e.fees.valid (21/524288) (11/262144) r1aabababbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabababbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S6cb46aab1887e96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cb46aab1887e96e.valid
theorem cents1aabababbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S6cb46aab1887e96e.fees.pass 15 5 (select hg1aabababbababababbbaabbbbb hw) (select vg1aabababbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababbababababbbaabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbaabbbbb hg1aabababbababababbbaabbbbb vg1aabababbababababbbaabbbbb cents1aabababbababababbbaabbbbb
theorem g1aabababbababababbbaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbbb := cutY (region := r1aabababbababababbbaabbbb) g1aabababbababababbbaabbbba g1aabababbababababbbaabbbbb
theorem g1aabababbababababbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabbb := cutX (region := r1aabababbababababbbaabbb) g1aabababbababababbbaabbba g1aabababbababababbbaabbbb
theorem g1aabababbababababbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaabb := cutY (region := r1aabababbababababbbaabb) g1aabababbababababbbaabba g1aabababbababababbbaabbb
theorem g1aabababbababababbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaab := cutX (region := r1aabababbababababbbaab) g1aabababbababababbbaaba g1aabababbababababbbaabb
theorem g1aabababbababababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaa := cutY (region := r1aabababbababababbbaa) g1aabababbababababbbaaa g1aabababbababababbbaab
noncomputable def r1aabababbababababbbab : Panel := {r1aabababbababababbba with xl := r1aabababbababababbba.xl.mid r1aabababbababababbba.xr}
noncomputable def r1aabababbababababbbaba : Panel := {r1aabababbababababbbab with yr := r1aabababbababababbbab.yl.mid r1aabababbababababbbab.yr}
noncomputable def r1aabababbababababbbabaa : Panel := {r1aabababbababababbbaba with xr := r1aabababbababababbbaba.xl.mid r1aabababbababababbbaba.xr}
noncomputable def r1aabababbababababbbabaaa : Panel := {r1aabababbababababbbabaa with yr := r1aabababbababababbbabaa.yl.mid r1aabababbababababbbabaa.yr}
noncomputable def r1aabababbababababbbabaaaa : Panel := {r1aabababbababababbbabaaa with xr := r1aabababbababababbbabaaa.xl.mid r1aabababbababababbbabaaa.xr}
noncomputable def r1aabababbababababbbabaaaaa : Panel := {r1aabababbababababbbabaaaa with yr := r1aabababbababababbbabaaaa.yl.mid r1aabababbababababbbabaaaa.yr}
noncomputable def r1aabababbababababbbabaaaaaa : Panel := {r1aabababbababababbbabaaaaa with xr := r1aabababbababababbbabaaaaa.xl.mid r1aabababbababababbbabaaaaa.xr}
noncomputable def hg1aabababbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4a649727798fe0db.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabababbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4a649727798fe0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a649727798fe0db.valid
theorem cents1aabababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4a649727798fe0db.fees.pass 15 5 (select hg1aabababbababababbbabaaaaaa hw) (select vg1aabababbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaaaaa hg1aabababbababababbbabaaaaaa vg1aabababbababababbbabaaaaaa cents1aabababbababababbbabaaaaaa
noncomputable def r1aabababbababababbbabaaaaab : Panel := {r1aabababbababababbbabaaaaa with xl := r1aabababbababababbbabaaaaa.xl.mid r1aabababbababababbbabaaaaa.xr}
noncomputable def hg1aabababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc6d867556810ded9.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaaaab = true := by rw [panel_eq (a := r1aabababbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc6d867556810ded9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6d867556810ded9.valid
theorem cents1aabababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc6d867556810ded9.fees.pass 15 5 (select hg1aabababbababababbbabaaaaab hw) (select vg1aabababbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaaaab hg1aabababbababababbbabaaaaab vg1aabababbababababbbabaaaaab cents1aabababbababababbbabaaaaab
theorem g1aabababbababababbbabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaaaa := cutX (region := r1aabababbababababbbabaaaaa) g1aabababbababababbbabaaaaaa g1aabababbababababbbabaaaaab
noncomputable def r1aabababbababababbbabaaaab : Panel := {r1aabababbababababbbabaaaa with yl := r1aabababbababababbbabaaaa.yl.mid r1aabababbababababbbabaaaa.yr}
noncomputable def r1aabababbababababbbabaaaaba : Panel := {r1aabababbababababbbabaaaab with xr := r1aabababbababababbbabaaaab.xl.mid r1aabababbababababbbabaaaab.xr}
noncomputable def hg1aabababbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S62a0f896b8e0c361.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabababbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S62a0f896b8e0c361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62a0f896b8e0c361.valid
theorem cents1aabababbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S62a0f896b8e0c361.fees.pass 15 5 (select hg1aabababbababababbbabaaaaba hw) (select vg1aabababbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaaaba hg1aabababbababababbbabaaaaba vg1aabababbababababbbabaaaaba cents1aabababbababababbbabaaaaba
noncomputable def r1aabababbababababbbabaaaabb : Panel := {r1aabababbababababbbabaaaab with xl := r1aabababbababababbbabaaaab.xl.mid r1aabababbababababbbabaaaab.xr}
noncomputable def hg1aabababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2f88ebfc5190ed5b.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabababbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2f88ebfc5190ed5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f88ebfc5190ed5b.valid
theorem cents1aabababbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2f88ebfc5190ed5b.fees.pass 15 5 (select hg1aabababbababababbbabaaaabb hw) (select vg1aabababbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaaabb hg1aabababbababababbbabaaaabb vg1aabababbababababbbabaaaabb cents1aabababbababababbbabaaaabb
theorem g1aabababbababababbbabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaaab := cutX (region := r1aabababbababababbbabaaaab) g1aabababbababababbbabaaaaba g1aabababbababababbbabaaaabb
theorem g1aabababbababababbbabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaaa := cutY (region := r1aabababbababababbbabaaaa) g1aabababbababababbbabaaaaa g1aabababbababababbbabaaaab
noncomputable def r1aabababbababababbbabaaab : Panel := {r1aabababbababababbbabaaa with xl := r1aabababbababababbbabaaa.xl.mid r1aabababbababababbbabaaa.xr}
noncomputable def hg1aabababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sb3fbd058470de961.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaaab = true := by rw [panel_eq (a := r1aabababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb3fbd058470de961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3fbd058470de961.valid
theorem cents1aabababbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sb3fbd058470de961.fees.pass 15 5 (select hg1aabababbababababbbabaaab hw) (select vg1aabababbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabababbababababbbabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaaab hg1aabababbababababbbabaaab vg1aabababbababababbbabaaab cents1aabababbababababbbabaaab
theorem g1aabababbababababbbabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaaa := cutX (region := r1aabababbababababbbabaaa) g1aabababbababababbbabaaaa g1aabababbababababbbabaaab
noncomputable def r1aabababbababababbbabaab : Panel := {r1aabababbababababbbabaa with yl := r1aabababbababababbbabaa.yl.mid r1aabababbababababbbabaa.yr}
noncomputable def hg1aabababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabaab : SqPack.T5.Cell19.CutGn.Sf77d4dbf4430b7f7.fees.valid (21/524288) (11/262144) r1aabababbababababbbabaab = true := by rw [panel_eq (a := r1aabababbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sf77d4dbf4430b7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf77d4dbf4430b7f7.valid
theorem cents1aabababbababababbbabaab : SqPack.T5.Cell19.CutGn.Sf77d4dbf4430b7f7.fees.pass 15 5 (select hg1aabababbababababbbabaab hw) (select vg1aabababbababababbbabaab vw) = true := by decide +kernel
theorem g1aabababbababababbbabaab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabaab hg1aabababbababababbbabaab vg1aabababbababababbbabaab cents1aabababbababababbbabaab
theorem g1aabababbababababbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabaa := cutY (region := r1aabababbababababbbabaa) g1aabababbababababbbabaaa g1aabababbababababbbabaab
noncomputable def r1aabababbababababbbabab : Panel := {r1aabababbababababbbaba with xl := r1aabababbababababbbaba.xl.mid r1aabababbababababbbaba.xr}
noncomputable def hg1aabababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabab : SqPack.T5.Cell19.CutGn.S68405bd43af8ab26.fees.valid (21/524288) (11/262144) r1aabababbababababbbabab = true := by rw [panel_eq (a := r1aabababbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S68405bd43af8ab26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68405bd43af8ab26.valid
theorem cents1aabababbababababbbabab : SqPack.T5.Cell19.CutGn.S68405bd43af8ab26.fees.pass 15 5 (select hg1aabababbababababbbabab hw) (select vg1aabababbababababbbabab vw) = true := by decide +kernel
theorem g1aabababbababababbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabab hg1aabababbababababbbabab vg1aabababbababababbbabab cents1aabababbababababbbabab
theorem g1aabababbababababbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbaba := cutX (region := r1aabababbababababbbaba) g1aabababbababababbbabaa g1aabababbababababbbabab
noncomputable def r1aabababbababababbbabb : Panel := {r1aabababbababababbbab with yl := r1aabababbababababbbab.yl.mid r1aabababbababababbbab.yr}
noncomputable def hg1aabababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbabb : SqPack.T5.Cell19.CutGn.S06d95c54c791e33d.fees.valid (21/524288) (11/262144) r1aabababbababababbbabb = true := by rw [panel_eq (a := r1aabababbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S06d95c54c791e33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06d95c54c791e33d.valid
theorem cents1aabababbababababbbabb : SqPack.T5.Cell19.CutGn.S06d95c54c791e33d.fees.pass 15 5 (select hg1aabababbababababbbabb hw) (select vg1aabababbababababbbabb vw) = true := by decide +kernel
theorem g1aabababbababababbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbabb hg1aabababbababababbbabb vg1aabababbababababbbabb cents1aabababbababababbbabb
theorem g1aabababbababababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbab := cutY (region := r1aabababbababababbbab) g1aabababbababababbbaba g1aabababbababababbbabb
theorem g1aabababbababababbba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbba := cutX (region := r1aabababbababababbba) g1aabababbababababbbaa g1aabababbababababbbab
noncomputable def r1aabababbababababbbb : Panel := {r1aabababbababababbb with yl := r1aabababbababababbb.yl.mid r1aabababbababababbb.yr}
noncomputable def r1aabababbababababbbba : Panel := {r1aabababbababababbbb with xr := r1aabababbababababbbb.xl.mid r1aabababbababababbbb.xr}
noncomputable def r1aabababbababababbbbaa : Panel := {r1aabababbababababbbba with yr := r1aabababbababababbbba.yl.mid r1aabababbababababbbba.yr}
noncomputable def r1aabababbababababbbbaaa : Panel := {r1aabababbababababbbbaa with xr := r1aabababbababababbbbaa.xl.mid r1aabababbababababbbbaa.xr}
noncomputable def hg1aabababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaaa : SqPack.T5.Cell19.CutGn.S2c2cecd6a9a0feef.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaaa = true := by rw [panel_eq (a := r1aabababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2c2cecd6a9a0feef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c2cecd6a9a0feef.valid
theorem cents1aabababbababababbbbaaa : SqPack.T5.Cell19.CutGn.S2c2cecd6a9a0feef.fees.pass 15 5 (select hg1aabababbababababbbbaaa hw) (select vg1aabababbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbababababbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaaa hg1aabababbababababbbbaaa vg1aabababbababababbbbaaa cents1aabababbababababbbbaaa
noncomputable def r1aabababbababababbbbaab : Panel := {r1aabababbababababbbbaa with xl := r1aabababbababababbbbaa.xl.mid r1aabababbababababbbbaa.xr}
noncomputable def r1aabababbababababbbbaaba : Panel := {r1aabababbababababbbbaab with yr := r1aabababbababababbbbaab.yl.mid r1aabababbababababbbbaab.yr}
noncomputable def r1aabababbababababbbbaabaa : Panel := {r1aabababbababababbbbaaba with xr := r1aabababbababababbbbaaba.xl.mid r1aabababbababababbbbaaba.xr}
noncomputable def hg1aabababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S09a3eeb329ae3794.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabaa = true := by rw [panel_eq (a := r1aabababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S09a3eeb329ae3794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a3eeb329ae3794.valid
theorem cents1aabababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S09a3eeb329ae3794.fees.pass 15 5 (select hg1aabababbababababbbbaabaa hw) (select vg1aabababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabaa hg1aabababbababababbbbaabaa vg1aabababbababababbbbaabaa cents1aabababbababababbbbaabaa
noncomputable def r1aabababbababababbbbaabab : Panel := {r1aabababbababababbbbaaba with xl := r1aabababbababababbbbaaba.xl.mid r1aabababbababababbbbaaba.xr}
noncomputable def hg1aabababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabab : SqPack.T5.Cell19.CutGn.S4c8fc0a69dce7103.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabab = true := by rw [panel_eq (a := r1aabababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4c8fc0a69dce7103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c8fc0a69dce7103.valid
theorem cents1aabababbababababbbbaabab : SqPack.T5.Cell19.CutGn.S4c8fc0a69dce7103.fees.pass 15 5 (select hg1aabababbababababbbbaabab hw) (select vg1aabababbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabab hg1aabababbababababbbbaabab vg1aabababbababababbbbaabab cents1aabababbababababbbbaabab
theorem g1aabababbababababbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaaba := cutX (region := r1aabababbababababbbbaaba) g1aabababbababababbbbaabaa g1aabababbababababbbbaabab
noncomputable def r1aabababbababababbbbaabb : Panel := {r1aabababbababababbbbaab with yl := r1aabababbababababbbbaab.yl.mid r1aabababbababababbbbaab.yr}
noncomputable def r1aabababbababababbbbaabba : Panel := {r1aabababbababababbbbaabb with xr := r1aabababbababababbbbaabb.xl.mid r1aabababbababababbbbaabb.xr}
noncomputable def r1aabababbababababbbbaabbaa : Panel := {r1aabababbababababbbbaabba with yr := r1aabababbababababbbbaabba.yl.mid r1aabababbababababbbbaabba.yr}
noncomputable def r1aabababbababababbbbaabbaaa : Panel := {r1aabababbababababbbbaabbaa with xr := r1aabababbababababbbbaabbaa.xl.mid r1aabababbababababbbbaabbaa.xr}
noncomputable def hg1aabababbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa238dfaeaaed08cd.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabababbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa238dfaeaaed08cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa238dfaeaaed08cd.valid
theorem cents1aabababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa238dfaeaaed08cd.fees.pass 15 5 (select hg1aabababbababababbbbaabbaaa hw) (select vg1aabababbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbaaa hg1aabababbababababbbbaabbaaa vg1aabababbababababbbbaabbaaa cents1aabababbababababbbbaabbaaa
noncomputable def r1aabababbababababbbbaabbaab : Panel := {r1aabababbababababbbbaabbaa with xl := r1aabababbababababbbbaabbaa.xl.mid r1aabababbababababbbbaabbaa.xr}
noncomputable def hg1aabababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sbcb16d5f4d0fa725.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbaab = true := by rw [panel_eq (a := r1aabababbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbcb16d5f4d0fa725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcb16d5f4d0fa725.valid
theorem cents1aabababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sbcb16d5f4d0fa725.fees.pass 15 5 (select hg1aabababbababababbbbaabbaab hw) (select vg1aabababbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbaab hg1aabababbababababbbbaabbaab vg1aabababbababababbbbaabbaab cents1aabababbababababbbbaabbaab
theorem g1aabababbababababbbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabbaa := cutX (region := r1aabababbababababbbbaabbaa) g1aabababbababababbbbaabbaaa g1aabababbababababbbbaabbaab
noncomputable def r1aabababbababababbbbaabbab : Panel := {r1aabababbababababbbbaabba with yl := r1aabababbababababbbbaabba.yl.mid r1aabababbababababbbbaabba.yr}
noncomputable def r1aabababbababababbbbaabbaba : Panel := {r1aabababbababababbbbaabbab with xr := r1aabababbababababbbbaabbab.xl.mid r1aabababbababababbbbaabbab.xr}
noncomputable def hg1aabababbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S5e635a5e4cc44da3.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabababbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S5e635a5e4cc44da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e635a5e4cc44da3.valid
theorem cents1aabababbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S5e635a5e4cc44da3.fees.pass 15 5 (select hg1aabababbababababbbbaabbaba hw) (select vg1aabababbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbaba hg1aabababbababababbbbaabbaba vg1aabababbababababbbbaabbaba cents1aabababbababababbbbaabbaba
noncomputable def r1aabababbababababbbbaabbabb : Panel := {r1aabababbababababbbbaabbab with xl := r1aabababbababababbbbaabbab.xl.mid r1aabababbababababbbbaabbab.xr}
noncomputable def hg1aabababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfcbea0b75ae31604.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabababbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfcbea0b75ae31604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcbea0b75ae31604.valid
theorem cents1aabababbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfcbea0b75ae31604.fees.pass 15 5 (select hg1aabababbababababbbbaabbabb hw) (select vg1aabababbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbabb hg1aabababbababababbbbaabbabb vg1aabababbababababbbbaabbabb cents1aabababbababababbbbaabbabb
theorem g1aabababbababababbbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabbab := cutX (region := r1aabababbababababbbbaabbab) g1aabababbababababbbbaabbaba g1aabababbababababbbbaabbabb
theorem g1aabababbababababbbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabba := cutY (region := r1aabababbababababbbbaabba) g1aabababbababababbbbaabbaa g1aabababbababababbbbaabbab
noncomputable def r1aabababbababababbbbaabbb : Panel := {r1aabababbababababbbbaabb with xl := r1aabababbababababbbbaabb.xl.mid r1aabababbababababbbbaabb.xr}
noncomputable def hg1aabababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S625990542c949356.fees.valid (21/524288) (11/262144) r1aabababbababababbbbaabbb = true := by rw [panel_eq (a := r1aabababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S625990542c949356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S625990542c949356.valid
theorem cents1aabababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S625990542c949356.fees.pass 15 5 (select hg1aabababbababababbbbaabbb hw) (select vg1aabababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbababababbbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbaabbb hg1aabababbababababbbbaabbb vg1aabababbababababbbbaabbb cents1aabababbababababbbbaabbb
theorem g1aabababbababababbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaabb := cutX (region := r1aabababbababababbbbaabb) g1aabababbababababbbbaabba g1aabababbababababbbbaabbb
theorem g1aabababbababababbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaab := cutY (region := r1aabababbababababbbbaab) g1aabababbababababbbbaaba g1aabababbababababbbbaabb
theorem g1aabababbababababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaa := cutX (region := r1aabababbababababbbbaa) g1aabababbababababbbbaaa g1aabababbababababbbbaab
noncomputable def r1aabababbababababbbbab : Panel := {r1aabababbababababbbba with yl := r1aabababbababababbbba.yl.mid r1aabababbababababbbba.yr}
noncomputable def r1aabababbababababbbbaba : Panel := {r1aabababbababababbbbab with xr := r1aabababbababababbbbab.xl.mid r1aabababbababababbbbab.xr}
noncomputable def r1aabababbababababbbbabaa : Panel := {r1aabababbababababbbbaba with yr := r1aabababbababababbbbaba.yl.mid r1aabababbababababbbbaba.yr}
noncomputable def hg1aabababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbabaa : SqPack.T5.Cell19.CutGn.S2b66e80b00da3ed1.fees.valid (21/524288) (11/262144) r1aabababbababababbbbabaa = true := by rw [panel_eq (a := r1aabababbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S2b66e80b00da3ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b66e80b00da3ed1.valid
theorem cents1aabababbababababbbbabaa : SqPack.T5.Cell19.CutGn.S2b66e80b00da3ed1.fees.pass 15 5 (select hg1aabababbababababbbbabaa hw) (select vg1aabababbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabababbababababbbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbabaa hg1aabababbababababbbbabaa vg1aabababbababababbbbabaa cents1aabababbababababbbbabaa
noncomputable def r1aabababbababababbbbabab : Panel := {r1aabababbababababbbbaba with yl := r1aabababbababababbbbaba.yl.mid r1aabababbababababbbbaba.yr}
noncomputable def r1aabababbababababbbbababa : Panel := {r1aabababbababababbbbabab with xr := r1aabababbababababbbbabab.xl.mid r1aabababbababababbbbabab.xr}
noncomputable def hg1aabababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbababa : SqPack.T5.Cell19.CutGn.S63c9a0cff17eadcf.fees.valid (21/524288) (11/262144) r1aabababbababababbbbababa = true := by rw [panel_eq (a := r1aabababbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S63c9a0cff17eadcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63c9a0cff17eadcf.valid
theorem cents1aabababbababababbbbababa : SqPack.T5.Cell19.CutGn.S63c9a0cff17eadcf.fees.pass 15 5 (select hg1aabababbababababbbbababa hw) (select vg1aabababbababababbbbababa vw) = true := by decide +kernel
theorem g1aabababbababababbbbababa : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbababa hg1aabababbababababbbbababa vg1aabababbababababbbbababa cents1aabababbababababbbbababa
noncomputable def r1aabababbababababbbbababb : Panel := {r1aabababbababababbbbabab with xl := r1aabababbababababbbbabab.xl.mid r1aabababbababababbbbabab.xr}
noncomputable def r1aabababbababababbbbababba : Panel := {r1aabababbababababbbbababb with yr := r1aabababbababababbbbababb.yl.mid r1aabababbababababbbbababb.yr}
noncomputable def hg1aabababbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbababba : SqPack.T5.Cell19.CutGn.S851550d54a47562c.fees.valid (21/524288) (11/262144) r1aabababbababababbbbababba = true := by rw [panel_eq (a := r1aabababbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S851550d54a47562c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S851550d54a47562c.valid
theorem cents1aabababbababababbbbababba : SqPack.T5.Cell19.CutGn.S851550d54a47562c.fees.pass 15 5 (select hg1aabababbababababbbbababba hw) (select vg1aabababbababababbbbababba vw) = true := by decide +kernel
theorem g1aabababbababababbbbababba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbababba hg1aabababbababababbbbababba vg1aabababbababababbbbababba cents1aabababbababababbbbababba
noncomputable def r1aabababbababababbbbababbb : Panel := {r1aabababbababababbbbababb with yl := r1aabababbababababbbbababb.yl.mid r1aabababbababababbbbababb.yr}
noncomputable def r1aabababbababababbbbababbba : Panel := {r1aabababbababababbbbababbb with xr := r1aabababbababababbbbababbb.xl.mid r1aabababbababababbbbababbb.xr}
noncomputable def hg1aabababbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbababbba : SqPack.T5.Cell19.CutGn.S40ec36d9576b9e00.fees.valid (21/524288) (11/262144) r1aabababbababababbbbababbba = true := by rw [panel_eq (a := r1aabababbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S40ec36d9576b9e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40ec36d9576b9e00.valid
theorem cents1aabababbababababbbbababbba : SqPack.T5.Cell19.CutGn.S40ec36d9576b9e00.fees.pass 15 5 (select hg1aabababbababababbbbababbba hw) (select vg1aabababbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabababbababababbbbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbababbba hg1aabababbababababbbbababbba vg1aabababbababababbbbababbba cents1aabababbababababbbbababbba
noncomputable def r1aabababbababababbbbababbbb : Panel := {r1aabababbababababbbbababbb with xl := r1aabababbababababbbbababbb.xl.mid r1aabababbababababbbbababbb.xr}
noncomputable def hg1aabababbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbd93b0d64a63b079.fees.valid (21/524288) (11/262144) r1aabababbababababbbbababbbb = true := by rw [panel_eq (a := r1aabababbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sbd93b0d64a63b079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd93b0d64a63b079.valid
theorem cents1aabababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbd93b0d64a63b079.fees.pass 15 5 (select hg1aabababbababababbbbababbbb hw) (select vg1aabababbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabababbababababbbbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbababbbb hg1aabababbababababbbbababbbb vg1aabababbababababbbbababbbb cents1aabababbababababbbbababbbb
theorem g1aabababbababababbbbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbababbb := cutX (region := r1aabababbababababbbbababbb) g1aabababbababababbbbababbba g1aabababbababababbbbababbbb
theorem g1aabababbababababbbbababb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbababb := cutY (region := r1aabababbababababbbbababb) g1aabababbababababbbbababba g1aabababbababababbbbababbb
theorem g1aabababbababababbbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbabab := cutX (region := r1aabababbababababbbbabab) g1aabababbababababbbbababa g1aabababbababababbbbababb
theorem g1aabababbababababbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbaba := cutY (region := r1aabababbababababbbbaba) g1aabababbababababbbbabaa g1aabababbababababbbbabab
noncomputable def r1aabababbababababbbbabb : Panel := {r1aabababbababababbbbab with xl := r1aabababbababababbbbab.xl.mid r1aabababbababababbbbab.xr}
noncomputable def hg1aabababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbabb : SqPack.T5.Cell19.CutGn.S1de74398a35bdfb9.fees.valid (21/524288) (11/262144) r1aabababbababababbbbabb = true := by rw [panel_eq (a := r1aabababbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1de74398a35bdfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1de74398a35bdfb9.valid
theorem cents1aabababbababababbbbabb : SqPack.T5.Cell19.CutGn.S1de74398a35bdfb9.fees.pass 15 5 (select hg1aabababbababababbbbabb hw) (select vg1aabababbababababbbbabb vw) = true := by decide +kernel
theorem g1aabababbababababbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbabb hg1aabababbababababbbbabb vg1aabababbababababbbbabb cents1aabababbababababbbbabb
theorem g1aabababbababababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbab := cutX (region := r1aabababbababababbbbab) g1aabababbababababbbbaba g1aabababbababababbbbabb
theorem g1aabababbababababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbba := cutY (region := r1aabababbababababbbba) g1aabababbababababbbbaa g1aabababbababababbbbab
noncomputable def r1aabababbababababbbbb : Panel := {r1aabababbababababbbb with xl := r1aabababbababababbbb.xl.mid r1aabababbababababbbb.xr}
noncomputable def hg1aabababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababababbbbb : SqPack.T5.Cell19.CutGn.S66d282ff2d42f33e.fees.valid (21/524288) (11/262144) r1aabababbababababbbbb = true := by rw [panel_eq (a := r1aabababbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S66d282ff2d42f33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66d282ff2d42f33e.valid
theorem cents1aabababbababababbbbb : SqPack.T5.Cell19.CutGn.S66d282ff2d42f33e.fees.pass 15 5 (select hg1aabababbababababbbbb hw) (select vg1aabababbababababbbbb vw) = true := by decide +kernel
theorem g1aabababbababababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababababbbbb hg1aabababbababababbbbb vg1aabababbababababbbbb cents1aabababbababababbbbb
theorem g1aabababbababababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbbb := cutX (region := r1aabababbababababbbb) g1aabababbababababbbba g1aabababbababababbbbb
theorem g1aabababbababababbb : At table 15 5 (21/524288) (11/262144) r1aabababbababababbb := cutY (region := r1aabababbababababbb) g1aabababbababababbba g1aabababbababababbbb
theorem g1aabababbababababb : At table 15 5 (21/524288) (11/262144) r1aabababbababababb := cutX (region := r1aabababbababababb) g1aabababbababababba g1aabababbababababbb
#print axioms g1aabababbababababb
end SqPack.T5.Cell19.Cut15N5B0
