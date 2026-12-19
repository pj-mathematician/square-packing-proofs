import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe930
import SqPack.T5.Cell19.CutGe933
import SqPack.T5.Cell19.CutGe934
import SqPack.T5.Cell19.CutGe935
import SqPack.T5.Cell19.CutGe936
import SqPack.T5.Cell19.CutGe937
import SqPack.T5.Cell19.CutGe938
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
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababba : Panel := {r1babaababb with xr := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Cell19.CutGe.S05d66fbb8159f859.fees.valid (1/2048) (5/8192) r1babaababba = true := by rw [panel_eq (a := r1babaababba) (b := SqPack.T5.Cell19.CutGe.S05d66fbb8159f859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05d66fbb8159f859.valid
theorem cents1babaababba : SqPack.T5.Cell19.CutGe.S05d66fbb8159f859.fees.pass 35 5 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 35 5 (1/2048) (5/8192) r1babaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with xl := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with yr := r1babaababbb.yl.mid r1babaababbb.yr}
noncomputable def r1babaababbbaa : Panel := {r1babaababbba with xr := r1babaababbba.xl.mid r1babaababbba.xr}
noncomputable def r1babaababbbaaa : Panel := {r1babaababbbaa with yr := r1babaababbbaa.yl.mid r1babaababbbaa.yr}
noncomputable def hg1babaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaaa : SqPack.T5.Cell19.CutGe.S3f202149f9ba1f28.fees.valid (1/2048) (5/8192) r1babaababbbaaa = true := by rw [panel_eq (a := r1babaababbbaaa) (b := SqPack.T5.Cell19.CutGe.S3f202149f9ba1f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f202149f9ba1f28.valid
theorem cents1babaababbbaaa : SqPack.T5.Cell19.CutGe.S3f202149f9ba1f28.fees.pass 35 5 (select hg1babaababbbaaa hw) (select vg1babaababbbaaa vw) = true := by decide +kernel
theorem g1babaababbbaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaaa hg1babaababbbaaa vg1babaababbbaaa cents1babaababbbaaa
noncomputable def r1babaababbbaab : Panel := {r1babaababbbaa with yl := r1babaababbbaa.yl.mid r1babaababbbaa.yr}
noncomputable def r1babaababbbaaba : Panel := {r1babaababbbaab with xr := r1babaababbbaab.xl.mid r1babaababbbaab.xr}
noncomputable def hg1babaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaaba : SqPack.T5.Cell19.CutGe.Seffc6a012496a09a.fees.valid (1/2048) (5/8192) r1babaababbbaaba = true := by rw [panel_eq (a := r1babaababbbaaba) (b := SqPack.T5.Cell19.CutGe.Seffc6a012496a09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seffc6a012496a09a.valid
theorem cents1babaababbbaaba : SqPack.T5.Cell19.CutGe.Seffc6a012496a09a.fees.pass 35 5 (select hg1babaababbbaaba hw) (select vg1babaababbbaaba vw) = true := by decide +kernel
theorem g1babaababbbaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaaba hg1babaababbbaaba vg1babaababbbaaba cents1babaababbbaaba
noncomputable def r1babaababbbaabb : Panel := {r1babaababbbaab with xl := r1babaababbbaab.xl.mid r1babaababbbaab.xr}
noncomputable def r1babaababbbaabba : Panel := {r1babaababbbaabb with yr := r1babaababbbaabb.yl.mid r1babaababbbaabb.yr}
noncomputable def r1babaababbbaabbaa : Panel := {r1babaababbbaabba with xr := r1babaababbbaabba.xl.mid r1babaababbbaabba.xr}
noncomputable def hg1babaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbaa : SqPack.T5.Cell19.CutGe.S6fb63b0e7eb7e5e2.fees.valid (1/2048) (5/8192) r1babaababbbaabbaa = true := by rw [panel_eq (a := r1babaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6fb63b0e7eb7e5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fb63b0e7eb7e5e2.valid
theorem cents1babaababbbaabbaa : SqPack.T5.Cell19.CutGe.S6fb63b0e7eb7e5e2.fees.pass 35 5 (select hg1babaababbbaabbaa hw) (select vg1babaababbbaabbaa vw) = true := by decide +kernel
theorem g1babaababbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbaa hg1babaababbbaabbaa vg1babaababbbaabbaa cents1babaababbbaabbaa
noncomputable def r1babaababbbaabbab : Panel := {r1babaababbbaabba with xl := r1babaababbbaabba.xl.mid r1babaababbbaabba.xr}
noncomputable def r1babaababbbaabbaba : Panel := {r1babaababbbaabbab with yr := r1babaababbbaabbab.yl.mid r1babaababbbaabbab.yr}
noncomputable def hg1babaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbaba : SqPack.T5.Cell19.CutGe.S45e36b2fef532c0f.fees.valid (1/2048) (5/8192) r1babaababbbaabbaba = true := by rw [panel_eq (a := r1babaababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S45e36b2fef532c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45e36b2fef532c0f.valid
theorem cents1babaababbbaabbaba : SqPack.T5.Cell19.CutGe.S45e36b2fef532c0f.fees.pass 35 5 (select hg1babaababbbaabbaba hw) (select vg1babaababbbaabbaba vw) = true := by decide +kernel
theorem g1babaababbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbaba hg1babaababbbaabbaba vg1babaababbbaabbaba cents1babaababbbaabbaba
noncomputable def r1babaababbbaabbabb : Panel := {r1babaababbbaabbab with yl := r1babaababbbaabbab.yl.mid r1babaababbbaabbab.yr}
noncomputable def r1babaababbbaabbabba : Panel := {r1babaababbbaabbabb with xr := r1babaababbbaabbabb.xl.mid r1babaababbbaabbabb.xr}
noncomputable def hg1babaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbabba : SqPack.T5.Cell19.CutGe.S592ffa162b0ed9c5.fees.valid (1/2048) (5/8192) r1babaababbbaabbabba = true := by rw [panel_eq (a := r1babaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S592ffa162b0ed9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S592ffa162b0ed9c5.valid
theorem cents1babaababbbaabbabba : SqPack.T5.Cell19.CutGe.S592ffa162b0ed9c5.fees.pass 35 5 (select hg1babaababbbaabbabba hw) (select vg1babaababbbaabbabba vw) = true := by decide +kernel
theorem g1babaababbbaabbabba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbabba hg1babaababbbaabbabba vg1babaababbbaabbabba cents1babaababbbaabbabba
noncomputable def r1babaababbbaabbabbb : Panel := {r1babaababbbaabbabb with xl := r1babaababbbaabbabb.xl.mid r1babaababbbaabbabb.xr}
noncomputable def r1babaababbbaabbabbba : Panel := {r1babaababbbaabbabbb with yr := r1babaababbbaabbabbb.yl.mid r1babaababbbaabbabbb.yr}
noncomputable def r1babaababbbaabbabbbaa : Panel := {r1babaababbbaabbabbba with xr := r1babaababbbaabbabbba.xl.mid r1babaababbbaabbabbba.xr}
noncomputable def hg1babaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S55d41f8a865eb67c.fees.valid (1/2048) (5/8192) r1babaababbbaabbabbbaa = true := by rw [panel_eq (a := r1babaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S55d41f8a865eb67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55d41f8a865eb67c.valid
theorem cents1babaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S55d41f8a865eb67c.fees.pass 35 5 (select hg1babaababbbaabbabbbaa hw) (select vg1babaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaababbbaabbabbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbabbbaa hg1babaababbbaabbabbbaa vg1babaababbbaabbabbbaa cents1babaababbbaabbabbbaa
noncomputable def r1babaababbbaabbabbbab : Panel := {r1babaababbbaabbabbba with xl := r1babaababbbaabbabbba.xl.mid r1babaababbbaabbabbba.xr}
noncomputable def hg1babaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sf97d7a0ae9d792a0.fees.valid (1/2048) (5/8192) r1babaababbbaabbabbbab = true := by rw [panel_eq (a := r1babaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sf97d7a0ae9d792a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf97d7a0ae9d792a0.valid
theorem cents1babaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sf97d7a0ae9d792a0.fees.pass 35 5 (select hg1babaababbbaabbabbbab hw) (select vg1babaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1babaababbbaabbabbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbabbbab hg1babaababbbaabbabbbab vg1babaababbbaabbabbbab cents1babaababbbaabbabbbab
theorem g1babaababbbaabbabbba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbabbba := cutX (region := r1babaababbbaabbabbba) g1babaababbbaabbabbbaa g1babaababbbaabbabbbab
noncomputable def r1babaababbbaabbabbbb : Panel := {r1babaababbbaabbabbb with yl := r1babaababbbaabbabbb.yl.mid r1babaababbbaabbabbb.yr}
noncomputable def hg1babaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S6019efea6bc54b18.fees.valid (1/2048) (5/8192) r1babaababbbaabbabbbb = true := by rw [panel_eq (a := r1babaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S6019efea6bc54b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6019efea6bc54b18.valid
theorem cents1babaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S6019efea6bc54b18.fees.pass 35 5 (select hg1babaababbbaabbabbbb hw) (select vg1babaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1babaababbbaabbabbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbabbbb hg1babaababbbaabbabbbb vg1babaababbbaabbabbbb cents1babaababbbaabbabbbb
theorem g1babaababbbaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbabbb := cutY (region := r1babaababbbaabbabbb) g1babaababbbaabbabbba g1babaababbbaabbabbbb
theorem g1babaababbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbabb := cutX (region := r1babaababbbaabbabb) g1babaababbbaabbabba g1babaababbbaabbabbb
theorem g1babaababbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbab := cutY (region := r1babaababbbaabbab) g1babaababbbaabbaba g1babaababbbaabbabb
theorem g1babaababbbaabba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabba := cutX (region := r1babaababbbaabba) g1babaababbbaabbaa g1babaababbbaabbab
noncomputable def r1babaababbbaabbb : Panel := {r1babaababbbaabb with yl := r1babaababbbaabb.yl.mid r1babaababbbaabb.yr}
noncomputable def r1babaababbbaabbba : Panel := {r1babaababbbaabbb with xr := r1babaababbbaabbb.xl.mid r1babaababbbaabbb.xr}
noncomputable def hg1babaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbba : SqPack.T5.Cell19.CutGe.Sc6ade9dc3fccfc09.fees.valid (1/2048) (5/8192) r1babaababbbaabbba = true := by rw [panel_eq (a := r1babaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sc6ade9dc3fccfc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6ade9dc3fccfc09.valid
theorem cents1babaababbbaabbba : SqPack.T5.Cell19.CutGe.Sc6ade9dc3fccfc09.fees.pass 35 5 (select hg1babaababbbaabbba hw) (select vg1babaababbbaabbba vw) = true := by decide +kernel
theorem g1babaababbbaabbba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbba hg1babaababbbaabbba vg1babaababbbaabbba cents1babaababbbaabbba
noncomputable def r1babaababbbaabbbb : Panel := {r1babaababbbaabbb with xl := r1babaababbbaabbb.xl.mid r1babaababbbaabbb.xr}
noncomputable def r1babaababbbaabbbba : Panel := {r1babaababbbaabbbb with yr := r1babaababbbaabbbb.yl.mid r1babaababbbaabbbb.yr}
noncomputable def r1babaababbbaabbbbaa : Panel := {r1babaababbbaabbbba with xr := r1babaababbbaabbbba.xl.mid r1babaababbbaabbbba.xr}
noncomputable def hg1babaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S962db8a3a3193909.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbaa = true := by rw [panel_eq (a := r1babaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S962db8a3a3193909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962db8a3a3193909.valid
theorem cents1babaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S962db8a3a3193909.fees.pass 35 5 (select hg1babaababbbaabbbbaa hw) (select vg1babaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaababbbaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbaa hg1babaababbbaabbbbaa vg1babaababbbaabbbbaa cents1babaababbbaabbbbaa
noncomputable def r1babaababbbaabbbbab : Panel := {r1babaababbbaabbbba with xl := r1babaababbbaabbbba.xl.mid r1babaababbbaabbbba.xr}
noncomputable def hg1babaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S218431e62f89da3e.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbab = true := by rw [panel_eq (a := r1babaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S218431e62f89da3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S218431e62f89da3e.valid
theorem cents1babaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S218431e62f89da3e.fees.pass 35 5 (select hg1babaababbbaabbbbab hw) (select vg1babaababbbaabbbbab vw) = true := by decide +kernel
theorem g1babaababbbaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbab hg1babaababbbaabbbbab vg1babaababbbaabbbbab cents1babaababbbaabbbbab
theorem g1babaababbbaabbbba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbba := cutX (region := r1babaababbbaabbbba) g1babaababbbaabbbbaa g1babaababbbaabbbbab
noncomputable def r1babaababbbaabbbbb : Panel := {r1babaababbbaabbbb with yl := r1babaababbbaabbbb.yl.mid r1babaababbbaabbbb.yr}
noncomputable def r1babaababbbaabbbbba : Panel := {r1babaababbbaabbbbb with xr := r1babaababbbaabbbbb.xl.mid r1babaababbbaabbbbb.xr}
noncomputable def r1babaababbbaabbbbbaa : Panel := {r1babaababbbaabbbbba with yr := r1babaababbbaabbbbba.yl.mid r1babaababbbaabbbbba.yr}
noncomputable def hg1babaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S464c4f4ed4fa2a45.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbbaa = true := by rw [panel_eq (a := r1babaababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S464c4f4ed4fa2a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464c4f4ed4fa2a45.valid
theorem cents1babaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S464c4f4ed4fa2a45.fees.pass 35 5 (select hg1babaababbbaabbbbbaa hw) (select vg1babaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babaababbbaabbbbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbbaa hg1babaababbbaabbbbbaa vg1babaababbbaabbbbbaa cents1babaababbbaabbbbbaa
noncomputable def r1babaababbbaabbbbbab : Panel := {r1babaababbbaabbbbba with yl := r1babaababbbaabbbbba.yl.mid r1babaababbbaabbbbba.yr}
noncomputable def r1babaababbbaabbbbbaba : Panel := {r1babaababbbaabbbbbab with xr := r1babaababbbaabbbbbab.xl.mid r1babaababbbaabbbbbab.xr}
noncomputable def hg1babaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sab1383c2c047d35e.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbbaba = true := by rw [panel_eq (a := r1babaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sab1383c2c047d35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab1383c2c047d35e.valid
theorem cents1babaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sab1383c2c047d35e.fees.pass 35 5 (select hg1babaababbbaabbbbbaba hw) (select vg1babaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaababbbaabbbbbaba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbbaba hg1babaababbbaabbbbbaba vg1babaababbbaabbbbbaba cents1babaababbbaabbbbbaba
noncomputable def r1babaababbbaabbbbbabb : Panel := {r1babaababbbaabbbbbab with xl := r1babaababbbaabbbbbab.xl.mid r1babaababbbaabbbbbab.xr}
noncomputable def hg1babaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S9ba9c627d9d42179.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbbabb = true := by rw [panel_eq (a := r1babaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9ba9c627d9d42179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ba9c627d9d42179.valid
theorem cents1babaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S9ba9c627d9d42179.fees.pass 35 5 (select hg1babaababbbaabbbbbabb hw) (select vg1babaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaababbbaabbbbbabb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbbabb hg1babaababbbaabbbbbabb vg1babaababbbaabbbbbabb cents1babaababbbaabbbbbabb
theorem g1babaababbbaabbbbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbbab := cutX (region := r1babaababbbaabbbbbab) g1babaababbbaabbbbbaba g1babaababbbaabbbbbabb
theorem g1babaababbbaabbbbba : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbba := cutY (region := r1babaababbbaabbbbba) g1babaababbbaabbbbbaa g1babaababbbaabbbbbab
noncomputable def r1babaababbbaabbbbbb : Panel := {r1babaababbbaabbbbb with xl := r1babaababbbaabbbbb.xl.mid r1babaababbbaabbbbb.xr}
noncomputable def hg1babaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S92f1ac7186fa2db5.fees.valid (1/2048) (5/8192) r1babaababbbaabbbbbb = true := by rw [panel_eq (a := r1babaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S92f1ac7186fa2db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92f1ac7186fa2db5.valid
theorem cents1babaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S92f1ac7186fa2db5.fees.pass 35 5 (select hg1babaababbbaabbbbbb hw) (select vg1babaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaababbbaabbbbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbaabbbbbb hg1babaababbbaabbbbbb vg1babaababbbaabbbbbb cents1babaababbbaabbbbbb
theorem g1babaababbbaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbbb := cutX (region := r1babaababbbaabbbbb) g1babaababbbaabbbbba g1babaababbbaabbbbbb
theorem g1babaababbbaabbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbbb := cutY (region := r1babaababbbaabbbb) g1babaababbbaabbbba g1babaababbbaabbbbb
theorem g1babaababbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabbb := cutX (region := r1babaababbbaabbb) g1babaababbbaabbba g1babaababbbaabbbb
theorem g1babaababbbaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbaabb := cutY (region := r1babaababbbaabb) g1babaababbbaabba g1babaababbbaabbb
theorem g1babaababbbaab : At table 35 5 (1/2048) (5/8192) r1babaababbbaab := cutX (region := r1babaababbbaab) g1babaababbbaaba g1babaababbbaabb
theorem g1babaababbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbaa := cutY (region := r1babaababbbaa) g1babaababbbaaa g1babaababbbaab
noncomputable def r1babaababbbab : Panel := {r1babaababbba with xl := r1babaababbba.xl.mid r1babaababbba.xr}
noncomputable def r1babaababbbaba : Panel := {r1babaababbbab with yr := r1babaababbbab.yl.mid r1babaababbbab.yr}
noncomputable def r1babaababbbabaa : Panel := {r1babaababbbaba with xr := r1babaababbbaba.xl.mid r1babaababbbaba.xr}
noncomputable def r1babaababbbabaaa : Panel := {r1babaababbbabaa with yr := r1babaababbbabaa.yl.mid r1babaababbbabaa.yr}
noncomputable def r1babaababbbabaaaa : Panel := {r1babaababbbabaaa with xr := r1babaababbbabaaa.xl.mid r1babaababbbabaaa.xr}
noncomputable def r1babaababbbabaaaaa : Panel := {r1babaababbbabaaaa with yr := r1babaababbbabaaaa.yl.mid r1babaababbbabaaaa.yr}
noncomputable def r1babaababbbabaaaaaa : Panel := {r1babaababbbabaaaaa with xr := r1babaababbbabaaaaa.xl.mid r1babaababbbabaaaaa.xr}
noncomputable def hg1babaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S9360dc52b34eb6ce.fees.valid (1/2048) (5/8192) r1babaababbbabaaaaaa = true := by rw [panel_eq (a := r1babaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9360dc52b34eb6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9360dc52b34eb6ce.valid
theorem cents1babaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S9360dc52b34eb6ce.fees.pass 35 5 (select hg1babaababbbabaaaaaa hw) (select vg1babaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaababbbabaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaaaa hg1babaababbbabaaaaaa vg1babaababbbabaaaaaa cents1babaababbbabaaaaaa
noncomputable def r1babaababbbabaaaaab : Panel := {r1babaababbbabaaaaa with xl := r1babaababbbabaaaaa.xl.mid r1babaababbbabaaaaa.xr}
noncomputable def r1babaababbbabaaaaaba : Panel := {r1babaababbbabaaaaab with yr := r1babaababbbabaaaaab.yl.mid r1babaababbbabaaaaab.yr}
noncomputable def r1babaababbbabaaaaabaa : Panel := {r1babaababbbabaaaaaba with xr := r1babaababbbabaaaaaba.xl.mid r1babaababbbabaaaaaba.xr}
noncomputable def hg1babaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc39615658b4c98b2.fees.valid (1/2048) (5/8192) r1babaababbbabaaaaabaa = true := by rw [panel_eq (a := r1babaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc39615658b4c98b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc39615658b4c98b2.valid
theorem cents1babaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc39615658b4c98b2.fees.pass 35 5 (select hg1babaababbbabaaaaabaa hw) (select vg1babaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babaababbbabaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaaabaa hg1babaababbbabaaaaabaa vg1babaababbbabaaaaabaa cents1babaababbbabaaaaabaa
noncomputable def r1babaababbbabaaaaabab : Panel := {r1babaababbbabaaaaaba with xl := r1babaababbbabaaaaaba.xl.mid r1babaababbbabaaaaaba.xr}
noncomputable def hg1babaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S82d047684c52d281.fees.valid (1/2048) (5/8192) r1babaababbbabaaaaabab = true := by rw [panel_eq (a := r1babaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S82d047684c52d281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82d047684c52d281.valid
theorem cents1babaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S82d047684c52d281.fees.pass 35 5 (select hg1babaababbbabaaaaabab hw) (select vg1babaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babaababbbabaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaaabab hg1babaababbbabaaaaabab vg1babaababbbabaaaaabab cents1babaababbbabaaaaabab
theorem g1babaababbbabaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaaba := cutX (region := r1babaababbbabaaaaaba) g1babaababbbabaaaaabaa g1babaababbbabaaaaabab
noncomputable def r1babaababbbabaaaaabb : Panel := {r1babaababbbabaaaaab with yl := r1babaababbbabaaaaab.yl.mid r1babaababbbabaaaaab.yr}
noncomputable def hg1babaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S148b4e378155d52c.fees.valid (1/2048) (5/8192) r1babaababbbabaaaaabb = true := by rw [panel_eq (a := r1babaababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S148b4e378155d52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S148b4e378155d52c.valid
theorem cents1babaababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S148b4e378155d52c.fees.pass 35 5 (select hg1babaababbbabaaaaabb hw) (select vg1babaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1babaababbbabaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaaabb hg1babaababbbabaaaaabb vg1babaababbbabaaaaabb cents1babaababbbabaaaaabb
theorem g1babaababbbabaaaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaab := cutY (region := r1babaababbbabaaaaab) g1babaababbbabaaaaaba g1babaababbbabaaaaabb
theorem g1babaababbbabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaa := cutX (region := r1babaababbbabaaaaa) g1babaababbbabaaaaaa g1babaababbbabaaaaab
noncomputable def r1babaababbbabaaaab : Panel := {r1babaababbbabaaaa with yl := r1babaababbbabaaaa.yl.mid r1babaababbbabaaaa.yr}
noncomputable def r1babaababbbabaaaaba : Panel := {r1babaababbbabaaaab with xr := r1babaababbbabaaaab.xl.mid r1babaababbbabaaaab.xr}
noncomputable def hg1babaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S9dcda19b66adc640.fees.valid (1/2048) (5/8192) r1babaababbbabaaaaba = true := by rw [panel_eq (a := r1babaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S9dcda19b66adc640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dcda19b66adc640.valid
theorem cents1babaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S9dcda19b66adc640.fees.pass 35 5 (select hg1babaababbbabaaaaba hw) (select vg1babaababbbabaaaaba vw) = true := by decide +kernel
theorem g1babaababbbabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaaba hg1babaababbbabaaaaba vg1babaababbbabaaaaba cents1babaababbbabaaaaba
noncomputable def r1babaababbbabaaaabb : Panel := {r1babaababbbabaaaab with xl := r1babaababbbabaaaab.xl.mid r1babaababbbabaaaab.xr}
noncomputable def hg1babaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd48f838ec76b9b46.fees.valid (1/2048) (5/8192) r1babaababbbabaaaabb = true := by rw [panel_eq (a := r1babaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd48f838ec76b9b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd48f838ec76b9b46.valid
theorem cents1babaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd48f838ec76b9b46.fees.pass 35 5 (select hg1babaababbbabaaaabb hw) (select vg1babaababbbabaaaabb vw) = true := by decide +kernel
theorem g1babaababbbabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaaabb hg1babaababbbabaaaabb vg1babaababbbabaaaabb cents1babaababbbabaaaabb
theorem g1babaababbbabaaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaab := cutX (region := r1babaababbbabaaaab) g1babaababbbabaaaaba g1babaababbbabaaaabb
theorem g1babaababbbabaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaaa := cutY (region := r1babaababbbabaaaa) g1babaababbbabaaaaa g1babaababbbabaaaab
noncomputable def r1babaababbbabaaab : Panel := {r1babaababbbabaaa with xl := r1babaababbbabaaa.xl.mid r1babaababbbabaaa.xr}
noncomputable def hg1babaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaaab : SqPack.T5.Cell19.CutGe.S2a67aca39299cff1.fees.valid (1/2048) (5/8192) r1babaababbbabaaab = true := by rw [panel_eq (a := r1babaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2a67aca39299cff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a67aca39299cff1.valid
theorem cents1babaababbbabaaab : SqPack.T5.Cell19.CutGe.S2a67aca39299cff1.fees.pass 35 5 (select hg1babaababbbabaaab hw) (select vg1babaababbbabaaab vw) = true := by decide +kernel
theorem g1babaababbbabaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaaab hg1babaababbbabaaab vg1babaababbbabaaab cents1babaababbbabaaab
theorem g1babaababbbabaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaa := cutX (region := r1babaababbbabaaa) g1babaababbbabaaaa g1babaababbbabaaab
noncomputable def r1babaababbbabaab : Panel := {r1babaababbbabaa with yl := r1babaababbbabaa.yl.mid r1babaababbbabaa.yr}
noncomputable def r1babaababbbabaaba : Panel := {r1babaababbbabaab with xr := r1babaababbbabaab.xl.mid r1babaababbbabaab.xr}
noncomputable def r1babaababbbabaabaa : Panel := {r1babaababbbabaaba with yr := r1babaababbbabaaba.yl.mid r1babaababbbabaaba.yr}
noncomputable def r1babaababbbabaabaaa : Panel := {r1babaababbbabaabaa with xr := r1babaababbbabaabaa.xl.mid r1babaababbbabaabaa.xr}
noncomputable def r1babaababbbabaabaaaa : Panel := {r1babaababbbabaabaaa with yr := r1babaababbbabaabaaa.yl.mid r1babaababbbabaabaaa.yr}
noncomputable def r1babaababbbabaabaaaaa : Panel := {r1babaababbbabaabaaaa with xr := r1babaababbbabaabaaaa.xl.mid r1babaababbbabaabaaaa.xr}
noncomputable def hg1babaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sb80722bfd7f0933e.fees.valid (1/2048) (5/8192) r1babaababbbabaabaaaaa = true := by rw [panel_eq (a := r1babaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb80722bfd7f0933e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb80722bfd7f0933e.valid
theorem cents1babaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sb80722bfd7f0933e.fees.pass 35 5 (select hg1babaababbbabaabaaaaa hw) (select vg1babaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaababbbabaabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaabaaaaa hg1babaababbbabaabaaaaa vg1babaababbbabaabaaaaa cents1babaababbbabaabaaaaa
noncomputable def r1babaababbbabaabaaaab : Panel := {r1babaababbbabaabaaaa with xl := r1babaababbbabaabaaaa.xl.mid r1babaababbbabaabaaaa.xr}
noncomputable def hg1babaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S67a03a16da64e34b.fees.valid (1/2048) (5/8192) r1babaababbbabaabaaaab = true := by rw [panel_eq (a := r1babaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S67a03a16da64e34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a03a16da64e34b.valid
theorem cents1babaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S67a03a16da64e34b.fees.pass 35 5 (select hg1babaababbbabaabaaaab hw) (select vg1babaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babaababbbabaabaaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaabaaaab hg1babaababbbabaabaaaab vg1babaababbbabaabaaaab cents1babaababbbabaabaaaab
theorem g1babaababbbabaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaaaa := cutX (region := r1babaababbbabaabaaaa) g1babaababbbabaabaaaaa g1babaababbbabaabaaaab
noncomputable def r1babaababbbabaabaaab : Panel := {r1babaababbbabaabaaa with yl := r1babaababbbabaabaaa.yl.mid r1babaababbbabaabaaa.yr}
noncomputable def r1babaababbbabaabaaaba : Panel := {r1babaababbbabaabaaab with xr := r1babaababbbabaabaaab.xl.mid r1babaababbbabaabaaab.xr}
noncomputable def hg1babaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S9960f8f2f6b05d75.fees.valid (1/2048) (5/8192) r1babaababbbabaabaaaba = true := by rw [panel_eq (a := r1babaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S9960f8f2f6b05d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9960f8f2f6b05d75.valid
theorem cents1babaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S9960f8f2f6b05d75.fees.pass 35 5 (select hg1babaababbbabaabaaaba hw) (select vg1babaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1babaababbbabaabaaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaabaaaba hg1babaababbbabaabaaaba vg1babaababbbabaabaaaba cents1babaababbbabaabaaaba
noncomputable def r1babaababbbabaabaaabb : Panel := {r1babaababbbabaabaaab with xl := r1babaababbbabaabaaab.xl.mid r1babaababbbabaabaaab.xr}
noncomputable def hg1babaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S80c6069c621fc29e.fees.valid (1/2048) (5/8192) r1babaababbbabaabaaabb = true := by rw [panel_eq (a := r1babaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S80c6069c621fc29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80c6069c621fc29e.valid
theorem cents1babaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S80c6069c621fc29e.fees.pass 35 5 (select hg1babaababbbabaabaaabb hw) (select vg1babaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaababbbabaabaaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaabaaabb hg1babaababbbabaabaaabb vg1babaababbbabaabaaabb cents1babaababbbabaabaaabb
theorem g1babaababbbabaabaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaaab := cutX (region := r1babaababbbabaabaaab) g1babaababbbabaabaaaba g1babaababbbabaabaaabb
theorem g1babaababbbabaabaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaaa := cutY (region := r1babaababbbabaabaaa) g1babaababbbabaabaaaa g1babaababbbabaabaaab
noncomputable def r1babaababbbabaabaab : Panel := {r1babaababbbabaabaa with xl := r1babaababbbabaabaa.xl.mid r1babaababbbabaabaa.xr}
noncomputable def hg1babaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaabaab : SqPack.T5.Cell19.CutGe.S30846b63e3680007.fees.valid (1/2048) (5/8192) r1babaababbbabaabaab = true := by rw [panel_eq (a := r1babaababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S30846b63e3680007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30846b63e3680007.valid
theorem cents1babaababbbabaabaab : SqPack.T5.Cell19.CutGe.S30846b63e3680007.fees.pass 35 5 (select hg1babaababbbabaabaab hw) (select vg1babaababbbabaabaab vw) = true := by decide +kernel
theorem g1babaababbbabaabaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaabaab hg1babaababbbabaabaab vg1babaababbbabaabaab cents1babaababbbabaabaab
theorem g1babaababbbabaabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabaa := cutX (region := r1babaababbbabaabaa) g1babaababbbabaabaaa g1babaababbbabaabaab
noncomputable def r1babaababbbabaabab : Panel := {r1babaababbbabaaba with yl := r1babaababbbabaaba.yl.mid r1babaababbbabaaba.yr}
noncomputable def hg1babaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaabab : SqPack.T5.Cell19.CutGe.Sc927656e032d293f.fees.valid (1/2048) (5/8192) r1babaababbbabaabab = true := by rw [panel_eq (a := r1babaababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc927656e032d293f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc927656e032d293f.valid
theorem cents1babaababbbabaabab : SqPack.T5.Cell19.CutGe.Sc927656e032d293f.fees.pass 35 5 (select hg1babaababbbabaabab hw) (select vg1babaababbbabaabab vw) = true := by decide +kernel
theorem g1babaababbbabaabab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaabab hg1babaababbbabaabab vg1babaababbbabaabab cents1babaababbbabaabab
theorem g1babaababbbabaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbabaaba := cutY (region := r1babaababbbabaaba) g1babaababbbabaabaa g1babaababbbabaabab
noncomputable def r1babaababbbabaabb : Panel := {r1babaababbbabaab with xl := r1babaababbbabaab.xl.mid r1babaababbbabaab.xr}
noncomputable def hg1babaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabaabb : SqPack.T5.Cell19.CutGe.Sd350248426c7797f.fees.valid (1/2048) (5/8192) r1babaababbbabaabb = true := by rw [panel_eq (a := r1babaababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd350248426c7797f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd350248426c7797f.valid
theorem cents1babaababbbabaabb : SqPack.T5.Cell19.CutGe.Sd350248426c7797f.fees.pass 35 5 (select hg1babaababbbabaabb hw) (select vg1babaababbbabaabb vw) = true := by decide +kernel
theorem g1babaababbbabaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabaabb hg1babaababbbabaabb vg1babaababbbabaabb cents1babaababbbabaabb
theorem g1babaababbbabaab : At table 35 5 (1/2048) (5/8192) r1babaababbbabaab := cutX (region := r1babaababbbabaab) g1babaababbbabaaba g1babaababbbabaabb
theorem g1babaababbbabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbabaa := cutY (region := r1babaababbbabaa) g1babaababbbabaaa g1babaababbbabaab
noncomputable def r1babaababbbabab : Panel := {r1babaababbbaba with xl := r1babaababbbaba.xl.mid r1babaababbbaba.xr}
noncomputable def hg1babaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabab : SqPack.T5.Cell19.CutGe.Se86c544d17096d10.fees.valid (1/2048) (5/8192) r1babaababbbabab = true := by rw [panel_eq (a := r1babaababbbabab) (b := SqPack.T5.Cell19.CutGe.Se86c544d17096d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se86c544d17096d10.valid
theorem cents1babaababbbabab : SqPack.T5.Cell19.CutGe.Se86c544d17096d10.fees.pass 35 5 (select hg1babaababbbabab hw) (select vg1babaababbbabab vw) = true := by decide +kernel
theorem g1babaababbbabab : At table 35 5 (1/2048) (5/8192) r1babaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabab hg1babaababbbabab vg1babaababbbabab cents1babaababbbabab
theorem g1babaababbbaba : At table 35 5 (1/2048) (5/8192) r1babaababbbaba := cutX (region := r1babaababbbaba) g1babaababbbabaa g1babaababbbabab
noncomputable def r1babaababbbabb : Panel := {r1babaababbbab with yl := r1babaababbbab.yl.mid r1babaababbbab.yr}
noncomputable def hg1babaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbabb : SqPack.T5.Cell19.CutGe.Sbeaa9ee894a8642f.fees.valid (1/2048) (5/8192) r1babaababbbabb = true := by rw [panel_eq (a := r1babaababbbabb) (b := SqPack.T5.Cell19.CutGe.Sbeaa9ee894a8642f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbeaa9ee894a8642f.valid
theorem cents1babaababbbabb : SqPack.T5.Cell19.CutGe.Sbeaa9ee894a8642f.fees.pass 35 5 (select hg1babaababbbabb hw) (select vg1babaababbbabb vw) = true := by decide +kernel
theorem g1babaababbbabb : At table 35 5 (1/2048) (5/8192) r1babaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbabb hg1babaababbbabb vg1babaababbbabb cents1babaababbbabb
theorem g1babaababbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbab := cutY (region := r1babaababbbab) g1babaababbbaba g1babaababbbabb
theorem g1babaababbba : At table 35 5 (1/2048) (5/8192) r1babaababbba := cutX (region := r1babaababbba) g1babaababbbaa g1babaababbbab
noncomputable def r1babaababbbb : Panel := {r1babaababbb with yl := r1babaababbb.yl.mid r1babaababbb.yr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with xr := r1babaababbbb.xl.mid r1babaababbbb.xr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with yr := r1babaababbbba.yl.mid r1babaababbbba.yr}
noncomputable def r1babaababbbbaaa : Panel := {r1babaababbbbaa with xr := r1babaababbbbaa.xl.mid r1babaababbbbaa.xr}
noncomputable def hg1babaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaaa : SqPack.T5.Cell19.CutGe.S618d835373d976a0.fees.valid (1/2048) (5/8192) r1babaababbbbaaa = true := by rw [panel_eq (a := r1babaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S618d835373d976a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S618d835373d976a0.valid
theorem cents1babaababbbbaaa : SqPack.T5.Cell19.CutGe.S618d835373d976a0.fees.pass 35 5 (select hg1babaababbbbaaa hw) (select vg1babaababbbbaaa vw) = true := by decide +kernel
theorem g1babaababbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaaa hg1babaababbbbaaa vg1babaababbbbaaa cents1babaababbbbaaa
noncomputable def r1babaababbbbaab : Panel := {r1babaababbbbaa with xl := r1babaababbbbaa.xl.mid r1babaababbbbaa.xr}
noncomputable def r1babaababbbbaaba : Panel := {r1babaababbbbaab with yr := r1babaababbbbaab.yl.mid r1babaababbbbaab.yr}
noncomputable def r1babaababbbbaabaa : Panel := {r1babaababbbbaaba with xr := r1babaababbbbaaba.xl.mid r1babaababbbbaaba.xr}
noncomputable def hg1babaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabaa : SqPack.T5.Cell19.CutGe.S49d10f24cce5573d.fees.valid (1/2048) (5/8192) r1babaababbbbaabaa = true := by rw [panel_eq (a := r1babaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S49d10f24cce5573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49d10f24cce5573d.valid
theorem cents1babaababbbbaabaa : SqPack.T5.Cell19.CutGe.S49d10f24cce5573d.fees.pass 35 5 (select hg1babaababbbbaabaa hw) (select vg1babaababbbbaabaa vw) = true := by decide +kernel
theorem g1babaababbbbaabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabaa hg1babaababbbbaabaa vg1babaababbbbaabaa cents1babaababbbbaabaa
noncomputable def r1babaababbbbaabab : Panel := {r1babaababbbbaaba with xl := r1babaababbbbaaba.xl.mid r1babaababbbbaaba.xr}
noncomputable def hg1babaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabab : SqPack.T5.Cell19.CutGe.S2f9d4f401accac01.fees.valid (1/2048) (5/8192) r1babaababbbbaabab = true := by rw [panel_eq (a := r1babaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2f9d4f401accac01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f9d4f401accac01.valid
theorem cents1babaababbbbaabab : SqPack.T5.Cell19.CutGe.S2f9d4f401accac01.fees.pass 35 5 (select hg1babaababbbbaabab hw) (select vg1babaababbbbaabab vw) = true := by decide +kernel
theorem g1babaababbbbaabab : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabab hg1babaababbbbaabab vg1babaababbbbaabab cents1babaababbbbaabab
theorem g1babaababbbbaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbbaaba := cutX (region := r1babaababbbbaaba) g1babaababbbbaabaa g1babaababbbbaabab
noncomputable def r1babaababbbbaabb : Panel := {r1babaababbbbaab with yl := r1babaababbbbaab.yl.mid r1babaababbbbaab.yr}
noncomputable def r1babaababbbbaabba : Panel := {r1babaababbbbaabb with xr := r1babaababbbbaabb.xl.mid r1babaababbbbaabb.xr}
noncomputable def r1babaababbbbaabbaa : Panel := {r1babaababbbbaabba with yr := r1babaababbbbaabba.yl.mid r1babaababbbbaabba.yr}
noncomputable def r1babaababbbbaabbaaa : Panel := {r1babaababbbbaabbaa with xr := r1babaababbbbaabbaa.xl.mid r1babaababbbbaabbaa.xr}
noncomputable def hg1babaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S50ff33b4514bcfbb.fees.valid (1/2048) (5/8192) r1babaababbbbaabbaaa = true := by rw [panel_eq (a := r1babaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S50ff33b4514bcfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50ff33b4514bcfbb.valid
theorem cents1babaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S50ff33b4514bcfbb.fees.pass 35 5 (select hg1babaababbbbaabbaaa hw) (select vg1babaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaababbbbaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabbaaa hg1babaababbbbaabbaaa vg1babaababbbbaabbaaa cents1babaababbbbaabbaaa
noncomputable def r1babaababbbbaabbaab : Panel := {r1babaababbbbaabbaa with xl := r1babaababbbbaabbaa.xl.mid r1babaababbbbaabbaa.xr}
noncomputable def r1babaababbbbaabbaaba : Panel := {r1babaababbbbaabbaab with yr := r1babaababbbbaabbaab.yl.mid r1babaababbbbaabbaab.yr}
noncomputable def r1babaababbbbaabbaabaa : Panel := {r1babaababbbbaabbaaba with xr := r1babaababbbbaabbaaba.xl.mid r1babaababbbbaabbaaba.xr}
noncomputable def hg1babaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Se84d53b90961d957.fees.valid (1/2048) (5/8192) r1babaababbbbaabbaabaa = true := by rw [panel_eq (a := r1babaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se84d53b90961d957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se84d53b90961d957.valid
theorem cents1babaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Se84d53b90961d957.fees.pass 35 5 (select hg1babaababbbbaabbaabaa hw) (select vg1babaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaababbbbaabbaabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabbaabaa hg1babaababbbbaabbaabaa vg1babaababbbbaabbaabaa cents1babaababbbbaabbaabaa
noncomputable def r1babaababbbbaabbaabab : Panel := {r1babaababbbbaabbaaba with xl := r1babaababbbbaabbaaba.xl.mid r1babaababbbbaabbaaba.xr}
noncomputable def hg1babaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S89d0f7b9f64bcae0.fees.valid (1/2048) (5/8192) r1babaababbbbaabbaabab = true := by rw [panel_eq (a := r1babaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S89d0f7b9f64bcae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89d0f7b9f64bcae0.valid
theorem cents1babaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S89d0f7b9f64bcae0.fees.pass 35 5 (select hg1babaababbbbaabbaabab hw) (select vg1babaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1babaababbbbaabbaabab : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabbaabab hg1babaababbbbaabbaabab vg1babaababbbbaabbaabab cents1babaababbbbaabbaabab
theorem g1babaababbbbaabbaaba : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbaaba := cutX (region := r1babaababbbbaabbaaba) g1babaababbbbaabbaabaa g1babaababbbbaabbaabab
noncomputable def r1babaababbbbaabbaabb : Panel := {r1babaababbbbaabbaab with yl := r1babaababbbbaabbaab.yl.mid r1babaababbbbaabbaab.yr}
noncomputable def hg1babaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S349ae679e1b75ded.fees.valid (1/2048) (5/8192) r1babaababbbbaabbaabb = true := by rw [panel_eq (a := r1babaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S349ae679e1b75ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S349ae679e1b75ded.valid
theorem cents1babaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S349ae679e1b75ded.fees.pass 35 5 (select hg1babaababbbbaabbaabb hw) (select vg1babaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1babaababbbbaabbaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabbaabb hg1babaababbbbaabbaabb vg1babaababbbbaabbaabb cents1babaababbbbaabbaabb
theorem g1babaababbbbaabbaab : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbaab := cutY (region := r1babaababbbbaabbaab) g1babaababbbbaabbaaba g1babaababbbbaabbaabb
theorem g1babaababbbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbaa := cutX (region := r1babaababbbbaabbaa) g1babaababbbbaabbaaa g1babaababbbbaabbaab
noncomputable def r1babaababbbbaabbab : Panel := {r1babaababbbbaabba with yl := r1babaababbbbaabba.yl.mid r1babaababbbbaabba.yr}
noncomputable def r1babaababbbbaabbaba : Panel := {r1babaababbbbaabbab with xr := r1babaababbbbaabbab.xl.mid r1babaababbbbaabbab.xr}
noncomputable def hg1babaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S7bb376e8ee3f62f0.fees.valid (1/2048) (5/8192) r1babaababbbbaabbaba = true := by rw [panel_eq (a := r1babaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S7bb376e8ee3f62f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bb376e8ee3f62f0.valid
theorem cents1babaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S7bb376e8ee3f62f0.fees.pass 35 5 (select hg1babaababbbbaabbaba hw) (select vg1babaababbbbaabbaba vw) = true := by decide +kernel
theorem g1babaababbbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabbaba hg1babaababbbbaabbaba vg1babaababbbbaabbaba cents1babaababbbbaabbaba
noncomputable def r1babaababbbbaabbabb : Panel := {r1babaababbbbaabbab with xl := r1babaababbbbaabbab.xl.mid r1babaababbbbaabbab.xr}
noncomputable def hg1babaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Se0b7483c26bf4cc4.fees.valid (1/2048) (5/8192) r1babaababbbbaabbabb = true := by rw [panel_eq (a := r1babaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Se0b7483c26bf4cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0b7483c26bf4cc4.valid
theorem cents1babaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Se0b7483c26bf4cc4.fees.pass 35 5 (select hg1babaababbbbaabbabb hw) (select vg1babaababbbbaabbabb vw) = true := by decide +kernel
theorem g1babaababbbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabbabb hg1babaababbbbaabbabb vg1babaababbbbaabbabb cents1babaababbbbaabbabb
theorem g1babaababbbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbab := cutX (region := r1babaababbbbaabbab) g1babaababbbbaabbaba g1babaababbbbaabbabb
theorem g1babaababbbbaabba : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabba := cutY (region := r1babaababbbbaabba) g1babaababbbbaabbaa g1babaababbbbaabbab
noncomputable def r1babaababbbbaabbb : Panel := {r1babaababbbbaabb with xl := r1babaababbbbaabb.xl.mid r1babaababbbbaabb.xr}
noncomputable def hg1babaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaabbb : SqPack.T5.Cell19.CutGe.S146f2ca1842db008.fees.valid (1/2048) (5/8192) r1babaababbbbaabbb = true := by rw [panel_eq (a := r1babaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S146f2ca1842db008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S146f2ca1842db008.valid
theorem cents1babaababbbbaabbb : SqPack.T5.Cell19.CutGe.S146f2ca1842db008.fees.pass 35 5 (select hg1babaababbbbaabbb hw) (select vg1babaababbbbaabbb vw) = true := by decide +kernel
theorem g1babaababbbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaabbb hg1babaababbbbaabbb vg1babaababbbbaabbb cents1babaababbbbaabbb
theorem g1babaababbbbaabb : At table 35 5 (1/2048) (5/8192) r1babaababbbbaabb := cutX (region := r1babaababbbbaabb) g1babaababbbbaabba g1babaababbbbaabbb
theorem g1babaababbbbaab : At table 35 5 (1/2048) (5/8192) r1babaababbbbaab := cutY (region := r1babaababbbbaab) g1babaababbbbaaba g1babaababbbbaabb
theorem g1babaababbbbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbaa := cutX (region := r1babaababbbbaa) g1babaababbbbaaa g1babaababbbbaab
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with yl := r1babaababbbba.yl.mid r1babaababbbba.yr}
noncomputable def r1babaababbbbaba : Panel := {r1babaababbbbab with xr := r1babaababbbbab.xl.mid r1babaababbbbab.xr}
noncomputable def r1babaababbbbabaa : Panel := {r1babaababbbbaba with yr := r1babaababbbbaba.yl.mid r1babaababbbbaba.yr}
noncomputable def hg1babaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabaa : SqPack.T5.Cell19.CutGe.S8967cd22726fdf64.fees.valid (1/2048) (5/8192) r1babaababbbbabaa = true := by rw [panel_eq (a := r1babaababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S8967cd22726fdf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8967cd22726fdf64.valid
theorem cents1babaababbbbabaa : SqPack.T5.Cell19.CutGe.S8967cd22726fdf64.fees.pass 35 5 (select hg1babaababbbbabaa hw) (select vg1babaababbbbabaa vw) = true := by decide +kernel
theorem g1babaababbbbabaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabaa hg1babaababbbbabaa vg1babaababbbbabaa cents1babaababbbbabaa
noncomputable def r1babaababbbbabab : Panel := {r1babaababbbbaba with yl := r1babaababbbbaba.yl.mid r1babaababbbbaba.yr}
noncomputable def r1babaababbbbababa : Panel := {r1babaababbbbabab with xr := r1babaababbbbabab.xl.mid r1babaababbbbabab.xr}
noncomputable def hg1babaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbababa : SqPack.T5.Cell19.CutGe.Scf3b7a2f2114c960.fees.valid (1/2048) (5/8192) r1babaababbbbababa = true := by rw [panel_eq (a := r1babaababbbbababa) (b := SqPack.T5.Cell19.CutGe.Scf3b7a2f2114c960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf3b7a2f2114c960.valid
theorem cents1babaababbbbababa : SqPack.T5.Cell19.CutGe.Scf3b7a2f2114c960.fees.pass 35 5 (select hg1babaababbbbababa hw) (select vg1babaababbbbababa vw) = true := by decide +kernel
theorem g1babaababbbbababa : At table 35 5 (1/2048) (5/8192) r1babaababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbababa hg1babaababbbbababa vg1babaababbbbababa cents1babaababbbbababa
noncomputable def r1babaababbbbababb : Panel := {r1babaababbbbabab with xl := r1babaababbbbabab.xl.mid r1babaababbbbabab.xr}
noncomputable def r1babaababbbbababba : Panel := {r1babaababbbbababb with yr := r1babaababbbbababb.yl.mid r1babaababbbbababb.yr}
noncomputable def hg1babaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbababba : SqPack.T5.Cell19.CutGe.Sf12661ba17251872.fees.valid (1/2048) (5/8192) r1babaababbbbababba = true := by rw [panel_eq (a := r1babaababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sf12661ba17251872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf12661ba17251872.valid
theorem cents1babaababbbbababba : SqPack.T5.Cell19.CutGe.Sf12661ba17251872.fees.pass 35 5 (select hg1babaababbbbababba hw) (select vg1babaababbbbababba vw) = true := by decide +kernel
theorem g1babaababbbbababba : At table 35 5 (1/2048) (5/8192) r1babaababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbababba hg1babaababbbbababba vg1babaababbbbababba cents1babaababbbbababba
noncomputable def r1babaababbbbababbb : Panel := {r1babaababbbbababb with yl := r1babaababbbbababb.yl.mid r1babaababbbbababb.yr}
noncomputable def r1babaababbbbababbba : Panel := {r1babaababbbbababbb with xr := r1babaababbbbababbb.xl.mid r1babaababbbbababbb.xr}
noncomputable def hg1babaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbababbba : SqPack.T5.Cell19.CutGe.S95c61a9dd6b46237.fees.valid (1/2048) (5/8192) r1babaababbbbababbba = true := by rw [panel_eq (a := r1babaababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S95c61a9dd6b46237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95c61a9dd6b46237.valid
theorem cents1babaababbbbababbba : SqPack.T5.Cell19.CutGe.S95c61a9dd6b46237.fees.pass 35 5 (select hg1babaababbbbababbba hw) (select vg1babaababbbbababbba vw) = true := by decide +kernel
theorem g1babaababbbbababbba : At table 35 5 (1/2048) (5/8192) r1babaababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbababbba hg1babaababbbbababbba vg1babaababbbbababbba cents1babaababbbbababbba
noncomputable def r1babaababbbbababbbb : Panel := {r1babaababbbbababbb with xl := r1babaababbbbababbb.xl.mid r1babaababbbbababbb.xr}
noncomputable def hg1babaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbababbbb : SqPack.T5.Cell19.CutGe.S0efe62673495a6b3.fees.valid (1/2048) (5/8192) r1babaababbbbababbbb = true := by rw [panel_eq (a := r1babaababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S0efe62673495a6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0efe62673495a6b3.valid
theorem cents1babaababbbbababbbb : SqPack.T5.Cell19.CutGe.S0efe62673495a6b3.fees.pass 35 5 (select hg1babaababbbbababbbb hw) (select vg1babaababbbbababbbb vw) = true := by decide +kernel
theorem g1babaababbbbababbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbababbbb hg1babaababbbbababbbb vg1babaababbbbababbbb cents1babaababbbbababbbb
theorem g1babaababbbbababbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbababbb := cutX (region := r1babaababbbbababbb) g1babaababbbbababbba g1babaababbbbababbbb
theorem g1babaababbbbababb : At table 35 5 (1/2048) (5/8192) r1babaababbbbababb := cutY (region := r1babaababbbbababb) g1babaababbbbababba g1babaababbbbababbb
theorem g1babaababbbbabab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabab := cutX (region := r1babaababbbbabab) g1babaababbbbababa g1babaababbbbababb
theorem g1babaababbbbaba : At table 35 5 (1/2048) (5/8192) r1babaababbbbaba := cutY (region := r1babaababbbbaba) g1babaababbbbabaa g1babaababbbbabab
noncomputable def r1babaababbbbabb : Panel := {r1babaababbbbab with xl := r1babaababbbbab.xl.mid r1babaababbbbab.xr}
noncomputable def r1babaababbbbabba : Panel := {r1babaababbbbabb with yr := r1babaababbbbabb.yl.mid r1babaababbbbabb.yr}
noncomputable def r1babaababbbbabbaa : Panel := {r1babaababbbbabba with xr := r1babaababbbbabba.xl.mid r1babaababbbbabba.xr}
noncomputable def r1babaababbbbabbaaa : Panel := {r1babaababbbbabbaa with yr := r1babaababbbbabbaa.yl.mid r1babaababbbbabbaa.yr}
noncomputable def r1babaababbbbabbaaaa : Panel := {r1babaababbbbabbaaa with xr := r1babaababbbbabbaaa.xl.mid r1babaababbbbabbaaa.xr}
noncomputable def r1babaababbbbabbaaaaa : Panel := {r1babaababbbbabbaaaa with yr := r1babaababbbbabbaaaa.yl.mid r1babaababbbbabbaaaa.yr}
noncomputable def hg1babaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S5b3ce6629218c2f4.fees.valid (1/2048) (5/8192) r1babaababbbbabbaaaaa = true := by rw [panel_eq (a := r1babaababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5b3ce6629218c2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3ce6629218c2f4.valid
theorem cents1babaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S5b3ce6629218c2f4.fees.pass 35 5 (select hg1babaababbbbabbaaaaa hw) (select vg1babaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babaababbbbabbaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbaaaaa hg1babaababbbbabbaaaaa vg1babaababbbbabbaaaaa cents1babaababbbbabbaaaaa
noncomputable def r1babaababbbbabbaaaab : Panel := {r1babaababbbbabbaaaa with yl := r1babaababbbbabbaaaa.yl.mid r1babaababbbbabbaaaa.yr}
noncomputable def hg1babaababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbaaaab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbaaaab : SqPack.T5.Cell19.CutGe.S94e8f4eed192d09b.fees.valid (1/2048) (5/8192) r1babaababbbbabbaaaab = true := by rw [panel_eq (a := r1babaababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S94e8f4eed192d09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94e8f4eed192d09b.valid
theorem cents1babaababbbbabbaaaab : SqPack.T5.Cell19.CutGe.S94e8f4eed192d09b.fees.pass 35 5 (select hg1babaababbbbabbaaaab hw) (select vg1babaababbbbabbaaaab vw) = true := by decide +kernel
theorem g1babaababbbbabbaaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbaaaab hg1babaababbbbabbaaaab vg1babaababbbbabbaaaab cents1babaababbbbabbaaaab
theorem g1babaababbbbabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaaaa := cutY (region := r1babaababbbbabbaaaa) g1babaababbbbabbaaaaa g1babaababbbbabbaaaab
noncomputable def r1babaababbbbabbaaab : Panel := {r1babaababbbbabbaaa with xl := r1babaababbbbabbaaa.xl.mid r1babaababbbbabbaaa.xr}
noncomputable def hg1babaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sbeaf4089a9af034e.fees.valid (1/2048) (5/8192) r1babaababbbbabbaaab = true := by rw [panel_eq (a := r1babaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sbeaf4089a9af034e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbeaf4089a9af034e.valid
theorem cents1babaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sbeaf4089a9af034e.fees.pass 35 5 (select hg1babaababbbbabbaaab hw) (select vg1babaababbbbabbaaab vw) = true := by decide +kernel
theorem g1babaababbbbabbaaab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbaaab hg1babaababbbbabbaaab vg1babaababbbbabbaaab cents1babaababbbbabbaaab
theorem g1babaababbbbabbaaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaaa := cutX (region := r1babaababbbbabbaaa) g1babaababbbbabbaaaa g1babaababbbbabbaaab
noncomputable def r1babaababbbbabbaab : Panel := {r1babaababbbbabbaa with yl := r1babaababbbbabbaa.yl.mid r1babaababbbbabbaa.yr}
noncomputable def hg1babaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbaab : SqPack.T5.Cell19.CutGe.Sb685428f4bf15e4b.fees.valid (1/2048) (5/8192) r1babaababbbbabbaab = true := by rw [panel_eq (a := r1babaababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb685428f4bf15e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb685428f4bf15e4b.valid
theorem cents1babaababbbbabbaab : SqPack.T5.Cell19.CutGe.Sb685428f4bf15e4b.fees.pass 35 5 (select hg1babaababbbbabbaab hw) (select vg1babaababbbbabbaab vw) = true := by decide +kernel
theorem g1babaababbbbabbaab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbaab hg1babaababbbbabbaab vg1babaababbbbabbaab cents1babaababbbbabbaab
theorem g1babaababbbbabbaa : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbaa := cutY (region := r1babaababbbbabbaa) g1babaababbbbabbaaa g1babaababbbbabbaab
noncomputable def r1babaababbbbabbab : Panel := {r1babaababbbbabba with xl := r1babaababbbbabba.xl.mid r1babaababbbbabba.xr}
noncomputable def hg1babaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbab : SqPack.T5.Cell19.CutGe.Sc0fd644cfdfb55ca.fees.valid (1/2048) (5/8192) r1babaababbbbabbab = true := by rw [panel_eq (a := r1babaababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sc0fd644cfdfb55ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0fd644cfdfb55ca.valid
theorem cents1babaababbbbabbab : SqPack.T5.Cell19.CutGe.Sc0fd644cfdfb55ca.fees.pass 35 5 (select hg1babaababbbbabbab hw) (select vg1babaababbbbabbab vw) = true := by decide +kernel
theorem g1babaababbbbabbab : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbab hg1babaababbbbabbab vg1babaababbbbabbab cents1babaababbbbabbab
theorem g1babaababbbbabba : At table 35 5 (1/2048) (5/8192) r1babaababbbbabba := cutX (region := r1babaababbbbabba) g1babaababbbbabbaa g1babaababbbbabbab
noncomputable def r1babaababbbbabbb : Panel := {r1babaababbbbabb with yl := r1babaababbbbabb.yl.mid r1babaababbbbabb.yr}
noncomputable def hg1babaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbabbb : SqPack.T5.Cell19.CutGe.S1ca972a904e709d3.fees.valid (1/2048) (5/8192) r1babaababbbbabbb = true := by rw [panel_eq (a := r1babaababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S1ca972a904e709d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ca972a904e709d3.valid
theorem cents1babaababbbbabbb : SqPack.T5.Cell19.CutGe.S1ca972a904e709d3.fees.pass 35 5 (select hg1babaababbbbabbb hw) (select vg1babaababbbbabbb vw) = true := by decide +kernel
theorem g1babaababbbbabbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbabbb hg1babaababbbbabbb vg1babaababbbbabbb cents1babaababbbbabbb
theorem g1babaababbbbabb : At table 35 5 (1/2048) (5/8192) r1babaababbbbabb := cutY (region := r1babaababbbbabb) g1babaababbbbabba g1babaababbbbabbb
theorem g1babaababbbbab : At table 35 5 (1/2048) (5/8192) r1babaababbbbab := cutX (region := r1babaababbbbab) g1babaababbbbaba g1babaababbbbabb
theorem g1babaababbbba : At table 35 5 (1/2048) (5/8192) r1babaababbbba := cutY (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with xl := r1babaababbbb.xl.mid r1babaababbbb.xr}
noncomputable def hg1babaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbb : SqPack.T5.Cell19.CutGe.S077bf138f0c7c7a2.fees.valid (1/2048) (5/8192) r1babaababbbbb = true := by rw [panel_eq (a := r1babaababbbbb) (b := SqPack.T5.Cell19.CutGe.S077bf138f0c7c7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S077bf138f0c7c7a2.valid
theorem cents1babaababbbbb : SqPack.T5.Cell19.CutGe.S077bf138f0c7c7a2.fees.pass 35 5 (select hg1babaababbbbb hw) (select vg1babaababbbbb vw) = true := by decide +kernel
theorem g1babaababbbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbb hg1babaababbbbb vg1babaababbbbb cents1babaababbbbb
theorem g1babaababbbb : At table 35 5 (1/2048) (5/8192) r1babaababbbb := cutX (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 35 5 (1/2048) (5/8192) r1babaababbb := cutY (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 35 5 (1/2048) (5/8192) r1babaababb := cutX (region := r1babaababb) g1babaababba g1babaababbb
#print axioms g1babaababb
end SqPack.T5.Cell19.Cut35N5B0
