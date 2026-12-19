import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn769
import SqPack.T5.Cell19.CutGn771
import SqPack.T5.Cell19.CutGn772
import SqPack.T5.Cell19.CutGn773
import SqPack.T5.Cell19.CutGn774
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
noncomputable def r1aabbbbbbabbbbaa : Panel := {r1aabbbbbbabbbba with yr := r1aabbbbbbabbbba.yl.mid r1aabbbbbbabbbba.yr}
noncomputable def r1aabbbbbbabbbbaaa : Panel := {r1aabbbbbbabbbbaa with xr := r1aabbbbbbabbbbaa.xl.mid r1aabbbbbbabbbbaa.xr}
noncomputable def hg1aabbbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S7467c36a6d0edc4f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7467c36a6d0edc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7467c36a6d0edc4f.valid
theorem cents1aabbbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S7467c36a6d0edc4f.fees.pass 15 5 (select hg1aabbbbbbabbbbaaa hw) (select vg1aabbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaaa hg1aabbbbbbabbbbaaa vg1aabbbbbbabbbbaaa cents1aabbbbbbabbbbaaa
noncomputable def r1aabbbbbbabbbbaab : Panel := {r1aabbbbbbabbbbaa with xl := r1aabbbbbbabbbbaa.xl.mid r1aabbbbbbabbbbaa.xr}
noncomputable def r1aabbbbbbabbbbaaba : Panel := {r1aabbbbbbabbbbaab with yr := r1aabbbbbbabbbbaab.yl.mid r1aabbbbbbabbbbaab.yr}
noncomputable def r1aabbbbbbabbbbaabaa : Panel := {r1aabbbbbbabbbbaaba with xr := r1aabbbbbbabbbbaaba.xl.mid r1aabbbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbbabbbbaabaaa : Panel := {r1aabbbbbbabbbbaabaa with yr := r1aabbbbbbabbbbaabaa.yl.mid r1aabbbbbbabbbbaabaa.yr}
noncomputable def hg1aabbbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S936aac66c1d8b866.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S936aac66c1d8b866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S936aac66c1d8b866.valid
theorem cents1aabbbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S936aac66c1d8b866.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaaa hw) (select vg1aabbbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaaa hg1aabbbbbbabbbbaabaaa vg1aabbbbbbabbbbaabaaa cents1aabbbbbbabbbbaabaaa
noncomputable def r1aabbbbbbabbbbaabaab : Panel := {r1aabbbbbbabbbbaabaa with yl := r1aabbbbbbabbbbaabaa.yl.mid r1aabbbbbbabbbbaabaa.yr}
noncomputable def r1aabbbbbbabbbbaabaaba : Panel := {r1aabbbbbbabbbbaabaab with xr := r1aabbbbbbabbbbaabaab.xl.mid r1aabbbbbbabbbbaabaab.xr}
noncomputable def hg1aabbbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfc35e9005575ade8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sfc35e9005575ade8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc35e9005575ade8.valid
theorem cents1aabbbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfc35e9005575ade8.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaaba hw) (select vg1aabbbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaaba hg1aabbbbbbabbbbaabaaba vg1aabbbbbbabbbbaabaaba cents1aabbbbbbabbbbaabaaba
noncomputable def r1aabbbbbbabbbbaabaabb : Panel := {r1aabbbbbbabbbbaabaab with xl := r1aabbbbbbabbbbaabaab.xl.mid r1aabbbbbbabbbbaabaab.xr}
noncomputable def r1aabbbbbbabbbbaabaabba : Panel := {r1aabbbbbbabbbbaabaabb with yr := r1aabbbbbbabbbbaabaabb.yl.mid r1aabbbbbbabbbbaabaabb.yr}
noncomputable def r1aabbbbbbabbbbaabaabbaa : Panel := {r1aabbbbbbabbbbaabaabba with xr := r1aabbbbbbabbbbaabaabba.xl.mid r1aabbbbbbabbbbaabaabba.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S42fd27390d9b7b3e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S42fd27390d9b7b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42fd27390d9b7b3e.valid
theorem cents1aabbbbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S42fd27390d9b7b3e.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaabbaa hw) (select vg1aabbbbbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbaa hg1aabbbbbbabbbbaabaabbaa vg1aabbbbbbabbbbaabaabbaa cents1aabbbbbbabbbbaabaabbaa
noncomputable def r1aabbbbbbabbbbaabaabbab : Panel := {r1aabbbbbbabbbbaabaabba with xl := r1aabbbbbbabbbbaabaabba.xl.mid r1aabbbbbbabbbbaabaabba.xr}
noncomputable def r1aabbbbbbabbbbaabaabbaba : Panel := {r1aabbbbbbabbbbaabaabbab with yr := r1aabbbbbbabbbbaabaabbab.yl.mid r1aabbbbbbabbbbaabaabbab.yr}
noncomputable def hg1aabbbbbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S8b76d02d8931a775.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S8b76d02d8931a775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b76d02d8931a775.valid
theorem cents1aabbbbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S8b76d02d8931a775.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaabbaba hw) (select vg1aabbbbbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbaba hg1aabbbbbbabbbbaabaabbaba vg1aabbbbbbabbbbaabaabbaba cents1aabbbbbbabbbbaabaabbaba
noncomputable def r1aabbbbbbabbbbaabaabbabb : Panel := {r1aabbbbbbabbbbaabaabbab with yl := r1aabbbbbbabbbbaabaabbab.yl.mid r1aabbbbbbabbbbaabaabbab.yr}
noncomputable def r1aabbbbbbabbbbaabaabbabba : Panel := {r1aabbbbbbabbbbaabaabbabb with xr := r1aabbbbbbabbbbaabaabbabb.xl.mid r1aabbbbbbabbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S57b6facda08f9caa.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S57b6facda08f9caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57b6facda08f9caa.valid
theorem cents1aabbbbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S57b6facda08f9caa.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaabbabba hw) (select vg1aabbbbbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbabba hg1aabbbbbbabbbbaabaabbabba vg1aabbbbbbabbbbaabaabbabba cents1aabbbbbbabbbbaabaabbabba
noncomputable def r1aabbbbbbabbbbaabaabbabbb : Panel := {r1aabbbbbbabbbbaabaabbabb with xl := r1aabbbbbbabbbbaabaabbabb.xl.mid r1aabbbbbbabbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S749352ddce333549.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S749352ddce333549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S749352ddce333549.valid
theorem cents1aabbbbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S749352ddce333549.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaabbabbb hw) (select vg1aabbbbbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbabbb hg1aabbbbbbabbbbaabaabbabbb vg1aabbbbbbabbbbaabaabbabbb cents1aabbbbbbabbbbaabaabbabbb
theorem g1aabbbbbbabbbbaabaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbabb := cutX (region := r1aabbbbbbabbbbaabaabbabb) g1aabbbbbbabbbbaabaabbabba g1aabbbbbbabbbbaabaabbabbb
theorem g1aabbbbbbabbbbaabaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbab := cutY (region := r1aabbbbbbabbbbaabaabbab) g1aabbbbbbabbbbaabaabbaba g1aabbbbbbabbbbaabaabbabb
theorem g1aabbbbbbabbbbaabaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabba := cutX (region := r1aabbbbbbabbbbaabaabba) g1aabbbbbbabbbbaabaabbaa g1aabbbbbbabbbbaabaabbab
noncomputable def r1aabbbbbbabbbbaabaabbb : Panel := {r1aabbbbbbabbbbaabaabb with yl := r1aabbbbbbabbbbaabaabb.yl.mid r1aabbbbbbabbbbaabaabb.yr}
noncomputable def r1aabbbbbbabbbbaabaabbba : Panel := {r1aabbbbbbabbbbaabaabbb with xr := r1aabbbbbbabbbbaabaabbb.xl.mid r1aabbbbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8d1d516ee72c349c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8d1d516ee72c349c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d1d516ee72c349c.valid
theorem cents1aabbbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8d1d516ee72c349c.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaabbba hw) (select vg1aabbbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbba hg1aabbbbbbabbbbaabaabbba vg1aabbbbbbabbbbaabaabbba cents1aabbbbbbabbbbaabaabbba
noncomputable def r1aabbbbbbabbbbaabaabbbb : Panel := {r1aabbbbbbabbbbaabaabbb with xl := r1aabbbbbbabbbbaabaabbb.xl.mid r1aabbbbbbabbbbaabaabbb.xr}
noncomputable def r1aabbbbbbabbbbaabaabbbba : Panel := {r1aabbbbbbabbbbaabaabbbb with yr := r1aabbbbbbabbbbaabaabbbb.yl.mid r1aabbbbbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbabbbbaabaabbbbaa : Panel := {r1aabbbbbbabbbbaabaabbbba with xr := r1aabbbbbbabbbbaabaabbbba.xl.mid r1aabbbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sbee7802915c029d1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbee7802915c029d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbee7802915c029d1.valid
theorem cents1aabbbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sbee7802915c029d1.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaabbbbaa hw) (select vg1aabbbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbbbaa hg1aabbbbbbabbbbaabaabbbbaa vg1aabbbbbbabbbbaabaabbbbaa cents1aabbbbbbabbbbaabaabbbbaa
noncomputable def r1aabbbbbbabbbbaabaabbbbab : Panel := {r1aabbbbbbabbbbaabaabbbba with xl := r1aabbbbbbabbbbaabaabbbba.xl.mid r1aabbbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0eb9144fd38ac164.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0eb9144fd38ac164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eb9144fd38ac164.valid
theorem cents1aabbbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0eb9144fd38ac164.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaabbbbab hw) (select vg1aabbbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbbbab hg1aabbbbbbabbbbaabaabbbbab vg1aabbbbbbabbbbaabaabbbbab cents1aabbbbbbabbbbaabaabbbbab
theorem g1aabbbbbbabbbbaabaabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbba := cutX (region := r1aabbbbbbabbbbaabaabbbba) g1aabbbbbbabbbbaabaabbbbaa g1aabbbbbbabbbbaabaabbbbab
noncomputable def r1aabbbbbbabbbbaabaabbbbb : Panel := {r1aabbbbbbabbbbaabaabbbb with yl := r1aabbbbbbabbbbaabaabbbb.yl.mid r1aabbbbbbabbbbaabaabbbb.yr}
noncomputable def hg1aabbbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sc5b3a13d6142085a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc5b3a13d6142085a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5b3a13d6142085a.valid
theorem cents1aabbbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sc5b3a13d6142085a.fees.pass 15 5 (select hg1aabbbbbbabbbbaabaabbbbb hw) (select vg1aabbbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbbbb hg1aabbbbbbabbbbaabaabbbbb vg1aabbbbbbabbbbaabaabbbbb cents1aabbbbbbabbbbaabaabbbbb
theorem g1aabbbbbbabbbbaabaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbb := cutY (region := r1aabbbbbbabbbbaabaabbbb) g1aabbbbbbabbbbaabaabbbba g1aabbbbbbabbbbaabaabbbbb
theorem g1aabbbbbbabbbbaabaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbb := cutX (region := r1aabbbbbbabbbbaabaabbb) g1aabbbbbbabbbbaabaabbba g1aabbbbbbabbbbaabaabbbb
theorem g1aabbbbbbabbbbaabaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabb := cutY (region := r1aabbbbbbabbbbaabaabb) g1aabbbbbbabbbbaabaabba g1aabbbbbbabbbbaabaabbb
theorem g1aabbbbbbabbbbaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaab := cutX (region := r1aabbbbbbabbbbaabaab) g1aabbbbbbabbbbaabaaba g1aabbbbbbabbbbaabaabb
theorem g1aabbbbbbabbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaa := cutY (region := r1aabbbbbbabbbbaabaa) g1aabbbbbbabbbbaabaaa g1aabbbbbbabbbbaabaab
noncomputable def r1aabbbbbbabbbbaabab : Panel := {r1aabbbbbbabbbbaaba with xl := r1aabbbbbbabbbbaaba.xl.mid r1aabbbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbbabbbbaababa : Panel := {r1aabbbbbbabbbbaabab with yr := r1aabbbbbbabbbbaabab.yl.mid r1aabbbbbbabbbbaabab.yr}
noncomputable def r1aabbbbbbabbbbaababaa : Panel := {r1aabbbbbbabbbbaababa with xr := r1aabbbbbbabbbbaababa.xl.mid r1aabbbbbbabbbbaababa.xr}
noncomputable def r1aabbbbbbabbbbaababaaa : Panel := {r1aabbbbbbabbbbaababaa with yr := r1aabbbbbbabbbbaababaa.yl.mid r1aabbbbbbabbbbaababaa.yr}
noncomputable def r1aabbbbbbabbbbaababaaaa : Panel := {r1aabbbbbbabbbbaababaaa with xr := r1aabbbbbbabbbbaababaaa.xl.mid r1aabbbbbbabbbbaababaaa.xr}
noncomputable def r1aabbbbbbabbbbaababaaaaa : Panel := {r1aabbbbbbabbbbaababaaaa with yr := r1aabbbbbbabbbbaababaaaa.yl.mid r1aabbbbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbbbabbbbaababaaaaaa : Panel := {r1aabbbbbbabbbbaababaaaaa with xr := r1aabbbbbbabbbbaababaaaaa.xl.mid r1aabbbbbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S44e1184c8786cddc.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S44e1184c8786cddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44e1184c8786cddc.valid
theorem cents1aabbbbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S44e1184c8786cddc.fees.pass 15 5 (select hg1aabbbbbbabbbbaababaaaaaa hw) (select vg1aabbbbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaaaaa hg1aabbbbbbabbbbaababaaaaaa vg1aabbbbbbabbbbaababaaaaaa cents1aabbbbbbabbbbaababaaaaaa
noncomputable def r1aabbbbbbabbbbaababaaaaab : Panel := {r1aabbbbbbabbbbaababaaaaa with xl := r1aabbbbbbabbbbaababaaaaa.xl.mid r1aabbbbbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S65ad09b08b1120cf.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S65ad09b08b1120cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65ad09b08b1120cf.valid
theorem cents1aabbbbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S65ad09b08b1120cf.fees.pass 15 5 (select hg1aabbbbbbabbbbaababaaaaab hw) (select vg1aabbbbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaaaab hg1aabbbbbbabbbbaababaaaaab vg1aabbbbbbabbbbaababaaaaab cents1aabbbbbbabbbbaababaaaaab
theorem g1aabbbbbbabbbbaababaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaa := cutX (region := r1aabbbbbbabbbbaababaaaaa) g1aabbbbbbabbbbaababaaaaaa g1aabbbbbbabbbbaababaaaaab
noncomputable def r1aabbbbbbabbbbaababaaaab : Panel := {r1aabbbbbbabbbbaababaaaa with yl := r1aabbbbbbabbbbaababaaaa.yl.mid r1aabbbbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbbbabbbbaababaaaaba : Panel := {r1aabbbbbbabbbbaababaaaab with xr := r1aabbbbbbabbbbaababaaaab.xl.mid r1aabbbbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S34efa3b5124257a0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S34efa3b5124257a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34efa3b5124257a0.valid
theorem cents1aabbbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S34efa3b5124257a0.fees.pass 15 5 (select hg1aabbbbbbabbbbaababaaaaba hw) (select vg1aabbbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaaaba hg1aabbbbbbabbbbaababaaaaba vg1aabbbbbbabbbbaababaaaaba cents1aabbbbbbabbbbaababaaaaba
noncomputable def r1aabbbbbbabbbbaababaaaabb : Panel := {r1aabbbbbbabbbbaababaaaab with xl := r1aabbbbbbabbbbaababaaaab.xl.mid r1aabbbbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S680645d05cda14db.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S680645d05cda14db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S680645d05cda14db.valid
theorem cents1aabbbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S680645d05cda14db.fees.pass 15 5 (select hg1aabbbbbbabbbbaababaaaabb hw) (select vg1aabbbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaaabb hg1aabbbbbbabbbbaababaaaabb vg1aabbbbbbabbbbaababaaaabb cents1aabbbbbbabbbbaababaaaabb
theorem g1aabbbbbbabbbbaababaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaab := cutX (region := r1aabbbbbbabbbbaababaaaab) g1aabbbbbbabbbbaababaaaaba g1aabbbbbbabbbbaababaaaabb
theorem g1aabbbbbbabbbbaababaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaa := cutY (region := r1aabbbbbbabbbbaababaaaa) g1aabbbbbbabbbbaababaaaaa g1aabbbbbbabbbbaababaaaab
noncomputable def r1aabbbbbbabbbbaababaaab : Panel := {r1aabbbbbbabbbbaababaaa with xl := r1aabbbbbbabbbbaababaaa.xl.mid r1aabbbbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfff8c8f3c6c914f8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sfff8c8f3c6c914f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfff8c8f3c6c914f8.valid
theorem cents1aabbbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfff8c8f3c6c914f8.fees.pass 15 5 (select hg1aabbbbbbabbbbaababaaab hw) (select vg1aabbbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaab hg1aabbbbbbabbbbaababaaab vg1aabbbbbbabbbbaababaaab cents1aabbbbbbabbbbaababaaab
theorem g1aabbbbbbabbbbaababaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaa := cutX (region := r1aabbbbbbabbbbaababaaa) g1aabbbbbbabbbbaababaaaa g1aabbbbbbabbbbaababaaab
noncomputable def r1aabbbbbbabbbbaababaab : Panel := {r1aabbbbbbabbbbaababaa with yl := r1aabbbbbbabbbbaababaa.yl.mid r1aabbbbbbabbbbaababaa.yr}
noncomputable def hg1aabbbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S7b7d1e32c899be99.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S7b7d1e32c899be99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b7d1e32c899be99.valid
theorem cents1aabbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S7b7d1e32c899be99.fees.pass 15 5 (select hg1aabbbbbbabbbbaababaab hw) (select vg1aabbbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaab hg1aabbbbbbabbbbaababaab vg1aabbbbbbabbbbaababaab cents1aabbbbbbabbbbaababaab
theorem g1aabbbbbbabbbbaababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaa := cutY (region := r1aabbbbbbabbbbaababaa) g1aabbbbbbabbbbaababaaa g1aabbbbbbabbbbaababaab
noncomputable def r1aabbbbbbabbbbaababab : Panel := {r1aabbbbbbabbbbaababa with xl := r1aabbbbbbabbbbaababa.xl.mid r1aabbbbbbabbbbaababa.xr}
noncomputable def hg1aabbbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S9425a8e17a5112f4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S9425a8e17a5112f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9425a8e17a5112f4.valid
theorem cents1aabbbbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S9425a8e17a5112f4.fees.pass 15 5 (select hg1aabbbbbbabbbbaababab hw) (select vg1aabbbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababab hg1aabbbbbbabbbbaababab vg1aabbbbbbabbbbaababab cents1aabbbbbbabbbbaababab
theorem g1aabbbbbbabbbbaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababa := cutX (region := r1aabbbbbbabbbbaababa) g1aabbbbbbabbbbaababaa g1aabbbbbbabbbbaababab
noncomputable def r1aabbbbbbabbbbaababb : Panel := {r1aabbbbbbabbbbaabab with yl := r1aabbbbbbabbbbaabab.yl.mid r1aabbbbbbabbbbaabab.yr}
noncomputable def hg1aabbbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S31b93148cfbd5cf1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S31b93148cfbd5cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31b93148cfbd5cf1.valid
theorem cents1aabbbbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S31b93148cfbd5cf1.fees.pass 15 5 (select hg1aabbbbbbabbbbaababb hw) (select vg1aabbbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababb hg1aabbbbbbabbbbaababb vg1aabbbbbbabbbbaababb cents1aabbbbbbabbbbaababb
theorem g1aabbbbbbabbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabab := cutY (region := r1aabbbbbbabbbbaabab) g1aabbbbbbabbbbaababa g1aabbbbbbabbbbaababb
theorem g1aabbbbbbabbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaaba := cutX (region := r1aabbbbbbabbbbaaba) g1aabbbbbbabbbbaabaa g1aabbbbbbabbbbaabab
noncomputable def r1aabbbbbbabbbbaabb : Panel := {r1aabbbbbbabbbbaab with yl := r1aabbbbbbabbbbaab.yl.mid r1aabbbbbbabbbbaab.yr}
noncomputable def r1aabbbbbbabbbbaabba : Panel := {r1aabbbbbbabbbbaabb with xr := r1aabbbbbbabbbbaabb.xl.mid r1aabbbbbbabbbbaabb.xr}
noncomputable def r1aabbbbbbabbbbaabbaa : Panel := {r1aabbbbbbabbbbaabba with yr := r1aabbbbbbabbbbaabba.yl.mid r1aabbbbbbabbbbaabba.yr}
noncomputable def r1aabbbbbbabbbbaabbaaa : Panel := {r1aabbbbbbabbbbaabbaa with xr := r1aabbbbbbabbbbaabbaa.xl.mid r1aabbbbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S06f6d0d47d18c5e6.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S06f6d0d47d18c5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06f6d0d47d18c5e6.valid
theorem cents1aabbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S06f6d0d47d18c5e6.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbaaa hw) (select vg1aabbbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaaa hg1aabbbbbbabbbbaabbaaa vg1aabbbbbbabbbbaabbaaa cents1aabbbbbbabbbbaabbaaa
noncomputable def r1aabbbbbbabbbbaabbaab : Panel := {r1aabbbbbbabbbbaabbaa with xl := r1aabbbbbbabbbbaabbaa.xl.mid r1aabbbbbbabbbbaabbaa.xr}
noncomputable def r1aabbbbbbabbbbaabbaaba : Panel := {r1aabbbbbbabbbbaabbaab with yr := r1aabbbbbbabbbbaabbaab.yl.mid r1aabbbbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbbbabbbbaabbaabaa : Panel := {r1aabbbbbbabbbbaabbaaba with xr := r1aabbbbbbabbbbaabbaaba.xl.mid r1aabbbbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se7225826e747e464.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se7225826e747e464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7225826e747e464.valid
theorem cents1aabbbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se7225826e747e464.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbaabaa hw) (select vg1aabbbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabaa hg1aabbbbbbabbbbaabbaabaa vg1aabbbbbbabbbbaabbaabaa cents1aabbbbbbabbbbaabbaabaa
noncomputable def r1aabbbbbbabbbbaabbaabab : Panel := {r1aabbbbbbabbbbaabbaaba with xl := r1aabbbbbbabbbbaabbaaba.xl.mid r1aabbbbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sdeeca8a4079bae7b.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sdeeca8a4079bae7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeeca8a4079bae7b.valid
theorem cents1aabbbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sdeeca8a4079bae7b.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbaabab hw) (select vg1aabbbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabab hg1aabbbbbbabbbbaabbaabab vg1aabbbbbbabbbbaabbaabab cents1aabbbbbbabbbbaabbaabab
theorem g1aabbbbbbabbbbaabbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaaba := cutX (region := r1aabbbbbbabbbbaabbaaba) g1aabbbbbbabbbbaabbaabaa g1aabbbbbbabbbbaabbaabab
noncomputable def r1aabbbbbbabbbbaabbaabb : Panel := {r1aabbbbbbabbbbaabbaab with yl := r1aabbbbbbabbbbaabbaab.yl.mid r1aabbbbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbbbabbbbaabbaabba : Panel := {r1aabbbbbbabbbbaabbaabb with xr := r1aabbbbbbabbbbaabbaabb.xl.mid r1aabbbbbbabbbbaabbaabb.xr}
noncomputable def r1aabbbbbbabbbbaabbaabbaa : Panel := {r1aabbbbbbabbbbaabbaabba with yr := r1aabbbbbbabbbbaabbaabba.yl.mid r1aabbbbbbabbbbaabbaabba.yr}
noncomputable def r1aabbbbbbabbbbaabbaabbaaa : Panel := {r1aabbbbbbabbbbaabbaabbaa with xr := r1aabbbbbbabbbbaabbaabbaa.xl.mid r1aabbbbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S3914ec4beb13f5a8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3914ec4beb13f5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3914ec4beb13f5a8.valid
theorem cents1aabbbbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S3914ec4beb13f5a8.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbaabbaaa hw) (select vg1aabbbbbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbaaa hg1aabbbbbbabbbbaabbaabbaaa vg1aabbbbbbabbbbaabbaabbaaa cents1aabbbbbbabbbbaabbaabbaaa
noncomputable def r1aabbbbbbabbbbaabbaabbaab : Panel := {r1aabbbbbbabbbbaabbaabbaa with xl := r1aabbbbbbabbbbaabbaabbaa.xl.mid r1aabbbbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sda5cb6b16768a6d8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sda5cb6b16768a6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5cb6b16768a6d8.valid
theorem cents1aabbbbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sda5cb6b16768a6d8.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbaabbaab hw) (select vg1aabbbbbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbaab hg1aabbbbbbabbbbaabbaabbaab vg1aabbbbbbabbbbaabbaabbaab cents1aabbbbbbabbbbaabbaabbaab
theorem g1aabbbbbbabbbbaabbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaa := cutX (region := r1aabbbbbbabbbbaabbaabbaa) g1aabbbbbbabbbbaabbaabbaaa g1aabbbbbbabbbbaabbaabbaab
noncomputable def r1aabbbbbbabbbbaabbaabbab : Panel := {r1aabbbbbbabbbbaabbaabba with yl := r1aabbbbbbabbbbaabbaabba.yl.mid r1aabbbbbbabbbbaabbaabba.yr}
noncomputable def r1aabbbbbbabbbbaabbaabbaba : Panel := {r1aabbbbbbabbbbaabbaabbab with xr := r1aabbbbbbabbbbaabbaabbab.xl.mid r1aabbbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc774b056993fae48.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc774b056993fae48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc774b056993fae48.valid
theorem cents1aabbbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc774b056993fae48.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbaabbaba hw) (select vg1aabbbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbaba hg1aabbbbbbabbbbaabbaabbaba vg1aabbbbbbabbbbaabbaabbaba cents1aabbbbbbabbbbaabbaabbaba
noncomputable def r1aabbbbbbabbbbaabbaabbabb : Panel := {r1aabbbbbbabbbbaabbaabbab with xl := r1aabbbbbbabbbbaabbaabbab.xl.mid r1aabbbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Scd352ee1036de725.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scd352ee1036de725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd352ee1036de725.valid
theorem cents1aabbbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Scd352ee1036de725.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbaabbabb hw) (select vg1aabbbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbabb hg1aabbbbbbabbbbaabbaabbabb vg1aabbbbbbabbbbaabbaabbabb cents1aabbbbbbabbbbaabbaabbabb
theorem g1aabbbbbbabbbbaabbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbab := cutX (region := r1aabbbbbbabbbbaabbaabbab) g1aabbbbbbabbbbaabbaabbaba g1aabbbbbbabbbbaabbaabbabb
theorem g1aabbbbbbabbbbaabbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabba := cutY (region := r1aabbbbbbabbbbaabbaabba) g1aabbbbbbabbbbaabbaabbaa g1aabbbbbbabbbbaabbaabbab
noncomputable def r1aabbbbbbabbbbaabbaabbb : Panel := {r1aabbbbbbabbbbaabbaabb with xl := r1aabbbbbbabbbbaabbaabb.xl.mid r1aabbbbbbabbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S444db6d65e074eac.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S444db6d65e074eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S444db6d65e074eac.valid
theorem cents1aabbbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S444db6d65e074eac.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbaabbb hw) (select vg1aabbbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbb hg1aabbbbbbabbbbaabbaabbb vg1aabbbbbbabbbbaabbaabbb cents1aabbbbbbabbbbaabbaabbb
theorem g1aabbbbbbabbbbaabbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabb := cutX (region := r1aabbbbbbabbbbaabbaabb) g1aabbbbbbabbbbaabbaabba g1aabbbbbbabbbbaabbaabbb
theorem g1aabbbbbbabbbbaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaab := cutY (region := r1aabbbbbbabbbbaabbaab) g1aabbbbbbabbbbaabbaaba g1aabbbbbbabbbbaabbaabb
theorem g1aabbbbbbabbbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaa := cutX (region := r1aabbbbbbabbbbaabbaa) g1aabbbbbbabbbbaabbaaa g1aabbbbbbabbbbaabbaab
noncomputable def r1aabbbbbbabbbbaabbab : Panel := {r1aabbbbbbabbbbaabba with yl := r1aabbbbbbabbbbaabba.yl.mid r1aabbbbbbabbbbaabba.yr}
noncomputable def r1aabbbbbbabbbbaabbaba : Panel := {r1aabbbbbbabbbbaabbab with xr := r1aabbbbbbabbbbaabbab.xl.mid r1aabbbbbbabbbbaabbab.xr}
noncomputable def r1aabbbbbbabbbbaabbabaa : Panel := {r1aabbbbbbabbbbaabbaba with yr := r1aabbbbbbabbbbaabbaba.yl.mid r1aabbbbbbabbbbaabbaba.yr}
noncomputable def hg1aabbbbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S6ceb655861158487.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6ceb655861158487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ceb655861158487.valid
theorem cents1aabbbbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S6ceb655861158487.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbabaa hw) (select vg1aabbbbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbabaa hg1aabbbbbbabbbbaabbabaa vg1aabbbbbbabbbbaabbabaa cents1aabbbbbbabbbbaabbabaa
noncomputable def r1aabbbbbbabbbbaabbabab : Panel := {r1aabbbbbbabbbbaabbaba with yl := r1aabbbbbbabbbbaabbaba.yl.mid r1aabbbbbbabbbbaabbaba.yr}
noncomputable def r1aabbbbbbabbbbaabbababa : Panel := {r1aabbbbbbabbbbaabbabab with xr := r1aabbbbbbabbbbaabbabab.xl.mid r1aabbbbbbabbbbaabbabab.xr}
noncomputable def hg1aabbbbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc63f4efa3dfbec5e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbababa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc63f4efa3dfbec5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc63f4efa3dfbec5e.valid
theorem cents1aabbbbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc63f4efa3dfbec5e.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbababa hw) (select vg1aabbbbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbababa hg1aabbbbbbabbbbaabbababa vg1aabbbbbbabbbbaabbababa cents1aabbbbbbabbbbaabbababa
noncomputable def r1aabbbbbbabbbbaabbababb : Panel := {r1aabbbbbbabbbbaabbabab with xl := r1aabbbbbbabbbbaabbabab.xl.mid r1aabbbbbbabbbbaabbabab.xr}
noncomputable def r1aabbbbbbabbbbaabbababba : Panel := {r1aabbbbbbabbbbaabbababb with yr := r1aabbbbbbabbbbaabbababb.yl.mid r1aabbbbbbabbbbaabbababb.yr}
noncomputable def hg1aabbbbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb6734b543c34d95d.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb6734b543c34d95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6734b543c34d95d.valid
theorem cents1aabbbbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb6734b543c34d95d.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbababba hw) (select vg1aabbbbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbababba hg1aabbbbbbabbbbaabbababba vg1aabbbbbbabbbbaabbababba cents1aabbbbbbabbbbaabbababba
noncomputable def r1aabbbbbbabbbbaabbababbb : Panel := {r1aabbbbbbabbbbaabbababb with yl := r1aabbbbbbabbbbaabbababb.yl.mid r1aabbbbbbabbbbaabbababb.yr}
noncomputable def r1aabbbbbbabbbbaabbababbba : Panel := {r1aabbbbbbabbbbaabbababbb with xr := r1aabbbbbbabbbbaabbababbb.xl.mid r1aabbbbbbabbbbaabbababbb.xr}
noncomputable def hg1aabbbbbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sb9a65629a0e29f01.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sb9a65629a0e29f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9a65629a0e29f01.valid
theorem cents1aabbbbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sb9a65629a0e29f01.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbababbba hw) (select vg1aabbbbbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbababbba hg1aabbbbbbabbbbaabbababbba vg1aabbbbbbabbbbaabbababbba cents1aabbbbbbabbbbaabbababbba
noncomputable def r1aabbbbbbabbbbaabbababbbb : Panel := {r1aabbbbbbabbbbaabbababbb with xl := r1aabbbbbbabbbbaabbababbb.xl.mid r1aabbbbbbabbbbaabbababbb.xr}
noncomputable def hg1aabbbbbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1a6e14c9f871d954.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S1a6e14c9f871d954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a6e14c9f871d954.valid
theorem cents1aabbbbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1a6e14c9f871d954.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbababbbb hw) (select vg1aabbbbbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbababbbb hg1aabbbbbbabbbbaabbababbbb vg1aabbbbbbabbbbaabbababbbb cents1aabbbbbbabbbbaabbababbbb
theorem g1aabbbbbbabbbbaabbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbababbb := cutX (region := r1aabbbbbbabbbbaabbababbb) g1aabbbbbbabbbbaabbababbba g1aabbbbbbabbbbaabbababbbb
theorem g1aabbbbbbabbbbaabbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbababb := cutY (region := r1aabbbbbbabbbbaabbababb) g1aabbbbbbabbbbaabbababba g1aabbbbbbabbbbaabbababbb
theorem g1aabbbbbbabbbbaabbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabab := cutX (region := r1aabbbbbbabbbbaabbabab) g1aabbbbbbabbbbaabbababa g1aabbbbbbabbbbaabbababb
theorem g1aabbbbbbabbbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaba := cutY (region := r1aabbbbbbabbbbaabbaba) g1aabbbbbbabbbbaabbabaa g1aabbbbbbabbbbaabbabab
noncomputable def r1aabbbbbbabbbbaabbabb : Panel := {r1aabbbbbbabbbbaabbab with xl := r1aabbbbbbabbbbaabbab.xl.mid r1aabbbbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S51d6520b3dba5140.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S51d6520b3dba5140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51d6520b3dba5140.valid
theorem cents1aabbbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S51d6520b3dba5140.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbabb hw) (select vg1aabbbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbabb hg1aabbbbbbabbbbaabbabb vg1aabbbbbbabbbbaabbabb cents1aabbbbbbabbbbaabbabb
theorem g1aabbbbbbabbbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbab := cutX (region := r1aabbbbbbabbbbaabbab) g1aabbbbbbabbbbaabbaba g1aabbbbbbabbbbaabbabb
theorem g1aabbbbbbabbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabba := cutY (region := r1aabbbbbbabbbbaabba) g1aabbbbbbabbbbaabbaa g1aabbbbbbabbbbaabbab
noncomputable def r1aabbbbbbabbbbaabbb : Panel := {r1aabbbbbbabbbbaabb with xl := r1aabbbbbbabbbbaabb.xl.mid r1aabbbbbbabbbbaabb.xr}
noncomputable def hg1aabbbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S1847db3f1edf6959.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1847db3f1edf6959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1847db3f1edf6959.valid
theorem cents1aabbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S1847db3f1edf6959.fees.pass 15 5 (select hg1aabbbbbbabbbbaabbb hw) (select vg1aabbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbb hg1aabbbbbbabbbbaabbb vg1aabbbbbbabbbbaabbb cents1aabbbbbbabbbbaabbb
theorem g1aabbbbbbabbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabb := cutX (region := r1aabbbbbbabbbbaabb) g1aabbbbbbabbbbaabba g1aabbbbbbabbbbaabbb
theorem g1aabbbbbbabbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaab := cutY (region := r1aabbbbbbabbbbaab) g1aabbbbbbabbbbaaba g1aabbbbbbabbbbaabb
theorem g1aabbbbbbabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbbaa := cutX (region := r1aabbbbbbabbbbaa) g1aabbbbbbabbbbaaa g1aabbbbbbabbbbaab
#print axioms g1aabbbbbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
