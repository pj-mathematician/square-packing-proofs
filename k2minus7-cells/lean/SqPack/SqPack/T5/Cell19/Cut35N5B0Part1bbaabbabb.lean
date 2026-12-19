import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1222
import SqPack.T5.Cell19.CutGe1224
import SqPack.T5.Cell19.CutGe1225
import SqPack.T5.Cell19.CutGe1226
import SqPack.T5.Cell19.CutGe1227
import SqPack.T5.Cell19.CutGe1228
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with yl := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with xr := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabba : SqPack.T5.Cell19.CutGe.S9d480998b51f10eb.fees.valid (5/4096) (3/2048) r1bbaabbabba = true := by rw [panel_eq (a := r1bbaabbabba) (b := SqPack.T5.Cell19.CutGe.S9d480998b51f10eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d480998b51f10eb.valid
theorem cents1bbaabbabba : SqPack.T5.Cell19.CutGe.S9d480998b51f10eb.fees.pass 35 5 (select hg1bbaabbabba hw) (select vg1bbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabba hg1bbaabbabba vg1bbaabbabba cents1bbaabbabba
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbaa : Panel := {r1bbaabbabbba with xr := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaaa : Panel := {r1bbaabbabbbaa with yr := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def hg1bbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaa : SqPack.T5.Cell19.CutGe.S7f96fc771b703c37.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaa = true := by rw [panel_eq (a := r1bbaabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S7f96fc771b703c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f96fc771b703c37.valid
theorem cents1bbaabbabbbaaa : SqPack.T5.Cell19.CutGe.S7f96fc771b703c37.fees.pass 35 5 (select hg1bbaabbabbbaaa hw) (select vg1bbaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaa hg1bbaabbabbbaaa vg1bbaabbabbbaaa cents1bbaabbabbbaaa
noncomputable def r1bbaabbabbbaab : Panel := {r1bbaabbabbbaa with yl := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def r1bbaabbabbbaaba : Panel := {r1bbaabbabbbaab with xr := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def hg1bbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaba : SqPack.T5.Cell19.CutGe.Sce80b84e23a2c526.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaba = true := by rw [panel_eq (a := r1bbaabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sce80b84e23a2c526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce80b84e23a2c526.valid
theorem cents1bbaabbabbbaaba : SqPack.T5.Cell19.CutGe.Sce80b84e23a2c526.fees.pass 35 5 (select hg1bbaabbabbbaaba hw) (select vg1bbaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaba hg1bbaabbabbbaaba vg1bbaabbabbbaaba cents1bbaabbabbbaaba
noncomputable def r1bbaabbabbbaabb : Panel := {r1bbaabbabbbaab with xl := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def r1bbaabbabbbaabba : Panel := {r1bbaabbabbbaabb with yr := r1bbaabbabbbaabb.yl.mid r1bbaabbabbbaabb.yr}
noncomputable def r1bbaabbabbbaabbaa : Panel := {r1bbaabbabbbaabba with xr := r1bbaabbabbbaabba.xl.mid r1bbaabbabbbaabba.xr}
noncomputable def hg1bbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S3998dd04aab22c92.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbaa = true := by rw [panel_eq (a := r1bbaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S3998dd04aab22c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3998dd04aab22c92.valid
theorem cents1bbaabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S3998dd04aab22c92.fees.pass 35 5 (select hg1bbaabbabbbaabbaa hw) (select vg1bbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbaa hg1bbaabbabbbaabbaa vg1bbaabbabbbaabbaa cents1bbaabbabbbaabbaa
noncomputable def r1bbaabbabbbaabbab : Panel := {r1bbaabbabbbaabba with xl := r1bbaabbabbbaabba.xl.mid r1bbaabbabbbaabba.xr}
noncomputable def r1bbaabbabbbaabbaba : Panel := {r1bbaabbabbbaabbab with yr := r1bbaabbabbbaabbab.yl.mid r1bbaabbabbbaabbab.yr}
noncomputable def hg1bbaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbaba : SqPack.T5.Cell19.CutGe.Scb34f3810eb8bc3b.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbaba = true := by rw [panel_eq (a := r1bbaabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Scb34f3810eb8bc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb34f3810eb8bc3b.valid
theorem cents1bbaabbabbbaabbaba : SqPack.T5.Cell19.CutGe.Scb34f3810eb8bc3b.fees.pass 35 5 (select hg1bbaabbabbbaabbaba hw) (select vg1bbaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbaba hg1bbaabbabbbaabbaba vg1bbaabbabbbaabbaba cents1bbaabbabbbaabbaba
noncomputable def r1bbaabbabbbaabbabb : Panel := {r1bbaabbabbbaabbab with yl := r1bbaabbabbbaabbab.yl.mid r1bbaabbabbbaabbab.yr}
noncomputable def r1bbaabbabbbaabbabba : Panel := {r1bbaabbabbbaabbabb with xr := r1bbaabbabbbaabbabb.xl.mid r1bbaabbabbbaabbabb.xr}
noncomputable def hg1bbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabba : SqPack.T5.Cell19.CutGe.Seb76094bf6e5d447.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabba = true := by rw [panel_eq (a := r1bbaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Seb76094bf6e5d447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb76094bf6e5d447.valid
theorem cents1bbaabbabbbaabbabba : SqPack.T5.Cell19.CutGe.Seb76094bf6e5d447.fees.pass 35 5 (select hg1bbaabbabbbaabbabba hw) (select vg1bbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabba hg1bbaabbabbbaabbabba vg1bbaabbabbbaabbabba cents1bbaabbabbbaabbabba
noncomputable def r1bbaabbabbbaabbabbb : Panel := {r1bbaabbabbbaabbabb with xl := r1bbaabbabbbaabbabb.xl.mid r1bbaabbabbbaabbabb.xr}
noncomputable def hg1bbaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabbb : SqPack.T5.Cell19.CutGe.S6c5587b58e5625b4.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabbb = true := by rw [panel_eq (a := r1bbaabbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S6c5587b58e5625b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c5587b58e5625b4.valid
theorem cents1bbaabbabbbaabbabbb : SqPack.T5.Cell19.CutGe.S6c5587b58e5625b4.fees.pass 35 5 (select hg1bbaabbabbbaabbabbb hw) (select vg1bbaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabbb hg1bbaabbabbbaabbabbb vg1bbaabbabbbaabbabbb cents1bbaabbabbbaabbabbb
theorem g1bbaabbabbbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbabb := cutX (region := r1bbaabbabbbaabbabb) g1bbaabbabbbaabbabba g1bbaabbabbbaabbabbb
theorem g1bbaabbabbbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbab := cutY (region := r1bbaabbabbbaabbab) g1bbaabbabbbaabbaba g1bbaabbabbbaabbabb
theorem g1bbaabbabbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabba := cutX (region := r1bbaabbabbbaabba) g1bbaabbabbbaabbaa g1bbaabbabbbaabbab
noncomputable def r1bbaabbabbbaabbb : Panel := {r1bbaabbabbbaabb with yl := r1bbaabbabbbaabb.yl.mid r1bbaabbabbbaabb.yr}
noncomputable def r1bbaabbabbbaabbba : Panel := {r1bbaabbabbbaabbb with xr := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def hg1bbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbba : SqPack.T5.Cell19.CutGe.S8a39f5d75a54fe64.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbba = true := by rw [panel_eq (a := r1bbaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S8a39f5d75a54fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a39f5d75a54fe64.valid
theorem cents1bbaabbabbbaabbba : SqPack.T5.Cell19.CutGe.S8a39f5d75a54fe64.fees.pass 35 5 (select hg1bbaabbabbbaabbba hw) (select vg1bbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbba hg1bbaabbabbbaabbba vg1bbaabbabbbaabbba cents1bbaabbabbbaabbba
noncomputable def r1bbaabbabbbaabbbb : Panel := {r1bbaabbabbbaabbb with xl := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def r1bbaabbabbbaabbbba : Panel := {r1bbaabbabbbaabbbb with yr := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def r1bbaabbabbbaabbbbaa : Panel := {r1bbaabbabbbaabbbba with xr := r1bbaabbabbbaabbbba.xl.mid r1bbaabbabbbaabbbba.xr}
noncomputable def hg1bbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd1b8dc80af5d42ff.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd1b8dc80af5d42ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1b8dc80af5d42ff.valid
theorem cents1bbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd1b8dc80af5d42ff.fees.pass 35 5 (select hg1bbaabbabbbaabbbbaa hw) (select vg1bbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbaa hg1bbaabbabbbaabbbbaa vg1bbaabbabbbaabbbbaa cents1bbaabbabbbaabbbbaa
noncomputable def r1bbaabbabbbaabbbbab : Panel := {r1bbaabbabbbaabbbba with xl := r1bbaabbabbbaabbbba.xl.mid r1bbaabbabbbaabbbba.xr}
noncomputable def hg1bbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S651f5ad508b5897f.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbab = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S651f5ad508b5897f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S651f5ad508b5897f.valid
theorem cents1bbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S651f5ad508b5897f.fees.pass 35 5 (select hg1bbaabbabbbaabbbbab hw) (select vg1bbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbab hg1bbaabbabbbaabbbbab vg1bbaabbabbbaabbbbab cents1bbaabbabbbaabbbbab
theorem g1bbaabbabbbaabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbba := cutX (region := r1bbaabbabbbaabbbba) g1bbaabbabbbaabbbbaa g1bbaabbabbbaabbbbab
noncomputable def r1bbaabbabbbaabbbbb : Panel := {r1bbaabbabbbaabbbb with yl := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def r1bbaabbabbbaabbbbba : Panel := {r1bbaabbabbbaabbbbb with xr := r1bbaabbabbbaabbbbb.xl.mid r1bbaabbabbbaabbbbb.xr}
noncomputable def r1bbaabbabbbaabbbbbaa : Panel := {r1bbaabbabbbaabbbbba with yr := r1bbaabbabbbaabbbbba.yl.mid r1bbaabbabbbaabbbbba.yr}
noncomputable def hg1bbaabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S383fdc29ab239dc0.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbaa = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S383fdc29ab239dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S383fdc29ab239dc0.valid
theorem cents1bbaabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S383fdc29ab239dc0.fees.pass 35 5 (select hg1bbaabbabbbaabbbbbaa hw) (select vg1bbaabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbaa hg1bbaabbabbbaabbbbbaa vg1bbaabbabbbaabbbbbaa cents1bbaabbabbbaabbbbbaa
noncomputable def r1bbaabbabbbaabbbbbab : Panel := {r1bbaabbabbbaabbbbba with yl := r1bbaabbabbbaabbbbba.yl.mid r1bbaabbabbbaabbbbba.yr}
noncomputable def hg1bbaabbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbab : SqPack.T5.Cell19.CutGe.S8406ed90d8f4a00f.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbab = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S8406ed90d8f4a00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8406ed90d8f4a00f.valid
theorem cents1bbaabbabbbaabbbbbab : SqPack.T5.Cell19.CutGe.S8406ed90d8f4a00f.fees.pass 35 5 (select hg1bbaabbabbbaabbbbbab hw) (select vg1bbaabbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbab hg1bbaabbabbbaabbbbbab vg1bbaabbabbbaabbbbbab cents1bbaabbabbbaabbbbbab
theorem g1bbaabbabbbaabbbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbba := cutY (region := r1bbaabbabbbaabbbbba) g1bbaabbabbbaabbbbbaa g1bbaabbabbbaabbbbbab
noncomputable def r1bbaabbabbbaabbbbbb : Panel := {r1bbaabbabbbaabbbbb with xl := r1bbaabbabbbaabbbbb.xl.mid r1bbaabbabbbaabbbbb.xr}
noncomputable def hg1bbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S034b9b4c63978585.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S034b9b4c63978585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S034b9b4c63978585.valid
theorem cents1bbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S034b9b4c63978585.fees.pass 35 5 (select hg1bbaabbabbbaabbbbbb hw) (select vg1bbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbb hg1bbaabbabbbaabbbbbb vg1bbaabbabbbaabbbbbb cents1bbaabbabbbaabbbbbb
theorem g1bbaabbabbbaabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbb := cutX (region := r1bbaabbabbbaabbbbb) g1bbaabbabbbaabbbbba g1bbaabbabbbaabbbbbb
theorem g1bbaabbabbbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbb := cutY (region := r1bbaabbabbbaabbbb) g1bbaabbabbbaabbbba g1bbaabbabbbaabbbbb
theorem g1bbaabbabbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbb := cutX (region := r1bbaabbabbbaabbb) g1bbaabbabbbaabbba g1bbaabbabbbaabbbb
theorem g1bbaabbabbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabb := cutY (region := r1bbaabbabbbaabb) g1bbaabbabbbaabba g1bbaabbabbbaabbb
theorem g1bbaabbabbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaab := cutX (region := r1bbaabbabbbaab) g1bbaabbabbbaaba g1bbaabbabbbaabb
theorem g1bbaabbabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaa := cutY (region := r1bbaabbabbbaa) g1bbaabbabbbaaa g1bbaabbabbbaab
noncomputable def r1bbaabbabbbab : Panel := {r1bbaabbabbba with xl := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaba : Panel := {r1bbaabbabbbab with yr := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def r1bbaabbabbbabaa : Panel := {r1bbaabbabbbaba with xr := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def r1bbaabbabbbabaaa : Panel := {r1bbaabbabbbabaa with yr := r1bbaabbabbbabaa.yl.mid r1bbaabbabbbabaa.yr}
noncomputable def r1bbaabbabbbabaaaa : Panel := {r1bbaabbabbbabaaa with xr := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def r1bbaabbabbbabaaaaa : Panel := {r1bbaabbabbbabaaaa with yr := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaaa : Panel := {r1bbaabbabbbabaaaaa with xr := r1bbaabbabbbabaaaaa.xl.mid r1bbaabbabbbabaaaaa.xr}
noncomputable def hg1bbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S5fb8fd62af104140.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5fb8fd62af104140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fb8fd62af104140.valid
theorem cents1bbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S5fb8fd62af104140.fees.pass 35 5 (select hg1bbaabbabbbabaaaaaa hw) (select vg1bbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaaa hg1bbaabbabbbabaaaaaa vg1bbaabbabbbabaaaaaa cents1bbaabbabbbabaaaaaa
noncomputable def r1bbaabbabbbabaaaaab : Panel := {r1bbaabbabbbabaaaaa with xl := r1bbaabbabbbabaaaaa.xl.mid r1bbaabbabbbabaaaaa.xr}
noncomputable def hg1bbaabbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaab : SqPack.T5.Cell19.CutGe.S33dd53b890308215.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaab = true := by rw [panel_eq (a := r1bbaabbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S33dd53b890308215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33dd53b890308215.valid
theorem cents1bbaabbabbbabaaaaab : SqPack.T5.Cell19.CutGe.S33dd53b890308215.fees.pass 35 5 (select hg1bbaabbabbbabaaaaab hw) (select vg1bbaabbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaab hg1bbaabbabbbabaaaaab vg1bbaabbabbbabaaaaab cents1bbaabbabbbabaaaaab
theorem g1bbaabbabbbabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaa := cutX (region := r1bbaabbabbbabaaaaa) g1bbaabbabbbabaaaaaa g1bbaabbabbbabaaaaab
noncomputable def r1bbaabbabbbabaaaab : Panel := {r1bbaabbabbbabaaaa with yl := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaba : Panel := {r1bbaabbabbbabaaaab with xr := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def hg1bbaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sad1f736e055b863b.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaba = true := by rw [panel_eq (a := r1bbaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sad1f736e055b863b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad1f736e055b863b.valid
theorem cents1bbaabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sad1f736e055b863b.fees.pass 35 5 (select hg1bbaabbabbbabaaaaba hw) (select vg1bbaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaba hg1bbaabbabbbabaaaaba vg1bbaabbabbbabaaaaba cents1bbaabbabbbabaaaaba
noncomputable def r1bbaabbabbbabaaaabb : Panel := {r1bbaabbabbbabaaaab with xl := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def hg1bbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfe1caae8d3081570.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabb = true := by rw [panel_eq (a := r1bbaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfe1caae8d3081570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe1caae8d3081570.valid
theorem cents1bbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfe1caae8d3081570.fees.pass 35 5 (select hg1bbaabbabbbabaaaabb hw) (select vg1bbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabb hg1bbaabbabbbabaaaabb vg1bbaabbabbbabaaaabb cents1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaab := cutX (region := r1bbaabbabbbabaaaab) g1bbaabbabbbabaaaaba g1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaa := cutY (region := r1bbaabbabbbabaaaa) g1bbaabbabbbabaaaaa g1bbaabbabbbabaaaab
noncomputable def r1bbaabbabbbabaaab : Panel := {r1bbaabbabbbabaaa with xl := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def hg1bbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaab : SqPack.T5.Cell19.CutGe.S25464e0260139f81.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaab = true := by rw [panel_eq (a := r1bbaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S25464e0260139f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25464e0260139f81.valid
theorem cents1bbaabbabbbabaaab : SqPack.T5.Cell19.CutGe.S25464e0260139f81.fees.pass 35 5 (select hg1bbaabbabbbabaaab hw) (select vg1bbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaab hg1bbaabbabbbabaaab vg1bbaabbabbbabaaab cents1bbaabbabbbabaaab
theorem g1bbaabbabbbabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaa := cutX (region := r1bbaabbabbbabaaa) g1bbaabbabbbabaaaa g1bbaabbabbbabaaab
noncomputable def r1bbaabbabbbabaab : Panel := {r1bbaabbabbbabaa with yl := r1bbaabbabbbabaa.yl.mid r1bbaabbabbbabaa.yr}
noncomputable def r1bbaabbabbbabaaba : Panel := {r1bbaabbabbbabaab with xr := r1bbaabbabbbabaab.xl.mid r1bbaabbabbbabaab.xr}
noncomputable def r1bbaabbabbbabaabaa : Panel := {r1bbaabbabbbabaaba with yr := r1bbaabbabbbabaaba.yl.mid r1bbaabbabbbabaaba.yr}
noncomputable def r1bbaabbabbbabaabaaa : Panel := {r1bbaabbabbbabaabaa with xr := r1bbaabbabbbabaabaa.xl.mid r1bbaabbabbbabaabaa.xr}
noncomputable def r1bbaabbabbbabaabaaaa : Panel := {r1bbaabbabbbabaabaaa with yr := r1bbaabbabbbabaabaaa.yl.mid r1bbaabbabbbabaabaaa.yr}
noncomputable def hg1bbaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaaa : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaaa : SqPack.T5.Cell19.CutGe.Scbdb53dac2797c0a.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaaa = true := by rw [panel_eq (a := r1bbaabbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.Scbdb53dac2797c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbdb53dac2797c0a.valid
theorem cents1bbaabbabbbabaabaaaa : SqPack.T5.Cell19.CutGe.Scbdb53dac2797c0a.fees.pass 35 5 (select hg1bbaabbabbbabaabaaaa hw) (select vg1bbaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaaa hg1bbaabbabbbabaabaaaa vg1bbaabbabbbabaabaaaa cents1bbaabbabbbabaabaaaa
noncomputable def r1bbaabbabbbabaabaaab : Panel := {r1bbaabbabbbabaabaaa with yl := r1bbaabbabbbabaabaaa.yl.mid r1bbaabbabbbabaabaaa.yr}
noncomputable def hg1bbaabbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaab : SqPack.T5.Cell19.CutGe.S9d6f5d3b41ab3f3a.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaab = true := by rw [panel_eq (a := r1bbaabbabbbabaabaaab) (b := SqPack.T5.Cell19.CutGe.S9d6f5d3b41ab3f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d6f5d3b41ab3f3a.valid
theorem cents1bbaabbabbbabaabaaab : SqPack.T5.Cell19.CutGe.S9d6f5d3b41ab3f3a.fees.pass 35 5 (select hg1bbaabbabbbabaabaaab hw) (select vg1bbaabbabbbabaabaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaab hg1bbaabbabbbabaabaaab vg1bbaabbabbbabaabaaab cents1bbaabbabbbabaabaaab
theorem g1bbaabbabbbabaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaa := cutY (region := r1bbaabbabbbabaabaaa) g1bbaabbabbbabaabaaaa g1bbaabbabbbabaabaaab
noncomputable def r1bbaabbabbbabaabaab : Panel := {r1bbaabbabbbabaabaa with xl := r1bbaabbabbbabaabaa.xl.mid r1bbaabbabbbabaabaa.xr}
noncomputable def hg1bbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaab : SqPack.T5.Cell19.CutGe.S89f25b25343975f3.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaab = true := by rw [panel_eq (a := r1bbaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S89f25b25343975f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89f25b25343975f3.valid
theorem cents1bbaabbabbbabaabaab : SqPack.T5.Cell19.CutGe.S89f25b25343975f3.fees.pass 35 5 (select hg1bbaabbabbbabaabaab hw) (select vg1bbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaab hg1bbaabbabbbabaabaab vg1bbaabbabbbabaabaab cents1bbaabbabbbabaabaab
theorem g1bbaabbabbbabaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaabaa := cutX (region := r1bbaabbabbbabaabaa) g1bbaabbabbbabaabaaa g1bbaabbabbbabaabaab
noncomputable def r1bbaabbabbbabaabab : Panel := {r1bbaabbabbbabaaba with yl := r1bbaabbabbbabaaba.yl.mid r1bbaabbabbbabaaba.yr}
noncomputable def hg1bbaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabab : SqPack.T5.Cell19.CutGe.Sd461670921480be9.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabab = true := by rw [panel_eq (a := r1bbaabbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd461670921480be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd461670921480be9.valid
theorem cents1bbaabbabbbabaabab : SqPack.T5.Cell19.CutGe.Sd461670921480be9.fees.pass 35 5 (select hg1bbaabbabbbabaabab hw) (select vg1bbaabbabbbabaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabab hg1bbaabbabbbabaabab vg1bbaabbabbbabaabab cents1bbaabbabbbabaabab
theorem g1bbaabbabbbabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaba := cutY (region := r1bbaabbabbbabaaba) g1bbaabbabbbabaabaa g1bbaabbabbbabaabab
noncomputable def r1bbaabbabbbabaabb : Panel := {r1bbaabbabbbabaab with xl := r1bbaabbabbbabaab.xl.mid r1bbaabbabbbabaab.xr}
noncomputable def hg1bbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabb : SqPack.T5.Cell19.CutGe.S5b09d4ada3eac5c3.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabb = true := by rw [panel_eq (a := r1bbaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S5b09d4ada3eac5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b09d4ada3eac5c3.valid
theorem cents1bbaabbabbbabaabb : SqPack.T5.Cell19.CutGe.S5b09d4ada3eac5c3.fees.pass 35 5 (select hg1bbaabbabbbabaabb hw) (select vg1bbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabb hg1bbaabbabbbabaabb vg1bbaabbabbbabaabb cents1bbaabbabbbabaabb
theorem g1bbaabbabbbabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaab := cutX (region := r1bbaabbabbbabaab) g1bbaabbabbbabaaba g1bbaabbabbbabaabb
theorem g1bbaabbabbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaa := cutY (region := r1bbaabbabbbabaa) g1bbaabbabbbabaaa g1bbaabbabbbabaab
noncomputable def r1bbaabbabbbabab : Panel := {r1bbaabbabbbaba with xl := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def hg1bbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabab : SqPack.T5.Cell19.CutGe.S0d98d13b1868770a.fees.valid (5/4096) (3/2048) r1bbaabbabbbabab = true := by rw [panel_eq (a := r1bbaabbabbbabab) (b := SqPack.T5.Cell19.CutGe.S0d98d13b1868770a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d98d13b1868770a.valid
theorem cents1bbaabbabbbabab : SqPack.T5.Cell19.CutGe.S0d98d13b1868770a.fees.pass 35 5 (select hg1bbaabbabbbabab hw) (select vg1bbaabbabbbabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabab hg1bbaabbabbbabab vg1bbaabbabbbabab cents1bbaabbabbbabab
theorem g1bbaabbabbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaba := cutX (region := r1bbaabbabbbaba) g1bbaabbabbbabaa g1bbaabbabbbabab
noncomputable def r1bbaabbabbbabb : Panel := {r1bbaabbabbbab with yl := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def hg1bbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabb : SqPack.T5.Cell19.CutGe.Sdccd450aa64f6e25.fees.valid (5/4096) (3/2048) r1bbaabbabbbabb = true := by rw [panel_eq (a := r1bbaabbabbbabb) (b := SqPack.T5.Cell19.CutGe.Sdccd450aa64f6e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdccd450aa64f6e25.valid
theorem cents1bbaabbabbbabb : SqPack.T5.Cell19.CutGe.Sdccd450aa64f6e25.fees.pass 35 5 (select hg1bbaabbabbbabb hw) (select vg1bbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabb hg1bbaabbabbbabb vg1bbaabbabbbabb cents1bbaabbabbbabb
theorem g1bbaabbabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbab := cutY (region := r1bbaabbabbbab) g1bbaabbabbbaba g1bbaabbabbbabb
theorem g1bbaabbabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbba := cutX (region := r1bbaabbabbba) g1bbaabbabbbaa g1bbaabbabbbab
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbba : Panel := {r1bbaabbabbbb with xr := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def r1bbaabbabbbbaa : Panel := {r1bbaabbabbbba with yr := r1bbaabbabbbba.yl.mid r1bbaabbabbbba.yr}
noncomputable def r1bbaabbabbbbaaa : Panel := {r1bbaabbabbbbaa with xr := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def hg1bbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaaa : SqPack.T5.Cell19.CutGe.S9564e656d79074e8.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaaa = true := by rw [panel_eq (a := r1bbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9564e656d79074e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9564e656d79074e8.valid
theorem cents1bbaabbabbbbaaa : SqPack.T5.Cell19.CutGe.S9564e656d79074e8.fees.pass 35 5 (select hg1bbaabbabbbbaaa hw) (select vg1bbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaaa hg1bbaabbabbbbaaa vg1bbaabbabbbbaaa cents1bbaabbabbbbaaa
noncomputable def r1bbaabbabbbbaab : Panel := {r1bbaabbabbbbaa with xl := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def r1bbaabbabbbbaaba : Panel := {r1bbaabbabbbbaab with yr := r1bbaabbabbbbaab.yl.mid r1bbaabbabbbbaab.yr}
noncomputable def r1bbaabbabbbbaabaa : Panel := {r1bbaabbabbbbaaba with xr := r1bbaabbabbbbaaba.xl.mid r1bbaabbabbbbaaba.xr}
noncomputable def hg1bbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc3ee5b6c19cdfb7b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaa = true := by rw [panel_eq (a := r1bbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc3ee5b6c19cdfb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3ee5b6c19cdfb7b.valid
theorem cents1bbaabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc3ee5b6c19cdfb7b.fees.pass 35 5 (select hg1bbaabbabbbbaabaa hw) (select vg1bbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaa hg1bbaabbabbbbaabaa vg1bbaabbabbbbaabaa cents1bbaabbabbbbaabaa
noncomputable def r1bbaabbabbbbaabab : Panel := {r1bbaabbabbbbaaba with xl := r1bbaabbabbbbaaba.xl.mid r1bbaabbabbbbaaba.xr}
noncomputable def hg1bbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabab : SqPack.T5.Cell19.CutGe.S45b549229588d358.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabab = true := by rw [panel_eq (a := r1bbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S45b549229588d358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45b549229588d358.valid
theorem cents1bbaabbabbbbaabab : SqPack.T5.Cell19.CutGe.S45b549229588d358.fees.pass 35 5 (select hg1bbaabbabbbbaabab hw) (select vg1bbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabab hg1bbaabbabbbbaabab vg1bbaabbabbbbaabab cents1bbaabbabbbbaabab
theorem g1bbaabbabbbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaaba := cutX (region := r1bbaabbabbbbaaba) g1bbaabbabbbbaabaa g1bbaabbabbbbaabab
noncomputable def r1bbaabbabbbbaabb : Panel := {r1bbaabbabbbbaab with yl := r1bbaabbabbbbaab.yl.mid r1bbaabbabbbbaab.yr}
noncomputable def r1bbaabbabbbbaabba : Panel := {r1bbaabbabbbbaabb with xr := r1bbaabbabbbbaabb.xl.mid r1bbaabbabbbbaabb.xr}
noncomputable def r1bbaabbabbbbaabbaa : Panel := {r1bbaabbabbbbaabba with yr := r1bbaabbabbbbaabba.yl.mid r1bbaabbabbbbaabba.yr}
noncomputable def r1bbaabbabbbbaabbaaa : Panel := {r1bbaabbabbbbaabbaa with xr := r1bbaabbabbbbaabbaa.xl.mid r1bbaabbabbbbaabbaa.xr}
noncomputable def hg1bbaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se4621de37341ec68.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se4621de37341ec68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4621de37341ec68.valid
theorem cents1bbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se4621de37341ec68.fees.pass 35 5 (select hg1bbaabbabbbbaabbaaa hw) (select vg1bbaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaaa hg1bbaabbabbbbaabbaaa vg1bbaabbabbbbaabbaaa cents1bbaabbabbbbaabbaaa
noncomputable def r1bbaabbabbbbaabbaab : Panel := {r1bbaabbabbbbaabbaa with xl := r1bbaabbabbbbaabbaa.xl.mid r1bbaabbabbbbaabbaa.xr}
noncomputable def hg1bbaabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaab : SqPack.T5.Cell19.CutGe.S0ebdba9454e7c802.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaab = true := by rw [panel_eq (a := r1bbaabbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S0ebdba9454e7c802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ebdba9454e7c802.valid
theorem cents1bbaabbabbbbaabbaab : SqPack.T5.Cell19.CutGe.S0ebdba9454e7c802.fees.pass 35 5 (select hg1bbaabbabbbbaabbaab hw) (select vg1bbaabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaab hg1bbaabbabbbbaabbaab vg1bbaabbabbbbaabbaab cents1bbaabbabbbbaabbaab
theorem g1bbaabbabbbbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaa := cutX (region := r1bbaabbabbbbaabbaa) g1bbaabbabbbbaabbaaa g1bbaabbabbbbaabbaab
noncomputable def r1bbaabbabbbbaabbab : Panel := {r1bbaabbabbbbaabba with yl := r1bbaabbabbbbaabba.yl.mid r1bbaabbabbbbaabba.yr}
noncomputable def r1bbaabbabbbbaabbaba : Panel := {r1bbaabbabbbbaabbab with xr := r1bbaabbabbbbaabbab.xl.mid r1bbaabbabbbbaabbab.xr}
noncomputable def hg1bbaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa9bbcd702e68e576.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaba = true := by rw [panel_eq (a := r1bbaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa9bbcd702e68e576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9bbcd702e68e576.valid
theorem cents1bbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa9bbcd702e68e576.fees.pass 35 5 (select hg1bbaabbabbbbaabbaba hw) (select vg1bbaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaba hg1bbaabbabbbbaabbaba vg1bbaabbabbbbaabbaba cents1bbaabbabbbbaabbaba
noncomputable def r1bbaabbabbbbaabbabb : Panel := {r1bbaabbabbbbaabbab with xl := r1bbaabbabbbbaabbab.xl.mid r1bbaabbabbbbaabbab.xr}
noncomputable def hg1bbaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Saa93268a0139da8f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbabb = true := by rw [panel_eq (a := r1bbaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Saa93268a0139da8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa93268a0139da8f.valid
theorem cents1bbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Saa93268a0139da8f.fees.pass 35 5 (select hg1bbaabbabbbbaabbabb hw) (select vg1bbaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbabb hg1bbaabbabbbbaabbabb vg1bbaabbabbbbaabbabb cents1bbaabbabbbbaabbabb
theorem g1bbaabbabbbbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbab := cutX (region := r1bbaabbabbbbaabbab) g1bbaabbabbbbaabbaba g1bbaabbabbbbaabbabb
theorem g1bbaabbabbbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabba := cutY (region := r1bbaabbabbbbaabba) g1bbaabbabbbbaabbaa g1bbaabbabbbbaabbab
noncomputable def r1bbaabbabbbbaabbb : Panel := {r1bbaabbabbbbaabb with xl := r1bbaabbabbbbaabb.xl.mid r1bbaabbabbbbaabb.xr}
noncomputable def hg1bbaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S1514c097b07baaec.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbb = true := by rw [panel_eq (a := r1bbaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S1514c097b07baaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1514c097b07baaec.valid
theorem cents1bbaabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S1514c097b07baaec.fees.pass 35 5 (select hg1bbaabbabbbbaabbb hw) (select vg1bbaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbb hg1bbaabbabbbbaabbb vg1bbaabbabbbbaabbb cents1bbaabbabbbbaabbb
theorem g1bbaabbabbbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabb := cutX (region := r1bbaabbabbbbaabb) g1bbaabbabbbbaabba g1bbaabbabbbbaabbb
theorem g1bbaabbabbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaab := cutY (region := r1bbaabbabbbbaab) g1bbaabbabbbbaaba g1bbaabbabbbbaabb
theorem g1bbaabbabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaa := cutX (region := r1bbaabbabbbbaa) g1bbaabbabbbbaaa g1bbaabbabbbbaab
noncomputable def r1bbaabbabbbbab : Panel := {r1bbaabbabbbba with yl := r1bbaabbabbbba.yl.mid r1bbaabbabbbba.yr}
noncomputable def r1bbaabbabbbbaba : Panel := {r1bbaabbabbbbab with xr := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabaa : Panel := {r1bbaabbabbbbaba with yr := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def hg1bbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabaa : SqPack.T5.Cell19.CutGe.Sdf6bd405e0c0aa21.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabaa = true := by rw [panel_eq (a := r1bbaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sdf6bd405e0c0aa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf6bd405e0c0aa21.valid
theorem cents1bbaabbabbbbabaa : SqPack.T5.Cell19.CutGe.Sdf6bd405e0c0aa21.fees.pass 35 5 (select hg1bbaabbabbbbabaa hw) (select vg1bbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabaa hg1bbaabbabbbbabaa vg1bbaabbabbbbabaa cents1bbaabbabbbbabaa
noncomputable def r1bbaabbabbbbabab : Panel := {r1bbaabbabbbbaba with yl := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def r1bbaabbabbbbababa : Panel := {r1bbaabbabbbbabab with xr := r1bbaabbabbbbabab.xl.mid r1bbaabbabbbbabab.xr}
noncomputable def hg1bbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababa : SqPack.T5.Cell19.CutGe.S4c3bef78e9d4688e.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababa = true := by rw [panel_eq (a := r1bbaabbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S4c3bef78e9d4688e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c3bef78e9d4688e.valid
theorem cents1bbaabbabbbbababa : SqPack.T5.Cell19.CutGe.S4c3bef78e9d4688e.fees.pass 35 5 (select hg1bbaabbabbbbababa hw) (select vg1bbaabbabbbbababa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababa hg1bbaabbabbbbababa vg1bbaabbabbbbababa cents1bbaabbabbbbababa
noncomputable def r1bbaabbabbbbababb : Panel := {r1bbaabbabbbbabab with xl := r1bbaabbabbbbabab.xl.mid r1bbaabbabbbbabab.xr}
noncomputable def r1bbaabbabbbbababba : Panel := {r1bbaabbabbbbababb with yr := r1bbaabbabbbbababb.yl.mid r1bbaabbabbbbababb.yr}
noncomputable def hg1bbaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababba : SqPack.T5.Cell19.CutGe.S367e301f9bae5ba2.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababba = true := by rw [panel_eq (a := r1bbaabbabbbbababba) (b := SqPack.T5.Cell19.CutGe.S367e301f9bae5ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S367e301f9bae5ba2.valid
theorem cents1bbaabbabbbbababba : SqPack.T5.Cell19.CutGe.S367e301f9bae5ba2.fees.pass 35 5 (select hg1bbaabbabbbbababba hw) (select vg1bbaabbabbbbababba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababba hg1bbaabbabbbbababba vg1bbaabbabbbbababba cents1bbaabbabbbbababba
noncomputable def r1bbaabbabbbbababbb : Panel := {r1bbaabbabbbbababb with yl := r1bbaabbabbbbababb.yl.mid r1bbaabbabbbbababb.yr}
noncomputable def r1bbaabbabbbbababbba : Panel := {r1bbaabbabbbbababbb with xr := r1bbaabbabbbbababbb.xl.mid r1bbaabbabbbbababbb.xr}
noncomputable def hg1bbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbba : SqPack.T5.Cell19.CutGe.S02c49a1bae345d98.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbba = true := by rw [panel_eq (a := r1bbaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S02c49a1bae345d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02c49a1bae345d98.valid
theorem cents1bbaabbabbbbababbba : SqPack.T5.Cell19.CutGe.S02c49a1bae345d98.fees.pass 35 5 (select hg1bbaabbabbbbababbba hw) (select vg1bbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbba hg1bbaabbabbbbababbba vg1bbaabbabbbbababbba cents1bbaabbabbbbababbba
noncomputable def r1bbaabbabbbbababbbb : Panel := {r1bbaabbabbbbababbb with xl := r1bbaabbabbbbababbb.xl.mid r1bbaabbabbbbababbb.xr}
noncomputable def hg1bbaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbb : SqPack.T5.Cell19.CutGe.S24d3be11d676914e.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbb = true := by rw [panel_eq (a := r1bbaabbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S24d3be11d676914e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24d3be11d676914e.valid
theorem cents1bbaabbabbbbababbbb : SqPack.T5.Cell19.CutGe.S24d3be11d676914e.fees.pass 35 5 (select hg1bbaabbabbbbababbbb hw) (select vg1bbaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbb hg1bbaabbabbbbababbbb vg1bbaabbabbbbababbbb cents1bbaabbabbbbababbbb
theorem g1bbaabbabbbbababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababbb := cutX (region := r1bbaabbabbbbababbb) g1bbaabbabbbbababbba g1bbaabbabbbbababbbb
theorem g1bbaabbabbbbababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababb := cutY (region := r1bbaabbabbbbababb) g1bbaabbabbbbababba g1bbaabbabbbbababbb
theorem g1bbaabbabbbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabab := cutX (region := r1bbaabbabbbbabab) g1bbaabbabbbbababa g1bbaabbabbbbababb
theorem g1bbaabbabbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaba := cutY (region := r1bbaabbabbbbaba) g1bbaabbabbbbabaa g1bbaabbabbbbabab
noncomputable def r1bbaabbabbbbabb : Panel := {r1bbaabbabbbbab with xl := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabba : Panel := {r1bbaabbabbbbabb with yr := r1bbaabbabbbbabb.yl.mid r1bbaabbabbbbabb.yr}
noncomputable def r1bbaabbabbbbabbaa : Panel := {r1bbaabbabbbbabba with xr := r1bbaabbabbbbabba.xl.mid r1bbaabbabbbbabba.xr}
noncomputable def r1bbaabbabbbbabbaaa : Panel := {r1bbaabbabbbbabbaa with yr := r1bbaabbabbbbabbaa.yl.mid r1bbaabbabbbbabbaa.yr}
noncomputable def r1bbaabbabbbbabbaaaa : Panel := {r1bbaabbabbbbabbaaa with xr := r1bbaabbabbbbabbaaa.xl.mid r1bbaabbabbbbabbaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sd6edd1f4415ea028.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaa = true := by rw [panel_eq (a := r1bbaabbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6edd1f4415ea028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6edd1f4415ea028.valid
theorem cents1bbaabbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sd6edd1f4415ea028.fees.pass 35 5 (select hg1bbaabbabbbbabbaaaa hw) (select vg1bbaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaa hg1bbaabbabbbbabbaaaa vg1bbaabbabbbbabbaaaa cents1bbaabbabbbbabbaaaa
noncomputable def r1bbaabbabbbbabbaaab : Panel := {r1bbaabbabbbbabbaaa with xl := r1bbaabbabbbbabbaaa.xl.mid r1bbaabbabbbbabbaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S6d066a8999876aea.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaab = true := by rw [panel_eq (a := r1bbaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S6d066a8999876aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d066a8999876aea.valid
theorem cents1bbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S6d066a8999876aea.fees.pass 35 5 (select hg1bbaabbabbbbabbaaab hw) (select vg1bbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaab hg1bbaabbabbbbabbaaab vg1bbaabbabbbbabbaaab cents1bbaabbabbbbabbaaab
theorem g1bbaabbabbbbabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaa := cutX (region := r1bbaabbabbbbabbaaa) g1bbaabbabbbbabbaaaa g1bbaabbabbbbabbaaab
noncomputable def r1bbaabbabbbbabbaab : Panel := {r1bbaabbabbbbabbaa with yl := r1bbaabbabbbbabbaa.yl.mid r1bbaabbabbbbabbaa.yr}
noncomputable def hg1bbaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S6205385913c71d9b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaab = true := by rw [panel_eq (a := r1bbaabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S6205385913c71d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6205385913c71d9b.valid
theorem cents1bbaabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S6205385913c71d9b.fees.pass 35 5 (select hg1bbaabbabbbbabbaab hw) (select vg1bbaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaab hg1bbaabbabbbbabbaab vg1bbaabbabbbbabbaab cents1bbaabbabbbbabbaab
theorem g1bbaabbabbbbabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabbaa := cutY (region := r1bbaabbabbbbabbaa) g1bbaabbabbbbabbaaa g1bbaabbabbbbabbaab
noncomputable def r1bbaabbabbbbabbab : Panel := {r1bbaabbabbbbabba with xl := r1bbaabbabbbbabba.xl.mid r1bbaabbabbbbabba.xr}
noncomputable def hg1bbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbab : SqPack.T5.Cell19.CutGe.S70ea8dd80da36198.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbab = true := by rw [panel_eq (a := r1bbaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S70ea8dd80da36198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70ea8dd80da36198.valid
theorem cents1bbaabbabbbbabbab : SqPack.T5.Cell19.CutGe.S70ea8dd80da36198.fees.pass 35 5 (select hg1bbaabbabbbbabbab hw) (select vg1bbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbab hg1bbaabbabbbbabbab vg1bbaabbabbbbabbab cents1bbaabbabbbbabbab
theorem g1bbaabbabbbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabba := cutX (region := r1bbaabbabbbbabba) g1bbaabbabbbbabbaa g1bbaabbabbbbabbab
noncomputable def r1bbaabbabbbbabbb : Panel := {r1bbaabbabbbbabb with yl := r1bbaabbabbbbabb.yl.mid r1bbaabbabbbbabb.yr}
noncomputable def hg1bbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbb : SqPack.T5.Cell19.CutGe.Sdf1ec0c36c6d6da2.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbb = true := by rw [panel_eq (a := r1bbaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sdf1ec0c36c6d6da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf1ec0c36c6d6da2.valid
theorem cents1bbaabbabbbbabbb : SqPack.T5.Cell19.CutGe.Sdf1ec0c36c6d6da2.fees.pass 35 5 (select hg1bbaabbabbbbabbb hw) (select vg1bbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbb hg1bbaabbabbbbabbb vg1bbaabbabbbbabbb cents1bbaabbabbbbabbb
theorem g1bbaabbabbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabb := cutY (region := r1bbaabbabbbbabb) g1bbaabbabbbbabba g1bbaabbabbbbabbb
theorem g1bbaabbabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbab := cutX (region := r1bbaabbabbbbab) g1bbaabbabbbbaba g1bbaabbabbbbabb
theorem g1bbaabbabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbba := cutY (region := r1bbaabbabbbba) g1bbaabbabbbbaa g1bbaabbabbbbab
noncomputable def r1bbaabbabbbbb : Panel := {r1bbaabbabbbb with xl := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def hg1bbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbb : SqPack.T5.Cell19.CutGe.S34a8101495f4294f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbb = true := by rw [panel_eq (a := r1bbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S34a8101495f4294f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34a8101495f4294f.valid
theorem cents1bbaabbabbbbb : SqPack.T5.Cell19.CutGe.S34a8101495f4294f.fees.pass 35 5 (select hg1bbaabbabbbbb hw) (select vg1bbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbb hg1bbaabbabbbbb vg1bbaabbabbbbb cents1bbaabbabbbbb
theorem g1bbaabbabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbb := cutX (region := r1bbaabbabbbb) g1bbaabbabbbba g1bbaabbabbbbb
theorem g1bbaabbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbb := cutY (region := r1bbaabbabbb) g1bbaabbabbba g1bbaabbabbbb
theorem g1bbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabb := cutX (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
#print axioms g1bbaabbabb
end SqPack.T5.Cell19.Cut35N5B0
