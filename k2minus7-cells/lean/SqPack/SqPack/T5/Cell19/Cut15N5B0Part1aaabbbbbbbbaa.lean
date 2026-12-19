import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn374
import SqPack.T5.Cell19.CutGn375
import SqPack.T5.Cell19.CutGn376
import SqPack.T5.Cell19.CutGn377
import SqPack.T5.Cell19.CutGn378
import SqPack.T5.Cell19.CutGn379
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
noncomputable def r1aaabbbbbbbbaa : Panel := {r1aaabbbbbbbba with yr := r1aaabbbbbbbba.yl.mid r1aaabbbbbbbba.yr}
noncomputable def r1aaabbbbbbbbaaa : Panel := {r1aaabbbbbbbbaa with xr := r1aaabbbbbbbbaa.xl.mid r1aaabbbbbbbbaa.xr}
noncomputable def hg1aaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S9aed2ed51badd604.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9aed2ed51badd604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aed2ed51badd604.valid
theorem cents1aaabbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S9aed2ed51badd604.fees.pass 15 5 (select hg1aaabbbbbbbbaaa hw) (select vg1aaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaaa hg1aaabbbbbbbbaaa vg1aaabbbbbbbbaaa cents1aaabbbbbbbbaaa
noncomputable def r1aaabbbbbbbbaab : Panel := {r1aaabbbbbbbbaa with xl := r1aaabbbbbbbbaa.xl.mid r1aaabbbbbbbbaa.xr}
noncomputable def r1aaabbbbbbbbaaba : Panel := {r1aaabbbbbbbbaab with yr := r1aaabbbbbbbbaab.yl.mid r1aaabbbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbbaabaa : Panel := {r1aaabbbbbbbbaaba with xr := r1aaabbbbbbbbaaba.xl.mid r1aaabbbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbbaabaaa : Panel := {r1aaabbbbbbbbaabaa with yr := r1aaabbbbbbbbaabaa.yl.mid r1aaabbbbbbbbaabaa.yr}
noncomputable def hg1aaabbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S7cc5f32a7c96fd1f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S7cc5f32a7c96fd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cc5f32a7c96fd1f.valid
theorem cents1aaabbbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S7cc5f32a7c96fd1f.fees.pass 15 5 (select hg1aaabbbbbbbbaabaaa hw) (select vg1aaabbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaaa hg1aaabbbbbbbbaabaaa vg1aaabbbbbbbbaabaaa cents1aaabbbbbbbbaabaaa
noncomputable def r1aaabbbbbbbbaabaab : Panel := {r1aaabbbbbbbbaabaa with yl := r1aaabbbbbbbbaabaa.yl.mid r1aaabbbbbbbbaabaa.yr}
noncomputable def r1aaabbbbbbbbaabaaba : Panel := {r1aaabbbbbbbbaabaab with xr := r1aaabbbbbbbbaabaab.xl.mid r1aaabbbbbbbbaabaab.xr}
noncomputable def hg1aaabbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Se1ce2fc27fc49556.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Se1ce2fc27fc49556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1ce2fc27fc49556.valid
theorem cents1aaabbbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Se1ce2fc27fc49556.fees.pass 15 5 (select hg1aaabbbbbbbbaabaaba hw) (select vg1aaabbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaaba hg1aaabbbbbbbbaabaaba vg1aaabbbbbbbbaabaaba cents1aaabbbbbbbbaabaaba
noncomputable def r1aaabbbbbbbbaabaabb : Panel := {r1aaabbbbbbbbaabaab with xl := r1aaabbbbbbbbaabaab.xl.mid r1aaabbbbbbbbaabaab.xr}
noncomputable def r1aaabbbbbbbbaabaabba : Panel := {r1aaabbbbbbbbaabaabb with yr := r1aaabbbbbbbbaabaabb.yl.mid r1aaabbbbbbbbaabaabb.yr}
noncomputable def r1aaabbbbbbbbaabaabbaa : Panel := {r1aaabbbbbbbbaabaabba with xr := r1aaabbbbbbbbaabaabba.xl.mid r1aaabbbbbbbbaabaabba.xr}
noncomputable def hg1aaabbbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf01bd2420cf52e47.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf01bd2420cf52e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf01bd2420cf52e47.valid
theorem cents1aaabbbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf01bd2420cf52e47.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbaa hw) (select vg1aaabbbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbaa hg1aaabbbbbbbbaabaabbaa vg1aaabbbbbbbbaabaabbaa cents1aaabbbbbbbbaabaabbaa
noncomputable def r1aaabbbbbbbbaabaabbab : Panel := {r1aaabbbbbbbbaabaabba with xl := r1aaabbbbbbbbaabaabba.xl.mid r1aaabbbbbbbbaabaabba.xr}
noncomputable def r1aaabbbbbbbbaabaabbaba : Panel := {r1aaabbbbbbbbaabaabbab with yr := r1aaabbbbbbbbaabaabbab.yl.mid r1aaabbbbbbbbaabaabbab.yr}
noncomputable def hg1aaabbbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S16371ea02d37110c.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S16371ea02d37110c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16371ea02d37110c.valid
theorem cents1aaabbbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S16371ea02d37110c.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbaba hw) (select vg1aaabbbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbaba hg1aaabbbbbbbbaabaabbaba vg1aaabbbbbbbbaabaabbaba cents1aaabbbbbbbbaabaabbaba
noncomputable def r1aaabbbbbbbbaabaabbabb : Panel := {r1aaabbbbbbbbaabaabbab with yl := r1aaabbbbbbbbaabaabbab.yl.mid r1aaabbbbbbbbaabaabbab.yr}
noncomputable def r1aaabbbbbbbbaabaabbabba : Panel := {r1aaabbbbbbbbaabaabbabb with xr := r1aaabbbbbbbbaabaabbabb.xl.mid r1aaabbbbbbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sa384fa1591d4858a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa384fa1591d4858a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa384fa1591d4858a.valid
theorem cents1aaabbbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sa384fa1591d4858a.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbabba hw) (select vg1aaabbbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbabba hg1aaabbbbbbbbaabaabbabba vg1aaabbbbbbbbaabaabbabba cents1aaabbbbbbbbaabaabbabba
noncomputable def r1aaabbbbbbbbaabaabbabbb : Panel := {r1aaabbbbbbbbaabaabbabb with xl := r1aaabbbbbbbbaabaabbabb.xl.mid r1aaabbbbbbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sdf97ed0667cef747.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdf97ed0667cef747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf97ed0667cef747.valid
theorem cents1aaabbbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sdf97ed0667cef747.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbabbb hw) (select vg1aaabbbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbabbb hg1aaabbbbbbbbaabaabbabbb vg1aaabbbbbbbbaabaabbabbb cents1aaabbbbbbbbaabaabbabbb
theorem g1aaabbbbbbbbaabaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbabb := cutX (region := r1aaabbbbbbbbaabaabbabb) g1aaabbbbbbbbaabaabbabba g1aaabbbbbbbbaabaabbabbb
theorem g1aaabbbbbbbbaabaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbab := cutY (region := r1aaabbbbbbbbaabaabbab) g1aaabbbbbbbbaabaabbaba g1aaabbbbbbbbaabaabbabb
theorem g1aaabbbbbbbbaabaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabba := cutX (region := r1aaabbbbbbbbaabaabba) g1aaabbbbbbbbaabaabbaa g1aaabbbbbbbbaabaabbab
noncomputable def r1aaabbbbbbbbaabaabbb : Panel := {r1aaabbbbbbbbaabaabb with yl := r1aaabbbbbbbbaabaabb.yl.mid r1aaabbbbbbbbaabaabb.yr}
noncomputable def r1aaabbbbbbbbaabaabbba : Panel := {r1aaabbbbbbbbaabaabbb with xr := r1aaabbbbbbbbaabaabbb.xl.mid r1aaabbbbbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S51ca4e3a65ade4b5.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S51ca4e3a65ade4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51ca4e3a65ade4b5.valid
theorem cents1aaabbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S51ca4e3a65ade4b5.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbba hw) (select vg1aaabbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbba hg1aaabbbbbbbbaabaabbba vg1aaabbbbbbbbaabaabbba cents1aaabbbbbbbbaabaabbba
noncomputable def r1aaabbbbbbbbaabaabbbb : Panel := {r1aaabbbbbbbbaabaabbb with xl := r1aaabbbbbbbbaabaabbb.xl.mid r1aaabbbbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbbbaabaabbbba : Panel := {r1aaabbbbbbbbaabaabbbb with yr := r1aaabbbbbbbbaabaabbbb.yl.mid r1aaabbbbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbbbaabaabbbbaa : Panel := {r1aaabbbbbbbbaabaabbbba with xr := r1aaabbbbbbbbaabaabbbba.xl.mid r1aaabbbbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sb415c6c898d493cb.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb415c6c898d493cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb415c6c898d493cb.valid
theorem cents1aaabbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sb415c6c898d493cb.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbbbaa hw) (select vg1aaabbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbbbaa hg1aaabbbbbbbbaabaabbbbaa vg1aaabbbbbbbbaabaabbbbaa cents1aaabbbbbbbbaabaabbbbaa
noncomputable def r1aaabbbbbbbbaabaabbbbab : Panel := {r1aaabbbbbbbbaabaabbbba with xl := r1aaabbbbbbbbaabaabbbba.xl.mid r1aaabbbbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6f5a52dfd1ae8c6b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6f5a52dfd1ae8c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f5a52dfd1ae8c6b.valid
theorem cents1aaabbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6f5a52dfd1ae8c6b.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbbbab hw) (select vg1aaabbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbbbab hg1aaabbbbbbbbaabaabbbbab vg1aaabbbbbbbbaabaabbbbab cents1aaabbbbbbbbaabaabbbbab
theorem g1aaabbbbbbbbaabaabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbba := cutX (region := r1aaabbbbbbbbaabaabbbba) g1aaabbbbbbbbaabaabbbbaa g1aaabbbbbbbbaabaabbbbab
noncomputable def r1aaabbbbbbbbaabaabbbbb : Panel := {r1aaabbbbbbbbaabaabbbb with yl := r1aaabbbbbbbbaabaabbbb.yl.mid r1aaabbbbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbbbaabaabbbbba : Panel := {r1aaabbbbbbbbaabaabbbbb with xr := r1aaabbbbbbbbaabaabbbbb.xl.mid r1aaabbbbbbbbaabaabbbbb.xr}
noncomputable def r1aaabbbbbbbbaabaabbbbbaa : Panel := {r1aaabbbbbbbbaabaabbbbba with yr := r1aaabbbbbbbbaabaabbbbba.yl.mid r1aaabbbbbbbbaabaabbbbba.yr}
noncomputable def hg1aaabbbbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S1e76d89aa67e9195.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S1e76d89aa67e9195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e76d89aa67e9195.valid
theorem cents1aaabbbbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S1e76d89aa67e9195.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbbbbaa hw) (select vg1aaabbbbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbbbbaa hg1aaabbbbbbbbaabaabbbbbaa vg1aaabbbbbbbbaabaabbbbbaa cents1aaabbbbbbbbaabaabbbbbaa
noncomputable def r1aaabbbbbbbbaabaabbbbbab : Panel := {r1aaabbbbbbbbaabaabbbbba with yl := r1aaabbbbbbbbaabaabbbbba.yl.mid r1aaabbbbbbbbaabaabbbbba.yr}
noncomputable def hg1aaabbbbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sae9fc88dfd3d86ea.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sae9fc88dfd3d86ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae9fc88dfd3d86ea.valid
theorem cents1aaabbbbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sae9fc88dfd3d86ea.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbbbbab hw) (select vg1aaabbbbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbbbbab hg1aaabbbbbbbbaabaabbbbbab vg1aaabbbbbbbbaabaabbbbbab cents1aaabbbbbbbbaabaabbbbbab
theorem g1aaabbbbbbbbaabaabbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbba := cutY (region := r1aaabbbbbbbbaabaabbbbba) g1aaabbbbbbbbaabaabbbbbaa g1aaabbbbbbbbaabaabbbbbab
noncomputable def r1aaabbbbbbbbaabaabbbbbb : Panel := {r1aaabbbbbbbbaabaabbbbb with xl := r1aaabbbbbbbbaabaabbbbb.xl.mid r1aaabbbbbbbbaabaabbbbb.xr}
noncomputable def hg1aaabbbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S904381147d8fcc0b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S904381147d8fcc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904381147d8fcc0b.valid
theorem cents1aaabbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S904381147d8fcc0b.fees.pass 15 5 (select hg1aaabbbbbbbbaabaabbbbbb hw) (select vg1aaabbbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbbbbb hg1aaabbbbbbbbaabaabbbbbb vg1aaabbbbbbbbaabaabbbbbb cents1aaabbbbbbbbaabaabbbbbb
theorem g1aaabbbbbbbbaabaabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbb := cutX (region := r1aaabbbbbbbbaabaabbbbb) g1aaabbbbbbbbaabaabbbbba g1aaabbbbbbbbaabaabbbbbb
theorem g1aaabbbbbbbbaabaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbb := cutY (region := r1aaabbbbbbbbaabaabbbb) g1aaabbbbbbbbaabaabbbba g1aaabbbbbbbbaabaabbbbb
theorem g1aaabbbbbbbbaabaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbb := cutX (region := r1aaabbbbbbbbaabaabbb) g1aaabbbbbbbbaabaabbba g1aaabbbbbbbbaabaabbbb
theorem g1aaabbbbbbbbaabaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabb := cutY (region := r1aaabbbbbbbbaabaabb) g1aaabbbbbbbbaabaabba g1aaabbbbbbbbaabaabbb
theorem g1aaabbbbbbbbaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaab := cutX (region := r1aaabbbbbbbbaabaab) g1aaabbbbbbbbaabaaba g1aaabbbbbbbbaabaabb
theorem g1aaabbbbbbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaa := cutY (region := r1aaabbbbbbbbaabaa) g1aaabbbbbbbbaabaaa g1aaabbbbbbbbaabaab
noncomputable def r1aaabbbbbbbbaabab : Panel := {r1aaabbbbbbbbaaba with xl := r1aaabbbbbbbbaaba.xl.mid r1aaabbbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbbaababa : Panel := {r1aaabbbbbbbbaabab with yr := r1aaabbbbbbbbaabab.yl.mid r1aaabbbbbbbbaabab.yr}
noncomputable def r1aaabbbbbbbbaababaa : Panel := {r1aaabbbbbbbbaababa with xr := r1aaabbbbbbbbaababa.xl.mid r1aaabbbbbbbbaababa.xr}
noncomputable def r1aaabbbbbbbbaababaaa : Panel := {r1aaabbbbbbbbaababaa with yr := r1aaabbbbbbbbaababaa.yl.mid r1aaabbbbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbbbaababaaaa : Panel := {r1aaabbbbbbbbaababaaa with xr := r1aaabbbbbbbbaababaaa.xl.mid r1aaabbbbbbbbaababaaa.xr}
noncomputable def r1aaabbbbbbbbaababaaaaa : Panel := {r1aaabbbbbbbbaababaaaa with yr := r1aaabbbbbbbbaababaaaa.yl.mid r1aaabbbbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbbbaababaaaaaa : Panel := {r1aaabbbbbbbbaababaaaaa with xr := r1aaabbbbbbbbaababaaaaa.xl.mid r1aaabbbbbbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3786df50f1b383b8.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3786df50f1b383b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3786df50f1b383b8.valid
theorem cents1aaabbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3786df50f1b383b8.fees.pass 15 5 (select hg1aaabbbbbbbbaababaaaaaa hw) (select vg1aaabbbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaaaaa hg1aaabbbbbbbbaababaaaaaa vg1aaabbbbbbbbaababaaaaaa cents1aaabbbbbbbbaababaaaaaa
noncomputable def r1aaabbbbbbbbaababaaaaab : Panel := {r1aaabbbbbbbbaababaaaaa with xl := r1aaabbbbbbbbaababaaaaa.xl.mid r1aaabbbbbbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa565d01bd5ff1d4e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa565d01bd5ff1d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa565d01bd5ff1d4e.valid
theorem cents1aaabbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa565d01bd5ff1d4e.fees.pass 15 5 (select hg1aaabbbbbbbbaababaaaaab hw) (select vg1aaabbbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaaaab hg1aaabbbbbbbbaababaaaaab vg1aaabbbbbbbbaababaaaaab cents1aaabbbbbbbbaababaaaaab
theorem g1aaabbbbbbbbaababaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaa := cutX (region := r1aaabbbbbbbbaababaaaaa) g1aaabbbbbbbbaababaaaaaa g1aaabbbbbbbbaababaaaaab
noncomputable def r1aaabbbbbbbbaababaaaab : Panel := {r1aaabbbbbbbbaababaaaa with yl := r1aaabbbbbbbbaababaaaa.yl.mid r1aaabbbbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbbbaababaaaaba : Panel := {r1aaabbbbbbbbaababaaaab with xr := r1aaabbbbbbbbaababaaaab.xl.mid r1aaabbbbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sca26d970a2195a0f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sca26d970a2195a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca26d970a2195a0f.valid
theorem cents1aaabbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sca26d970a2195a0f.fees.pass 15 5 (select hg1aaabbbbbbbbaababaaaaba hw) (select vg1aaabbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaaaba hg1aaabbbbbbbbaababaaaaba vg1aaabbbbbbbbaababaaaaba cents1aaabbbbbbbbaababaaaaba
noncomputable def r1aaabbbbbbbbaababaaaabb : Panel := {r1aaabbbbbbbbaababaaaab with xl := r1aaabbbbbbbbaababaaaab.xl.mid r1aaabbbbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sdc6de231924e253e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdc6de231924e253e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6de231924e253e.valid
theorem cents1aaabbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sdc6de231924e253e.fees.pass 15 5 (select hg1aaabbbbbbbbaababaaaabb hw) (select vg1aaabbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaaabb hg1aaabbbbbbbbaababaaaabb vg1aaabbbbbbbbaababaaaabb cents1aaabbbbbbbbaababaaaabb
theorem g1aaabbbbbbbbaababaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaab := cutX (region := r1aaabbbbbbbbaababaaaab) g1aaabbbbbbbbaababaaaaba g1aaabbbbbbbbaababaaaabb
theorem g1aaabbbbbbbbaababaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaa := cutY (region := r1aaabbbbbbbbaababaaaa) g1aaabbbbbbbbaababaaaaa g1aaabbbbbbbbaababaaaab
noncomputable def r1aaabbbbbbbbaababaaab : Panel := {r1aaabbbbbbbbaababaaa with xl := r1aaabbbbbbbbaababaaa.xl.mid r1aaabbbbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S4aebb8cb77170a74.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4aebb8cb77170a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aebb8cb77170a74.valid
theorem cents1aaabbbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S4aebb8cb77170a74.fees.pass 15 5 (select hg1aaabbbbbbbbaababaaab hw) (select vg1aaabbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaab hg1aaabbbbbbbbaababaaab vg1aaabbbbbbbbaababaaab cents1aaabbbbbbbbaababaaab
theorem g1aaabbbbbbbbaababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaa := cutX (region := r1aaabbbbbbbbaababaaa) g1aaabbbbbbbbaababaaaa g1aaabbbbbbbbaababaaab
noncomputable def r1aaabbbbbbbbaababaab : Panel := {r1aaabbbbbbbbaababaa with yl := r1aaabbbbbbbbaababaa.yl.mid r1aaabbbbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbbbaababaaba : Panel := {r1aaabbbbbbbbaababaab with xr := r1aaabbbbbbbbaababaab.xl.mid r1aaabbbbbbbbaababaab.xr}
noncomputable def r1aaabbbbbbbbaababaabaa : Panel := {r1aaabbbbbbbbaababaaba with yr := r1aaabbbbbbbbaababaaba.yl.mid r1aaabbbbbbbbaababaaba.yr}
noncomputable def r1aaabbbbbbbbaababaabaaa : Panel := {r1aaabbbbbbbbaababaabaa with xr := r1aaabbbbbbbbaababaabaa.xl.mid r1aaabbbbbbbbaababaabaa.xr}
noncomputable def r1aaabbbbbbbbaababaabaaaa : Panel := {r1aaabbbbbbbbaababaabaaa with yr := r1aaabbbbbbbbaababaabaaa.yl.mid r1aaabbbbbbbbaababaabaaa.yr}
noncomputable def hg1aaabbbbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sf988c33467f658ab.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sf988c33467f658ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf988c33467f658ab.valid
theorem cents1aaabbbbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sf988c33467f658ab.fees.pass 15 5 (select hg1aaabbbbbbbbaababaabaaaa hw) (select vg1aaabbbbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaabaaaa hg1aaabbbbbbbbaababaabaaaa vg1aaabbbbbbbbaababaabaaaa cents1aaabbbbbbbbaababaabaaaa
noncomputable def r1aaabbbbbbbbaababaabaaab : Panel := {r1aaabbbbbbbbaababaabaaa with yl := r1aaabbbbbbbbaababaabaaa.yl.mid r1aaabbbbbbbbaababaabaaa.yr}
noncomputable def hg1aaabbbbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S42824bbee56cd433.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaabaaab = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S42824bbee56cd433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42824bbee56cd433.valid
theorem cents1aaabbbbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S42824bbee56cd433.fees.pass 15 5 (select hg1aaabbbbbbbbaababaabaaab hw) (select vg1aaabbbbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaabaaab hg1aaabbbbbbbbaababaabaaab vg1aaabbbbbbbbaababaabaaab cents1aaabbbbbbbbaababaabaaab
theorem g1aaabbbbbbbbaababaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaabaaa := cutY (region := r1aaabbbbbbbbaababaabaaa) g1aaabbbbbbbbaababaabaaaa g1aaabbbbbbbbaababaabaaab
noncomputable def r1aaabbbbbbbbaababaabaab : Panel := {r1aaabbbbbbbbaababaabaa with xl := r1aaabbbbbbbbaababaabaa.xl.mid r1aaabbbbbbbbaababaabaa.xr}
noncomputable def hg1aaabbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S58399ef3bf9a248e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaabaab = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S58399ef3bf9a248e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58399ef3bf9a248e.valid
theorem cents1aaabbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S58399ef3bf9a248e.fees.pass 15 5 (select hg1aaabbbbbbbbaababaabaab hw) (select vg1aaabbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaabaab hg1aaabbbbbbbbaababaabaab vg1aaabbbbbbbbaababaabaab cents1aaabbbbbbbbaababaabaab
theorem g1aaabbbbbbbbaababaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaabaa := cutX (region := r1aaabbbbbbbbaababaabaa) g1aaabbbbbbbbaababaabaaa g1aaabbbbbbbbaababaabaab
noncomputable def r1aaabbbbbbbbaababaabab : Panel := {r1aaabbbbbbbbaababaaba with yl := r1aaabbbbbbbbaababaaba.yl.mid r1aaabbbbbbbbaababaaba.yr}
noncomputable def hg1aaabbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S957c999297cca424.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaabab = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S957c999297cca424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S957c999297cca424.valid
theorem cents1aaabbbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S957c999297cca424.fees.pass 15 5 (select hg1aaabbbbbbbbaababaabab hw) (select vg1aaabbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaabab hg1aaabbbbbbbbaababaabab vg1aaabbbbbbbbaababaabab cents1aaabbbbbbbbaababaabab
theorem g1aaabbbbbbbbaababaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaba := cutY (region := r1aaabbbbbbbbaababaaba) g1aaabbbbbbbbaababaabaa g1aaabbbbbbbbaababaabab
noncomputable def r1aaabbbbbbbbaababaabb : Panel := {r1aaabbbbbbbbaababaab with xl := r1aaabbbbbbbbaababaab.xl.mid r1aaabbbbbbbbaababaab.xr}
noncomputable def hg1aaabbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S30eb275c98296fc1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaabb = true := by rw [panel_eq (a := r1aaabbbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S30eb275c98296fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30eb275c98296fc1.valid
theorem cents1aaabbbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S30eb275c98296fc1.fees.pass 15 5 (select hg1aaabbbbbbbbaababaabb hw) (select vg1aaabbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaabb hg1aaabbbbbbbbaababaabb vg1aaabbbbbbbbaababaabb cents1aaabbbbbbbbaababaabb
theorem g1aaabbbbbbbbaababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaab := cutX (region := r1aaabbbbbbbbaababaab) g1aaabbbbbbbbaababaaba g1aaabbbbbbbbaababaabb
theorem g1aaabbbbbbbbaababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaa := cutY (region := r1aaabbbbbbbbaababaa) g1aaabbbbbbbbaababaaa g1aaabbbbbbbbaababaab
noncomputable def r1aaabbbbbbbbaababab : Panel := {r1aaabbbbbbbbaababa with xl := r1aaabbbbbbbbaababa.xl.mid r1aaabbbbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababab : SqPack.T5.Cell19.CutGn.S4beb1bc729ca95cc.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababab = true := by rw [panel_eq (a := r1aaabbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S4beb1bc729ca95cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4beb1bc729ca95cc.valid
theorem cents1aaabbbbbbbbaababab : SqPack.T5.Cell19.CutGn.S4beb1bc729ca95cc.fees.pass 15 5 (select hg1aaabbbbbbbbaababab hw) (select vg1aaabbbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababab hg1aaabbbbbbbbaababab vg1aaabbbbbbbbaababab cents1aaabbbbbbbbaababab
theorem g1aaabbbbbbbbaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababa := cutX (region := r1aaabbbbbbbbaababa) g1aaabbbbbbbbaababaa g1aaabbbbbbbbaababab
noncomputable def r1aaabbbbbbbbaababb : Panel := {r1aaabbbbbbbbaabab with yl := r1aaabbbbbbbbaabab.yl.mid r1aaabbbbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababb : SqPack.T5.Cell19.CutGn.S5af3d450b5bc6627.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababb = true := by rw [panel_eq (a := r1aaabbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S5af3d450b5bc6627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af3d450b5bc6627.valid
theorem cents1aaabbbbbbbbaababb : SqPack.T5.Cell19.CutGn.S5af3d450b5bc6627.fees.pass 15 5 (select hg1aaabbbbbbbbaababb hw) (select vg1aaabbbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababb hg1aaabbbbbbbbaababb vg1aaabbbbbbbbaababb cents1aaabbbbbbbbaababb
theorem g1aaabbbbbbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabab := cutY (region := r1aaabbbbbbbbaabab) g1aaabbbbbbbbaababa g1aaabbbbbbbbaababb
theorem g1aaabbbbbbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaaba := cutX (region := r1aaabbbbbbbbaaba) g1aaabbbbbbbbaabaa g1aaabbbbbbbbaabab
noncomputable def r1aaabbbbbbbbaabb : Panel := {r1aaabbbbbbbbaab with yl := r1aaabbbbbbbbaab.yl.mid r1aaabbbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbbaabba : Panel := {r1aaabbbbbbbbaabb with xr := r1aaabbbbbbbbaabb.xl.mid r1aaabbbbbbbbaabb.xr}
noncomputable def r1aaabbbbbbbbaabbaa : Panel := {r1aaabbbbbbbbaabba with yr := r1aaabbbbbbbbaabba.yl.mid r1aaabbbbbbbbaabba.yr}
noncomputable def r1aaabbbbbbbbaabbaaa : Panel := {r1aaabbbbbbbbaabbaa with xr := r1aaabbbbbbbbaabbaa.xl.mid r1aaabbbbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S604f68752c8f449d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S604f68752c8f449d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S604f68752c8f449d.valid
theorem cents1aaabbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S604f68752c8f449d.fees.pass 15 5 (select hg1aaabbbbbbbbaabbaaa hw) (select vg1aaabbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaaa hg1aaabbbbbbbbaabbaaa vg1aaabbbbbbbbaabbaaa cents1aaabbbbbbbbaabbaaa
noncomputable def r1aaabbbbbbbbaabbaab : Panel := {r1aaabbbbbbbbaabbaa with xl := r1aaabbbbbbbbaabbaa.xl.mid r1aaabbbbbbbbaabbaa.xr}
noncomputable def r1aaabbbbbbbbaabbaaba : Panel := {r1aaabbbbbbbbaabbaab with yr := r1aaabbbbbbbbaabbaab.yl.mid r1aaabbbbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbbbaabbaabaa : Panel := {r1aaabbbbbbbbaabbaaba with xr := r1aaabbbbbbbbaabbaaba.xl.mid r1aaabbbbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0838bcc4e4db30ec.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S0838bcc4e4db30ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0838bcc4e4db30ec.valid
theorem cents1aaabbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0838bcc4e4db30ec.fees.pass 15 5 (select hg1aaabbbbbbbbaabbaabaa hw) (select vg1aaabbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaabaa hg1aaabbbbbbbbaabbaabaa vg1aaabbbbbbbbaabbaabaa cents1aaabbbbbbbbaabbaabaa
noncomputable def r1aaabbbbbbbbaabbaabab : Panel := {r1aaabbbbbbbbaabbaaba with xl := r1aaabbbbbbbbaabbaaba.xl.mid r1aaabbbbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S10580204307532b3.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S10580204307532b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10580204307532b3.valid
theorem cents1aaabbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S10580204307532b3.fees.pass 15 5 (select hg1aaabbbbbbbbaabbaabab hw) (select vg1aaabbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaabab hg1aaabbbbbbbbaabbaabab vg1aaabbbbbbbbaabbaabab cents1aaabbbbbbbbaabbaabab
theorem g1aaabbbbbbbbaabbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaaba := cutX (region := r1aaabbbbbbbbaabbaaba) g1aaabbbbbbbbaabbaabaa g1aaabbbbbbbbaabbaabab
noncomputable def r1aaabbbbbbbbaabbaabb : Panel := {r1aaabbbbbbbbaabbaab with yl := r1aaabbbbbbbbaabbaab.yl.mid r1aaabbbbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbbbaabbaabba : Panel := {r1aaabbbbbbbbaabbaabb with xr := r1aaabbbbbbbbaabbaabb.xl.mid r1aaabbbbbbbbaabbaabb.xr}
noncomputable def r1aaabbbbbbbbaabbaabbaa : Panel := {r1aaabbbbbbbbaabbaabba with yr := r1aaabbbbbbbbaabbaabba.yl.mid r1aaabbbbbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbbbbaabbaabbaaa : Panel := {r1aaabbbbbbbbaabbaabbaa with xr := r1aaabbbbbbbbaabbaabbaa.xl.mid r1aaabbbbbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sd1dfee7c96acecc1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd1dfee7c96acecc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1dfee7c96acecc1.valid
theorem cents1aaabbbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sd1dfee7c96acecc1.fees.pass 15 5 (select hg1aaabbbbbbbbaabbaabbaaa hw) (select vg1aaabbbbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaabbaaa hg1aaabbbbbbbbaabbaabbaaa vg1aaabbbbbbbbaabbaabbaaa cents1aaabbbbbbbbaabbaabbaaa
noncomputable def r1aaabbbbbbbbaabbaabbaab : Panel := {r1aaabbbbbbbbaabbaabbaa with xl := r1aaabbbbbbbbaabbaabbaa.xl.mid r1aaabbbbbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S1bb07d01cb7ec8c9.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S1bb07d01cb7ec8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bb07d01cb7ec8c9.valid
theorem cents1aaabbbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S1bb07d01cb7ec8c9.fees.pass 15 5 (select hg1aaabbbbbbbbaabbaabbaab hw) (select vg1aaabbbbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaabbaab hg1aaabbbbbbbbaabbaabbaab vg1aaabbbbbbbbaabbaabbaab cents1aaabbbbbbbbaabbaabbaab
theorem g1aaabbbbbbbbaabbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbaa := cutX (region := r1aaabbbbbbbbaabbaabbaa) g1aaabbbbbbbbaabbaabbaaa g1aaabbbbbbbbaabbaabbaab
noncomputable def r1aaabbbbbbbbaabbaabbab : Panel := {r1aaabbbbbbbbaabbaabba with yl := r1aaabbbbbbbbaabbaabba.yl.mid r1aaabbbbbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbbbbaabbaabbaba : Panel := {r1aaabbbbbbbbaabbaabbab with xr := r1aaabbbbbbbbaabbaabbab.xl.mid r1aaabbbbbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7ef61ce915a0c832.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7ef61ce915a0c832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ef61ce915a0c832.valid
theorem cents1aaabbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7ef61ce915a0c832.fees.pass 15 5 (select hg1aaabbbbbbbbaabbaabbaba hw) (select vg1aaabbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaabbaba hg1aaabbbbbbbbaabbaabbaba vg1aaabbbbbbbbaabbaabbaba cents1aaabbbbbbbbaabbaabbaba
noncomputable def r1aaabbbbbbbbaabbaabbabb : Panel := {r1aaabbbbbbbbaabbaabbab with xl := r1aaabbbbbbbbaabbaabbab.xl.mid r1aaabbbbbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3641ec0bc818eddf.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3641ec0bc818eddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3641ec0bc818eddf.valid
theorem cents1aaabbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3641ec0bc818eddf.fees.pass 15 5 (select hg1aaabbbbbbbbaabbaabbabb hw) (select vg1aaabbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaabbabb hg1aaabbbbbbbbaabbaabbabb vg1aaabbbbbbbbaabbaabbabb cents1aaabbbbbbbbaabbaabbabb
theorem g1aaabbbbbbbbaabbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbab := cutX (region := r1aaabbbbbbbbaabbaabbab) g1aaabbbbbbbbaabbaabbaba g1aaabbbbbbbbaabbaabbabb
theorem g1aaabbbbbbbbaabbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabba := cutY (region := r1aaabbbbbbbbaabbaabba) g1aaabbbbbbbbaabbaabbaa g1aaabbbbbbbbaabbaabbab
noncomputable def r1aaabbbbbbbbaabbaabbb : Panel := {r1aaabbbbbbbbaabbaabb with xl := r1aaabbbbbbbbaabbaabb.xl.mid r1aaabbbbbbbbaabbaabb.xr}
noncomputable def hg1aaabbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S7e57509f3c32bec6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S7e57509f3c32bec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e57509f3c32bec6.valid
theorem cents1aaabbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S7e57509f3c32bec6.fees.pass 15 5 (select hg1aaabbbbbbbbaabbaabbb hw) (select vg1aaabbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaabbb hg1aaabbbbbbbbaabbaabbb vg1aaabbbbbbbbaabbaabbb cents1aaabbbbbbbbaabbaabbb
theorem g1aaabbbbbbbbaabbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaabb := cutX (region := r1aaabbbbbbbbaabbaabb) g1aaabbbbbbbbaabbaabba g1aaabbbbbbbbaabbaabbb
theorem g1aaabbbbbbbbaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaab := cutY (region := r1aaabbbbbbbbaabbaab) g1aaabbbbbbbbaabbaaba g1aaabbbbbbbbaabbaabb
theorem g1aaabbbbbbbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaa := cutX (region := r1aaabbbbbbbbaabbaa) g1aaabbbbbbbbaabbaaa g1aaabbbbbbbbaabbaab
noncomputable def r1aaabbbbbbbbaabbab : Panel := {r1aaabbbbbbbbaabba with yl := r1aaabbbbbbbbaabba.yl.mid r1aaabbbbbbbbaabba.yr}
noncomputable def r1aaabbbbbbbbaabbaba : Panel := {r1aaabbbbbbbbaabbab with xr := r1aaabbbbbbbbaabbab.xl.mid r1aaabbbbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbbbaabbabaa : Panel := {r1aaabbbbbbbbaabbaba with yr := r1aaabbbbbbbbaabbaba.yl.mid r1aaabbbbbbbbaabbaba.yr}
noncomputable def hg1aaabbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S386804875d9efcb7.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S386804875d9efcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S386804875d9efcb7.valid
theorem cents1aaabbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S386804875d9efcb7.fees.pass 15 5 (select hg1aaabbbbbbbbaabbabaa hw) (select vg1aaabbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabaa hg1aaabbbbbbbbaabbabaa vg1aaabbbbbbbbaabbabaa cents1aaabbbbbbbbaabbabaa
noncomputable def r1aaabbbbbbbbaabbabab : Panel := {r1aaabbbbbbbbaabbaba with yl := r1aaabbbbbbbbaabbaba.yl.mid r1aaabbbbbbbbaabbaba.yr}
noncomputable def r1aaabbbbbbbbaabbababa : Panel := {r1aaabbbbbbbbaabbabab with xr := r1aaabbbbbbbbaabbabab.xl.mid r1aaabbbbbbbbaabbabab.xr}
noncomputable def hg1aaabbbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sd9164baf78fdcb52.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbababa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sd9164baf78fdcb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9164baf78fdcb52.valid
theorem cents1aaabbbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sd9164baf78fdcb52.fees.pass 15 5 (select hg1aaabbbbbbbbaabbababa hw) (select vg1aaabbbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbababa hg1aaabbbbbbbbaabbababa vg1aaabbbbbbbbaabbababa cents1aaabbbbbbbbaabbababa
noncomputable def r1aaabbbbbbbbaabbababb : Panel := {r1aaabbbbbbbbaabbabab with xl := r1aaabbbbbbbbaabbabab.xl.mid r1aaabbbbbbbbaabbabab.xr}
noncomputable def r1aaabbbbbbbbaabbababba : Panel := {r1aaabbbbbbbbaabbababb with yr := r1aaabbbbbbbbaabbababb.yl.mid r1aaabbbbbbbbaabbababb.yr}
noncomputable def hg1aaabbbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S813081d0e346ff1e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S813081d0e346ff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S813081d0e346ff1e.valid
theorem cents1aaabbbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S813081d0e346ff1e.fees.pass 15 5 (select hg1aaabbbbbbbbaabbababba hw) (select vg1aaabbbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbababba hg1aaabbbbbbbbaabbababba vg1aaabbbbbbbbaabbababba cents1aaabbbbbbbbaabbababba
noncomputable def r1aaabbbbbbbbaabbababbb : Panel := {r1aaabbbbbbbbaabbababb with yl := r1aaabbbbbbbbaabbababb.yl.mid r1aaabbbbbbbbaabbababb.yr}
noncomputable def r1aaabbbbbbbbaabbababbba : Panel := {r1aaabbbbbbbbaabbababbb with xr := r1aaabbbbbbbbaabbababbb.xl.mid r1aaabbbbbbbbaabbababbb.xr}
noncomputable def hg1aaabbbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4d1824f8ebcb643d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbababbba = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S4d1824f8ebcb643d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d1824f8ebcb643d.valid
theorem cents1aaabbbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4d1824f8ebcb643d.fees.pass 15 5 (select hg1aaabbbbbbbbaabbababbba hw) (select vg1aaabbbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbababbba hg1aaabbbbbbbbaabbababbba vg1aaabbbbbbbbaabbababbba cents1aaabbbbbbbbaabbababbba
noncomputable def r1aaabbbbbbbbaabbababbbb : Panel := {r1aaabbbbbbbbaabbababbb with xl := r1aaabbbbbbbbaabbababbb.xl.mid r1aaabbbbbbbbaabbababbb.xr}
noncomputable def hg1aaabbbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S340a6e5a7ec094b6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S340a6e5a7ec094b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S340a6e5a7ec094b6.valid
theorem cents1aaabbbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S340a6e5a7ec094b6.fees.pass 15 5 (select hg1aaabbbbbbbbaabbababbbb hw) (select vg1aaabbbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbababbbb hg1aaabbbbbbbbaabbababbbb vg1aaabbbbbbbbaabbababbbb cents1aaabbbbbbbbaabbababbbb
theorem g1aaabbbbbbbbaabbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbababbb := cutX (region := r1aaabbbbbbbbaabbababbb) g1aaabbbbbbbbaabbababbba g1aaabbbbbbbbaabbababbbb
theorem g1aaabbbbbbbbaabbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbababb := cutY (region := r1aaabbbbbbbbaabbababb) g1aaabbbbbbbbaabbababba g1aaabbbbbbbbaabbababbb
theorem g1aaabbbbbbbbaabbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabab := cutX (region := r1aaabbbbbbbbaabbabab) g1aaabbbbbbbbaabbababa g1aaabbbbbbbbaabbababb
theorem g1aaabbbbbbbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaba := cutY (region := r1aaabbbbbbbbaabbaba) g1aaabbbbbbbbaabbabaa g1aaabbbbbbbbaabbabab
noncomputable def r1aaabbbbbbbbaabbabb : Panel := {r1aaabbbbbbbbaabbab with xl := r1aaabbbbbbbbaabbab.xl.mid r1aaabbbbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbbbaabbabba : Panel := {r1aaabbbbbbbbaabbabb with yr := r1aaabbbbbbbbaabbabb.yl.mid r1aaabbbbbbbbaabbabb.yr}
noncomputable def r1aaabbbbbbbbaabbabbaa : Panel := {r1aaabbbbbbbbaabbabba with xr := r1aaabbbbbbbbaabbabba.xl.mid r1aaabbbbbbbbaabbabba.xr}
noncomputable def r1aaabbbbbbbbaabbabbaaa : Panel := {r1aaabbbbbbbbaabbabbaa with yr := r1aaabbbbbbbbaabbabbaa.yl.mid r1aaabbbbbbbbaabbabbaa.yr}
noncomputable def r1aaabbbbbbbbaabbabbaaaa : Panel := {r1aaabbbbbbbbaabbabbaaa with xr := r1aaabbbbbbbbaabbabbaaa.xl.mid r1aaabbbbbbbbaabbabbaaa.xr}
noncomputable def r1aaabbbbbbbbaabbabbaaaaa : Panel := {r1aaabbbbbbbbaabbabbaaaa with yr := r1aaabbbbbbbbaabbabbaaaa.yl.mid r1aaabbbbbbbbaabbabbaaaa.yr}
noncomputable def hg1aaabbbbbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd180c377b41ed3a0.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd180c377b41ed3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd180c377b41ed3a0.valid
theorem cents1aaabbbbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd180c377b41ed3a0.fees.pass 15 5 (select hg1aaabbbbbbbbaabbabbaaaaa hw) (select vg1aaabbbbbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabbaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabbaaaaa hg1aaabbbbbbbbaabbabbaaaaa vg1aaabbbbbbbbaabbabbaaaaa cents1aaabbbbbbbbaabbabbaaaaa
noncomputable def r1aaabbbbbbbbaabbabbaaaab : Panel := {r1aaabbbbbbbbaabbabbaaaa with yl := r1aaabbbbbbbbaabbabbaaaa.yl.mid r1aaabbbbbbbbaabbabbaaaa.yr}
noncomputable def hg1aaabbbbbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S3ca01a15d7b81ec9.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S3ca01a15d7b81ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ca01a15d7b81ec9.valid
theorem cents1aaabbbbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S3ca01a15d7b81ec9.fees.pass 15 5 (select hg1aaabbbbbbbbaabbabbaaaab hw) (select vg1aaabbbbbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabbaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabbaaaab hg1aaabbbbbbbbaabbabbaaaab vg1aaabbbbbbbbaabbabbaaaab cents1aaabbbbbbbbaabbabbaaaab
theorem g1aaabbbbbbbbaabbabbaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaaaa := cutY (region := r1aaabbbbbbbbaabbabbaaaa) g1aaabbbbbbbbaabbabbaaaaa g1aaabbbbbbbbaabbabbaaaab
noncomputable def r1aaabbbbbbbbaabbabbaaab : Panel := {r1aaabbbbbbbbaabbabbaaa with xl := r1aaabbbbbbbbaabbabbaaa.xl.mid r1aaabbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aaabbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S27b6373c7d604a12.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S27b6373c7d604a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27b6373c7d604a12.valid
theorem cents1aaabbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S27b6373c7d604a12.fees.pass 15 5 (select hg1aaabbbbbbbbaabbabbaaab hw) (select vg1aaabbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabbaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabbaaab hg1aaabbbbbbbbaabbabbaaab vg1aaabbbbbbbbaabbabbaaab cents1aaabbbbbbbbaabbabbaaab
theorem g1aaabbbbbbbbaabbabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaaa := cutX (region := r1aaabbbbbbbbaabbabbaaa) g1aaabbbbbbbbaabbabbaaaa g1aaabbbbbbbbaabbabbaaab
noncomputable def r1aaabbbbbbbbaabbabbaab : Panel := {r1aaabbbbbbbbaabbabbaa with yl := r1aaabbbbbbbbaabbabbaa.yl.mid r1aaabbbbbbbbaabbabbaa.yr}
noncomputable def hg1aaabbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S73cf910aca787ad5.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S73cf910aca787ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73cf910aca787ad5.valid
theorem cents1aaabbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S73cf910aca787ad5.fees.pass 15 5 (select hg1aaabbbbbbbbaabbabbaab hw) (select vg1aaabbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabbaab hg1aaabbbbbbbbaabbabbaab vg1aaabbbbbbbbaabbabbaab cents1aaabbbbbbbbaabbabbaab
theorem g1aaabbbbbbbbaabbabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbaa := cutY (region := r1aaabbbbbbbbaabbabbaa) g1aaabbbbbbbbaabbabbaaa g1aaabbbbbbbbaabbabbaab
noncomputable def r1aaabbbbbbbbaabbabbab : Panel := {r1aaabbbbbbbbaabbabba with xl := r1aaabbbbbbbbaabbabba.xl.mid r1aaabbbbbbbbaabbabba.xr}
noncomputable def hg1aaabbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sf76cb6a40f66fca7.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabbab = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sf76cb6a40f66fca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf76cb6a40f66fca7.valid
theorem cents1aaabbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sf76cb6a40f66fca7.fees.pass 15 5 (select hg1aaabbbbbbbbaabbabbab hw) (select vg1aaabbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabbab hg1aaabbbbbbbbaabbabbab vg1aaabbbbbbbbaabbabbab cents1aaabbbbbbbbaabbabbab
theorem g1aaabbbbbbbbaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabba := cutX (region := r1aaabbbbbbbbaabbabba) g1aaabbbbbbbbaabbabbaa g1aaabbbbbbbbaabbabbab
noncomputable def r1aaabbbbbbbbaabbabbb : Panel := {r1aaabbbbbbbbaabbabb with yl := r1aaabbbbbbbbaabbabb.yl.mid r1aaabbbbbbbbaabbabb.yr}
noncomputable def hg1aaabbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S918fc87c10005993.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabbb = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S918fc87c10005993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S918fc87c10005993.valid
theorem cents1aaabbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S918fc87c10005993.fees.pass 15 5 (select hg1aaabbbbbbbbaabbabbb hw) (select vg1aaabbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabbb hg1aaabbbbbbbbaabbabbb vg1aaabbbbbbbbaabbabbb cents1aaabbbbbbbbaabbabbb
theorem g1aaabbbbbbbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabb := cutY (region := r1aaabbbbbbbbaabbabb) g1aaabbbbbbbbaabbabba g1aaabbbbbbbbaabbabbb
theorem g1aaabbbbbbbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbab := cutX (region := r1aaabbbbbbbbaabbab) g1aaabbbbbbbbaabbaba g1aaabbbbbbbbaabbabb
theorem g1aaabbbbbbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabba := cutY (region := r1aaabbbbbbbbaabba) g1aaabbbbbbbbaabbaa g1aaabbbbbbbbaabbab
noncomputable def r1aaabbbbbbbbaabbb : Panel := {r1aaabbbbbbbbaabb with xl := r1aaabbbbbbbbaabb.xl.mid r1aaabbbbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S83f8a2239d619f33.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S83f8a2239d619f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83f8a2239d619f33.valid
theorem cents1aaabbbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S83f8a2239d619f33.fees.pass 15 5 (select hg1aaabbbbbbbbaabbb hw) (select vg1aaabbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbb hg1aaabbbbbbbbaabbb vg1aaabbbbbbbbaabbb cents1aaabbbbbbbbaabbb
theorem g1aaabbbbbbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaabb := cutX (region := r1aaabbbbbbbbaabb) g1aaabbbbbbbbaabba g1aaabbbbbbbbaabbb
theorem g1aaabbbbbbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaab := cutY (region := r1aaabbbbbbbbaab) g1aaabbbbbbbbaaba g1aaabbbbbbbbaabb
theorem g1aaabbbbbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbbaa := cutX (region := r1aaabbbbbbbbaa) g1aaabbbbbbbbaaa g1aaabbbbbbbbaab
#print axioms g1aaabbbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
