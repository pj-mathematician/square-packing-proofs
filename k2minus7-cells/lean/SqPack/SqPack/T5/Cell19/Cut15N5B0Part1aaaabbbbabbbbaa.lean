import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn182
import SqPack.T5.Cell19.CutGn185
import SqPack.T5.Cell19.CutGn186
import SqPack.T5.Cell19.CutGn187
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
noncomputable def r1aaaabbbbabbbbaa : Panel := {r1aaaabbbbabbbba with yr := r1aaaabbbbabbbba.yl.mid r1aaaabbbbabbbba.yr}
noncomputable def r1aaaabbbbabbbbaaa : Panel := {r1aaaabbbbabbbbaa with xr := r1aaaabbbbabbbbaa.xl.mid r1aaaabbbbabbbbaa.xr}
noncomputable def hg1aaaabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S99083f4887aebe81.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S99083f4887aebe81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99083f4887aebe81.valid
theorem cents1aaaabbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S99083f4887aebe81.fees.pass 15 5 (select hg1aaaabbbbabbbbaaa hw) (select vg1aaaabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaaa hg1aaaabbbbabbbbaaa vg1aaaabbbbabbbbaaa cents1aaaabbbbabbbbaaa
noncomputable def r1aaaabbbbabbbbaab : Panel := {r1aaaabbbbabbbbaa with xl := r1aaaabbbbabbbbaa.xl.mid r1aaaabbbbabbbbaa.xr}
noncomputable def r1aaaabbbbabbbbaaba : Panel := {r1aaaabbbbabbbbaab with yr := r1aaaabbbbabbbbaab.yl.mid r1aaaabbbbabbbbaab.yr}
noncomputable def r1aaaabbbbabbbbaabaa : Panel := {r1aaaabbbbabbbbaaba with xr := r1aaaabbbbabbbbaaba.xl.mid r1aaaabbbbabbbbaaba.xr}
noncomputable def r1aaaabbbbabbbbaabaaa : Panel := {r1aaaabbbbabbbbaabaa with yr := r1aaaabbbbabbbbaabaa.yl.mid r1aaaabbbbabbbbaabaa.yr}
noncomputable def hg1aaaabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd9ce010cb063dd6c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd9ce010cb063dd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9ce010cb063dd6c.valid
theorem cents1aaaabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd9ce010cb063dd6c.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaaa hw) (select vg1aaaabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaaa hg1aaaabbbbabbbbaabaaa vg1aaaabbbbabbbbaabaaa cents1aaaabbbbabbbbaabaaa
noncomputable def r1aaaabbbbabbbbaabaab : Panel := {r1aaaabbbbabbbbaabaa with yl := r1aaaabbbbabbbbaabaa.yl.mid r1aaaabbbbabbbbaabaa.yr}
noncomputable def r1aaaabbbbabbbbaabaaba : Panel := {r1aaaabbbbabbbbaabaab with xr := r1aaaabbbbabbbbaabaab.xl.mid r1aaaabbbbabbbbaabaab.xr}
noncomputable def hg1aaaabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S38d66fb3547392fa.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S38d66fb3547392fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38d66fb3547392fa.valid
theorem cents1aaaabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S38d66fb3547392fa.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaaba hw) (select vg1aaaabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaaba hg1aaaabbbbabbbbaabaaba vg1aaaabbbbabbbbaabaaba cents1aaaabbbbabbbbaabaaba
noncomputable def r1aaaabbbbabbbbaabaabb : Panel := {r1aaaabbbbabbbbaabaab with xl := r1aaaabbbbabbbbaabaab.xl.mid r1aaaabbbbabbbbaabaab.xr}
noncomputable def r1aaaabbbbabbbbaabaabba : Panel := {r1aaaabbbbabbbbaabaabb with yr := r1aaaabbbbabbbbaabaabb.yl.mid r1aaaabbbbabbbbaabaabb.yr}
noncomputable def r1aaaabbbbabbbbaabaabbaa : Panel := {r1aaaabbbbabbbbaabaabba with xr := r1aaaabbbbabbbbaabaabba.xl.mid r1aaaabbbbabbbbaabaabba.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc2b9f7aab89641a0.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc2b9f7aab89641a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2b9f7aab89641a0.valid
theorem cents1aaaabbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc2b9f7aab89641a0.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbaa hw) (select vg1aaaabbbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbaa hg1aaaabbbbabbbbaabaabbaa vg1aaaabbbbabbbbaabaabbaa cents1aaaabbbbabbbbaabaabbaa
noncomputable def r1aaaabbbbabbbbaabaabbab : Panel := {r1aaaabbbbabbbbaabaabba with xl := r1aaaabbbbabbbbaabaabba.xl.mid r1aaaabbbbabbbbaabaabba.xr}
noncomputable def r1aaaabbbbabbbbaabaabbaba : Panel := {r1aaaabbbbabbbbaabaabbab with yr := r1aaaabbbbabbbbaabaabbab.yl.mid r1aaaabbbbabbbbaabaabbab.yr}
noncomputable def hg1aaaabbbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S3a21c5d29ddae220.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S3a21c5d29ddae220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a21c5d29ddae220.valid
theorem cents1aaaabbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S3a21c5d29ddae220.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbaba hw) (select vg1aaaabbbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbaba hg1aaaabbbbabbbbaabaabbaba vg1aaaabbbbabbbbaabaabbaba cents1aaaabbbbabbbbaabaabbaba
noncomputable def r1aaaabbbbabbbbaabaabbabb : Panel := {r1aaaabbbbabbbbaabaabbab with yl := r1aaaabbbbabbbbaabaabbab.yl.mid r1aaaabbbbabbbbaabaabbab.yr}
noncomputable def r1aaaabbbbabbbbaabaabbabba : Panel := {r1aaaabbbbabbbbaabaabbabb with xr := r1aaaabbbbabbbbaabaabbabb.xl.mid r1aaaabbbbabbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S70ab4156550af091.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S70ab4156550af091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70ab4156550af091.valid
theorem cents1aaaabbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S70ab4156550af091.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbabba hw) (select vg1aaaabbbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbabba hg1aaaabbbbabbbbaabaabbabba vg1aaaabbbbabbbbaabaabbabba cents1aaaabbbbabbbbaabaabbabba
noncomputable def r1aaaabbbbabbbbaabaabbabbb : Panel := {r1aaaabbbbabbbbaabaabbabb with xl := r1aaaabbbbabbbbaabaabbabb.xl.mid r1aaaabbbbabbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S576e39790272d32e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S576e39790272d32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S576e39790272d32e.valid
theorem cents1aaaabbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S576e39790272d32e.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbabbb hw) (select vg1aaaabbbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbabbb hg1aaaabbbbabbbbaabaabbabbb vg1aaaabbbbabbbbaabaabbabbb cents1aaaabbbbabbbbaabaabbabbb
theorem g1aaaabbbbabbbbaabaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbabb := cutX (region := r1aaaabbbbabbbbaabaabbabb) g1aaaabbbbabbbbaabaabbabba g1aaaabbbbabbbbaabaabbabbb
theorem g1aaaabbbbabbbbaabaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbab := cutY (region := r1aaaabbbbabbbbaabaabbab) g1aaaabbbbabbbbaabaabbaba g1aaaabbbbabbbbaabaabbabb
theorem g1aaaabbbbabbbbaabaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabba := cutX (region := r1aaaabbbbabbbbaabaabba) g1aaaabbbbabbbbaabaabbaa g1aaaabbbbabbbbaabaabbab
noncomputable def r1aaaabbbbabbbbaabaabbb : Panel := {r1aaaabbbbabbbbaabaabb with yl := r1aaaabbbbabbbbaabaabb.yl.mid r1aaaabbbbabbbbaabaabb.yr}
noncomputable def r1aaaabbbbabbbbaabaabbba : Panel := {r1aaaabbbbabbbbaabaabbb with xr := r1aaaabbbbabbbbaabaabbb.xl.mid r1aaaabbbbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S47b50588bb89859e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S47b50588bb89859e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47b50588bb89859e.valid
theorem cents1aaaabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S47b50588bb89859e.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbba hw) (select vg1aaaabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbba hg1aaaabbbbabbbbaabaabbba vg1aaaabbbbabbbbaabaabbba cents1aaaabbbbabbbbaabaabbba
noncomputable def r1aaaabbbbabbbbaabaabbbb : Panel := {r1aaaabbbbabbbbaabaabbb with xl := r1aaaabbbbabbbbaabaabbb.xl.mid r1aaaabbbbabbbbaabaabbb.xr}
noncomputable def r1aaaabbbbabbbbaabaabbbba : Panel := {r1aaaabbbbabbbbaabaabbbb with yr := r1aaaabbbbabbbbaabaabbbb.yl.mid r1aaaabbbbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbabbbbaabaabbbbaa : Panel := {r1aaaabbbbabbbbaabaabbbba with xr := r1aaaabbbbabbbbaabaabbbba.xl.mid r1aaaabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S5cdc130f0d77d5cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5cdc130f0d77d5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cdc130f0d77d5cf.valid
theorem cents1aaaabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S5cdc130f0d77d5cf.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbbbaa hw) (select vg1aaaabbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbbbaa hg1aaaabbbbabbbbaabaabbbbaa vg1aaaabbbbabbbbaabaabbbbaa cents1aaaabbbbabbbbaabaabbbbaa
noncomputable def r1aaaabbbbabbbbaabaabbbbab : Panel := {r1aaaabbbbabbbbaabaabbbba with xl := r1aaaabbbbabbbbaabaabbbba.xl.mid r1aaaabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S07f671fb8be930ff.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S07f671fb8be930ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07f671fb8be930ff.valid
theorem cents1aaaabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S07f671fb8be930ff.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbbbab hw) (select vg1aaaabbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbbbab hg1aaaabbbbabbbbaabaabbbbab vg1aaaabbbbabbbbaabaabbbbab cents1aaaabbbbabbbbaabaabbbbab
theorem g1aaaabbbbabbbbaabaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbba := cutX (region := r1aaaabbbbabbbbaabaabbbba) g1aaaabbbbabbbbaabaabbbbaa g1aaaabbbbabbbbaabaabbbbab
noncomputable def r1aaaabbbbabbbbaabaabbbbb : Panel := {r1aaaabbbbabbbbaabaabbbb with yl := r1aaaabbbbabbbbaabaabbbb.yl.mid r1aaaabbbbabbbbaabaabbbb.yr}
noncomputable def hg1aaaabbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sb6899ff03fb59017.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb6899ff03fb59017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6899ff03fb59017.valid
theorem cents1aaaabbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sb6899ff03fb59017.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbbbb hw) (select vg1aaaabbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbbbb hg1aaaabbbbabbbbaabaabbbbb vg1aaaabbbbabbbbaabaabbbbb cents1aaaabbbbabbbbaabaabbbbb
theorem g1aaaabbbbabbbbaabaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbb := cutY (region := r1aaaabbbbabbbbaabaabbbb) g1aaaabbbbabbbbaabaabbbba g1aaaabbbbabbbbaabaabbbbb
theorem g1aaaabbbbabbbbaabaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbb := cutX (region := r1aaaabbbbabbbbaabaabbb) g1aaaabbbbabbbbaabaabbba g1aaaabbbbabbbbaabaabbbb
theorem g1aaaabbbbabbbbaabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabb := cutY (region := r1aaaabbbbabbbbaabaabb) g1aaaabbbbabbbbaabaabba g1aaaabbbbabbbbaabaabbb
theorem g1aaaabbbbabbbbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaab := cutX (region := r1aaaabbbbabbbbaabaab) g1aaaabbbbabbbbaabaaba g1aaaabbbbabbbbaabaabb
theorem g1aaaabbbbabbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaa := cutY (region := r1aaaabbbbabbbbaabaa) g1aaaabbbbabbbbaabaaa g1aaaabbbbabbbbaabaab
noncomputable def r1aaaabbbbabbbbaabab : Panel := {r1aaaabbbbabbbbaaba with xl := r1aaaabbbbabbbbaaba.xl.mid r1aaaabbbbabbbbaaba.xr}
noncomputable def r1aaaabbbbabbbbaababa : Panel := {r1aaaabbbbabbbbaabab with yr := r1aaaabbbbabbbbaabab.yl.mid r1aaaabbbbabbbbaabab.yr}
noncomputable def r1aaaabbbbabbbbaababaa : Panel := {r1aaaabbbbabbbbaababa with xr := r1aaaabbbbabbbbaababa.xl.mid r1aaaabbbbabbbbaababa.xr}
noncomputable def r1aaaabbbbabbbbaababaaa : Panel := {r1aaaabbbbabbbbaababaa with yr := r1aaaabbbbabbbbaababaa.yl.mid r1aaaabbbbabbbbaababaa.yr}
noncomputable def r1aaaabbbbabbbbaababaaaa : Panel := {r1aaaabbbbabbbbaababaaa with xr := r1aaaabbbbabbbbaababaaa.xl.mid r1aaaabbbbabbbbaababaaa.xr}
noncomputable def r1aaaabbbbabbbbaababaaaaa : Panel := {r1aaaabbbbabbbbaababaaaa with yr := r1aaaabbbbabbbbaababaaaa.yl.mid r1aaaabbbbabbbbaababaaaa.yr}
noncomputable def r1aaaabbbbabbbbaababaaaaaa : Panel := {r1aaaabbbbabbbbaababaaaaa with xr := r1aaaabbbbabbbbaababaaaaa.xl.mid r1aaaabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S684f39fc0ef8c0cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S684f39fc0ef8c0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S684f39fc0ef8c0cf.valid
theorem cents1aaaabbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S684f39fc0ef8c0cf.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaaaaa hw) (select vg1aaaabbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaaaa hg1aaaabbbbabbbbaababaaaaaa vg1aaaabbbbabbbbaababaaaaaa cents1aaaabbbbabbbbaababaaaaaa
noncomputable def r1aaaabbbbabbbbaababaaaaab : Panel := {r1aaaabbbbabbbbaababaaaaa with xl := r1aaaabbbbabbbbaababaaaaa.xl.mid r1aaaabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbbded98af2036aa3.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sbbded98af2036aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbded98af2036aa3.valid
theorem cents1aaaabbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbbded98af2036aa3.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaaaab hw) (select vg1aaaabbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaaab hg1aaaabbbbabbbbaababaaaaab vg1aaaabbbbabbbbaababaaaaab cents1aaaabbbbabbbbaababaaaaab
theorem g1aaaabbbbabbbbaababaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaa := cutX (region := r1aaaabbbbabbbbaababaaaaa) g1aaaabbbbabbbbaababaaaaaa g1aaaabbbbabbbbaababaaaaab
noncomputable def r1aaaabbbbabbbbaababaaaab : Panel := {r1aaaabbbbabbbbaababaaaa with yl := r1aaaabbbbabbbbaababaaaa.yl.mid r1aaaabbbbabbbbaababaaaa.yr}
noncomputable def r1aaaabbbbabbbbaababaaaaba : Panel := {r1aaaabbbbabbbbaababaaaab with xr := r1aaaabbbbabbbbaababaaaab.xl.mid r1aaaabbbbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S5eb0383224908632.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S5eb0383224908632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eb0383224908632.valid
theorem cents1aaaabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S5eb0383224908632.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaaaba hw) (select vg1aaaabbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaaba hg1aaaabbbbabbbbaababaaaaba vg1aaaabbbbabbbbaababaaaaba cents1aaaabbbbabbbbaababaaaaba
noncomputable def r1aaaabbbbabbbbaababaaaabb : Panel := {r1aaaabbbbabbbbaababaaaab with xl := r1aaaabbbbabbbbaababaaaab.xl.mid r1aaaabbbbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sa6ade038e2f1a653.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa6ade038e2f1a653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6ade038e2f1a653.valid
theorem cents1aaaabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sa6ade038e2f1a653.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaaabb hw) (select vg1aaaabbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaabb hg1aaaabbbbabbbbaababaaaabb vg1aaaabbbbabbbbaababaaaabb cents1aaaabbbbabbbbaababaaaabb
theorem g1aaaabbbbabbbbaababaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaab := cutX (region := r1aaaabbbbabbbbaababaaaab) g1aaaabbbbabbbbaababaaaaba g1aaaabbbbabbbbaababaaaabb
theorem g1aaaabbbbabbbbaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaa := cutY (region := r1aaaabbbbabbbbaababaaaa) g1aaaabbbbabbbbaababaaaaa g1aaaabbbbabbbbaababaaaab
noncomputable def r1aaaabbbbabbbbaababaaab : Panel := {r1aaaabbbbabbbbaababaaa with xl := r1aaaabbbbabbbbaababaaa.xl.mid r1aaaabbbbabbbbaababaaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S2f9a16521b2a0dee.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S2f9a16521b2a0dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f9a16521b2a0dee.valid
theorem cents1aaaabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S2f9a16521b2a0dee.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaab hw) (select vg1aaaabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaab hg1aaaabbbbabbbbaababaaab vg1aaaabbbbabbbbaababaaab cents1aaaabbbbabbbbaababaaab
theorem g1aaaabbbbabbbbaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaa := cutX (region := r1aaaabbbbabbbbaababaaa) g1aaaabbbbabbbbaababaaaa g1aaaabbbbabbbbaababaaab
noncomputable def r1aaaabbbbabbbbaababaab : Panel := {r1aaaabbbbabbbbaababaa with yl := r1aaaabbbbabbbbaababaa.yl.mid r1aaaabbbbabbbbaababaa.yr}
noncomputable def hg1aaaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S1bdb1974c2f7e03a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaab = true := by rw [panel_eq (a := r1aaaabbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S1bdb1974c2f7e03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bdb1974c2f7e03a.valid
theorem cents1aaaabbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S1bdb1974c2f7e03a.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaab hw) (select vg1aaaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaab hg1aaaabbbbabbbbaababaab vg1aaaabbbbabbbbaababaab cents1aaaabbbbabbbbaababaab
theorem g1aaaabbbbabbbbaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaa := cutY (region := r1aaaabbbbabbbbaababaa) g1aaaabbbbabbbbaababaaa g1aaaabbbbabbbbaababaab
noncomputable def r1aaaabbbbabbbbaababab : Panel := {r1aaaabbbbabbbbaababa with xl := r1aaaabbbbabbbbaababa.xl.mid r1aaaabbbbabbbbaababa.xr}
noncomputable def hg1aaaabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S589f19ff2275915d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababab = true := by rw [panel_eq (a := r1aaaabbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S589f19ff2275915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S589f19ff2275915d.valid
theorem cents1aaaabbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S589f19ff2275915d.fees.pass 15 5 (select hg1aaaabbbbabbbbaababab hw) (select vg1aaaabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababab hg1aaaabbbbabbbbaababab vg1aaaabbbbabbbbaababab cents1aaaabbbbabbbbaababab
theorem g1aaaabbbbabbbbaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababa := cutX (region := r1aaaabbbbabbbbaababa) g1aaaabbbbabbbbaababaa g1aaaabbbbabbbbaababab
noncomputable def r1aaaabbbbabbbbaababb : Panel := {r1aaaabbbbabbbbaabab with yl := r1aaaabbbbabbbbaabab.yl.mid r1aaaabbbbabbbbaabab.yr}
noncomputable def hg1aaaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S393adbab75248640.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S393adbab75248640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S393adbab75248640.valid
theorem cents1aaaabbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S393adbab75248640.fees.pass 15 5 (select hg1aaaabbbbabbbbaababb hw) (select vg1aaaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababb hg1aaaabbbbabbbbaababb vg1aaaabbbbabbbbaababb cents1aaaabbbbabbbbaababb
theorem g1aaaabbbbabbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabab := cutY (region := r1aaaabbbbabbbbaabab) g1aaaabbbbabbbbaababa g1aaaabbbbabbbbaababb
theorem g1aaaabbbbabbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaaba := cutX (region := r1aaaabbbbabbbbaaba) g1aaaabbbbabbbbaabaa g1aaaabbbbabbbbaabab
noncomputable def r1aaaabbbbabbbbaabb : Panel := {r1aaaabbbbabbbbaab with yl := r1aaaabbbbabbbbaab.yl.mid r1aaaabbbbabbbbaab.yr}
noncomputable def r1aaaabbbbabbbbaabba : Panel := {r1aaaabbbbabbbbaabb with xr := r1aaaabbbbabbbbaabb.xl.mid r1aaaabbbbabbbbaabb.xr}
noncomputable def r1aaaabbbbabbbbaabbaa : Panel := {r1aaaabbbbabbbbaabba with yr := r1aaaabbbbabbbbaabba.yl.mid r1aaaabbbbabbbbaabba.yr}
noncomputable def r1aaaabbbbabbbbaabbaaa : Panel := {r1aaaabbbbabbbbaabbaa with xr := r1aaaabbbbabbbbaabbaa.xl.mid r1aaaabbbbabbbbaabbaa.xr}
noncomputable def hg1aaaabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6580d62effbf55b4.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6580d62effbf55b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6580d62effbf55b4.valid
theorem cents1aaaabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6580d62effbf55b4.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaaa hw) (select vg1aaaabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaaa hg1aaaabbbbabbbbaabbaaa vg1aaaabbbbabbbbaabbaaa cents1aaaabbbbabbbbaabbaaa
noncomputable def r1aaaabbbbabbbbaabbaab : Panel := {r1aaaabbbbabbbbaabbaa with xl := r1aaaabbbbabbbbaabbaa.xl.mid r1aaaabbbbabbbbaabbaa.xr}
noncomputable def r1aaaabbbbabbbbaabbaaba : Panel := {r1aaaabbbbabbbbaabbaab with yr := r1aaaabbbbabbbbaabbaab.yl.mid r1aaaabbbbabbbbaabbaab.yr}
noncomputable def r1aaaabbbbabbbbaabbaabaa : Panel := {r1aaaabbbbabbbbaabbaaba with xr := r1aaaabbbbabbbbaabbaaba.xl.mid r1aaaabbbbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S1fe374454038e9f6.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S1fe374454038e9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fe374454038e9f6.valid
theorem cents1aaaabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S1fe374454038e9f6.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabaa hw) (select vg1aaaabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabaa hg1aaaabbbbabbbbaabbaabaa vg1aaaabbbbabbbbaabbaabaa cents1aaaabbbbabbbbaabbaabaa
noncomputable def r1aaaabbbbabbbbaabbaabab : Panel := {r1aaaabbbbabbbbaabbaaba with xl := r1aaaabbbbabbbbaabbaaba.xl.mid r1aaaabbbbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S277cc248f7ed46b1.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S277cc248f7ed46b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S277cc248f7ed46b1.valid
theorem cents1aaaabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S277cc248f7ed46b1.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabab hw) (select vg1aaaabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabab hg1aaaabbbbabbbbaabbaabab vg1aaaabbbbabbbbaabbaabab cents1aaaabbbbabbbbaabbaabab
theorem g1aaaabbbbabbbbaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaaba := cutX (region := r1aaaabbbbabbbbaabbaaba) g1aaaabbbbabbbbaabbaabaa g1aaaabbbbabbbbaabbaabab
noncomputable def r1aaaabbbbabbbbaabbaabb : Panel := {r1aaaabbbbabbbbaabbaab with yl := r1aaaabbbbabbbbaabbaab.yl.mid r1aaaabbbbabbbbaabbaab.yr}
noncomputable def r1aaaabbbbabbbbaabbaabba : Panel := {r1aaaabbbbabbbbaabbaabb with xr := r1aaaabbbbabbbbaabbaabb.xl.mid r1aaaabbbbabbbbaabbaabb.xr}
noncomputable def r1aaaabbbbabbbbaabbaabbaa : Panel := {r1aaaabbbbabbbbaabbaabba with yr := r1aaaabbbbabbbbaabbaabba.yl.mid r1aaaabbbbabbbbaabbaabba.yr}
noncomputable def r1aaaabbbbabbbbaabbaabbaaa : Panel := {r1aaaabbbbabbbbaabbaabbaa with xr := r1aaaabbbbabbbbaabbaabbaa.xl.mid r1aaaabbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sedc93fbc23617377.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sedc93fbc23617377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedc93fbc23617377.valid
theorem cents1aaaabbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sedc93fbc23617377.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbaaa hw) (select vg1aaaabbbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbaaa hg1aaaabbbbabbbbaabbaabbaaa vg1aaaabbbbabbbbaabbaabbaaa cents1aaaabbbbabbbbaabbaabbaaa
noncomputable def r1aaaabbbbabbbbaabbaabbaab : Panel := {r1aaaabbbbabbbbaabbaabbaa with xl := r1aaaabbbbabbbbaabbaabbaa.xl.mid r1aaaabbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se28ed73dee51cb34.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Se28ed73dee51cb34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se28ed73dee51cb34.valid
theorem cents1aaaabbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se28ed73dee51cb34.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbaab hw) (select vg1aaaabbbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbaab hg1aaaabbbbabbbbaabbaabbaab vg1aaaabbbbabbbbaabbaabbaab cents1aaaabbbbabbbbaabbaabbaab
theorem g1aaaabbbbabbbbaabbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaa := cutX (region := r1aaaabbbbabbbbaabbaabbaa) g1aaaabbbbabbbbaabbaabbaaa g1aaaabbbbabbbbaabbaabbaab
noncomputable def r1aaaabbbbabbbbaabbaabbab : Panel := {r1aaaabbbbabbbbaabbaabba with yl := r1aaaabbbbabbbbaabbaabba.yl.mid r1aaaabbbbabbbbaabbaabba.yr}
noncomputable def r1aaaabbbbabbbbaabbaabbaba : Panel := {r1aaaabbbbabbbbaabbaabbab with xr := r1aaaabbbbabbbbaabbaabbab.xl.mid r1aaaabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3e2a3198c2c3f5f3.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3e2a3198c2c3f5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e2a3198c2c3f5f3.valid
theorem cents1aaaabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3e2a3198c2c3f5f3.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbaba hw) (select vg1aaaabbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbaba hg1aaaabbbbabbbbaabbaabbaba vg1aaaabbbbabbbbaabbaabbaba cents1aaaabbbbabbbbaabbaabbaba
noncomputable def r1aaaabbbbabbbbaabbaabbabb : Panel := {r1aaaabbbbabbbbaabbaabbab with xl := r1aaaabbbbabbbbaabbaabbab.xl.mid r1aaaabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S346ef8e08e61950a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S346ef8e08e61950a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S346ef8e08e61950a.valid
theorem cents1aaaabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S346ef8e08e61950a.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbabb hw) (select vg1aaaabbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbabb hg1aaaabbbbabbbbaabbaabbabb vg1aaaabbbbabbbbaabbaabbabb cents1aaaabbbbabbbbaabbaabbabb
theorem g1aaaabbbbabbbbaabbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbab := cutX (region := r1aaaabbbbabbbbaabbaabbab) g1aaaabbbbabbbbaabbaabbaba g1aaaabbbbabbbbaabbaabbabb
theorem g1aaaabbbbabbbbaabbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabba := cutY (region := r1aaaabbbbabbbbaabbaabba) g1aaaabbbbabbbbaabbaabbaa g1aaaabbbbabbbbaabbaabbab
noncomputable def r1aaaabbbbabbbbaabbaabbb : Panel := {r1aaaabbbbabbbbaabbaabb with xl := r1aaaabbbbabbbbaabbaabb.xl.mid r1aaaabbbbabbbbaabbaabb.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S2cba9aa1b569357c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S2cba9aa1b569357c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cba9aa1b569357c.valid
theorem cents1aaaabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S2cba9aa1b569357c.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbb hw) (select vg1aaaabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbb hg1aaaabbbbabbbbaabbaabbb vg1aaaabbbbabbbbaabbaabbb cents1aaaabbbbabbbbaabbaabbb
theorem g1aaaabbbbabbbbaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabb := cutX (region := r1aaaabbbbabbbbaabbaabb) g1aaaabbbbabbbbaabbaabba g1aaaabbbbabbbbaabbaabbb
theorem g1aaaabbbbabbbbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaab := cutY (region := r1aaaabbbbabbbbaabbaab) g1aaaabbbbabbbbaabbaaba g1aaaabbbbabbbbaabbaabb
theorem g1aaaabbbbabbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaa := cutX (region := r1aaaabbbbabbbbaabbaa) g1aaaabbbbabbbbaabbaaa g1aaaabbbbabbbbaabbaab
noncomputable def r1aaaabbbbabbbbaabbab : Panel := {r1aaaabbbbabbbbaabba with yl := r1aaaabbbbabbbbaabba.yl.mid r1aaaabbbbabbbbaabba.yr}
noncomputable def r1aaaabbbbabbbbaabbaba : Panel := {r1aaaabbbbabbbbaabbab with xr := r1aaaabbbbabbbbaabbab.xl.mid r1aaaabbbbabbbbaabbab.xr}
noncomputable def r1aaaabbbbabbbbaabbabaa : Panel := {r1aaaabbbbabbbbaabbaba with yr := r1aaaabbbbabbbbaabbaba.yl.mid r1aaaabbbbabbbbaabbaba.yr}
noncomputable def hg1aaaabbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9cab36391d76d62d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9cab36391d76d62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cab36391d76d62d.valid
theorem cents1aaaabbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9cab36391d76d62d.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbabaa hw) (select vg1aaaabbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbabaa hg1aaaabbbbabbbbaabbabaa vg1aaaabbbbabbbbaabbabaa cents1aaaabbbbabbbbaabbabaa
noncomputable def r1aaaabbbbabbbbaabbabab : Panel := {r1aaaabbbbabbbbaabbaba with yl := r1aaaabbbbabbbbaabbaba.yl.mid r1aaaabbbbabbbbaabbaba.yr}
noncomputable def r1aaaabbbbabbbbaabbababa : Panel := {r1aaaabbbbabbbbaabbabab with xr := r1aaaabbbbabbbbaabbabab.xl.mid r1aaaabbbbabbbbaabbabab.xr}
noncomputable def hg1aaaabbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa54ebf86619af57e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbababa = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sa54ebf86619af57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa54ebf86619af57e.valid
theorem cents1aaaabbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa54ebf86619af57e.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbababa hw) (select vg1aaaabbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbababa hg1aaaabbbbabbbbaabbababa vg1aaaabbbbabbbbaabbababa cents1aaaabbbbabbbbaabbababa
noncomputable def r1aaaabbbbabbbbaabbababb : Panel := {r1aaaabbbbabbbbaabbabab with xl := r1aaaabbbbabbbbaabbabab.xl.mid r1aaaabbbbabbbbaabbabab.xr}
noncomputable def r1aaaabbbbabbbbaabbababba : Panel := {r1aaaabbbbabbbbaabbababb with yr := r1aaaabbbbabbbbaabbababb.yl.mid r1aaaabbbbabbbbaabbababb.yr}
noncomputable def hg1aaaabbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sdf6765c0b6415ff6.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sdf6765c0b6415ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf6765c0b6415ff6.valid
theorem cents1aaaabbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sdf6765c0b6415ff6.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbababba hw) (select vg1aaaabbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbababba hg1aaaabbbbabbbbaabbababba vg1aaaabbbbabbbbaabbababba cents1aaaabbbbabbbbaabbababba
noncomputable def r1aaaabbbbabbbbaabbababbb : Panel := {r1aaaabbbbabbbbaabbababb with yl := r1aaaabbbbabbbbaabbababb.yl.mid r1aaaabbbbabbbbaabbababb.yr}
noncomputable def r1aaaabbbbabbbbaabbababbba : Panel := {r1aaaabbbbabbbbaabbababbb with xr := r1aaaabbbbabbbbaabbababbb.xl.mid r1aaaabbbbabbbbaabbababbb.xr}
noncomputable def hg1aaaabbbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Seeb33a6df6f89545.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Seeb33a6df6f89545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb33a6df6f89545.valid
theorem cents1aaaabbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Seeb33a6df6f89545.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbababbba hw) (select vg1aaaabbbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbababbba hg1aaaabbbbabbbbaabbababbba vg1aaaabbbbabbbbaabbababbba cents1aaaabbbbabbbbaabbababbba
noncomputable def r1aaaabbbbabbbbaabbababbbb : Panel := {r1aaaabbbbabbbbaabbababbb with xl := r1aaaabbbbabbbbaabbababbb.xl.mid r1aaaabbbbabbbbaabbababbb.xr}
noncomputable def hg1aaaabbbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S420cd224cc78ca40.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S420cd224cc78ca40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S420cd224cc78ca40.valid
theorem cents1aaaabbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S420cd224cc78ca40.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbababbbb hw) (select vg1aaaabbbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbababbbb hg1aaaabbbbabbbbaabbababbbb vg1aaaabbbbabbbbaabbababbbb cents1aaaabbbbabbbbaabbababbbb
theorem g1aaaabbbbabbbbaabbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbababbb := cutX (region := r1aaaabbbbabbbbaabbababbb) g1aaaabbbbabbbbaabbababbba g1aaaabbbbabbbbaabbababbbb
theorem g1aaaabbbbabbbbaabbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbababb := cutY (region := r1aaaabbbbabbbbaabbababb) g1aaaabbbbabbbbaabbababba g1aaaabbbbabbbbaabbababbb
theorem g1aaaabbbbabbbbaabbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabab := cutX (region := r1aaaabbbbabbbbaabbabab) g1aaaabbbbabbbbaabbababa g1aaaabbbbabbbbaabbababb
theorem g1aaaabbbbabbbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaba := cutY (region := r1aaaabbbbabbbbaabbaba) g1aaaabbbbabbbbaabbabaa g1aaaabbbbabbbbaabbabab
noncomputable def r1aaaabbbbabbbbaabbabb : Panel := {r1aaaabbbbabbbbaabbab with xl := r1aaaabbbbabbbbaabbab.xl.mid r1aaaabbbbabbbbaabbab.xr}
noncomputable def hg1aaaabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S95d73036b04831c8.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S95d73036b04831c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95d73036b04831c8.valid
theorem cents1aaaabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S95d73036b04831c8.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbabb hw) (select vg1aaaabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbabb hg1aaaabbbbabbbbaabbabb vg1aaaabbbbabbbbaabbabb cents1aaaabbbbabbbbaabbabb
theorem g1aaaabbbbabbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbab := cutX (region := r1aaaabbbbabbbbaabbab) g1aaaabbbbabbbbaabbaba g1aaaabbbbabbbbaabbabb
theorem g1aaaabbbbabbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabba := cutY (region := r1aaaabbbbabbbbaabba) g1aaaabbbbabbbbaabbaa g1aaaabbbbabbbbaabbab
noncomputable def r1aaaabbbbabbbbaabbb : Panel := {r1aaaabbbbabbbbaabb with xl := r1aaaabbbbabbbbaabb.xl.mid r1aaaabbbbabbbbaabb.xr}
noncomputable def hg1aaaabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sf791f37929ed24cb.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf791f37929ed24cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf791f37929ed24cb.valid
theorem cents1aaaabbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sf791f37929ed24cb.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbb hw) (select vg1aaaabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbb hg1aaaabbbbabbbbaabbb vg1aaaabbbbabbbbaabbb cents1aaaabbbbabbbbaabbb
theorem g1aaaabbbbabbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabb := cutX (region := r1aaaabbbbabbbbaabb) g1aaaabbbbabbbbaabba g1aaaabbbbabbbbaabbb
theorem g1aaaabbbbabbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaab := cutY (region := r1aaaabbbbabbbbaab) g1aaaabbbbabbbbaaba g1aaaabbbbabbbbaabb
theorem g1aaaabbbbabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaa := cutX (region := r1aaaabbbbabbbbaa) g1aaaabbbbabbbbaaa g1aaaabbbbabbbbaab
#print axioms g1aaaabbbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
