import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo699
import SqPack.T5.Cell19.CutGo700
import SqPack.T5.Cell19.CutGo701
import SqPack.T5.Cell19.CutGo702
import SqPack.T5.Cell19.CutGo703
import SqPack.T5.Cell19.CutGo704
import SqPack.T5.Cell19.CutGo705
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aababbbbabbbb : Panel := {r1aababbbbabbb with yl := r1aababbbbabbb.yl.mid r1aababbbbabbb.yr}
noncomputable def r1aababbbbabbbba : Panel := {r1aababbbbabbbb with xr := r1aababbbbabbbb.xl.mid r1aababbbbabbbb.xr}
noncomputable def r1aababbbbabbbbaa : Panel := {r1aababbbbabbbba with yr := r1aababbbbabbbba.yl.mid r1aababbbbabbbba.yr}
noncomputable def r1aababbbbabbbbaaa : Panel := {r1aababbbbabbbbaa with xr := r1aababbbbabbbbaa.xl.mid r1aababbbbabbbbaa.xr}
noncomputable def hg1aababbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sea986f6f12c68828.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sea986f6f12c68828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea986f6f12c68828.valid
theorem cents1aababbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sea986f6f12c68828.fees.pass 25 5 (select hg1aababbbbabbbbaaa hw) (select vg1aababbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaaa hg1aababbbbabbbbaaa vg1aababbbbabbbbaaa cents1aababbbbabbbbaaa
noncomputable def r1aababbbbabbbbaab : Panel := {r1aababbbbabbbbaa with xl := r1aababbbbabbbbaa.xl.mid r1aababbbbabbbbaa.xr}
noncomputable def r1aababbbbabbbbaaba : Panel := {r1aababbbbabbbbaab with yr := r1aababbbbabbbbaab.yl.mid r1aababbbbabbbbaab.yr}
noncomputable def r1aababbbbabbbbaabaa : Panel := {r1aababbbbabbbbaaba with xr := r1aababbbbabbbbaaba.xl.mid r1aababbbbabbbbaaba.xr}
noncomputable def r1aababbbbabbbbaabaaa : Panel := {r1aababbbbabbbbaabaa with yr := r1aababbbbabbbbaabaa.yl.mid r1aababbbbabbbbaabaa.yr}
noncomputable def hg1aababbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S43011954e2d6f2e5.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S43011954e2d6f2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43011954e2d6f2e5.valid
theorem cents1aababbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S43011954e2d6f2e5.fees.pass 25 5 (select hg1aababbbbabbbbaabaaa hw) (select vg1aababbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaaa hg1aababbbbabbbbaabaaa vg1aababbbbabbbbaabaaa cents1aababbbbabbbbaabaaa
noncomputable def r1aababbbbabbbbaabaab : Panel := {r1aababbbbabbbbaabaa with yl := r1aababbbbabbbbaabaa.yl.mid r1aababbbbabbbbaabaa.yr}
noncomputable def r1aababbbbabbbbaabaaba : Panel := {r1aababbbbabbbbaabaab with xr := r1aababbbbabbbbaabaab.xl.mid r1aababbbbabbbbaabaab.xr}
noncomputable def hg1aababbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7a1f267af4f69608.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aababbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7a1f267af4f69608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a1f267af4f69608.valid
theorem cents1aababbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7a1f267af4f69608.fees.pass 25 5 (select hg1aababbbbabbbbaabaaba hw) (select vg1aababbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaaba hg1aababbbbabbbbaabaaba vg1aababbbbabbbbaabaaba cents1aababbbbabbbbaabaaba
noncomputable def r1aababbbbabbbbaabaabb : Panel := {r1aababbbbabbbbaabaab with xl := r1aababbbbabbbbaabaab.xl.mid r1aababbbbabbbbaabaab.xr}
noncomputable def r1aababbbbabbbbaabaabba : Panel := {r1aababbbbabbbbaabaabb with yr := r1aababbbbabbbbaabaabb.yl.mid r1aababbbbabbbbaabaabb.yr}
noncomputable def hg1aababbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S4409da975f184578.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabba = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4409da975f184578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4409da975f184578.valid
theorem cents1aababbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S4409da975f184578.fees.pass 25 5 (select hg1aababbbbabbbbaabaabba hw) (select vg1aababbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabba hg1aababbbbabbbbaabaabba vg1aababbbbabbbbaabaabba cents1aababbbbabbbbaabaabba
noncomputable def r1aababbbbabbbbaabaabbb : Panel := {r1aababbbbabbbbaabaabb with yl := r1aababbbbabbbbaabaabb.yl.mid r1aababbbbabbbbaabaabb.yr}
noncomputable def r1aababbbbabbbbaabaabbba : Panel := {r1aababbbbabbbbaabaabbb with xr := r1aababbbbabbbbaabaabbb.xl.mid r1aababbbbabbbbaabaabbb.xr}
noncomputable def hg1aababbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7ad3b8fb85cbdab5.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7ad3b8fb85cbdab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ad3b8fb85cbdab5.valid
theorem cents1aababbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7ad3b8fb85cbdab5.fees.pass 25 5 (select hg1aababbbbabbbbaabaabbba hw) (select vg1aababbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbba hg1aababbbbabbbbaabaabbba vg1aababbbbabbbbaabaabbba cents1aababbbbabbbbaabaabbba
noncomputable def r1aababbbbabbbbaabaabbbb : Panel := {r1aababbbbabbbbaabaabbb with xl := r1aababbbbabbbbaabaabbb.xl.mid r1aababbbbabbbbaabaabbb.xr}
noncomputable def r1aababbbbabbbbaabaabbbba : Panel := {r1aababbbbabbbbaabaabbbb with yr := r1aababbbbabbbbaabaabbbb.yl.mid r1aababbbbabbbbaabaabbbb.yr}
noncomputable def r1aababbbbabbbbaabaabbbbaa : Panel := {r1aababbbbabbbbaabaabbbba with xr := r1aababbbbabbbbaabaabbbba.xl.mid r1aababbbbabbbbaabaabbbba.xr}
noncomputable def hg1aababbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S84c3ff96ec1172c3.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S84c3ff96ec1172c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84c3ff96ec1172c3.valid
theorem cents1aababbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S84c3ff96ec1172c3.fees.pass 25 5 (select hg1aababbbbabbbbaabaabbbbaa hw) (select vg1aababbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbbbaa hg1aababbbbabbbbaabaabbbbaa vg1aababbbbabbbbaabaabbbbaa cents1aababbbbabbbbaabaabbbbaa
noncomputable def r1aababbbbabbbbaabaabbbbab : Panel := {r1aababbbbabbbbaabaabbbba with xl := r1aababbbbabbbbaabaabbbba.xl.mid r1aababbbbabbbbaabaabbbba.xr}
noncomputable def hg1aababbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4902cf327083dc7b.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4902cf327083dc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4902cf327083dc7b.valid
theorem cents1aababbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4902cf327083dc7b.fees.pass 25 5 (select hg1aababbbbabbbbaabaabbbbab hw) (select vg1aababbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbbbab hg1aababbbbabbbbaabaabbbbab vg1aababbbbabbbbaabaabbbbab cents1aababbbbabbbbaabaabbbbab
theorem g1aababbbbabbbbaabaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbba := cutX (region := r1aababbbbabbbbaabaabbbba) g1aababbbbabbbbaabaabbbbaa g1aababbbbabbbbaabaabbbbab
noncomputable def r1aababbbbabbbbaabaabbbbb : Panel := {r1aababbbbabbbbaabaabbbb with yl := r1aababbbbabbbbaabaabbbb.yl.mid r1aababbbbabbbbaabaabbbb.yr}
noncomputable def hg1aababbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se1f66f8a65902c6e.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aababbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Se1f66f8a65902c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1f66f8a65902c6e.valid
theorem cents1aababbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se1f66f8a65902c6e.fees.pass 25 5 (select hg1aababbbbabbbbaabaabbbbb hw) (select vg1aababbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabaabbbbb hg1aababbbbabbbbaabaabbbbb vg1aababbbbabbbbaabaabbbbb cents1aababbbbabbbbaabaabbbbb
theorem g1aababbbbabbbbaabaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbbb := cutY (region := r1aababbbbabbbbaabaabbbb) g1aababbbbabbbbaabaabbbba g1aababbbbabbbbaabaabbbbb
theorem g1aababbbbabbbbaabaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabbb := cutX (region := r1aababbbbabbbbaabaabbb) g1aababbbbabbbbaabaabbba g1aababbbbabbbbaabaabbbb
theorem g1aababbbbabbbbaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaabb := cutY (region := r1aababbbbabbbbaabaabb) g1aababbbbabbbbaabaabba g1aababbbbabbbbaabaabbb
theorem g1aababbbbabbbbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaab := cutX (region := r1aababbbbabbbbaabaab) g1aababbbbabbbbaabaaba g1aababbbbabbbbaabaabb
theorem g1aababbbbabbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabaa := cutY (region := r1aababbbbabbbbaabaa) g1aababbbbabbbbaabaaa g1aababbbbabbbbaabaab
noncomputable def r1aababbbbabbbbaabab : Panel := {r1aababbbbabbbbaaba with xl := r1aababbbbabbbbaaba.xl.mid r1aababbbbabbbbaaba.xr}
noncomputable def r1aababbbbabbbbaababa : Panel := {r1aababbbbabbbbaabab with yr := r1aababbbbabbbbaabab.yl.mid r1aababbbbabbbbaabab.yr}
noncomputable def r1aababbbbabbbbaababaa : Panel := {r1aababbbbabbbbaababa with xr := r1aababbbbabbbbaababa.xl.mid r1aababbbbabbbbaababa.xr}
noncomputable def r1aababbbbabbbbaababaaa : Panel := {r1aababbbbabbbbaababaa with yr := r1aababbbbabbbbaababaa.yl.mid r1aababbbbabbbbaababaa.yr}
noncomputable def r1aababbbbabbbbaababaaaa : Panel := {r1aababbbbabbbbaababaaa with xr := r1aababbbbabbbbaababaaa.xl.mid r1aababbbbabbbbaababaaa.xr}
noncomputable def r1aababbbbabbbbaababaaaaa : Panel := {r1aababbbbabbbbaababaaaa with yr := r1aababbbbabbbbaababaaaa.yl.mid r1aababbbbabbbbaababaaaa.yr}
noncomputable def hg1aababbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2b605d7538a40e38.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b605d7538a40e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b605d7538a40e38.valid
theorem cents1aababbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2b605d7538a40e38.fees.pass 25 5 (select hg1aababbbbabbbbaababaaaaa hw) (select vg1aababbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaaaa hg1aababbbbabbbbaababaaaaa vg1aababbbbabbbbaababaaaaa cents1aababbbbabbbbaababaaaaa
noncomputable def r1aababbbbabbbbaababaaaab : Panel := {r1aababbbbabbbbaababaaaa with yl := r1aababbbbabbbbaababaaaa.yl.mid r1aababbbbabbbbaababaaaa.yr}
noncomputable def r1aababbbbabbbbaababaaaaba : Panel := {r1aababbbbabbbbaababaaaab with xr := r1aababbbbabbbbaababaaaab.xl.mid r1aababbbbabbbbaababaaaab.xr}
noncomputable def hg1aababbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd35afb411644d9a7.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd35afb411644d9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd35afb411644d9a7.valid
theorem cents1aababbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd35afb411644d9a7.fees.pass 25 5 (select hg1aababbbbabbbbaababaaaaba hw) (select vg1aababbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaaaba hg1aababbbbabbbbaababaaaaba vg1aababbbbabbbbaababaaaaba cents1aababbbbabbbbaababaaaaba
noncomputable def r1aababbbbabbbbaababaaaabb : Panel := {r1aababbbbabbbbaababaaaab with xl := r1aababbbbabbbbaababaaaab.xl.mid r1aababbbbabbbbaababaaaab.xr}
noncomputable def hg1aababbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S389736b111d238d5.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S389736b111d238d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S389736b111d238d5.valid
theorem cents1aababbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S389736b111d238d5.fees.pass 25 5 (select hg1aababbbbabbbbaababaaaabb hw) (select vg1aababbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaaabb hg1aababbbbabbbbaababaaaabb vg1aababbbbabbbbaababaaaabb cents1aababbbbabbbbaababaaaabb
theorem g1aababbbbabbbbaababaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaab := cutX (region := r1aababbbbabbbbaababaaaab) g1aababbbbabbbbaababaaaaba g1aababbbbabbbbaababaaaabb
theorem g1aababbbbabbbbaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaaa := cutY (region := r1aababbbbabbbbaababaaaa) g1aababbbbabbbbaababaaaaa g1aababbbbabbbbaababaaaab
noncomputable def r1aababbbbabbbbaababaaab : Panel := {r1aababbbbabbbbaababaaa with xl := r1aababbbbabbbbaababaaa.xl.mid r1aababbbbabbbbaababaaa.xr}
noncomputable def hg1aababbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sb43cf0f4303e4806.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aababbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb43cf0f4303e4806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb43cf0f4303e4806.valid
theorem cents1aababbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sb43cf0f4303e4806.fees.pass 25 5 (select hg1aababbbbabbbbaababaaab hw) (select vg1aababbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaaab hg1aababbbbabbbbaababaaab vg1aababbbbabbbbaababaaab cents1aababbbbabbbbaababaaab
theorem g1aababbbbabbbbaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaaa := cutX (region := r1aababbbbabbbbaababaaa) g1aababbbbabbbbaababaaaa g1aababbbbabbbbaababaaab
noncomputable def r1aababbbbabbbbaababaab : Panel := {r1aababbbbabbbbaababaa with yl := r1aababbbbabbbbaababaa.yl.mid r1aababbbbabbbbaababaa.yr}
noncomputable def hg1aababbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sc1063e7a6b70c983.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababaab = true := by rw [panel_eq (a := r1aababbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sc1063e7a6b70c983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1063e7a6b70c983.valid
theorem cents1aababbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sc1063e7a6b70c983.fees.pass 25 5 (select hg1aababbbbabbbbaababaab hw) (select vg1aababbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababaab hg1aababbbbabbbbaababaab vg1aababbbbabbbbaababaab cents1aababbbbabbbbaababaab
theorem g1aababbbbabbbbaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababaa := cutY (region := r1aababbbbabbbbaababaa) g1aababbbbabbbbaababaaa g1aababbbbabbbbaababaab
noncomputable def r1aababbbbabbbbaababab : Panel := {r1aababbbbabbbbaababa with xl := r1aababbbbabbbbaababa.xl.mid r1aababbbbabbbbaababa.xr}
noncomputable def hg1aababbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sf53c5f7731c55b73.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababab = true := by rw [panel_eq (a := r1aababbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf53c5f7731c55b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53c5f7731c55b73.valid
theorem cents1aababbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sf53c5f7731c55b73.fees.pass 25 5 (select hg1aababbbbabbbbaababab hw) (select vg1aababbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababab hg1aababbbbabbbbaababab vg1aababbbbabbbbaababab cents1aababbbbabbbbaababab
theorem g1aababbbbabbbbaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababa := cutX (region := r1aababbbbabbbbaababa) g1aababbbbabbbbaababaa g1aababbbbabbbbaababab
noncomputable def r1aababbbbabbbbaababb : Panel := {r1aababbbbabbbbaabab with yl := r1aababbbbabbbbaabab.yl.mid r1aababbbbabbbbaabab.yr}
noncomputable def hg1aababbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S42cab5984d4a5224.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaababb = true := by rw [panel_eq (a := r1aababbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S42cab5984d4a5224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42cab5984d4a5224.valid
theorem cents1aababbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S42cab5984d4a5224.fees.pass 25 5 (select hg1aababbbbabbbbaababb hw) (select vg1aababbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaababb hg1aababbbbabbbbaababb vg1aababbbbabbbbaababb cents1aababbbbabbbbaababb
theorem g1aababbbbabbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabab := cutY (region := r1aababbbbabbbbaabab) g1aababbbbabbbbaababa g1aababbbbabbbbaababb
theorem g1aababbbbabbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaaba := cutX (region := r1aababbbbabbbbaaba) g1aababbbbabbbbaabaa g1aababbbbabbbbaabab
noncomputable def r1aababbbbabbbbaabb : Panel := {r1aababbbbabbbbaab with yl := r1aababbbbabbbbaab.yl.mid r1aababbbbabbbbaab.yr}
noncomputable def r1aababbbbabbbbaabba : Panel := {r1aababbbbabbbbaabb with xr := r1aababbbbabbbbaabb.xl.mid r1aababbbbabbbbaabb.xr}
noncomputable def r1aababbbbabbbbaabbaa : Panel := {r1aababbbbabbbbaabba with yr := r1aababbbbabbbbaabba.yl.mid r1aababbbbabbbbaabba.yr}
noncomputable def r1aababbbbabbbbaabbaaa : Panel := {r1aababbbbabbbbaabbaa with xr := r1aababbbbabbbbaabbaa.xl.mid r1aababbbbabbbbaabbaa.xr}
noncomputable def hg1aababbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5de43da39378b841.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5de43da39378b841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5de43da39378b841.valid
theorem cents1aababbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5de43da39378b841.fees.pass 25 5 (select hg1aababbbbabbbbaabbaaa hw) (select vg1aababbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaaa hg1aababbbbabbbbaabbaaa vg1aababbbbabbbbaabbaaa cents1aababbbbabbbbaabbaaa
noncomputable def r1aababbbbabbbbaabbaab : Panel := {r1aababbbbabbbbaabbaa with xl := r1aababbbbabbbbaabbaa.xl.mid r1aababbbbabbbbaabbaa.xr}
noncomputable def r1aababbbbabbbbaabbaaba : Panel := {r1aababbbbabbbbaabbaab with yr := r1aababbbbabbbbaabbaab.yl.mid r1aababbbbabbbbaabbaab.yr}
noncomputable def r1aababbbbabbbbaabbaabaa : Panel := {r1aababbbbabbbbaabbaaba with xr := r1aababbbbabbbbaabbaaba.xl.mid r1aababbbbabbbbaabbaaba.xr}
noncomputable def hg1aababbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S35888e052fee87fd.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S35888e052fee87fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35888e052fee87fd.valid
theorem cents1aababbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S35888e052fee87fd.fees.pass 25 5 (select hg1aababbbbabbbbaabbaabaa hw) (select vg1aababbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabaa hg1aababbbbabbbbaabbaabaa vg1aababbbbabbbbaabbaabaa cents1aababbbbabbbbaabbaabaa
noncomputable def r1aababbbbabbbbaabbaabab : Panel := {r1aababbbbabbbbaabbaaba with xl := r1aababbbbabbbbaabbaaba.xl.mid r1aababbbbabbbbaabbaaba.xr}
noncomputable def hg1aababbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9582d53fc1fef438.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9582d53fc1fef438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9582d53fc1fef438.valid
theorem cents1aababbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9582d53fc1fef438.fees.pass 25 5 (select hg1aababbbbabbbbaabbaabab hw) (select vg1aababbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabab hg1aababbbbabbbbaabbaabab vg1aababbbbabbbbaabbaabab cents1aababbbbabbbbaabbaabab
theorem g1aababbbbabbbbaabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaaba := cutX (region := r1aababbbbabbbbaabbaaba) g1aababbbbabbbbaabbaabaa g1aababbbbabbbbaabbaabab
noncomputable def r1aababbbbabbbbaabbaabb : Panel := {r1aababbbbabbbbaabbaab with yl := r1aababbbbabbbbaabbaab.yl.mid r1aababbbbabbbbaabbaab.yr}
noncomputable def r1aababbbbabbbbaabbaabba : Panel := {r1aababbbbabbbbaabbaabb with xr := r1aababbbbabbbbaabbaabb.xl.mid r1aababbbbabbbbaabbaabb.xr}
noncomputable def r1aababbbbabbbbaabbaabbaa : Panel := {r1aababbbbabbbbaabbaabba with yr := r1aababbbbabbbbaabbaabba.yl.mid r1aababbbbabbbbaabbaabba.yr}
noncomputable def hg1aababbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S2b9c05ae7367fba2.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2b9c05ae7367fba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b9c05ae7367fba2.valid
theorem cents1aababbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S2b9c05ae7367fba2.fees.pass 25 5 (select hg1aababbbbabbbbaabbaabbaa hw) (select vg1aababbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbaa hg1aababbbbabbbbaabbaabbaa vg1aababbbbabbbbaabbaabbaa cents1aababbbbabbbbaabbaabbaa
noncomputable def r1aababbbbabbbbaabbaabbab : Panel := {r1aababbbbabbbbaabbaabba with yl := r1aababbbbabbbbaabbaabba.yl.mid r1aababbbbabbbbaabbaabba.yr}
noncomputable def r1aababbbbabbbbaabbaabbaba : Panel := {r1aababbbbabbbbaabbaabbab with xr := r1aababbbbabbbbaabbaabbab.xl.mid r1aababbbbabbbbaabbaabbab.xr}
noncomputable def hg1aababbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5e464995acd020c6.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5e464995acd020c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e464995acd020c6.valid
theorem cents1aababbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5e464995acd020c6.fees.pass 25 5 (select hg1aababbbbabbbbaabbaabbaba hw) (select vg1aababbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbaba hg1aababbbbabbbbaabbaabbaba vg1aababbbbabbbbaabbaabbaba cents1aababbbbabbbbaabbaabbaba
noncomputable def r1aababbbbabbbbaabbaabbabb : Panel := {r1aababbbbabbbbaabbaabbab with xl := r1aababbbbabbbbaabbaabbab.xl.mid r1aababbbbabbbbaabbaabbab.xr}
noncomputable def hg1aababbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2ea5ac1fd60d7544.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2ea5ac1fd60d7544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ea5ac1fd60d7544.valid
theorem cents1aababbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2ea5ac1fd60d7544.fees.pass 25 5 (select hg1aababbbbabbbbaabbaabbabb hw) (select vg1aababbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbabb hg1aababbbbabbbbaabbaabbabb vg1aababbbbabbbbaabbaabbabb cents1aababbbbabbbbaabbaabbabb
theorem g1aababbbbabbbbaabbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbab := cutX (region := r1aababbbbabbbbaabbaabbab) g1aababbbbabbbbaabbaabbaba g1aababbbbabbbbaabbaabbabb
theorem g1aababbbbabbbbaabbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabba := cutY (region := r1aababbbbabbbbaabbaabba) g1aababbbbabbbbaabbaabbaa g1aababbbbabbbbaabbaabbab
noncomputable def r1aababbbbabbbbaabbaabbb : Panel := {r1aababbbbabbbbaabbaabb with xl := r1aababbbbabbbbaabbaabb.xl.mid r1aababbbbabbbbaabbaabb.xr}
noncomputable def hg1aababbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb78dd7c71384df29.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb78dd7c71384df29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb78dd7c71384df29.valid
theorem cents1aababbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb78dd7c71384df29.fees.pass 25 5 (select hg1aababbbbabbbbaabbaabbb hw) (select vg1aababbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaabbb hg1aababbbbabbbbaabbaabbb vg1aababbbbabbbbaabbaabbb cents1aababbbbabbbbaabbaabbb
theorem g1aababbbbabbbbaabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaabb := cutX (region := r1aababbbbabbbbaabbaabb) g1aababbbbabbbbaabbaabba g1aababbbbabbbbaabbaabbb
theorem g1aababbbbabbbbaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaab := cutY (region := r1aababbbbabbbbaabbaab) g1aababbbbabbbbaabbaaba g1aababbbbabbbbaabbaabb
theorem g1aababbbbabbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaa := cutX (region := r1aababbbbabbbbaabbaa) g1aababbbbabbbbaabbaaa g1aababbbbabbbbaabbaab
noncomputable def r1aababbbbabbbbaabbab : Panel := {r1aababbbbabbbbaabba with yl := r1aababbbbabbbbaabba.yl.mid r1aababbbbabbbbaabba.yr}
noncomputable def r1aababbbbabbbbaabbaba : Panel := {r1aababbbbabbbbaabbab with xr := r1aababbbbabbbbaabbab.xl.mid r1aababbbbabbbbaabbab.xr}
noncomputable def hg1aababbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8277b0fbf69b19cc.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8277b0fbf69b19cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8277b0fbf69b19cc.valid
theorem cents1aababbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8277b0fbf69b19cc.fees.pass 25 5 (select hg1aababbbbabbbbaabbaba hw) (select vg1aababbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbaba hg1aababbbbabbbbaabbaba vg1aababbbbabbbbaabbaba cents1aababbbbabbbbaabbaba
noncomputable def r1aababbbbabbbbaabbabb : Panel := {r1aababbbbabbbbaabbab with xl := r1aababbbbabbbbaabbab.xl.mid r1aababbbbabbbbaabbab.xr}
noncomputable def hg1aababbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S64b4d0a9f49ff055.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S64b4d0a9f49ff055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b4d0a9f49ff055.valid
theorem cents1aababbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S64b4d0a9f49ff055.fees.pass 25 5 (select hg1aababbbbabbbbaabbabb hw) (select vg1aababbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbabb hg1aababbbbabbbbaabbabb vg1aababbbbabbbbaabbabb cents1aababbbbabbbbaabbabb
theorem g1aababbbbabbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbab := cutX (region := r1aababbbbabbbbaabbab) g1aababbbbabbbbaabbaba g1aababbbbabbbbaabbabb
theorem g1aababbbbabbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabba := cutY (region := r1aababbbbabbbbaabba) g1aababbbbabbbbaabbaa g1aababbbbabbbbaabbab
noncomputable def r1aababbbbabbbbaabbb : Panel := {r1aababbbbabbbbaabb with xl := r1aababbbbabbbbaabb.xl.mid r1aababbbbabbbbaabb.xr}
noncomputable def hg1aababbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S293c670a60fb2c57.fees.valid (23/524288) (3/65536) r1aababbbbabbbbaabbb = true := by rw [panel_eq (a := r1aababbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S293c670a60fb2c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S293c670a60fb2c57.valid
theorem cents1aababbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S293c670a60fb2c57.fees.pass 25 5 (select hg1aababbbbabbbbaabbb hw) (select vg1aababbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbaabbb hg1aababbbbabbbbaabbb vg1aababbbbabbbbaabbb cents1aababbbbabbbbaabbb
theorem g1aababbbbabbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaabb := cutX (region := r1aababbbbabbbbaabb) g1aababbbbabbbbaabba g1aababbbbabbbbaabbb
theorem g1aababbbbabbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaab := cutY (region := r1aababbbbabbbbaab) g1aababbbbabbbbaaba g1aababbbbabbbbaabb
theorem g1aababbbbabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaa := cutX (region := r1aababbbbabbbbaa) g1aababbbbabbbbaaa g1aababbbbabbbbaab
noncomputable def r1aababbbbabbbbab : Panel := {r1aababbbbabbbba with yl := r1aababbbbabbbba.yl.mid r1aababbbbabbbba.yr}
noncomputable def r1aababbbbabbbbaba : Panel := {r1aababbbbabbbbab with xr := r1aababbbbabbbbab.xl.mid r1aababbbbabbbbab.xr}
noncomputable def r1aababbbbabbbbabaa : Panel := {r1aababbbbabbbbaba with yr := r1aababbbbabbbbaba.yl.mid r1aababbbbabbbbaba.yr}
noncomputable def hg1aababbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sb56f4dc340ec6688.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabaa = true := by rw [panel_eq (a := r1aababbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb56f4dc340ec6688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb56f4dc340ec6688.valid
theorem cents1aababbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sb56f4dc340ec6688.fees.pass 25 5 (select hg1aababbbbabbbbabaa hw) (select vg1aababbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabaa hg1aababbbbabbbbabaa vg1aababbbbabbbbabaa cents1aababbbbabbbbabaa
noncomputable def r1aababbbbabbbbabab : Panel := {r1aababbbbabbbbaba with yl := r1aababbbbabbbbaba.yl.mid r1aababbbbabbbbaba.yr}
noncomputable def r1aababbbbabbbbababa : Panel := {r1aababbbbabbbbabab with xr := r1aababbbbabbbbabab.xl.mid r1aababbbbabbbbabab.xr}
noncomputable def hg1aababbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababa : SqPack.T5.Cell19.CutGo.Sc018aa135bb052a0.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababa = true := by rw [panel_eq (a := r1aababbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sc018aa135bb052a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc018aa135bb052a0.valid
theorem cents1aababbbbabbbbababa : SqPack.T5.Cell19.CutGo.Sc018aa135bb052a0.fees.pass 25 5 (select hg1aababbbbabbbbababa hw) (select vg1aababbbbabbbbababa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababa hg1aababbbbabbbbababa vg1aababbbbabbbbababa cents1aababbbbabbbbababa
noncomputable def r1aababbbbabbbbababb : Panel := {r1aababbbbabbbbabab with xl := r1aababbbbabbbbabab.xl.mid r1aababbbbabbbbabab.xr}
noncomputable def r1aababbbbabbbbababba : Panel := {r1aababbbbabbbbababb with yr := r1aababbbbabbbbababb.yl.mid r1aababbbbabbbbababb.yr}
noncomputable def r1aababbbbabbbbababbaa : Panel := {r1aababbbbabbbbababba with xr := r1aababbbbabbbbababba.xl.mid r1aababbbbabbbbababba.xr}
noncomputable def hg1aababbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S8f97515b6137ec58.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbaa = true := by rw [panel_eq (a := r1aababbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8f97515b6137ec58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f97515b6137ec58.valid
theorem cents1aababbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S8f97515b6137ec58.fees.pass 25 5 (select hg1aababbbbabbbbababbaa hw) (select vg1aababbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbaa hg1aababbbbabbbbababbaa vg1aababbbbabbbbababbaa cents1aababbbbabbbbababbaa
noncomputable def r1aababbbbabbbbababbab : Panel := {r1aababbbbabbbbababba with xl := r1aababbbbabbbbababba.xl.mid r1aababbbbabbbbababba.xr}
noncomputable def r1aababbbbabbbbababbaba : Panel := {r1aababbbbabbbbababbab with yr := r1aababbbbabbbbababbab.yl.mid r1aababbbbabbbbababbab.yr}
noncomputable def hg1aababbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sec15abc5590db245.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbaba = true := by rw [panel_eq (a := r1aababbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sec15abc5590db245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec15abc5590db245.valid
theorem cents1aababbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sec15abc5590db245.fees.pass 25 5 (select hg1aababbbbabbbbababbaba hw) (select vg1aababbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbaba hg1aababbbbabbbbababbaba vg1aababbbbabbbbababbaba cents1aababbbbabbbbababbaba
noncomputable def r1aababbbbabbbbababbabb : Panel := {r1aababbbbabbbbababbab with yl := r1aababbbbabbbbababbab.yl.mid r1aababbbbabbbbababbab.yr}
noncomputable def r1aababbbbabbbbababbabba : Panel := {r1aababbbbabbbbababbabb with xr := r1aababbbbabbbbababbabb.xl.mid r1aababbbbabbbbababbabb.xr}
noncomputable def hg1aababbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb9f184c39217b493.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbabba = true := by rw [panel_eq (a := r1aababbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb9f184c39217b493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f184c39217b493.valid
theorem cents1aababbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb9f184c39217b493.fees.pass 25 5 (select hg1aababbbbabbbbababbabba hw) (select vg1aababbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbabba hg1aababbbbabbbbababbabba vg1aababbbbabbbbababbabba cents1aababbbbabbbbababbabba
noncomputable def r1aababbbbabbbbababbabbb : Panel := {r1aababbbbabbbbababbabb with xl := r1aababbbbabbbbababbabb.xl.mid r1aababbbbabbbbababbabb.xr}
noncomputable def r1aababbbbabbbbababbabbba : Panel := {r1aababbbbabbbbababbabbb with yr := r1aababbbbabbbbababbabbb.yl.mid r1aababbbbabbbbababbabbb.yr}
noncomputable def r1aababbbbabbbbababbabbbaa : Panel := {r1aababbbbabbbbababbabbba with xr := r1aababbbbabbbbababbabbba.xl.mid r1aababbbbabbbbababbabbba.xr}
noncomputable def hg1aababbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se4db1e3613e94ebc.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aababbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se4db1e3613e94ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4db1e3613e94ebc.valid
theorem cents1aababbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se4db1e3613e94ebc.fees.pass 25 5 (select hg1aababbbbabbbbababbabbbaa hw) (select vg1aababbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbabbbaa hg1aababbbbabbbbababbabbbaa vg1aababbbbabbbbababbabbbaa cents1aababbbbabbbbababbabbbaa
noncomputable def r1aababbbbabbbbababbabbbab : Panel := {r1aababbbbabbbbababbabbba with xl := r1aababbbbabbbbababbabbba.xl.mid r1aababbbbabbbbababbabbba.xr}
noncomputable def hg1aababbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sda7fa1defe8afd44.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aababbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sda7fa1defe8afd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda7fa1defe8afd44.valid
theorem cents1aababbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sda7fa1defe8afd44.fees.pass 25 5 (select hg1aababbbbabbbbababbabbbab hw) (select vg1aababbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbabbbab hg1aababbbbabbbbababbabbbab vg1aababbbbabbbbababbabbbab cents1aababbbbabbbbababbabbbab
theorem g1aababbbbabbbbababbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbba := cutX (region := r1aababbbbabbbbababbabbba) g1aababbbbabbbbababbabbbaa g1aababbbbabbbbababbabbbab
noncomputable def r1aababbbbabbbbababbabbbb : Panel := {r1aababbbbabbbbababbabbb with yl := r1aababbbbabbbbababbabbb.yl.mid r1aababbbbabbbbababbabbb.yr}
noncomputable def hg1aababbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3a6e294d76289700.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aababbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S3a6e294d76289700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a6e294d76289700.valid
theorem cents1aababbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3a6e294d76289700.fees.pass 25 5 (select hg1aababbbbabbbbababbabbbb hw) (select vg1aababbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbabbbb hg1aababbbbabbbbababbabbbb vg1aababbbbabbbbababbabbbb cents1aababbbbabbbbababbabbbb
theorem g1aababbbbabbbbababbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbb := cutY (region := r1aababbbbabbbbababbabbb) g1aababbbbabbbbababbabbba g1aababbbbabbbbababbabbbb
theorem g1aababbbbabbbbababbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbabb := cutX (region := r1aababbbbabbbbababbabb) g1aababbbbabbbbababbabba g1aababbbbabbbbababbabbb
theorem g1aababbbbabbbbababbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbab := cutY (region := r1aababbbbabbbbababbab) g1aababbbbabbbbababbaba g1aababbbbabbbbababbabb
theorem g1aababbbbabbbbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababba := cutX (region := r1aababbbbabbbbababba) g1aababbbbabbbbababbaa g1aababbbbabbbbababbab
noncomputable def r1aababbbbabbbbababbb : Panel := {r1aababbbbabbbbababb with yl := r1aababbbbabbbbababb.yl.mid r1aababbbbabbbbababb.yr}
noncomputable def r1aababbbbabbbbababbba : Panel := {r1aababbbbabbbbababbb with xr := r1aababbbbabbbbababbb.xl.mid r1aababbbbabbbbababbb.xr}
noncomputable def hg1aababbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S3e7316e2bd4a6663.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbba = true := by rw [panel_eq (a := r1aababbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3e7316e2bd4a6663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e7316e2bd4a6663.valid
theorem cents1aababbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S3e7316e2bd4a6663.fees.pass 25 5 (select hg1aababbbbabbbbababbba hw) (select vg1aababbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbba hg1aababbbbabbbbababbba vg1aababbbbabbbbababbba cents1aababbbbabbbbababbba
noncomputable def r1aababbbbabbbbababbbb : Panel := {r1aababbbbabbbbababbb with xl := r1aababbbbabbbbababbb.xl.mid r1aababbbbabbbbababbb.xr}
noncomputable def r1aababbbbabbbbababbbba : Panel := {r1aababbbbabbbbababbbb with yr := r1aababbbbabbbbababbbb.yl.mid r1aababbbbabbbbababbbb.yr}
noncomputable def r1aababbbbabbbbababbbbaa : Panel := {r1aababbbbabbbbababbbba with xr := r1aababbbbabbbbababbbba.xl.mid r1aababbbbabbbbababbbba.xr}
noncomputable def hg1aababbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5674ed2cf3b3dc10.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5674ed2cf3b3dc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5674ed2cf3b3dc10.valid
theorem cents1aababbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5674ed2cf3b3dc10.fees.pass 25 5 (select hg1aababbbbabbbbababbbbaa hw) (select vg1aababbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbaa hg1aababbbbabbbbababbbbaa vg1aababbbbabbbbababbbbaa cents1aababbbbabbbbababbbbaa
noncomputable def r1aababbbbabbbbababbbbab : Panel := {r1aababbbbabbbbababbbba with xl := r1aababbbbabbbbababbbba.xl.mid r1aababbbbabbbbababbbba.xr}
noncomputable def hg1aababbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S08982f4cd4f5cf27.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S08982f4cd4f5cf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08982f4cd4f5cf27.valid
theorem cents1aababbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S08982f4cd4f5cf27.fees.pass 25 5 (select hg1aababbbbabbbbababbbbab hw) (select vg1aababbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbab hg1aababbbbabbbbababbbbab vg1aababbbbabbbbababbbbab cents1aababbbbabbbbababbbbab
theorem g1aababbbbabbbbababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbba := cutX (region := r1aababbbbabbbbababbbba) g1aababbbbabbbbababbbbaa g1aababbbbabbbbababbbbab
noncomputable def r1aababbbbabbbbababbbbb : Panel := {r1aababbbbabbbbababbbb with yl := r1aababbbbabbbbababbbb.yl.mid r1aababbbbabbbbababbbb.yr}
noncomputable def r1aababbbbabbbbababbbbba : Panel := {r1aababbbbabbbbababbbbb with xr := r1aababbbbabbbbababbbbb.xl.mid r1aababbbbabbbbababbbbb.xr}
noncomputable def r1aababbbbabbbbababbbbbaa : Panel := {r1aababbbbabbbbababbbbba with yr := r1aababbbbabbbbababbbbba.yl.mid r1aababbbbabbbbababbbbba.yr}
noncomputable def hg1aababbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sdb8c9fffcc6f4c65.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb8c9fffcc6f4c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8c9fffcc6f4c65.valid
theorem cents1aababbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sdb8c9fffcc6f4c65.fees.pass 25 5 (select hg1aababbbbabbbbababbbbbaa hw) (select vg1aababbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbbaa hg1aababbbbabbbbababbbbbaa vg1aababbbbabbbbababbbbbaa cents1aababbbbabbbbababbbbbaa
noncomputable def r1aababbbbabbbbababbbbbab : Panel := {r1aababbbbabbbbababbbbba with yl := r1aababbbbabbbbababbbbba.yl.mid r1aababbbbabbbbababbbbba.yr}
noncomputable def r1aababbbbabbbbababbbbbaba : Panel := {r1aababbbbabbbbababbbbbab with xr := r1aababbbbabbbbababbbbbab.xl.mid r1aababbbbabbbbababbbbbab.xr}
noncomputable def hg1aababbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc3eb1680caa46595.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc3eb1680caa46595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3eb1680caa46595.valid
theorem cents1aababbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc3eb1680caa46595.fees.pass 25 5 (select hg1aababbbbabbbbababbbbbaba hw) (select vg1aababbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbbaba hg1aababbbbabbbbababbbbbaba vg1aababbbbabbbbababbbbbaba cents1aababbbbabbbbababbbbbaba
noncomputable def r1aababbbbabbbbababbbbbabb : Panel := {r1aababbbbabbbbababbbbbab with xl := r1aababbbbabbbbababbbbbab.xl.mid r1aababbbbabbbbababbbbbab.xr}
noncomputable def hg1aababbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc867af5ba3adb2dc.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc867af5ba3adb2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc867af5ba3adb2dc.valid
theorem cents1aababbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc867af5ba3adb2dc.fees.pass 25 5 (select hg1aababbbbabbbbababbbbbabb hw) (select vg1aababbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbbabb hg1aababbbbabbbbababbbbbabb vg1aababbbbabbbbababbbbbabb cents1aababbbbabbbbababbbbbabb
theorem g1aababbbbabbbbababbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbab := cutX (region := r1aababbbbabbbbababbbbbab) g1aababbbbabbbbababbbbbaba g1aababbbbabbbbababbbbbabb
theorem g1aababbbbabbbbababbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbba := cutY (region := r1aababbbbabbbbababbbbba) g1aababbbbabbbbababbbbbaa g1aababbbbabbbbababbbbbab
noncomputable def r1aababbbbabbbbababbbbbb : Panel := {r1aababbbbabbbbababbbbb with xl := r1aababbbbabbbbababbbbb.xl.mid r1aababbbbabbbbababbbbb.xr}
noncomputable def hg1aababbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd0463de12f363394.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd0463de12f363394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0463de12f363394.valid
theorem cents1aababbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd0463de12f363394.fees.pass 25 5 (select hg1aababbbbabbbbababbbbbb hw) (select vg1aababbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbbb hg1aababbbbabbbbababbbbbb vg1aababbbbabbbbababbbbbb cents1aababbbbabbbbababbbbbb
theorem g1aababbbbabbbbababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbb := cutX (region := r1aababbbbabbbbababbbbb) g1aababbbbabbbbababbbbba g1aababbbbabbbbababbbbbb
theorem g1aababbbbabbbbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbbb := cutY (region := r1aababbbbabbbbababbbb) g1aababbbbabbbbababbbba g1aababbbbabbbbababbbbb
theorem g1aababbbbabbbbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababbb := cutX (region := r1aababbbbabbbbababbb) g1aababbbbabbbbababbba g1aababbbbabbbbababbbb
theorem g1aababbbbabbbbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbababb := cutY (region := r1aababbbbabbbbababb) g1aababbbbabbbbababba g1aababbbbabbbbababbb
theorem g1aababbbbabbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabab := cutX (region := r1aababbbbabbbbabab) g1aababbbbabbbbababa g1aababbbbabbbbababb
theorem g1aababbbbabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbaba := cutY (region := r1aababbbbabbbbaba) g1aababbbbabbbbabaa g1aababbbbabbbbabab
noncomputable def r1aababbbbabbbbabb : Panel := {r1aababbbbabbbbab with xl := r1aababbbbabbbbab.xl.mid r1aababbbbabbbbab.xr}
noncomputable def r1aababbbbabbbbabba : Panel := {r1aababbbbabbbbabb with yr := r1aababbbbabbbbabb.yl.mid r1aababbbbabbbbabb.yr}
noncomputable def r1aababbbbabbbbabbaa : Panel := {r1aababbbbabbbbabba with xr := r1aababbbbabbbbabba.xl.mid r1aababbbbabbbbabba.xr}
noncomputable def r1aababbbbabbbbabbaaa : Panel := {r1aababbbbabbbbabbaa with yr := r1aababbbbabbbbabbaa.yl.mid r1aababbbbabbbbabbaa.yr}
noncomputable def r1aababbbbabbbbabbaaaa : Panel := {r1aababbbbabbbbabbaaa with xr := r1aababbbbabbbbabbaaa.xl.mid r1aababbbbabbbbabbaaa.xr}
noncomputable def r1aababbbbabbbbabbaaaaa : Panel := {r1aababbbbabbbbabbaaaa with yr := r1aababbbbabbbbabbaaaa.yl.mid r1aababbbbabbbbabbaaaa.yr}
noncomputable def r1aababbbbabbbbabbaaaaaa : Panel := {r1aababbbbabbbbabbaaaaa with xr := r1aababbbbabbbbabbaaaaa.xl.mid r1aababbbbabbbbabbaaaaa.xr}
noncomputable def hg1aababbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S651d3b6cafe20698.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S651d3b6cafe20698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651d3b6cafe20698.valid
theorem cents1aababbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S651d3b6cafe20698.fees.pass 25 5 (select hg1aababbbbabbbbabbaaaaaa hw) (select vg1aababbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaaa hg1aababbbbabbbbabbaaaaaa vg1aababbbbabbbbabbaaaaaa cents1aababbbbabbbbabbaaaaaa
noncomputable def r1aababbbbabbbbabbaaaaab : Panel := {r1aababbbbabbbbabbaaaaa with xl := r1aababbbbabbbbabbaaaaa.xl.mid r1aababbbbabbbbabbaaaaa.xr}
noncomputable def r1aababbbbabbbbabbaaaaaba : Panel := {r1aababbbbabbbbabbaaaaab with yr := r1aababbbbabbbbabbaaaaab.yl.mid r1aababbbbabbbbabbaaaaab.yr}
noncomputable def r1aababbbbabbbbabbaaaaabaa : Panel := {r1aababbbbabbbbabbaaaaaba with xr := r1aababbbbabbbbabbaaaaaba.xl.mid r1aababbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S98c5b6f771a2bac9.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S98c5b6f771a2bac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98c5b6f771a2bac9.valid
theorem cents1aababbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S98c5b6f771a2bac9.fees.pass 25 5 (select hg1aababbbbabbbbabbaaaaabaa hw) (select vg1aababbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaabaa hg1aababbbbabbbbabbaaaaabaa vg1aababbbbabbbbabbaaaaabaa cents1aababbbbabbbbabbaaaaabaa
noncomputable def r1aababbbbabbbbabbaaaaabab : Panel := {r1aababbbbabbbbabbaaaaaba with xl := r1aababbbbabbbbabbaaaaaba.xl.mid r1aababbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3b47338cd3166f2b.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3b47338cd3166f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b47338cd3166f2b.valid
theorem cents1aababbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3b47338cd3166f2b.fees.pass 25 5 (select hg1aababbbbabbbbabbaaaaabab hw) (select vg1aababbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaabab hg1aababbbbabbbbabbaaaaabab vg1aababbbbabbbbabbaaaaabab cents1aababbbbabbbbabbaaaaabab
theorem g1aababbbbabbbbabbaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaaba := cutX (region := r1aababbbbabbbbabbaaaaaba) g1aababbbbabbbbabbaaaaabaa g1aababbbbabbbbabbaaaaabab
noncomputable def r1aababbbbabbbbabbaaaaabb : Panel := {r1aababbbbabbbbabbaaaaab with yl := r1aababbbbabbbbabbaaaaab.yl.mid r1aababbbbabbbbabbaaaaab.yr}
noncomputable def hg1aababbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8d89fc46c0a77e28.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8d89fc46c0a77e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d89fc46c0a77e28.valid
theorem cents1aababbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8d89fc46c0a77e28.fees.pass 25 5 (select hg1aababbbbabbbbabbaaaaabb hw) (select vg1aababbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaabb hg1aababbbbabbbbabbaaaaabb vg1aababbbbabbbbabbaaaaabb cents1aababbbbabbbbabbaaaaabb
theorem g1aababbbbabbbbabbaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaab := cutY (region := r1aababbbbabbbbabbaaaaab) g1aababbbbabbbbabbaaaaaba g1aababbbbabbbbabbaaaaabb
theorem g1aababbbbabbbbabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaa := cutX (region := r1aababbbbabbbbabbaaaaa) g1aababbbbabbbbabbaaaaaa g1aababbbbabbbbabbaaaaab
noncomputable def r1aababbbbabbbbabbaaaab : Panel := {r1aababbbbabbbbabbaaaa with yl := r1aababbbbabbbbabbaaaa.yl.mid r1aababbbbabbbbabbaaaa.yr}
noncomputable def r1aababbbbabbbbabbaaaaba : Panel := {r1aababbbbabbbbabbaaaab with xr := r1aababbbbabbbbabbaaaab.xl.mid r1aababbbbabbbbabbaaaab.xr}
noncomputable def hg1aababbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sacd9e180ba34d334.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sacd9e180ba34d334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd9e180ba34d334.valid
theorem cents1aababbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sacd9e180ba34d334.fees.pass 25 5 (select hg1aababbbbabbbbabbaaaaba hw) (select vg1aababbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaba hg1aababbbbabbbbabbaaaaba vg1aababbbbabbbbabbaaaaba cents1aababbbbabbbbabbaaaaba
noncomputable def r1aababbbbabbbbabbaaaabb : Panel := {r1aababbbbabbbbabbaaaab with xl := r1aababbbbabbbbabbaaaab.xl.mid r1aababbbbabbbbabbaaaab.xr}
noncomputable def hg1aababbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Scb198e1b70308d7d.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Scb198e1b70308d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb198e1b70308d7d.valid
theorem cents1aababbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Scb198e1b70308d7d.fees.pass 25 5 (select hg1aababbbbabbbbabbaaaabb hw) (select vg1aababbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaabb hg1aababbbbabbbbabbaaaabb vg1aababbbbabbbbabbaaaabb cents1aababbbbabbbbabbaaaabb
theorem g1aababbbbabbbbabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaab := cutX (region := r1aababbbbabbbbabbaaaab) g1aababbbbabbbbabbaaaaba g1aababbbbabbbbabbaaaabb
theorem g1aababbbbabbbbabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaa := cutY (region := r1aababbbbabbbbabbaaaa) g1aababbbbabbbbabbaaaaa g1aababbbbabbbbabbaaaab
noncomputable def r1aababbbbabbbbabbaaab : Panel := {r1aababbbbabbbbabbaaa with xl := r1aababbbbabbbbabbaaa.xl.mid r1aababbbbabbbbabbaaa.xr}
noncomputable def hg1aababbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S91234c044ec986d4.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S91234c044ec986d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91234c044ec986d4.valid
theorem cents1aababbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S91234c044ec986d4.fees.pass 25 5 (select hg1aababbbbabbbbabbaaab hw) (select vg1aababbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaab hg1aababbbbabbbbabbaaab vg1aababbbbabbbbabbaaab cents1aababbbbabbbbabbaaab
theorem g1aababbbbabbbbabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaa := cutX (region := r1aababbbbabbbbabbaaa) g1aababbbbabbbbabbaaaa g1aababbbbabbbbabbaaab
noncomputable def r1aababbbbabbbbabbaab : Panel := {r1aababbbbabbbbabbaa with yl := r1aababbbbabbbbabbaa.yl.mid r1aababbbbabbbbabbaa.yr}
noncomputable def r1aababbbbabbbbabbaaba : Panel := {r1aababbbbabbbbabbaab with xr := r1aababbbbabbbbabbaab.xl.mid r1aababbbbabbbbabbaab.xr}
noncomputable def r1aababbbbabbbbabbaabaa : Panel := {r1aababbbbabbbbabbaaba with yr := r1aababbbbabbbbabbaaba.yl.mid r1aababbbbabbbbabbaaba.yr}
noncomputable def r1aababbbbabbbbabbaabaaa : Panel := {r1aababbbbabbbbabbaabaa with xr := r1aababbbbabbbbabbaabaa.xl.mid r1aababbbbabbbbabbaabaa.xr}
noncomputable def r1aababbbbabbbbabbaabaaaa : Panel := {r1aababbbbabbbbabbaabaaa with yr := r1aababbbbabbbbabbaabaaa.yl.mid r1aababbbbabbbbabbaabaaa.yr}
noncomputable def hg1aababbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S3652a8ab6dff15b2.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S3652a8ab6dff15b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3652a8ab6dff15b2.valid
theorem cents1aababbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S3652a8ab6dff15b2.fees.pass 25 5 (select hg1aababbbbabbbbabbaabaaaa hw) (select vg1aababbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaaaa hg1aababbbbabbbbabbaabaaaa vg1aababbbbabbbbabbaabaaaa cents1aababbbbabbbbabbaabaaaa
noncomputable def r1aababbbbabbbbabbaabaaab : Panel := {r1aababbbbabbbbabbaabaaa with yl := r1aababbbbabbbbabbaabaaa.yl.mid r1aababbbbabbbbabbaabaaa.yr}
noncomputable def r1aababbbbabbbbabbaabaaaba : Panel := {r1aababbbbabbbbabbaabaaab with xr := r1aababbbbabbbbabbaabaaab.xl.mid r1aababbbbabbbbabbaabaaab.xr}
noncomputable def hg1aababbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S719d9869796e9292.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S719d9869796e9292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S719d9869796e9292.valid
theorem cents1aababbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S719d9869796e9292.fees.pass 25 5 (select hg1aababbbbabbbbabbaabaaaba hw) (select vg1aababbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaaaba hg1aababbbbabbbbabbaabaaaba vg1aababbbbabbbbabbaabaaaba cents1aababbbbabbbbabbaabaaaba
noncomputable def r1aababbbbabbbbabbaabaaabb : Panel := {r1aababbbbabbbbabbaabaaab with xl := r1aababbbbabbbbabbaabaaab.xl.mid r1aababbbbabbbbabbaabaaab.xr}
noncomputable def hg1aababbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9a1bc6713d4b7df8.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9a1bc6713d4b7df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a1bc6713d4b7df8.valid
theorem cents1aababbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9a1bc6713d4b7df8.fees.pass 25 5 (select hg1aababbbbabbbbabbaabaaabb hw) (select vg1aababbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaaabb hg1aababbbbabbbbabbaabaaabb vg1aababbbbabbbbabbaabaaabb cents1aababbbbabbbbabbaabaaabb
theorem g1aababbbbabbbbabbaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaab := cutX (region := r1aababbbbabbbbabbaabaaab) g1aababbbbabbbbabbaabaaaba g1aababbbbabbbbabbaabaaabb
theorem g1aababbbbabbbbabbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaa := cutY (region := r1aababbbbabbbbabbaabaaa) g1aababbbbabbbbabbaabaaaa g1aababbbbabbbbabbaabaaab
noncomputable def r1aababbbbabbbbabbaabaab : Panel := {r1aababbbbabbbbabbaabaa with xl := r1aababbbbabbbbabbaabaa.xl.mid r1aababbbbabbbbabbaabaa.xr}
noncomputable def hg1aababbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4004d1896d723103.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4004d1896d723103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4004d1896d723103.valid
theorem cents1aababbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4004d1896d723103.fees.pass 25 5 (select hg1aababbbbabbbbabbaabaab hw) (select vg1aababbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaab hg1aababbbbabbbbabbaabaab vg1aababbbbabbbbabbaabaab cents1aababbbbabbbbabbaabaab
theorem g1aababbbbabbbbabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaa := cutX (region := r1aababbbbabbbbabbaabaa) g1aababbbbabbbbabbaabaaa g1aababbbbabbbbabbaabaab
noncomputable def r1aababbbbabbbbabbaabab : Panel := {r1aababbbbabbbbabbaaba with yl := r1aababbbbabbbbabbaaba.yl.mid r1aababbbbabbbbabbaaba.yr}
noncomputable def hg1aababbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd1f2fc48aed4ae0a.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd1f2fc48aed4ae0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f2fc48aed4ae0a.valid
theorem cents1aababbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd1f2fc48aed4ae0a.fees.pass 25 5 (select hg1aababbbbabbbbabbaabab hw) (select vg1aababbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabab hg1aababbbbabbbbabbaabab vg1aababbbbabbbbabbaabab cents1aababbbbabbbbabbaabab
theorem g1aababbbbabbbbabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaba := cutY (region := r1aababbbbabbbbabbaaba) g1aababbbbabbbbabbaabaa g1aababbbbabbbbabbaabab
noncomputable def r1aababbbbabbbbabbaabb : Panel := {r1aababbbbabbbbabbaab with xl := r1aababbbbabbbbabbaab.xl.mid r1aababbbbabbbbabbaab.xr}
noncomputable def hg1aababbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4ad9c74455b7959b.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4ad9c74455b7959b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad9c74455b7959b.valid
theorem cents1aababbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4ad9c74455b7959b.fees.pass 25 5 (select hg1aababbbbabbbbabbaabb hw) (select vg1aababbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabb hg1aababbbbabbbbabbaabb vg1aababbbbabbbbabbaabb cents1aababbbbabbbbabbaabb
theorem g1aababbbbabbbbabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaab := cutX (region := r1aababbbbabbbbabbaab) g1aababbbbabbbbabbaaba g1aababbbbabbbbabbaabb
theorem g1aababbbbabbbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbaa := cutY (region := r1aababbbbabbbbabbaa) g1aababbbbabbbbabbaaa g1aababbbbabbbbabbaab
noncomputable def r1aababbbbabbbbabbab : Panel := {r1aababbbbabbbbabba with xl := r1aababbbbabbbbabba.xl.mid r1aababbbbabbbbabba.xr}
noncomputable def hg1aababbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sf80b3139daa125b3.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbab = true := by rw [panel_eq (a := r1aababbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sf80b3139daa125b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf80b3139daa125b3.valid
theorem cents1aababbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sf80b3139daa125b3.fees.pass 25 5 (select hg1aababbbbabbbbabbab hw) (select vg1aababbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbab hg1aababbbbabbbbabbab vg1aababbbbabbbbabbab cents1aababbbbabbbbabbab
theorem g1aababbbbabbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabba := cutX (region := r1aababbbbabbbbabba) g1aababbbbabbbbabbaa g1aababbbbabbbbabbab
noncomputable def r1aababbbbabbbbabbb : Panel := {r1aababbbbabbbbabb with yl := r1aababbbbabbbbabb.yl.mid r1aababbbbabbbbabb.yr}
noncomputable def hg1aababbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S0fd50926495c952f.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbb = true := by rw [panel_eq (a := r1aababbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0fd50926495c952f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fd50926495c952f.valid
theorem cents1aababbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S0fd50926495c952f.fees.pass 25 5 (select hg1aababbbbabbbbabbb hw) (select vg1aababbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbb hg1aababbbbabbbbabbb vg1aababbbbabbbbabbb cents1aababbbbabbbbabbb
theorem g1aababbbbabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbabb := cutY (region := r1aababbbbabbbbabb) g1aababbbbabbbbabba g1aababbbbabbbbabbb
theorem g1aababbbbabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbab := cutX (region := r1aababbbbabbbbab) g1aababbbbabbbbaba g1aababbbbabbbbabb
theorem g1aababbbbabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbba := cutY (region := r1aababbbbabbbba) g1aababbbbabbbbaa g1aababbbbabbbbab
noncomputable def r1aababbbbabbbbb : Panel := {r1aababbbbabbbb with xl := r1aababbbbabbbb.xl.mid r1aababbbbabbbb.xr}
noncomputable def hg1aababbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbb : SqPack.T5.Cell19.CutGo.S7d0fddfd67bb907d.fees.valid (23/524288) (3/65536) r1aababbbbabbbbb = true := by rw [panel_eq (a := r1aababbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7d0fddfd67bb907d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d0fddfd67bb907d.valid
theorem cents1aababbbbabbbbb : SqPack.T5.Cell19.CutGo.S7d0fddfd67bb907d.fees.pass 25 5 (select hg1aababbbbabbbbb hw) (select vg1aababbbbabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbb hg1aababbbbabbbbb vg1aababbbbabbbbb cents1aababbbbabbbbb
theorem g1aababbbbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbb := cutX (region := r1aababbbbabbbb) g1aababbbbabbbba g1aababbbbabbbbb
#print axioms g1aababbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
