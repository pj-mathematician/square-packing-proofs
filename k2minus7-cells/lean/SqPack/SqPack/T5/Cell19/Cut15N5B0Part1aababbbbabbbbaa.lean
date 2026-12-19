import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn575
import SqPack.T5.Cell19.CutGn578
import SqPack.T5.Cell19.CutGn579
import SqPack.T5.Cell19.CutGn580
import SqPack.T5.Cell19.CutGn581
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
noncomputable def r1aababbbbabbbbaa : Panel := {r1aababbbbabbbba with yr := r1aababbbbabbbba.yl.mid r1aababbbbabbbba.yr}
noncomputable def r1aababbbbabbbbaaa : Panel := {r1aababbbbabbbbaa with xr := r1aababbbbabbbbaa.xl.mid r1aababbbbabbbbaa.xr}
noncomputable def hg1aababbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sea986f6f12c68828.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sea986f6f12c68828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea986f6f12c68828.valid
theorem cents1aababbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sea986f6f12c68828.fees.pass 15 5 (select hg1aababbbbabbbbaaa hw) (select vg1aababbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaaa hg1aababbbbabbbbaaa vg1aababbbbabbbbaaa cents1aababbbbabbbbaaa
noncomputable def r1aababbbbabbbbaab : Panel := {r1aababbbbabbbbaa with xl := r1aababbbbabbbbaa.xl.mid r1aababbbbabbbbaa.xr}
noncomputable def r1aababbbbabbbbaaba : Panel := {r1aababbbbabbbbaab with yr := r1aababbbbabbbbaab.yl.mid r1aababbbbabbbbaab.yr}
noncomputable def r1aababbbbabbbbaabaa : Panel := {r1aababbbbabbbbaaba with xr := r1aababbbbabbbbaaba.xl.mid r1aababbbbabbbbaaba.xr}
noncomputable def r1aababbbbabbbbaabaaa : Panel := {r1aababbbbabbbbaabaa with yr := r1aababbbbabbbbaabaa.yl.mid r1aababbbbabbbbaabaa.yr}
noncomputable def hg1aababbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S43011954e2d6f2e5.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S43011954e2d6f2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43011954e2d6f2e5.valid
theorem cents1aababbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S43011954e2d6f2e5.fees.pass 15 5 (select hg1aababbbbabbbbaabaaa hw) (select vg1aababbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaaa hg1aababbbbabbbbaabaaa vg1aababbbbabbbbaabaaa cents1aababbbbabbbbaabaaa
noncomputable def r1aababbbbabbbbaabaab : Panel := {r1aababbbbabbbbaabaa with yl := r1aababbbbabbbbaabaa.yl.mid r1aababbbbabbbbaabaa.yr}
noncomputable def r1aababbbbabbbbaabaaba : Panel := {r1aababbbbabbbbaabaab with xr := r1aababbbbabbbbaabaab.xl.mid r1aababbbbabbbbaabaab.xr}
noncomputable def hg1aababbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S7a1f267af4f69608.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aababbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S7a1f267af4f69608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a1f267af4f69608.valid
theorem cents1aababbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S7a1f267af4f69608.fees.pass 15 5 (select hg1aababbbbabbbbaabaaba hw) (select vg1aababbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaaba hg1aababbbbabbbbaabaaba vg1aababbbbabbbbaabaaba cents1aababbbbabbbbaabaaba
noncomputable def r1aababbbbabbbbaabaabb : Panel := {r1aababbbbabbbbaabaab with xl := r1aababbbbabbbbaabaab.xl.mid r1aababbbbabbbbaabaab.xr}
noncomputable def r1aababbbbabbbbaabaabba : Panel := {r1aababbbbabbbbaabaabb with yr := r1aababbbbabbbbaabaabb.yl.mid r1aababbbbabbbbaabaabb.yr}
noncomputable def r1aababbbbabbbbaabaabbaa : Panel := {r1aababbbbabbbbaabaabba with xr := r1aababbbbabbbbaabaabba.xl.mid r1aababbbbabbbbaabaabba.xr}
noncomputable def hg1aababbbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sceb47eb27ac0645c.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sceb47eb27ac0645c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceb47eb27ac0645c.valid
theorem cents1aababbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sceb47eb27ac0645c.fees.pass 15 5 (select hg1aababbbbabbbbaabaabbaa hw) (select vg1aababbbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbaa hg1aababbbbabbbbaabaabbaa vg1aababbbbabbbbaabaabbaa cents1aababbbbabbbbaabaabbaa
noncomputable def r1aababbbbabbbbaabaabbab : Panel := {r1aababbbbabbbbaabaabba with xl := r1aababbbbabbbbaabaabba.xl.mid r1aababbbbabbbbaabaabba.xr}
noncomputable def r1aababbbbabbbbaabaabbaba : Panel := {r1aababbbbabbbbaabaabbab with yr := r1aababbbbabbbbaabaabbab.yl.mid r1aababbbbabbbbaabaabbab.yr}
noncomputable def hg1aababbbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S75a2dda561e82e2a.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S75a2dda561e82e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75a2dda561e82e2a.valid
theorem cents1aababbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S75a2dda561e82e2a.fees.pass 15 5 (select hg1aababbbbabbbbaabaabbaba hw) (select vg1aababbbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbaba hg1aababbbbabbbbaabaabbaba vg1aababbbbabbbbaabaabbaba cents1aababbbbabbbbaabaabbaba
noncomputable def r1aababbbbabbbbaabaabbabb : Panel := {r1aababbbbabbbbaabaabbab with yl := r1aababbbbabbbbaabaabbab.yl.mid r1aababbbbabbbbaabaabbab.yr}
noncomputable def r1aababbbbabbbbaabaabbabba : Panel := {r1aababbbbabbbbaabaabbabb with xr := r1aababbbbabbbbaabaabbabb.xl.mid r1aababbbbabbbbaabaabbabb.xr}
noncomputable def hg1aababbbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S1f35682ac43ede42.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S1f35682ac43ede42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f35682ac43ede42.valid
theorem cents1aababbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S1f35682ac43ede42.fees.pass 15 5 (select hg1aababbbbabbbbaabaabbabba hw) (select vg1aababbbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbabba hg1aababbbbabbbbaabaabbabba vg1aababbbbabbbbaabaabbabba cents1aababbbbabbbbaabaabbabba
noncomputable def r1aababbbbabbbbaabaabbabbb : Panel := {r1aababbbbabbbbaabaabbabb with xl := r1aababbbbabbbbaabaabbabb.xl.mid r1aababbbbabbbbaabaabbabb.xr}
noncomputable def hg1aababbbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S2f79b55add62510e.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S2f79b55add62510e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f79b55add62510e.valid
theorem cents1aababbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S2f79b55add62510e.fees.pass 15 5 (select hg1aababbbbabbbbaabaabbabbb hw) (select vg1aababbbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbabbb hg1aababbbbabbbbaabaabbabbb vg1aababbbbabbbbaabaabbabbb cents1aababbbbabbbbaabaabbabbb
theorem g1aababbbbabbbbaabaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbabb := cutX (region := r1aababbbbabbbbaabaabbabb) g1aababbbbabbbbaabaabbabba g1aababbbbabbbbaabaabbabbb
theorem g1aababbbbabbbbaabaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbab := cutY (region := r1aababbbbabbbbaabaabbab) g1aababbbbabbbbaabaabbaba g1aababbbbabbbbaabaabbabb
theorem g1aababbbbabbbbaabaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabba := cutX (region := r1aababbbbabbbbaabaabba) g1aababbbbabbbbaabaabbaa g1aababbbbabbbbaabaabbab
noncomputable def r1aababbbbabbbbaabaabbb : Panel := {r1aababbbbabbbbaabaabb with yl := r1aababbbbabbbbaabaabb.yl.mid r1aababbbbabbbbaabaabb.yr}
noncomputable def r1aababbbbabbbbaabaabbba : Panel := {r1aababbbbabbbbaabaabbb with xr := r1aababbbbabbbbaabaabbb.xl.mid r1aababbbbabbbbaabaabbb.xr}
noncomputable def hg1aababbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7ad3b8fb85cbdab5.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7ad3b8fb85cbdab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad3b8fb85cbdab5.valid
theorem cents1aababbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7ad3b8fb85cbdab5.fees.pass 15 5 (select hg1aababbbbabbbbaabaabbba hw) (select vg1aababbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbba hg1aababbbbabbbbaabaabbba vg1aababbbbabbbbaabaabbba cents1aababbbbabbbbaabaabbba
noncomputable def r1aababbbbabbbbaabaabbbb : Panel := {r1aababbbbabbbbaabaabbb with xl := r1aababbbbabbbbaabaabbb.xl.mid r1aababbbbabbbbaabaabbb.xr}
noncomputable def r1aababbbbabbbbaabaabbbba : Panel := {r1aababbbbabbbbaabaabbbb with yr := r1aababbbbabbbbaabaabbbb.yl.mid r1aababbbbabbbbaabaabbbb.yr}
noncomputable def r1aababbbbabbbbaabaabbbbaa : Panel := {r1aababbbbabbbbaabaabbbba with xr := r1aababbbbabbbbaabaabbbba.xl.mid r1aababbbbabbbbaabaabbbba.xr}
noncomputable def hg1aababbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S84c3ff96ec1172c3.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S84c3ff96ec1172c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84c3ff96ec1172c3.valid
theorem cents1aababbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S84c3ff96ec1172c3.fees.pass 15 5 (select hg1aababbbbabbbbaabaabbbbaa hw) (select vg1aababbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbbbaa hg1aababbbbabbbbaabaabbbbaa vg1aababbbbabbbbaabaabbbbaa cents1aababbbbabbbbaabaabbbbaa
noncomputable def r1aababbbbabbbbaabaabbbbab : Panel := {r1aababbbbabbbbaabaabbbba with xl := r1aababbbbabbbbaabaabbbba.xl.mid r1aababbbbabbbbaabaabbbba.xr}
noncomputable def hg1aababbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4902cf327083dc7b.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S4902cf327083dc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4902cf327083dc7b.valid
theorem cents1aababbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4902cf327083dc7b.fees.pass 15 5 (select hg1aababbbbabbbbaabaabbbbab hw) (select vg1aababbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbbbab hg1aababbbbabbbbaabaabbbbab vg1aababbbbabbbbaabaabbbbab cents1aababbbbabbbbaabaabbbbab
theorem g1aababbbbabbbbaabaabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbba := cutX (region := r1aababbbbabbbbaabaabbbba) g1aababbbbabbbbaabaabbbbaa g1aababbbbabbbbaabaabbbbab
noncomputable def r1aababbbbabbbbaabaabbbbb : Panel := {r1aababbbbabbbbaabaabbbb with yl := r1aababbbbabbbbaabaabbbb.yl.mid r1aababbbbabbbbaabaabbbb.yr}
noncomputable def hg1aababbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Se1f66f8a65902c6e.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Se1f66f8a65902c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1f66f8a65902c6e.valid
theorem cents1aababbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Se1f66f8a65902c6e.fees.pass 15 5 (select hg1aababbbbabbbbaabaabbbbb hw) (select vg1aababbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbbbb hg1aababbbbabbbbaabaabbbbb vg1aababbbbabbbbaabaabbbbb cents1aababbbbabbbbaabaabbbbb
theorem g1aababbbbabbbbaabaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbb := cutY (region := r1aababbbbabbbbaabaabbbb) g1aababbbbabbbbaabaabbbba g1aababbbbabbbbaabaabbbbb
theorem g1aababbbbabbbbaabaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbb := cutX (region := r1aababbbbabbbbaabaabbb) g1aababbbbabbbbaabaabbba g1aababbbbabbbbaabaabbbb
theorem g1aababbbbabbbbaabaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabb := cutY (region := r1aababbbbabbbbaabaabb) g1aababbbbabbbbaabaabba g1aababbbbabbbbaabaabbb
theorem g1aababbbbabbbbaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaab := cutX (region := r1aababbbbabbbbaabaab) g1aababbbbabbbbaabaaba g1aababbbbabbbbaabaabb
theorem g1aababbbbabbbbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabaa := cutY (region := r1aababbbbabbbbaabaa) g1aababbbbabbbbaabaaa g1aababbbbabbbbaabaab
noncomputable def r1aababbbbabbbbaabab : Panel := {r1aababbbbabbbbaaba with xl := r1aababbbbabbbbaaba.xl.mid r1aababbbbabbbbaaba.xr}
noncomputable def r1aababbbbabbbbaababa : Panel := {r1aababbbbabbbbaabab with yr := r1aababbbbabbbbaabab.yl.mid r1aababbbbabbbbaabab.yr}
noncomputable def r1aababbbbabbbbaababaa : Panel := {r1aababbbbabbbbaababa with xr := r1aababbbbabbbbaababa.xl.mid r1aababbbbabbbbaababa.xr}
noncomputable def r1aababbbbabbbbaababaaa : Panel := {r1aababbbbabbbbaababaa with yr := r1aababbbbabbbbaababaa.yl.mid r1aababbbbabbbbaababaa.yr}
noncomputable def r1aababbbbabbbbaababaaaa : Panel := {r1aababbbbabbbbaababaaa with xr := r1aababbbbabbbbaababaaa.xl.mid r1aababbbbabbbbaababaaa.xr}
noncomputable def r1aababbbbabbbbaababaaaaa : Panel := {r1aababbbbabbbbaababaaaa with yr := r1aababbbbabbbbaababaaaa.yl.mid r1aababbbbabbbbaababaaaa.yr}
noncomputable def r1aababbbbabbbbaababaaaaaa : Panel := {r1aababbbbabbbbaababaaaaa with xr := r1aababbbbabbbbaababaaaaa.xl.mid r1aababbbbabbbbaababaaaaa.xr}
noncomputable def hg1aababbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sb3f35a8c54c6eee1.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb3f35a8c54c6eee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3f35a8c54c6eee1.valid
theorem cents1aababbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sb3f35a8c54c6eee1.fees.pass 15 5 (select hg1aababbbbabbbbaababaaaaaa hw) (select vg1aababbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaaaaa hg1aababbbbabbbbaababaaaaaa vg1aababbbbabbbbaababaaaaaa cents1aababbbbabbbbaababaaaaaa
noncomputable def r1aababbbbabbbbaababaaaaab : Panel := {r1aababbbbabbbbaababaaaaa with xl := r1aababbbbabbbbaababaaaaa.xl.mid r1aababbbbabbbbaababaaaaa.xr}
noncomputable def hg1aababbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa8b247f49a6c6b22.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa8b247f49a6c6b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8b247f49a6c6b22.valid
theorem cents1aababbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa8b247f49a6c6b22.fees.pass 15 5 (select hg1aababbbbabbbbaababaaaaab hw) (select vg1aababbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaaaab hg1aababbbbabbbbaababaaaaab vg1aababbbbabbbbaababaaaaab cents1aababbbbabbbbaababaaaaab
theorem g1aababbbbabbbbaababaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaaa := cutX (region := r1aababbbbabbbbaababaaaaa) g1aababbbbabbbbaababaaaaaa g1aababbbbabbbbaababaaaaab
noncomputable def r1aababbbbabbbbaababaaaab : Panel := {r1aababbbbabbbbaababaaaa with yl := r1aababbbbabbbbaababaaaa.yl.mid r1aababbbbabbbbaababaaaa.yr}
noncomputable def r1aababbbbabbbbaababaaaaba : Panel := {r1aababbbbabbbbaababaaaab with xr := r1aababbbbabbbbaababaaaab.xl.mid r1aababbbbabbbbaababaaaab.xr}
noncomputable def hg1aababbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd35afb411644d9a7.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd35afb411644d9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd35afb411644d9a7.valid
theorem cents1aababbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd35afb411644d9a7.fees.pass 15 5 (select hg1aababbbbabbbbaababaaaaba hw) (select vg1aababbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaaaba hg1aababbbbabbbbaababaaaaba vg1aababbbbabbbbaababaaaaba cents1aababbbbabbbbaababaaaaba
noncomputable def r1aababbbbabbbbaababaaaabb : Panel := {r1aababbbbabbbbaababaaaab with xl := r1aababbbbabbbbaababaaaab.xl.mid r1aababbbbabbbbaababaaaab.xr}
noncomputable def hg1aababbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S389736b111d238d5.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S389736b111d238d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S389736b111d238d5.valid
theorem cents1aababbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S389736b111d238d5.fees.pass 15 5 (select hg1aababbbbabbbbaababaaaabb hw) (select vg1aababbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaaabb hg1aababbbbabbbbaababaaaabb vg1aababbbbabbbbaababaaaabb cents1aababbbbabbbbaababaaaabb
theorem g1aababbbbabbbbaababaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaab := cutX (region := r1aababbbbabbbbaababaaaab) g1aababbbbabbbbaababaaaaba g1aababbbbabbbbaababaaaabb
theorem g1aababbbbabbbbaababaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaa := cutY (region := r1aababbbbabbbbaababaaaa) g1aababbbbabbbbaababaaaaa g1aababbbbabbbbaababaaaab
noncomputable def r1aababbbbabbbbaababaaab : Panel := {r1aababbbbabbbbaababaaa with xl := r1aababbbbabbbbaababaaa.xl.mid r1aababbbbabbbbaababaaa.xr}
noncomputable def hg1aababbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb43cf0f4303e4806.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb43cf0f4303e4806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb43cf0f4303e4806.valid
theorem cents1aababbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb43cf0f4303e4806.fees.pass 15 5 (select hg1aababbbbabbbbaababaaab hw) (select vg1aababbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaab hg1aababbbbabbbbaababaaab vg1aababbbbabbbbaababaaab cents1aababbbbabbbbaababaaab
theorem g1aababbbbabbbbaababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaa := cutX (region := r1aababbbbabbbbaababaaa) g1aababbbbabbbbaababaaaa g1aababbbbabbbbaababaaab
noncomputable def r1aababbbbabbbbaababaab : Panel := {r1aababbbbabbbbaababaa with yl := r1aababbbbabbbbaababaa.yl.mid r1aababbbbabbbbaababaa.yr}
noncomputable def hg1aababbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sc1063e7a6b70c983.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaab = true := by rw [panel_eq (a := r1aababbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sc1063e7a6b70c983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1063e7a6b70c983.valid
theorem cents1aababbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sc1063e7a6b70c983.fees.pass 15 5 (select hg1aababbbbabbbbaababaab hw) (select vg1aababbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaab hg1aababbbbabbbbaababaab vg1aababbbbabbbbaababaab cents1aababbbbabbbbaababaab
theorem g1aababbbbabbbbaababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababaa := cutY (region := r1aababbbbabbbbaababaa) g1aababbbbabbbbaababaaa g1aababbbbabbbbaababaab
noncomputable def r1aababbbbabbbbaababab : Panel := {r1aababbbbabbbbaababa with xl := r1aababbbbabbbbaababa.xl.mid r1aababbbbabbbbaababa.xr}
noncomputable def hg1aababbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Sf53c5f7731c55b73.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababab = true := by rw [panel_eq (a := r1aababbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sf53c5f7731c55b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf53c5f7731c55b73.valid
theorem cents1aababbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Sf53c5f7731c55b73.fees.pass 15 5 (select hg1aababbbbabbbbaababab hw) (select vg1aababbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababab hg1aababbbbabbbbaababab vg1aababbbbabbbbaababab cents1aababbbbabbbbaababab
theorem g1aababbbbabbbbaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababa := cutX (region := r1aababbbbabbbbaababa) g1aababbbbabbbbaababaa g1aababbbbabbbbaababab
noncomputable def r1aababbbbabbbbaababb : Panel := {r1aababbbbabbbbaabab with yl := r1aababbbbabbbbaabab.yl.mid r1aababbbbabbbbaabab.yr}
noncomputable def hg1aababbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S42cab5984d4a5224.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababb = true := by rw [panel_eq (a := r1aababbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S42cab5984d4a5224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42cab5984d4a5224.valid
theorem cents1aababbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S42cab5984d4a5224.fees.pass 15 5 (select hg1aababbbbabbbbaababb hw) (select vg1aababbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababb hg1aababbbbabbbbaababb vg1aababbbbabbbbaababb cents1aababbbbabbbbaababb
theorem g1aababbbbabbbbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabab := cutY (region := r1aababbbbabbbbaabab) g1aababbbbabbbbaababa g1aababbbbabbbbaababb
theorem g1aababbbbabbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaaba := cutX (region := r1aababbbbabbbbaaba) g1aababbbbabbbbaabaa g1aababbbbabbbbaabab
noncomputable def r1aababbbbabbbbaabb : Panel := {r1aababbbbabbbbaab with yl := r1aababbbbabbbbaab.yl.mid r1aababbbbabbbbaab.yr}
noncomputable def r1aababbbbabbbbaabba : Panel := {r1aababbbbabbbbaabb with xr := r1aababbbbabbbbaabb.xl.mid r1aababbbbabbbbaabb.xr}
noncomputable def r1aababbbbabbbbaabbaa : Panel := {r1aababbbbabbbbaabba with yr := r1aababbbbabbbbaabba.yl.mid r1aababbbbabbbbaabba.yr}
noncomputable def r1aababbbbabbbbaabbaaa : Panel := {r1aababbbbabbbbaabbaa with xr := r1aababbbbabbbbaabbaa.xl.mid r1aababbbbabbbbaabbaa.xr}
noncomputable def hg1aababbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5de43da39378b841.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5de43da39378b841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5de43da39378b841.valid
theorem cents1aababbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5de43da39378b841.fees.pass 15 5 (select hg1aababbbbabbbbaabbaaa hw) (select vg1aababbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaaa hg1aababbbbabbbbaabbaaa vg1aababbbbabbbbaabbaaa cents1aababbbbabbbbaabbaaa
noncomputable def r1aababbbbabbbbaabbaab : Panel := {r1aababbbbabbbbaabbaa with xl := r1aababbbbabbbbaabbaa.xl.mid r1aababbbbabbbbaabbaa.xr}
noncomputable def r1aababbbbabbbbaabbaaba : Panel := {r1aababbbbabbbbaabbaab with yr := r1aababbbbabbbbaabbaab.yl.mid r1aababbbbabbbbaabbaab.yr}
noncomputable def r1aababbbbabbbbaabbaabaa : Panel := {r1aababbbbabbbbaabbaaba with xr := r1aababbbbabbbbaabbaaba.xl.mid r1aababbbbabbbbaabbaaba.xr}
noncomputable def hg1aababbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S35888e052fee87fd.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S35888e052fee87fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35888e052fee87fd.valid
theorem cents1aababbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S35888e052fee87fd.fees.pass 15 5 (select hg1aababbbbabbbbaabbaabaa hw) (select vg1aababbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabaa hg1aababbbbabbbbaabbaabaa vg1aababbbbabbbbaabbaabaa cents1aababbbbabbbbaabbaabaa
noncomputable def r1aababbbbabbbbaabbaabab : Panel := {r1aababbbbabbbbaabbaaba with xl := r1aababbbbabbbbaabbaaba.xl.mid r1aababbbbabbbbaabbaaba.xr}
noncomputable def hg1aababbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9582d53fc1fef438.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S9582d53fc1fef438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9582d53fc1fef438.valid
theorem cents1aababbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9582d53fc1fef438.fees.pass 15 5 (select hg1aababbbbabbbbaabbaabab hw) (select vg1aababbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabab hg1aababbbbabbbbaabbaabab vg1aababbbbabbbbaabbaabab cents1aababbbbabbbbaabbaabab
theorem g1aababbbbabbbbaabbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaaba := cutX (region := r1aababbbbabbbbaabbaaba) g1aababbbbabbbbaabbaabaa g1aababbbbabbbbaabbaabab
noncomputable def r1aababbbbabbbbaabbaabb : Panel := {r1aababbbbabbbbaabbaab with yl := r1aababbbbabbbbaabbaab.yl.mid r1aababbbbabbbbaabbaab.yr}
noncomputable def r1aababbbbabbbbaabbaabba : Panel := {r1aababbbbabbbbaabbaabb with xr := r1aababbbbabbbbaabbaabb.xl.mid r1aababbbbabbbbaabbaabb.xr}
noncomputable def r1aababbbbabbbbaabbaabbaa : Panel := {r1aababbbbabbbbaabbaabba with yr := r1aababbbbabbbbaabbaabba.yl.mid r1aababbbbabbbbaabbaabba.yr}
noncomputable def r1aababbbbabbbbaabbaabbaaa : Panel := {r1aababbbbabbbbaabbaabbaa with xr := r1aababbbbabbbbaabbaabbaa.xl.mid r1aababbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aababbbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S00f577060443fba3.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S00f577060443fba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00f577060443fba3.valid
theorem cents1aababbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S00f577060443fba3.fees.pass 15 5 (select hg1aababbbbabbbbaabbaabbaaa hw) (select vg1aababbbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbaaa hg1aababbbbabbbbaabbaabbaaa vg1aababbbbabbbbaabbaabbaaa cents1aababbbbabbbbaabbaabbaaa
noncomputable def r1aababbbbabbbbaabbaabbaab : Panel := {r1aababbbbabbbbaabbaabbaa with xl := r1aababbbbabbbbaabbaabbaa.xl.mid r1aababbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aababbbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sfb791817bbc119d0.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfb791817bbc119d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb791817bbc119d0.valid
theorem cents1aababbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sfb791817bbc119d0.fees.pass 15 5 (select hg1aababbbbabbbbaabbaabbaab hw) (select vg1aababbbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbaab hg1aababbbbabbbbaabbaabbaab vg1aababbbbabbbbaabbaabbaab cents1aababbbbabbbbaabbaabbaab
theorem g1aababbbbabbbbaabbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaa := cutX (region := r1aababbbbabbbbaabbaabbaa) g1aababbbbabbbbaabbaabbaaa g1aababbbbabbbbaabbaabbaab
noncomputable def r1aababbbbabbbbaabbaabbab : Panel := {r1aababbbbabbbbaabbaabba with yl := r1aababbbbabbbbaabbaabba.yl.mid r1aababbbbabbbbaabbaabba.yr}
noncomputable def r1aababbbbabbbbaabbaabbaba : Panel := {r1aababbbbabbbbaabbaabbab with xr := r1aababbbbabbbbaabbaabbab.xl.mid r1aababbbbabbbbaabbaabbab.xr}
noncomputable def hg1aababbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S5e464995acd020c6.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S5e464995acd020c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e464995acd020c6.valid
theorem cents1aababbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S5e464995acd020c6.fees.pass 15 5 (select hg1aababbbbabbbbaabbaabbaba hw) (select vg1aababbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbaba hg1aababbbbabbbbaabbaabbaba vg1aababbbbabbbbaabbaabbaba cents1aababbbbabbbbaabbaabbaba
noncomputable def r1aababbbbabbbbaabbaabbabb : Panel := {r1aababbbbabbbbaabbaabbab with xl := r1aababbbbabbbbaabbaabbab.xl.mid r1aababbbbabbbbaabbaabbab.xr}
noncomputable def hg1aababbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S2ea5ac1fd60d7544.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S2ea5ac1fd60d7544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ea5ac1fd60d7544.valid
theorem cents1aababbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S2ea5ac1fd60d7544.fees.pass 15 5 (select hg1aababbbbabbbbaabbaabbabb hw) (select vg1aababbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbabb hg1aababbbbabbbbaabbaabbabb vg1aababbbbabbbbaabbaabbabb cents1aababbbbabbbbaabbaabbabb
theorem g1aababbbbabbbbaabbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbab := cutX (region := r1aababbbbabbbbaabbaabbab) g1aababbbbabbbbaabbaabbaba g1aababbbbabbbbaabbaabbabb
theorem g1aababbbbabbbbaabbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabba := cutY (region := r1aababbbbabbbbaabbaabba) g1aababbbbabbbbaabbaabbaa g1aababbbbabbbbaabbaabbab
noncomputable def r1aababbbbabbbbaabbaabbb : Panel := {r1aababbbbabbbbaabbaabb with xl := r1aababbbbabbbbaabbaabb.xl.mid r1aababbbbabbbbaabbaabb.xr}
noncomputable def hg1aababbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb78dd7c71384df29.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb78dd7c71384df29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb78dd7c71384df29.valid
theorem cents1aababbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb78dd7c71384df29.fees.pass 15 5 (select hg1aababbbbabbbbaabbaabbb hw) (select vg1aababbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbb hg1aababbbbabbbbaabbaabbb vg1aababbbbabbbbaabbaabbb cents1aababbbbabbbbaabbaabbb
theorem g1aababbbbabbbbaabbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabb := cutX (region := r1aababbbbabbbbaabbaabb) g1aababbbbabbbbaabbaabba g1aababbbbabbbbaabbaabbb
theorem g1aababbbbabbbbaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaab := cutY (region := r1aababbbbabbbbaabbaab) g1aababbbbabbbbaabbaaba g1aababbbbabbbbaabbaabb
theorem g1aababbbbabbbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaa := cutX (region := r1aababbbbabbbbaabbaa) g1aababbbbabbbbaabbaaa g1aababbbbabbbbaabbaab
noncomputable def r1aababbbbabbbbaabbab : Panel := {r1aababbbbabbbbaabba with yl := r1aababbbbabbbbaabba.yl.mid r1aababbbbabbbbaabba.yr}
noncomputable def r1aababbbbabbbbaabbaba : Panel := {r1aababbbbabbbbaabbab with xr := r1aababbbbabbbbaabbab.xl.mid r1aababbbbabbbbaabbab.xr}
noncomputable def r1aababbbbabbbbaabbabaa : Panel := {r1aababbbbabbbbaabbaba with yr := r1aababbbbabbbbaabbaba.yl.mid r1aababbbbabbbbaabbaba.yr}
noncomputable def hg1aababbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa3f6c89169d4c596.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa3f6c89169d4c596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3f6c89169d4c596.valid
theorem cents1aababbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa3f6c89169d4c596.fees.pass 15 5 (select hg1aababbbbabbbbaabbabaa hw) (select vg1aababbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbabaa hg1aababbbbabbbbaabbabaa vg1aababbbbabbbbaabbabaa cents1aababbbbabbbbaabbabaa
noncomputable def r1aababbbbabbbbaabbabab : Panel := {r1aababbbbabbbbaabbaba with yl := r1aababbbbabbbbaabbaba.yl.mid r1aababbbbabbbbaabbaba.yr}
noncomputable def r1aababbbbabbbbaabbababa : Panel := {r1aababbbbabbbbaabbabab with xr := r1aababbbbabbbbaabbabab.xl.mid r1aababbbbabbbbaabbabab.xr}
noncomputable def hg1aababbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sf091c7ecafbdf10e.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbababa = true := by rw [panel_eq (a := r1aababbbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sf091c7ecafbdf10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf091c7ecafbdf10e.valid
theorem cents1aababbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sf091c7ecafbdf10e.fees.pass 15 5 (select hg1aababbbbabbbbaabbababa hw) (select vg1aababbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbababa hg1aababbbbabbbbaabbababa vg1aababbbbabbbbaabbababa cents1aababbbbabbbbaabbababa
noncomputable def r1aababbbbabbbbaabbababb : Panel := {r1aababbbbabbbbaabbabab with xl := r1aababbbbabbbbaabbabab.xl.mid r1aababbbbabbbbaabbabab.xr}
noncomputable def r1aababbbbabbbbaabbababba : Panel := {r1aababbbbabbbbaabbababb with yr := r1aababbbbabbbbaabbababb.yl.mid r1aababbbbabbbbaabbababb.yr}
noncomputable def hg1aababbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S0a57a6e1b1fb41ec.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbababba = true := by rw [panel_eq (a := r1aababbbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0a57a6e1b1fb41ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a57a6e1b1fb41ec.valid
theorem cents1aababbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S0a57a6e1b1fb41ec.fees.pass 15 5 (select hg1aababbbbabbbbaabbababba hw) (select vg1aababbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbababba hg1aababbbbabbbbaabbababba vg1aababbbbabbbbaabbababba cents1aababbbbabbbbaabbababba
noncomputable def r1aababbbbabbbbaabbababbb : Panel := {r1aababbbbabbbbaabbababb with yl := r1aababbbbabbbbaabbababb.yl.mid r1aababbbbabbbbaabbababb.yr}
noncomputable def r1aababbbbabbbbaabbababbba : Panel := {r1aababbbbabbbbaabbababbb with xr := r1aababbbbabbbbaabbababbb.xl.mid r1aababbbbabbbbaabbababbb.xr}
noncomputable def hg1aababbbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf0a6ed99cfac3e28.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aababbbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sf0a6ed99cfac3e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0a6ed99cfac3e28.valid
theorem cents1aababbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf0a6ed99cfac3e28.fees.pass 15 5 (select hg1aababbbbabbbbaabbababbba hw) (select vg1aababbbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbababbba hg1aababbbbabbbbaabbababbba vg1aababbbbabbbbaabbababbba cents1aababbbbabbbbaabbababbba
noncomputable def r1aababbbbabbbbaabbababbbb : Panel := {r1aababbbbabbbbaabbababbb with xl := r1aababbbbabbbbaabbababbb.xl.mid r1aababbbbabbbbaabbababbb.xr}
noncomputable def hg1aababbbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S82e5cb366ccc326a.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S82e5cb366ccc326a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82e5cb366ccc326a.valid
theorem cents1aababbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S82e5cb366ccc326a.fees.pass 15 5 (select hg1aababbbbabbbbaabbababbbb hw) (select vg1aababbbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbababbbb hg1aababbbbabbbbaabbababbbb vg1aababbbbabbbbaabbababbbb cents1aababbbbabbbbaabbababbbb
theorem g1aababbbbabbbbaabbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbababbb := cutX (region := r1aababbbbabbbbaabbababbb) g1aababbbbabbbbaabbababbba g1aababbbbabbbbaabbababbbb
theorem g1aababbbbabbbbaabbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbababb := cutY (region := r1aababbbbabbbbaabbababb) g1aababbbbabbbbaabbababba g1aababbbbabbbbaabbababbb
theorem g1aababbbbabbbbaabbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbabab := cutX (region := r1aababbbbabbbbaabbabab) g1aababbbbabbbbaabbababa g1aababbbbabbbbaabbababb
theorem g1aababbbbabbbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaba := cutY (region := r1aababbbbabbbbaabbaba) g1aababbbbabbbbaabbabaa g1aababbbbabbbbaabbabab
noncomputable def r1aababbbbabbbbaabbabb : Panel := {r1aababbbbabbbbaabbab with xl := r1aababbbbabbbbaabbab.xl.mid r1aababbbbabbbbaabbab.xr}
noncomputable def hg1aababbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S64b4d0a9f49ff055.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S64b4d0a9f49ff055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64b4d0a9f49ff055.valid
theorem cents1aababbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S64b4d0a9f49ff055.fees.pass 15 5 (select hg1aababbbbabbbbaabbabb hw) (select vg1aababbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbabb hg1aababbbbabbbbaabbabb vg1aababbbbabbbbaabbabb cents1aababbbbabbbbaabbabb
theorem g1aababbbbabbbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbab := cutX (region := r1aababbbbabbbbaabbab) g1aababbbbabbbbaabbaba g1aababbbbabbbbaabbabb
theorem g1aababbbbabbbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabba := cutY (region := r1aababbbbabbbbaabba) g1aababbbbabbbbaabbaa g1aababbbbabbbbaabbab
noncomputable def r1aababbbbabbbbaabbb : Panel := {r1aababbbbabbbbaabb with xl := r1aababbbbabbbbaabb.xl.mid r1aababbbbabbbbaabb.xr}
noncomputable def hg1aababbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S293c670a60fb2c57.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S293c670a60fb2c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293c670a60fb2c57.valid
theorem cents1aababbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S293c670a60fb2c57.fees.pass 15 5 (select hg1aababbbbabbbbaabbb hw) (select vg1aababbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbb hg1aababbbbabbbbaabbb vg1aababbbbabbbbaabbb cents1aababbbbabbbbaabbb
theorem g1aababbbbabbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaabb := cutX (region := r1aababbbbabbbbaabb) g1aababbbbabbbbaabba g1aababbbbabbbbaabbb
theorem g1aababbbbabbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaab := cutY (region := r1aababbbbabbbbaab) g1aababbbbabbbbaaba g1aababbbbabbbbaabb
theorem g1aababbbbabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaa := cutX (region := r1aababbbbabbbbaa) g1aababbbbabbbbaaa g1aababbbbabbbbaab
#print axioms g1aababbbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
