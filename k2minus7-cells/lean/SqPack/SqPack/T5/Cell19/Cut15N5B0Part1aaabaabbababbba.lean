import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn238
import SqPack.T5.Cell19.CutGn240
import SqPack.T5.Cell19.CutGn241
import SqPack.T5.Cell19.CutGn242
import SqPack.T5.Cell19.CutGn243
import SqPack.T5.Cell19.CutGn244
import SqPack.T5.Cell19.CutGn245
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
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with yr := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def r1aaabaabbababbbaa : Panel := {r1aaabaabbababbba with xr := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def r1aaabaabbababbbaaa : Panel := {r1aaabaabbababbbaa with yr := r1aaabaabbababbbaa.yl.mid r1aaabaabbababbbaa.yr}
noncomputable def hg1aaabaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaaa : SqPack.T5.Cell19.CutGn.S3de81a1c8deea472.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaaa = true := by rw [panel_eq (a := r1aaabaabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3de81a1c8deea472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3de81a1c8deea472.valid
theorem cents1aaabaabbababbbaaa : SqPack.T5.Cell19.CutGn.S3de81a1c8deea472.fees.pass 15 5 (select hg1aaabaabbababbbaaa hw) (select vg1aaabaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaaa hg1aaabaabbababbbaaa vg1aaabaabbababbbaaa cents1aaabaabbababbbaaa
noncomputable def r1aaabaabbababbbaab : Panel := {r1aaabaabbababbbaa with yl := r1aaabaabbababbbaa.yl.mid r1aaabaabbababbbaa.yr}
noncomputable def r1aaabaabbababbbaaba : Panel := {r1aaabaabbababbbaab with xr := r1aaabaabbababbbaab.xl.mid r1aaabaabbababbbaab.xr}
noncomputable def hg1aaabaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaaba : SqPack.T5.Cell19.CutGn.S01ce2ec8908e4025.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaaba = true := by rw [panel_eq (a := r1aaabaabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S01ce2ec8908e4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01ce2ec8908e4025.valid
theorem cents1aaabaabbababbbaaba : SqPack.T5.Cell19.CutGn.S01ce2ec8908e4025.fees.pass 15 5 (select hg1aaabaabbababbbaaba hw) (select vg1aaabaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaaba hg1aaabaabbababbbaaba vg1aaabaabbababbbaaba cents1aaabaabbababbbaaba
noncomputable def r1aaabaabbababbbaabb : Panel := {r1aaabaabbababbbaab with xl := r1aaabaabbababbbaab.xl.mid r1aaabaabbababbbaab.xr}
noncomputable def r1aaabaabbababbbaabba : Panel := {r1aaabaabbababbbaabb with yr := r1aaabaabbababbbaabb.yl.mid r1aaabaabbababbbaabb.yr}
noncomputable def r1aaabaabbababbbaabbaa : Panel := {r1aaabaabbababbbaabba with xr := r1aaabaabbababbbaabba.xl.mid r1aaabaabbababbbaabba.xr}
noncomputable def hg1aaabaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S94a7a2ea06a5a473.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbaa = true := by rw [panel_eq (a := r1aaabaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S94a7a2ea06a5a473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94a7a2ea06a5a473.valid
theorem cents1aaabaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S94a7a2ea06a5a473.fees.pass 15 5 (select hg1aaabaabbababbbaabbaa hw) (select vg1aaabaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbaa hg1aaabaabbababbbaabbaa vg1aaabaabbababbbaabbaa cents1aaabaabbababbbaabbaa
noncomputable def r1aaabaabbababbbaabbab : Panel := {r1aaabaabbababbbaabba with xl := r1aaabaabbababbbaabba.xl.mid r1aaabaabbababbbaabba.xr}
noncomputable def r1aaabaabbababbbaabbaba : Panel := {r1aaabaabbababbbaabbab with yr := r1aaabaabbababbbaabbab.yl.mid r1aaabaabbababbbaabbab.yr}
noncomputable def r1aaabaabbababbbaabbabaa : Panel := {r1aaabaabbababbbaabbaba with xr := r1aaabaabbababbbaabbaba.xl.mid r1aaabaabbababbbaabbaba.xr}
noncomputable def hg1aaabaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6d1414c13b2c9352.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbabaa = true := by rw [panel_eq (a := r1aaabaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6d1414c13b2c9352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1414c13b2c9352.valid
theorem cents1aaabaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6d1414c13b2c9352.fees.pass 15 5 (select hg1aaabaabbababbbaabbabaa hw) (select vg1aaabaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbabaa hg1aaabaabbababbbaabbabaa vg1aaabaabbababbbaabbabaa cents1aaabaabbababbbaabbabaa
noncomputable def r1aaabaabbababbbaabbabab : Panel := {r1aaabaabbababbbaabbaba with xl := r1aaabaabbababbbaabbaba.xl.mid r1aaabaabbababbbaabbaba.xr}
noncomputable def r1aaabaabbababbbaabbababa : Panel := {r1aaabaabbababbbaabbabab with yr := r1aaabaabbababbbaabbabab.yl.mid r1aaabaabbababbbaabbabab.yr}
noncomputable def hg1aaabaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S28967c4743ec47b5.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbababa = true := by rw [panel_eq (a := r1aaabaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S28967c4743ec47b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28967c4743ec47b5.valid
theorem cents1aaabaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S28967c4743ec47b5.fees.pass 15 5 (select hg1aaabaabbababbbaabbababa hw) (select vg1aaabaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbababa hg1aaabaabbababbbaabbababa vg1aaabaabbababbbaabbababa cents1aaabaabbababbbaabbababa
noncomputable def r1aaabaabbababbbaabbababb : Panel := {r1aaabaabbababbbaabbabab with yl := r1aaabaabbababbbaabbabab.yl.mid r1aaabaabbababbbaabbabab.yr}
noncomputable def r1aaabaabbababbbaabbababba : Panel := {r1aaabaabbababbbaabbababb with xr := r1aaabaabbababbbaabbababb.xl.mid r1aaabaabbababbbaabbababb.xr}
noncomputable def hg1aaabaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sbf764a3311e7a089.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbababba = true := by rw [panel_eq (a := r1aaabaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sbf764a3311e7a089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf764a3311e7a089.valid
theorem cents1aaabaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sbf764a3311e7a089.fees.pass 15 5 (select hg1aaabaabbababbbaabbababba hw) (select vg1aaabaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbababba hg1aaabaabbababbbaabbababba vg1aaabaabbababbbaabbababba cents1aaabaabbababbbaabbababba
noncomputable def r1aaabaabbababbbaabbababbb : Panel := {r1aaabaabbababbbaabbababb with xl := r1aaabaabbababbbaabbababb.xl.mid r1aaabaabbababbbaabbababb.xr}
noncomputable def hg1aaabaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S41fc738f765a8396.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbababbb = true := by rw [panel_eq (a := r1aaabaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S41fc738f765a8396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41fc738f765a8396.valid
theorem cents1aaabaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S41fc738f765a8396.fees.pass 15 5 (select hg1aaabaabbababbbaabbababbb hw) (select vg1aaabaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbababbb hg1aaabaabbababbbaabbababbb vg1aaabaabbababbbaabbababbb cents1aaabaabbababbbaabbababbb
theorem g1aaabaabbababbbaabbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbababb := cutX (region := r1aaabaabbababbbaabbababb) g1aaabaabbababbbaabbababba g1aaabaabbababbbaabbababbb
theorem g1aaabaabbababbbaabbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabab := cutY (region := r1aaabaabbababbbaabbabab) g1aaabaabbababbbaabbababa g1aaabaabbababbbaabbababb
theorem g1aaabaabbababbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbaba := cutX (region := r1aaabaabbababbbaabbaba) g1aaabaabbababbbaabbabaa g1aaabaabbababbbaabbabab
noncomputable def r1aaabaabbababbbaabbabb : Panel := {r1aaabaabbababbbaabbab with yl := r1aaabaabbababbbaabbab.yl.mid r1aaabaabbababbbaabbab.yr}
noncomputable def r1aaabaabbababbbaabbabba : Panel := {r1aaabaabbababbbaabbabb with xr := r1aaabaabbababbbaabbabb.xl.mid r1aaabaabbababbbaabbabb.xr}
noncomputable def hg1aaabaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S3bdf684f2ecf1afc.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbabba = true := by rw [panel_eq (a := r1aaabaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3bdf684f2ecf1afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bdf684f2ecf1afc.valid
theorem cents1aaabaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S3bdf684f2ecf1afc.fees.pass 15 5 (select hg1aaabaabbababbbaabbabba hw) (select vg1aaabaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbabba hg1aaabaabbababbbaabbabba vg1aaabaabbababbbaabbabba cents1aaabaabbababbbaabbabba
noncomputable def r1aaabaabbababbbaabbabbb : Panel := {r1aaabaabbababbbaabbabb with xl := r1aaabaabbababbbaabbabb.xl.mid r1aaabaabbababbbaabbabb.xr}
noncomputable def r1aaabaabbababbbaabbabbba : Panel := {r1aaabaabbababbbaabbabbb with yr := r1aaabaabbababbbaabbabbb.yl.mid r1aaabaabbababbbaabbabbb.yr}
noncomputable def r1aaabaabbababbbaabbabbbaa : Panel := {r1aaabaabbababbbaabbabbba with xr := r1aaabaabbababbbaabbabbba.xl.mid r1aaabaabbababbbaabbabbba.xr}
noncomputable def hg1aaabaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S8ad54e4e09644fc3.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S8ad54e4e09644fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ad54e4e09644fc3.valid
theorem cents1aaabaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S8ad54e4e09644fc3.fees.pass 15 5 (select hg1aaabaabbababbbaabbabbbaa hw) (select vg1aaabaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbabbbaa hg1aaabaabbababbbaabbabbbaa vg1aaabaabbababbbaabbabbbaa cents1aaabaabbababbbaabbabbbaa
noncomputable def r1aaabaabbababbbaabbabbbab : Panel := {r1aaabaabbababbbaabbabbba with xl := r1aaabaabbababbbaabbabbba.xl.mid r1aaabaabbababbbaabbabbba.xr}
noncomputable def hg1aaabaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sae1d8d17a1f20ba8.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sae1d8d17a1f20ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae1d8d17a1f20ba8.valid
theorem cents1aaabaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sae1d8d17a1f20ba8.fees.pass 15 5 (select hg1aaabaabbababbbaabbabbbab hw) (select vg1aaabaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbabbbab hg1aaabaabbababbbaabbabbbab vg1aaabaabbababbbaabbabbbab cents1aaabaabbababbbaabbabbbab
theorem g1aaabaabbababbbaabbabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbba := cutX (region := r1aaabaabbababbbaabbabbba) g1aaabaabbababbbaabbabbbaa g1aaabaabbababbbaabbabbbab
noncomputable def r1aaabaabbababbbaabbabbbb : Panel := {r1aaabaabbababbbaabbabbb with yl := r1aaabaabbababbbaabbabbb.yl.mid r1aaabaabbababbbaabbabbb.yr}
noncomputable def r1aaabaabbababbbaabbabbbba : Panel := {r1aaabaabbababbbaabbabbbb with xr := r1aaabaabbababbbaabbabbbb.xl.mid r1aaabaabbababbbaabbabbbb.xr}
noncomputable def r1aaabaabbababbbaabbabbbbaa : Panel := {r1aaabaabbababbbaabbabbbba with yr := r1aaabaabbababbbaabbabbbba.yl.mid r1aaabaabbababbbaabbabbbba.yr}
noncomputable def hg1aaabaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S0cb0887cb6ac29d2.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabaabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0cb0887cb6ac29d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cb0887cb6ac29d2.valid
theorem cents1aaabaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S0cb0887cb6ac29d2.fees.pass 15 5 (select hg1aaabaabbababbbaabbabbbbaa hw) (select vg1aaabaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbabbbbaa hg1aaabaabbababbbaabbabbbbaa vg1aaabaabbababbbaabbabbbbaa cents1aaabaabbababbbaabbabbbbaa
noncomputable def r1aaabaabbababbbaabbabbbbab : Panel := {r1aaabaabbababbbaabbabbbba with yl := r1aaabaabbababbbaabbabbbba.yl.mid r1aaabaabbababbbaabbabbbba.yr}
noncomputable def hg1aaabaabbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S6aef86b0d5458595.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaabaabbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S6aef86b0d5458595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aef86b0d5458595.valid
theorem cents1aaabaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S6aef86b0d5458595.fees.pass 15 5 (select hg1aaabaabbababbbaabbabbbbab hw) (select vg1aaabaabbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbabbbbab hg1aaabaabbababbbaabbabbbbab vg1aaabaabbababbbaabbabbbbab cents1aaabaabbababbbaabbabbbbab
theorem g1aaabaabbababbbaabbabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbbba := cutY (region := r1aaabaabbababbbaabbabbbba) g1aaabaabbababbbaabbabbbbaa g1aaabaabbababbbaabbabbbbab
noncomputable def r1aaabaabbababbbaabbabbbbb : Panel := {r1aaabaabbababbbaabbabbbb with xl := r1aaabaabbababbbaabbabbbb.xl.mid r1aaabaabbababbbaabbabbbb.xr}
noncomputable def hg1aaabaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Scdf9d34399cb0ed1.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Scdf9d34399cb0ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf9d34399cb0ed1.valid
theorem cents1aaabaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Scdf9d34399cb0ed1.fees.pass 15 5 (select hg1aaabaabbababbbaabbabbbbb hw) (select vg1aaabaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbabbbbb hg1aaabaabbababbbaabbabbbbb vg1aaabaabbababbbaabbabbbbb cents1aaabaabbababbbaabbabbbbb
theorem g1aaabaabbababbbaabbabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbbb := cutX (region := r1aaabaabbababbbaabbabbbb) g1aaabaabbababbbaabbabbbba g1aaabaabbababbbaabbabbbbb
theorem g1aaabaabbababbbaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabbb := cutY (region := r1aaabaabbababbbaabbabbb) g1aaabaabbababbbaabbabbba g1aaabaabbababbbaabbabbbb
theorem g1aaabaabbababbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbabb := cutX (region := r1aaabaabbababbbaabbabb) g1aaabaabbababbbaabbabba g1aaabaabbababbbaabbabbb
theorem g1aaabaabbababbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbab := cutY (region := r1aaabaabbababbbaabbab) g1aaabaabbababbbaabbaba g1aaabaabbababbbaabbabb
theorem g1aaabaabbababbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabba := cutX (region := r1aaabaabbababbbaabba) g1aaabaabbababbbaabbaa g1aaabaabbababbbaabbab
noncomputable def r1aaabaabbababbbaabbb : Panel := {r1aaabaabbababbbaabb with yl := r1aaabaabbababbbaabb.yl.mid r1aaabaabbababbbaabb.yr}
noncomputable def r1aaabaabbababbbaabbba : Panel := {r1aaabaabbababbbaabbb with xr := r1aaabaabbababbbaabbb.xl.mid r1aaabaabbababbbaabbb.xr}
noncomputable def hg1aaabaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S3951b7c3765fd4c1.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbba = true := by rw [panel_eq (a := r1aaabaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3951b7c3765fd4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3951b7c3765fd4c1.valid
theorem cents1aaabaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S3951b7c3765fd4c1.fees.pass 15 5 (select hg1aaabaabbababbbaabbba hw) (select vg1aaabaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbba hg1aaabaabbababbbaabbba vg1aaabaabbababbbaabbba cents1aaabaabbababbbaabbba
noncomputable def r1aaabaabbababbbaabbbb : Panel := {r1aaabaabbababbbaabbb with xl := r1aaabaabbababbbaabbb.xl.mid r1aaabaabbababbbaabbb.xr}
noncomputable def r1aaabaabbababbbaabbbba : Panel := {r1aaabaabbababbbaabbbb with yr := r1aaabaabbababbbaabbbb.yl.mid r1aaabaabbababbbaabbbb.yr}
noncomputable def r1aaabaabbababbbaabbbbaa : Panel := {r1aaabaabbababbbaabbbba with xr := r1aaabaabbababbbaabbbba.xl.mid r1aaabaabbababbbaabbbba.xr}
noncomputable def hg1aaabaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S26adb531beb89b80.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S26adb531beb89b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26adb531beb89b80.valid
theorem cents1aaabaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S26adb531beb89b80.fees.pass 15 5 (select hg1aaabaabbababbbaabbbbaa hw) (select vg1aaabaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbaa hg1aaabaabbababbbaabbbbaa vg1aaabaabbababbbaabbbbaa cents1aaabaabbababbbaabbbbaa
noncomputable def r1aaabaabbababbbaabbbbab : Panel := {r1aaabaabbababbbaabbbba with xl := r1aaabaabbababbbaabbbba.xl.mid r1aaabaabbababbbaabbbba.xr}
noncomputable def hg1aaabaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S208da096ab2e923d.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S208da096ab2e923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S208da096ab2e923d.valid
theorem cents1aaabaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S208da096ab2e923d.fees.pass 15 5 (select hg1aaabaabbababbbaabbbbab hw) (select vg1aaabaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbab hg1aaabaabbababbbaabbbbab vg1aaabaabbababbbaabbbbab cents1aaabaabbababbbaabbbbab
theorem g1aaabaabbababbbaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbba := cutX (region := r1aaabaabbababbbaabbbba) g1aaabaabbababbbaabbbbaa g1aaabaabbababbbaabbbbab
noncomputable def r1aaabaabbababbbaabbbbb : Panel := {r1aaabaabbababbbaabbbb with yl := r1aaabaabbababbbaabbbb.yl.mid r1aaabaabbababbbaabbbb.yr}
noncomputable def r1aaabaabbababbbaabbbbba : Panel := {r1aaabaabbababbbaabbbbb with xr := r1aaabaabbababbbaabbbbb.xl.mid r1aaabaabbababbbaabbbbb.xr}
noncomputable def r1aaabaabbababbbaabbbbbaa : Panel := {r1aaabaabbababbbaabbbbba with yr := r1aaabaabbababbbaabbbbba.yl.mid r1aaabaabbababbbaabbbbba.yr}
noncomputable def r1aaabaabbababbbaabbbbbaaa : Panel := {r1aaabaabbababbbaabbbbbaa with xr := r1aaabaabbababbbaabbbbbaa.xl.mid r1aaabaabbababbbaabbbbbaa.xr}
noncomputable def hg1aaabaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6db781634a9e3705.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6db781634a9e3705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6db781634a9e3705.valid
theorem cents1aaabaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6db781634a9e3705.fees.pass 15 5 (select hg1aaabaabbababbbaabbbbbaaa hw) (select vg1aaabaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbbaaa hg1aaabaabbababbbaabbbbbaaa vg1aaabaabbababbbaabbbbbaaa cents1aaabaabbababbbaabbbbbaaa
noncomputable def r1aaabaabbababbbaabbbbbaab : Panel := {r1aaabaabbababbbaabbbbbaa with xl := r1aaabaabbababbbaabbbbbaa.xl.mid r1aaabaabbababbbaabbbbbaa.xr}
noncomputable def hg1aaabaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S896d1794081ca16a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaabaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S896d1794081ca16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S896d1794081ca16a.valid
theorem cents1aaabaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S896d1794081ca16a.fees.pass 15 5 (select hg1aaabaabbababbbaabbbbbaab hw) (select vg1aaabaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbbaab hg1aaabaabbababbbaabbbbbaab vg1aaabaabbababbbaabbbbbaab cents1aaabaabbababbbaabbbbbaab
theorem g1aaabaabbababbbaabbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbbaa := cutX (region := r1aaabaabbababbbaabbbbbaa) g1aaabaabbababbbaabbbbbaaa g1aaabaabbababbbaabbbbbaab
noncomputable def r1aaabaabbababbbaabbbbbab : Panel := {r1aaabaabbababbbaabbbbba with yl := r1aaabaabbababbbaabbbbba.yl.mid r1aaabaabbababbbaabbbbba.yr}
noncomputable def r1aaabaabbababbbaabbbbbaba : Panel := {r1aaabaabbababbbaabbbbbab with xr := r1aaabaabbababbbaabbbbbab.xl.mid r1aaabaabbababbbaabbbbbab.xr}
noncomputable def hg1aaabaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sebab8d6a5b47bdc7.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sebab8d6a5b47bdc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebab8d6a5b47bdc7.valid
theorem cents1aaabaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sebab8d6a5b47bdc7.fees.pass 15 5 (select hg1aaabaabbababbbaabbbbbaba hw) (select vg1aaabaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbbaba hg1aaabaabbababbbaabbbbbaba vg1aaabaabbababbbaabbbbbaba cents1aaabaabbababbbaabbbbbaba
noncomputable def r1aaabaabbababbbaabbbbbabb : Panel := {r1aaabaabbababbbaabbbbbab with xl := r1aaabaabbababbbaabbbbbab.xl.mid r1aaabaabbababbbaabbbbbab.xr}
noncomputable def hg1aaabaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S20b6c5b838c771f6.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S20b6c5b838c771f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20b6c5b838c771f6.valid
theorem cents1aaabaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S20b6c5b838c771f6.fees.pass 15 5 (select hg1aaabaabbababbbaabbbbbabb hw) (select vg1aaabaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbbabb hg1aaabaabbababbbaabbbbbabb vg1aaabaabbababbbaabbbbbabb cents1aaabaabbababbbaabbbbbabb
theorem g1aaabaabbababbbaabbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbbab := cutX (region := r1aaabaabbababbbaabbbbbab) g1aaabaabbababbbaabbbbbaba g1aaabaabbababbbaabbbbbabb
theorem g1aaabaabbababbbaabbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbba := cutY (region := r1aaabaabbababbbaabbbbba) g1aaabaabbababbbaabbbbbaa g1aaabaabbababbbaabbbbbab
noncomputable def r1aaabaabbababbbaabbbbbb : Panel := {r1aaabaabbababbbaabbbbb with xl := r1aaabaabbababbbaabbbbb.xl.mid r1aaabaabbababbbaabbbbb.xr}
noncomputable def hg1aaabaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S98940269e1584f55.fees.valid (9/524288) (5/262144) r1aaabaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S98940269e1584f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98940269e1584f55.valid
theorem cents1aaabaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S98940269e1584f55.fees.pass 15 5 (select hg1aaabaabbababbbaabbbbbb hw) (select vg1aaabaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbaabbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaabbbbbb hg1aaabaabbababbbaabbbbbb vg1aaabaabbababbbaabbbbbb cents1aaabaabbababbbaabbbbbb
theorem g1aaabaabbababbbaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbbb := cutX (region := r1aaabaabbababbbaabbbbb) g1aaabaabbababbbaabbbbba g1aaabaabbababbbaabbbbbb
theorem g1aaabaabbababbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbbb := cutY (region := r1aaabaabbababbbaabbbb) g1aaabaabbababbbaabbbba g1aaabaabbababbbaabbbbb
theorem g1aaabaabbababbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabbb := cutX (region := r1aaabaabbababbbaabbb) g1aaabaabbababbbaabbba g1aaabaabbababbbaabbbb
theorem g1aaabaabbababbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaabb := cutY (region := r1aaabaabbababbbaabb) g1aaabaabbababbbaabba g1aaabaabbababbbaabbb
theorem g1aaabaabbababbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaab := cutX (region := r1aaabaabbababbbaab) g1aaabaabbababbbaaba g1aaabaabbababbbaabb
theorem g1aaabaabbababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaa := cutY (region := r1aaabaabbababbbaa) g1aaabaabbababbbaaa g1aaabaabbababbbaab
noncomputable def r1aaabaabbababbbab : Panel := {r1aaabaabbababbba with xl := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def r1aaabaabbababbbaba : Panel := {r1aaabaabbababbbab with yr := r1aaabaabbababbbab.yl.mid r1aaabaabbababbbab.yr}
noncomputable def r1aaabaabbababbbabaa : Panel := {r1aaabaabbababbbaba with xr := r1aaabaabbababbbaba.xl.mid r1aaabaabbababbbaba.xr}
noncomputable def r1aaabaabbababbbabaaa : Panel := {r1aaabaabbababbbabaa with yr := r1aaabaabbababbbabaa.yl.mid r1aaabaabbababbbabaa.yr}
noncomputable def r1aaabaabbababbbabaaaa : Panel := {r1aaabaabbababbbabaaa with xr := r1aaabaabbababbbabaaa.xl.mid r1aaabaabbababbbabaaa.xr}
noncomputable def r1aaabaabbababbbabaaaaa : Panel := {r1aaabaabbababbbabaaaa with yr := r1aaabaabbababbbabaaaa.yl.mid r1aaabaabbababbbabaaaa.yr}
noncomputable def r1aaabaabbababbbabaaaaaa : Panel := {r1aaabaabbababbbabaaaaa with xr := r1aaabaabbababbbabaaaaa.xl.mid r1aaabaabbababbbabaaaaa.xr}
noncomputable def hg1aaabaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sffaffaa1e82022e6.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sffaffaa1e82022e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffaffaa1e82022e6.valid
theorem cents1aaabaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sffaffaa1e82022e6.fees.pass 15 5 (select hg1aaabaabbababbbabaaaaaa hw) (select vg1aaabaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaaaa hg1aaabaabbababbbabaaaaaa vg1aaabaabbababbbabaaaaaa cents1aaabaabbababbbabaaaaaa
noncomputable def r1aaabaabbababbbabaaaaab : Panel := {r1aaabaabbababbbabaaaaa with xl := r1aaabaabbababbbabaaaaa.xl.mid r1aaabaabbababbbabaaaaa.xr}
noncomputable def r1aaabaabbababbbabaaaaaba : Panel := {r1aaabaabbababbbabaaaaab with yr := r1aaabaabbababbbabaaaaab.yl.mid r1aaabaabbababbbabaaaaab.yr}
noncomputable def r1aaabaabbababbbabaaaaabaa : Panel := {r1aaabaabbababbbabaaaaaba with xr := r1aaabaabbababbbabaaaaaba.xl.mid r1aaabaabbababbbabaaaaaba.xr}
noncomputable def hg1aaabaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1b8a6361333e8189.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1b8a6361333e8189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b8a6361333e8189.valid
theorem cents1aaabaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1b8a6361333e8189.fees.pass 15 5 (select hg1aaabaabbababbbabaaaaabaa hw) (select vg1aaabaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaaabaa hg1aaabaabbababbbabaaaaabaa vg1aaabaabbababbbabaaaaabaa cents1aaabaabbababbbabaaaaabaa
noncomputable def r1aaabaabbababbbabaaaaabab : Panel := {r1aaabaabbababbbabaaaaaba with xl := r1aaabaabbababbbabaaaaaba.xl.mid r1aaabaabbababbbabaaaaaba.xr}
noncomputable def hg1aaabaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2ca6b3cd3a356bca.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2ca6b3cd3a356bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ca6b3cd3a356bca.valid
theorem cents1aaabaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2ca6b3cd3a356bca.fees.pass 15 5 (select hg1aaabaabbababbbabaaaaabab hw) (select vg1aaabaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaaabab hg1aaabaabbababbbabaaaaabab vg1aaabaabbababbbabaaaaabab cents1aaabaabbababbbabaaaaabab
theorem g1aaabaabbababbbabaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaaba := cutX (region := r1aaabaabbababbbabaaaaaba) g1aaabaabbababbbabaaaaabaa g1aaabaabbababbbabaaaaabab
noncomputable def r1aaabaabbababbbabaaaaabb : Panel := {r1aaabaabbababbbabaaaaab with yl := r1aaabaabbababbbabaaaaab.yl.mid r1aaabaabbababbbabaaaaab.yr}
noncomputable def r1aaabaabbababbbabaaaaabba : Panel := {r1aaabaabbababbbabaaaaabb with xr := r1aaabaabbababbbabaaaaabb.xl.mid r1aaabaabbababbbabaaaaabb.xr}
noncomputable def r1aaabaabbababbbabaaaaabbaa : Panel := {r1aaabaabbababbbabaaaaabba with yr := r1aaabaabbababbbabaaaaabba.yl.mid r1aaabaabbababbbabaaaaabba.yr}
noncomputable def hg1aaabaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb15c68cb9fb285b1.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb15c68cb9fb285b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb15c68cb9fb285b1.valid
theorem cents1aaabaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb15c68cb9fb285b1.fees.pass 15 5 (select hg1aaabaabbababbbabaaaaabbaa hw) (select vg1aaabaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaaabbaa hg1aaabaabbababbbabaaaaabbaa vg1aaabaabbababbbabaaaaabbaa cents1aaabaabbababbbabaaaaabbaa
noncomputable def r1aaabaabbababbbabaaaaabbab : Panel := {r1aaabaabbababbbabaaaaabba with yl := r1aaabaabbababbbabaaaaabba.yl.mid r1aaabaabbababbbabaaaaabba.yr}
noncomputable def hg1aaabaabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaaabbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S050df14a520ed95a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aaabaabbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S050df14a520ed95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S050df14a520ed95a.valid
theorem cents1aaabaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S050df14a520ed95a.fees.pass 15 5 (select hg1aaabaabbababbbabaaaaabbab hw) (select vg1aaabaabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaaabbab hg1aaabaabbababbbabaaaaabbab vg1aaabaabbababbbabaaaaabbab cents1aaabaabbababbbabaaaaabbab
theorem g1aaabaabbababbbabaaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaabba := cutY (region := r1aaabaabbababbbabaaaaabba) g1aaabaabbababbbabaaaaabbaa g1aaabaabbababbbabaaaaabbab
noncomputable def r1aaabaabbababbbabaaaaabbb : Panel := {r1aaabaabbababbbabaaaaabb with xl := r1aaabaabbababbbabaaaaabb.xl.mid r1aaabaabbababbbabaaaaabb.xr}
noncomputable def hg1aaabaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8daaf844cbbd4bdb.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8daaf844cbbd4bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8daaf844cbbd4bdb.valid
theorem cents1aaabaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8daaf844cbbd4bdb.fees.pass 15 5 (select hg1aaabaabbababbbabaaaaabbb hw) (select vg1aaabaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaaabbb hg1aaabaabbababbbabaaaaabbb vg1aaabaabbababbbabaaaaabbb cents1aaabaabbababbbabaaaaabbb
theorem g1aaabaabbababbbabaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaabb := cutX (region := r1aaabaabbababbbabaaaaabb) g1aaabaabbababbbabaaaaabba g1aaabaabbababbbabaaaaabbb
theorem g1aaabaabbababbbabaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaab := cutY (region := r1aaabaabbababbbabaaaaab) g1aaabaabbababbbabaaaaaba g1aaabaabbababbbabaaaaabb
theorem g1aaabaabbababbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaa := cutX (region := r1aaabaabbababbbabaaaaa) g1aaabaabbababbbabaaaaaa g1aaabaabbababbbabaaaaab
noncomputable def r1aaabaabbababbbabaaaab : Panel := {r1aaabaabbababbbabaaaa with yl := r1aaabaabbababbbabaaaa.yl.mid r1aaabaabbababbbabaaaa.yr}
noncomputable def r1aaabaabbababbbabaaaaba : Panel := {r1aaabaabbababbbabaaaab with xr := r1aaabaabbababbbabaaaab.xl.mid r1aaabaabbababbbabaaaab.xr}
noncomputable def hg1aaabaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3b919b800f6816fd.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S3b919b800f6816fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b919b800f6816fd.valid
theorem cents1aaabaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3b919b800f6816fd.fees.pass 15 5 (select hg1aaabaabbababbbabaaaaba hw) (select vg1aaabaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaaba hg1aaabaabbababbbabaaaaba vg1aaabaabbababbbabaaaaba cents1aaabaabbababbbabaaaaba
noncomputable def r1aaabaabbababbbabaaaabb : Panel := {r1aaabaabbababbbabaaaab with xl := r1aaabaabbababbbabaaaab.xl.mid r1aaabaabbababbbabaaaab.xr}
noncomputable def hg1aaabaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S7b3c199d77ead5c5.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S7b3c199d77ead5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b3c199d77ead5c5.valid
theorem cents1aaabaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S7b3c199d77ead5c5.fees.pass 15 5 (select hg1aaabaabbababbbabaaaabb hw) (select vg1aaabaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaaabb hg1aaabaabbababbbabaaaabb vg1aaabaabbababbbabaaaabb cents1aaabaabbababbbabaaaabb
theorem g1aaabaabbababbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaab := cutX (region := r1aaabaabbababbbabaaaab) g1aaabaabbababbbabaaaaba g1aaabaabbababbbabaaaabb
theorem g1aaabaabbababbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaaa := cutY (region := r1aaabaabbababbbabaaaa) g1aaabaabbababbbabaaaaa g1aaabaabbababbbabaaaab
noncomputable def r1aaabaabbababbbabaaab : Panel := {r1aaabaabbababbbabaaa with xl := r1aaabaabbababbbabaaa.xl.mid r1aaabaabbababbbabaaa.xr}
noncomputable def hg1aaabaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S5c05179fbaed787f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaaab = true := by rw [panel_eq (a := r1aaabaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5c05179fbaed787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c05179fbaed787f.valid
theorem cents1aaabaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S5c05179fbaed787f.fees.pass 15 5 (select hg1aaabaabbababbbabaaab hw) (select vg1aaabaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaaab hg1aaabaabbababbbabaaab vg1aaabaabbababbbabaaab cents1aaabaabbababbbabaaab
theorem g1aaabaabbababbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaa := cutX (region := r1aaabaabbababbbabaaa) g1aaabaabbababbbabaaaa g1aaabaabbababbbabaaab
noncomputable def r1aaabaabbababbbabaab : Panel := {r1aaabaabbababbbabaa with yl := r1aaabaabbababbbabaa.yl.mid r1aaabaabbababbbabaa.yr}
noncomputable def r1aaabaabbababbbabaaba : Panel := {r1aaabaabbababbbabaab with xr := r1aaabaabbababbbabaab.xl.mid r1aaabaabbababbbabaab.xr}
noncomputable def r1aaabaabbababbbabaabaa : Panel := {r1aaabaabbababbbabaaba with yr := r1aaabaabbababbbabaaba.yl.mid r1aaabaabbababbbabaaba.yr}
noncomputable def r1aaabaabbababbbabaabaaa : Panel := {r1aaabaabbababbbabaabaa with xr := r1aaabaabbababbbabaabaa.xl.mid r1aaabaabbababbbabaabaa.xr}
noncomputable def r1aaabaabbababbbabaabaaaa : Panel := {r1aaabaabbababbbabaabaaa with yr := r1aaabaabbababbbabaabaaa.yl.mid r1aaabaabbababbbabaabaaa.yr}
noncomputable def r1aaabaabbababbbabaabaaaaa : Panel := {r1aaabaabbababbbabaabaaaa with xr := r1aaabaabbababbbabaabaaaa.xl.mid r1aaabaabbababbbabaabaaaa.xr}
noncomputable def hg1aaabaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sef58d156de37b5c2.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sef58d156de37b5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef58d156de37b5c2.valid
theorem cents1aaabaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sef58d156de37b5c2.fees.pass 15 5 (select hg1aaabaabbababbbabaabaaaaa hw) (select vg1aaabaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaabaaaaa hg1aaabaabbababbbabaabaaaaa vg1aaabaabbababbbabaabaaaaa cents1aaabaabbababbbabaabaaaaa
noncomputable def r1aaabaabbababbbabaabaaaab : Panel := {r1aaabaabbababbbabaabaaaa with xl := r1aaabaabbababbbabaabaaaa.xl.mid r1aaabaabbababbbabaabaaaa.xr}
noncomputable def hg1aaabaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S44d2073e526f247e.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S44d2073e526f247e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d2073e526f247e.valid
theorem cents1aaabaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S44d2073e526f247e.fees.pass 15 5 (select hg1aaabaabbababbbabaabaaaab hw) (select vg1aaabaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaabaaaab hg1aaabaabbababbbabaabaaaab vg1aaabaabbababbbabaabaaaab cents1aaabaabbababbbabaabaaaab
theorem g1aaabaabbababbbabaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaaaa := cutX (region := r1aaabaabbababbbabaabaaaa) g1aaabaabbababbbabaabaaaaa g1aaabaabbababbbabaabaaaab
noncomputable def r1aaabaabbababbbabaabaaab : Panel := {r1aaabaabbababbbabaabaaa with yl := r1aaabaabbababbbabaabaaa.yl.mid r1aaabaabbababbbabaabaaa.yr}
noncomputable def r1aaabaabbababbbabaabaaaba : Panel := {r1aaabaabbababbbabaabaaab with xr := r1aaabaabbababbbabaabaaab.xl.mid r1aaabaabbababbbabaabaaab.xr}
noncomputable def hg1aaabaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S20969e2fd6297e73.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S20969e2fd6297e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20969e2fd6297e73.valid
theorem cents1aaabaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S20969e2fd6297e73.fees.pass 15 5 (select hg1aaabaabbababbbabaabaaaba hw) (select vg1aaabaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaabaaaba hg1aaabaabbababbbabaabaaaba vg1aaabaabbababbbabaabaaaba cents1aaabaabbababbbabaabaaaba
noncomputable def r1aaabaabbababbbabaabaaabb : Panel := {r1aaabaabbababbbabaabaaab with xl := r1aaabaabbababbbabaabaaab.xl.mid r1aaabaabbababbbabaabaaab.xr}
noncomputable def hg1aaabaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf2cdc6f4fd15ba5e.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf2cdc6f4fd15ba5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2cdc6f4fd15ba5e.valid
theorem cents1aaabaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf2cdc6f4fd15ba5e.fees.pass 15 5 (select hg1aaabaabbababbbabaabaaabb hw) (select vg1aaabaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaabaaabb hg1aaabaabbababbbabaabaaabb vg1aaabaabbababbbabaabaaabb cents1aaabaabbababbbabaabaaabb
theorem g1aaabaabbababbbabaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaaab := cutX (region := r1aaabaabbababbbabaabaaab) g1aaabaabbababbbabaabaaaba g1aaabaabbababbbabaabaaabb
theorem g1aaabaabbababbbabaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaaa := cutY (region := r1aaabaabbababbbabaabaaa) g1aaabaabbababbbabaabaaaa g1aaabaabbababbbabaabaaab
noncomputable def r1aaabaabbababbbabaabaab : Panel := {r1aaabaabbababbbabaabaa with xl := r1aaabaabbababbbabaabaa.xl.mid r1aaabaabbababbbabaabaa.xr}
noncomputable def hg1aaabaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S4cf41cb902671f13.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaabaab = true := by rw [panel_eq (a := r1aaabaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S4cf41cb902671f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cf41cb902671f13.valid
theorem cents1aaabaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S4cf41cb902671f13.fees.pass 15 5 (select hg1aaabaabbababbbabaabaab hw) (select vg1aaabaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaabaab hg1aaabaabbababbbabaabaab vg1aaabaabbababbbabaabaab cents1aaabaabbababbbabaabaab
theorem g1aaabaabbababbbabaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabaa := cutX (region := r1aaabaabbababbbabaabaa) g1aaabaabbababbbabaabaaa g1aaabaabbababbbabaabaab
noncomputable def r1aaabaabbababbbabaabab : Panel := {r1aaabaabbababbbabaaba with yl := r1aaabaabbababbbabaaba.yl.mid r1aaabaabbababbbabaaba.yr}
noncomputable def r1aaabaabbababbbabaababa : Panel := {r1aaabaabbababbbabaabab with xr := r1aaabaabbababbbabaabab.xl.mid r1aaabaabbababbbabaabab.xr}
noncomputable def r1aaabaabbababbbabaababaa : Panel := {r1aaabaabbababbbabaababa with yr := r1aaabaabbababbbabaababa.yl.mid r1aaabaabbababbbabaababa.yr}
noncomputable def r1aaabaabbababbbabaababaaa : Panel := {r1aaabaabbababbbabaababaa with xr := r1aaabaabbababbbabaababaa.xl.mid r1aaabaabbababbbabaababaa.xr}
noncomputable def r1aaabaabbababbbabaababaaaa : Panel := {r1aaabaabbababbbabaababaaa with yr := r1aaabaabbababbbabaababaaa.yl.mid r1aaabaabbababbbabaababaaa.yr}
noncomputable def hg1aaabaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S2c7b97251167369c.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaababaaaa = true := by rw [panel_eq (a := r1aaabaabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S2c7b97251167369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c7b97251167369c.valid
theorem cents1aaabaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S2c7b97251167369c.fees.pass 15 5 (select hg1aaabaabbababbbabaababaaaa hw) (select vg1aaabaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaababaaaa hg1aaabaabbababbbabaababaaaa vg1aaabaabbababbbabaababaaaa cents1aaabaabbababbbabaababaaaa
noncomputable def r1aaabaabbababbbabaababaaab : Panel := {r1aaabaabbababbbabaababaaa with yl := r1aaabaabbababbbabaababaaa.yl.mid r1aaabaabbababbbabaababaaa.yr}
noncomputable def hg1aaabaabbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4264b53c52657e25.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaababaaab = true := by rw [panel_eq (a := r1aaabaabbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S4264b53c52657e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4264b53c52657e25.valid
theorem cents1aaabaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4264b53c52657e25.fees.pass 15 5 (select hg1aaabaabbababbbabaababaaab hw) (select vg1aaabaabbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaababaaab hg1aaabaabbababbbabaababaaab vg1aaabaabbababbbabaababaaab cents1aaabaabbababbbabaababaaab
theorem g1aaabaabbababbbabaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaababaaa := cutY (region := r1aaabaabbababbbabaababaaa) g1aaabaabbababbbabaababaaaa g1aaabaabbababbbabaababaaab
noncomputable def r1aaabaabbababbbabaababaab : Panel := {r1aaabaabbababbbabaababaa with xl := r1aaabaabbababbbabaababaa.xl.mid r1aaabaabbababbbabaababaa.xr}
noncomputable def hg1aaabaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.S4509dca9290a6e6f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaababaab = true := by rw [panel_eq (a := r1aaabaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S4509dca9290a6e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4509dca9290a6e6f.valid
theorem cents1aaabaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.S4509dca9290a6e6f.fees.pass 15 5 (select hg1aaabaabbababbbabaababaab hw) (select vg1aaabaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaababaab hg1aaabaabbababbbabaababaab vg1aaabaabbababbbabaababaab cents1aaabaabbababbbabaababaab
theorem g1aaabaabbababbbabaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaababaa := cutX (region := r1aaabaabbababbbabaababaa) g1aaabaabbababbbabaababaaa g1aaabaabbababbbabaababaab
noncomputable def r1aaabaabbababbbabaababab : Panel := {r1aaabaabbababbbabaababa with yl := r1aaabaabbababbbabaababa.yl.mid r1aaabaabbababbbabaababa.yr}
noncomputable def hg1aaabaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaababab : SqPack.T5.Cell19.CutGn.Sd79dffee756222da.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaababab = true := by rw [panel_eq (a := r1aaabaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sd79dffee756222da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd79dffee756222da.valid
theorem cents1aaabaabbababbbabaababab : SqPack.T5.Cell19.CutGn.Sd79dffee756222da.fees.pass 15 5 (select hg1aaabaabbababbbabaababab hw) (select vg1aaabaabbababbbabaababab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaababab hg1aaabaabbababbbabaababab vg1aaabaabbababbbabaababab cents1aaabaabbababbbabaababab
theorem g1aaabaabbababbbabaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaababa := cutY (region := r1aaabaabbababbbabaababa) g1aaabaabbababbbabaababaa g1aaabaabbababbbabaababab
noncomputable def r1aaabaabbababbbabaababb : Panel := {r1aaabaabbababbbabaabab with xl := r1aaabaabbababbbabaabab.xl.mid r1aaabaabbababbbabaabab.xr}
noncomputable def hg1aaabaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaababb : SqPack.T5.Cell19.CutGn.Se48a22a51faab061.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaababb = true := by rw [panel_eq (a := r1aaabaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Se48a22a51faab061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48a22a51faab061.valid
theorem cents1aaabaabbababbbabaababb : SqPack.T5.Cell19.CutGn.Se48a22a51faab061.fees.pass 15 5 (select hg1aaabaabbababbbabaababb hw) (select vg1aaabaabbababbbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaababb hg1aaabaabbababbbabaababb vg1aaabaabbababbbabaababb cents1aaabaabbababbbabaababb
theorem g1aaabaabbababbbabaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabab := cutX (region := r1aaabaabbababbbabaabab) g1aaabaabbababbbabaababa g1aaabaabbababbbabaababb
theorem g1aaabaabbababbbabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaaba := cutY (region := r1aaabaabbababbbabaaba) g1aaabaabbababbbabaabaa g1aaabaabbababbbabaabab
noncomputable def r1aaabaabbababbbabaabb : Panel := {r1aaabaabbababbbabaab with xl := r1aaabaabbababbbabaab.xl.mid r1aaabaabbababbbabaab.xr}
noncomputable def hg1aaabaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S5f166c42aa1127dd.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabaabb = true := by rw [panel_eq (a := r1aaabaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S5f166c42aa1127dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f166c42aa1127dd.valid
theorem cents1aaabaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S5f166c42aa1127dd.fees.pass 15 5 (select hg1aaabaabbababbbabaabb hw) (select vg1aaabaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabaabb hg1aaabaabbababbbabaabb vg1aaabaabbababbbabaabb cents1aaabaabbababbbabaabb
theorem g1aaabaabbababbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaab := cutX (region := r1aaabaabbababbbabaab) g1aaabaabbababbbabaaba g1aaabaabbababbbabaabb
theorem g1aaabaabbababbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabaa := cutY (region := r1aaabaabbababbbabaa) g1aaabaabbababbbabaaa g1aaabaabbababbbabaab
noncomputable def r1aaabaabbababbbabab : Panel := {r1aaabaabbababbbaba with xl := r1aaabaabbababbbaba.xl.mid r1aaabaabbababbbaba.xr}
noncomputable def hg1aaabaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabab : SqPack.T5.Cell19.CutGn.Sd69a7b5295ab2629.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabab = true := by rw [panel_eq (a := r1aaabaabbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sd69a7b5295ab2629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd69a7b5295ab2629.valid
theorem cents1aaabaabbababbbabab : SqPack.T5.Cell19.CutGn.Sd69a7b5295ab2629.fees.pass 15 5 (select hg1aaabaabbababbbabab hw) (select vg1aaabaabbababbbabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabab hg1aaabaabbababbbabab vg1aaabaabbababbbabab cents1aaabaabbababbbabab
theorem g1aaabaabbababbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbaba := cutX (region := r1aaabaabbababbbaba) g1aaabaabbababbbabaa g1aaabaabbababbbabab
noncomputable def r1aaabaabbababbbabb : Panel := {r1aaabaabbababbbab with yl := r1aaabaabbababbbab.yl.mid r1aaabaabbababbbab.yr}
noncomputable def hg1aaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbabb : SqPack.T5.Cell19.CutGn.S1e872093f039d1b5.fees.valid (9/524288) (5/262144) r1aaabaabbababbbabb = true := by rw [panel_eq (a := r1aaabaabbababbbabb) (b := SqPack.T5.Cell19.CutGn.S1e872093f039d1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e872093f039d1b5.valid
theorem cents1aaabaabbababbbabb : SqPack.T5.Cell19.CutGn.S1e872093f039d1b5.fees.pass 15 5 (select hg1aaabaabbababbbabb hw) (select vg1aaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbabb hg1aaabaabbababbbabb vg1aaabaabbababbbabb cents1aaabaabbababbbabb
theorem g1aaabaabbababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbab := cutY (region := r1aaabaabbababbbab) g1aaabaabbababbbaba g1aaabaabbababbbabb
theorem g1aaabaabbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbba := cutX (region := r1aaabaabbababbba) g1aaabaabbababbbaa g1aaabaabbababbbab
#print axioms g1aaabaabbababbba
end SqPack.T5.Cell19.Cut15N5B0
