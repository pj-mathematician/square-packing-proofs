import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo685
import SqPack.T5.Cell19.CutGo686
import SqPack.T5.Cell19.CutGo687
import SqPack.T5.Cell19.CutGo688
import SqPack.T5.Cell19.CutGo689
import SqPack.T5.Cell19.CutGo690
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
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Cell19.CutGo.S365e4e912df2c123.fees.valid (23/524288) (3/65536) r1aababbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S365e4e912df2c123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S365e4e912df2c123.valid
theorem cents1aababbbbbaaa : SqPack.T5.Cell19.CutGo.S365e4e912df2c123.fees.pass 25 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with yr := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabaa : Panel := {r1aababbbbbaaba with xr := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def r1aababbbbbaabaaa : Panel := {r1aababbbbbaabaa with yr := r1aababbbbbaabaa.yl.mid r1aababbbbbaabaa.yr}
noncomputable def hg1aababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbc9c787b94ce4d7c.fees.valid (23/524288) (3/65536) r1aababbbbbaabaaa = true := by rw [panel_eq (a := r1aababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbc9c787b94ce4d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9c787b94ce4d7c.valid
theorem cents1aababbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbc9c787b94ce4d7c.fees.pass 25 5 (select hg1aababbbbbaabaaa hw) (select vg1aababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaaa hg1aababbbbbaabaaa vg1aababbbbbaabaaa cents1aababbbbbaabaaa
noncomputable def r1aababbbbbaabaab : Panel := {r1aababbbbbaabaa with yl := r1aababbbbbaabaa.yl.mid r1aababbbbbaabaa.yr}
noncomputable def r1aababbbbbaabaaba : Panel := {r1aababbbbbaabaab with xr := r1aababbbbbaabaab.xl.mid r1aababbbbbaabaab.xr}
noncomputable def hg1aababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaaba : SqPack.T5.Cell19.CutGo.Saa92df3de999d2b7.fees.valid (23/524288) (3/65536) r1aababbbbbaabaaba = true := by rw [panel_eq (a := r1aababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Saa92df3de999d2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa92df3de999d2b7.valid
theorem cents1aababbbbbaabaaba : SqPack.T5.Cell19.CutGo.Saa92df3de999d2b7.fees.pass 25 5 (select hg1aababbbbbaabaaba hw) (select vg1aababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaaba hg1aababbbbbaabaaba vg1aababbbbbaabaaba cents1aababbbbbaabaaba
noncomputable def r1aababbbbbaabaabb : Panel := {r1aababbbbbaabaab with xl := r1aababbbbbaabaab.xl.mid r1aababbbbbaabaab.xr}
noncomputable def r1aababbbbbaabaabba : Panel := {r1aababbbbbaabaabb with yr := r1aababbbbbaabaabb.yl.mid r1aababbbbbaabaabb.yr}
noncomputable def r1aababbbbbaabaabbaa : Panel := {r1aababbbbbaabaabba with xr := r1aababbbbbaabaabba.xl.mid r1aababbbbbaabaabba.xr}
noncomputable def hg1aababbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S034aaa69c2835d64.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbaa = true := by rw [panel_eq (a := r1aababbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S034aaa69c2835d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S034aaa69c2835d64.valid
theorem cents1aababbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S034aaa69c2835d64.fees.pass 25 5 (select hg1aababbbbbaabaabbaa hw) (select vg1aababbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbaa hg1aababbbbbaabaabbaa vg1aababbbbbaabaabbaa cents1aababbbbbaabaabbaa
noncomputable def r1aababbbbbaabaabbab : Panel := {r1aababbbbbaabaabba with xl := r1aababbbbbaabaabba.xl.mid r1aababbbbbaabaabba.xr}
noncomputable def r1aababbbbbaabaabbaba : Panel := {r1aababbbbbaabaabbab with yr := r1aababbbbbaabaabbab.yl.mid r1aababbbbbaabaabbab.yr}
noncomputable def hg1aababbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S36e7951fc86147c8.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbaba = true := by rw [panel_eq (a := r1aababbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S36e7951fc86147c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e7951fc86147c8.valid
theorem cents1aababbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S36e7951fc86147c8.fees.pass 25 5 (select hg1aababbbbbaabaabbaba hw) (select vg1aababbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbaba hg1aababbbbbaabaabbaba vg1aababbbbbaabaabbaba cents1aababbbbbaabaabbaba
noncomputable def r1aababbbbbaabaabbabb : Panel := {r1aababbbbbaabaabbab with yl := r1aababbbbbaabaabbab.yl.mid r1aababbbbbaabaabbab.yr}
noncomputable def r1aababbbbbaabaabbabba : Panel := {r1aababbbbbaabaabbabb with xr := r1aababbbbbaabaabbabb.xl.mid r1aababbbbbaabaabbabb.xr}
noncomputable def hg1aababbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S152acf90d9b289fe.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbabba = true := by rw [panel_eq (a := r1aababbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S152acf90d9b289fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S152acf90d9b289fe.valid
theorem cents1aababbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S152acf90d9b289fe.fees.pass 25 5 (select hg1aababbbbbaabaabbabba hw) (select vg1aababbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbabba hg1aababbbbbaabaabbabba vg1aababbbbbaabaabbabba cents1aababbbbbaabaabbabba
noncomputable def r1aababbbbbaabaabbabbb : Panel := {r1aababbbbbaabaabbabb with xl := r1aababbbbbaabaabbabb.xl.mid r1aababbbbbaabaabbabb.xr}
noncomputable def hg1aababbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf2178f33862e60fa.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aababbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf2178f33862e60fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2178f33862e60fa.valid
theorem cents1aababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf2178f33862e60fa.fees.pass 25 5 (select hg1aababbbbbaabaabbabbb hw) (select vg1aababbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbabbb hg1aababbbbbaabaabbabbb vg1aababbbbbaabaabbabbb cents1aababbbbbaabaabbabbb
theorem g1aababbbbbaabaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbabb := cutX (region := r1aababbbbbaabaabbabb) g1aababbbbbaabaabbabba g1aababbbbbaabaabbabbb
theorem g1aababbbbbaabaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbab := cutY (region := r1aababbbbbaabaabbab) g1aababbbbbaabaabbaba g1aababbbbbaabaabbabb
theorem g1aababbbbbaabaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabba := cutX (region := r1aababbbbbaabaabba) g1aababbbbbaabaabbaa g1aababbbbbaabaabbab
noncomputable def r1aababbbbbaabaabbb : Panel := {r1aababbbbbaabaabb with yl := r1aababbbbbaabaabb.yl.mid r1aababbbbbaabaabb.yr}
noncomputable def r1aababbbbbaabaabbba : Panel := {r1aababbbbbaabaabbb with xr := r1aababbbbbaabaabbb.xl.mid r1aababbbbbaabaabbb.xr}
noncomputable def hg1aababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd5dcc431b0336d29.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbba = true := by rw [panel_eq (a := r1aababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd5dcc431b0336d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5dcc431b0336d29.valid
theorem cents1aababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd5dcc431b0336d29.fees.pass 25 5 (select hg1aababbbbbaabaabbba hw) (select vg1aababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbba hg1aababbbbbaabaabbba vg1aababbbbbaabaabbba cents1aababbbbbaabaabbba
noncomputable def r1aababbbbbaabaabbbb : Panel := {r1aababbbbbaabaabbb with xl := r1aababbbbbaabaabbb.xl.mid r1aababbbbbaabaabbb.xr}
noncomputable def r1aababbbbbaabaabbbba : Panel := {r1aababbbbbaabaabbbb with yr := r1aababbbbbaabaabbbb.yl.mid r1aababbbbbaabaabbbb.yr}
noncomputable def r1aababbbbbaabaabbbbaa : Panel := {r1aababbbbbaabaabbbba with xr := r1aababbbbbaabaabbbba.xl.mid r1aababbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc335e0f932cb24db.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc335e0f932cb24db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc335e0f932cb24db.valid
theorem cents1aababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc335e0f932cb24db.fees.pass 25 5 (select hg1aababbbbbaabaabbbbaa hw) (select vg1aababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbbbaa hg1aababbbbbaabaabbbbaa vg1aababbbbbaabaabbbbaa cents1aababbbbbaabaabbbbaa
noncomputable def r1aababbbbbaabaabbbbab : Panel := {r1aababbbbbaabaabbbba with xl := r1aababbbbbaabaabbbba.xl.mid r1aababbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S13fe18af75b388c1.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S13fe18af75b388c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13fe18af75b388c1.valid
theorem cents1aababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S13fe18af75b388c1.fees.pass 25 5 (select hg1aababbbbbaabaabbbbab hw) (select vg1aababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbbbab hg1aababbbbbaabaabbbbab vg1aababbbbbaabaabbbbab cents1aababbbbbaabaabbbbab
theorem g1aababbbbbaabaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbba := cutX (region := r1aababbbbbaabaabbbba) g1aababbbbbaabaabbbbaa g1aababbbbbaabaabbbbab
noncomputable def r1aababbbbbaabaabbbbb : Panel := {r1aababbbbbaabaabbbb with yl := r1aababbbbbaabaabbbb.yl.mid r1aababbbbbaabaabbbb.yr}
noncomputable def r1aababbbbbaabaabbbbba : Panel := {r1aababbbbbaabaabbbbb with xr := r1aababbbbbaabaabbbbb.xl.mid r1aababbbbbaabaabbbbb.xr}
noncomputable def hg1aababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7cb871c96d4f5888.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aababbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S7cb871c96d4f5888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cb871c96d4f5888.valid
theorem cents1aababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7cb871c96d4f5888.fees.pass 25 5 (select hg1aababbbbbaabaabbbbba hw) (select vg1aababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbbbba hg1aababbbbbaabaabbbbba vg1aababbbbbaabaabbbbba cents1aababbbbbaabaabbbbba
noncomputable def r1aababbbbbaabaabbbbbb : Panel := {r1aababbbbbaabaabbbbb with xl := r1aababbbbbaabaabbbbb.xl.mid r1aababbbbbaabaabbbbb.xr}
noncomputable def hg1aababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdcfeba3c6f3204fd.fees.valid (23/524288) (3/65536) r1aababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdcfeba3c6f3204fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcfeba3c6f3204fd.valid
theorem cents1aababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdcfeba3c6f3204fd.fees.pass 25 5 (select hg1aababbbbbaabaabbbbbb hw) (select vg1aababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabaabbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaabbbbbb hg1aababbbbbaabaabbbbbb vg1aababbbbbaabaabbbbbb cents1aababbbbbaabaabbbbbb
theorem g1aababbbbbaabaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbbb := cutX (region := r1aababbbbbaabaabbbbb) g1aababbbbbaabaabbbbba g1aababbbbbaabaabbbbbb
theorem g1aababbbbbaabaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbbb := cutY (region := r1aababbbbbaabaabbbb) g1aababbbbbaabaabbbba g1aababbbbbaabaabbbbb
theorem g1aababbbbbaabaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabbb := cutX (region := r1aababbbbbaabaabbb) g1aababbbbbaabaabbba g1aababbbbbaabaabbbb
theorem g1aababbbbbaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaabb := cutY (region := r1aababbbbbaabaabb) g1aababbbbbaabaabba g1aababbbbbaabaabbb
theorem g1aababbbbbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaab := cutX (region := r1aababbbbbaabaab) g1aababbbbbaabaaba g1aababbbbbaabaabb
theorem g1aababbbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabaa := cutY (region := r1aababbbbbaabaa) g1aababbbbbaabaaa g1aababbbbbaabaab
noncomputable def r1aababbbbbaabab : Panel := {r1aababbbbbaaba with xl := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def r1aababbbbbaababa : Panel := {r1aababbbbbaabab with yr := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def r1aababbbbbaababaa : Panel := {r1aababbbbbaababa with xr := r1aababbbbbaababa.xl.mid r1aababbbbbaababa.xr}
noncomputable def r1aababbbbbaababaaa : Panel := {r1aababbbbbaababaa with yr := r1aababbbbbaababaa.yl.mid r1aababbbbbaababaa.yr}
noncomputable def r1aababbbbbaababaaaa : Panel := {r1aababbbbbaababaaa with xr := r1aababbbbbaababaaa.xl.mid r1aababbbbbaababaaa.xr}
noncomputable def r1aababbbbbaababaaaaa : Panel := {r1aababbbbbaababaaaa with yr := r1aababbbbbaababaaaa.yl.mid r1aababbbbbaababaaaa.yr}
noncomputable def r1aababbbbbaababaaaaaa : Panel := {r1aababbbbbaababaaaaa with xr := r1aababbbbbaababaaaaa.xl.mid r1aababbbbbaababaaaaa.xr}
noncomputable def hg1aababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S6f1fd4c09b940029.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aababbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6f1fd4c09b940029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f1fd4c09b940029.valid
theorem cents1aababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S6f1fd4c09b940029.fees.pass 25 5 (select hg1aababbbbbaababaaaaaa hw) (select vg1aababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbaababaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaaaaa hg1aababbbbbaababaaaaaa vg1aababbbbbaababaaaaaa cents1aababbbbbaababaaaaaa
noncomputable def r1aababbbbbaababaaaaab : Panel := {r1aababbbbbaababaaaaa with xl := r1aababbbbbaababaaaaa.xl.mid r1aababbbbbaababaaaaa.xr}
noncomputable def hg1aababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S12442741f5bf9897.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaaaab = true := by rw [panel_eq (a := r1aababbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S12442741f5bf9897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12442741f5bf9897.valid
theorem cents1aababbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S12442741f5bf9897.fees.pass 25 5 (select hg1aababbbbbaababaaaaab hw) (select vg1aababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbbbbaababaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaaaab hg1aababbbbbaababaaaaab vg1aababbbbbaababaaaaab cents1aababbbbbaababaaaaab
theorem g1aababbbbbaababaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaaa := cutX (region := r1aababbbbbaababaaaaa) g1aababbbbbaababaaaaaa g1aababbbbbaababaaaaab
noncomputable def r1aababbbbbaababaaaab : Panel := {r1aababbbbbaababaaaa with yl := r1aababbbbbaababaaaa.yl.mid r1aababbbbbaababaaaa.yr}
noncomputable def r1aababbbbbaababaaaaba : Panel := {r1aababbbbbaababaaaab with xr := r1aababbbbbaababaaaab.xl.mid r1aababbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb8e70407fd5a45ed.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaaaba = true := by rw [panel_eq (a := r1aababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb8e70407fd5a45ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e70407fd5a45ed.valid
theorem cents1aababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb8e70407fd5a45ed.fees.pass 25 5 (select hg1aababbbbbaababaaaaba hw) (select vg1aababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbaababaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaaaba hg1aababbbbbaababaaaaba vg1aababbbbbaababaaaaba cents1aababbbbbaababaaaaba
noncomputable def r1aababbbbbaababaaaabb : Panel := {r1aababbbbbaababaaaab with xl := r1aababbbbbaababaaaab.xl.mid r1aababbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa8bff8c35f07e31a.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaaabb = true := by rw [panel_eq (a := r1aababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa8bff8c35f07e31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8bff8c35f07e31a.valid
theorem cents1aababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa8bff8c35f07e31a.fees.pass 25 5 (select hg1aababbbbbaababaaaabb hw) (select vg1aababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbaababaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaaabb hg1aababbbbbaababaaaabb vg1aababbbbbaababaaaabb cents1aababbbbbaababaaaabb
theorem g1aababbbbbaababaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaab := cutX (region := r1aababbbbbaababaaaab) g1aababbbbbaababaaaaba g1aababbbbbaababaaaabb
theorem g1aababbbbbaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaaa := cutY (region := r1aababbbbbaababaaaa) g1aababbbbbaababaaaaa g1aababbbbbaababaaaab
noncomputable def r1aababbbbbaababaaab : Panel := {r1aababbbbbaababaaa with xl := r1aababbbbbaababaaa.xl.mid r1aababbbbbaababaaa.xr}
noncomputable def hg1aababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaab : SqPack.T5.Cell19.CutGo.S0ba3e3394ad6852b.fees.valid (23/524288) (3/65536) r1aababbbbbaababaaab = true := by rw [panel_eq (a := r1aababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0ba3e3394ad6852b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ba3e3394ad6852b.valid
theorem cents1aababbbbbaababaaab : SqPack.T5.Cell19.CutGo.S0ba3e3394ad6852b.fees.pass 25 5 (select hg1aababbbbbaababaaab hw) (select vg1aababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbbaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaab hg1aababbbbbaababaaab vg1aababbbbbaababaaab cents1aababbbbbaababaaab
theorem g1aababbbbbaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaa := cutX (region := r1aababbbbbaababaaa) g1aababbbbbaababaaaa g1aababbbbbaababaaab
noncomputable def r1aababbbbbaababaab : Panel := {r1aababbbbbaababaa with yl := r1aababbbbbaababaa.yl.mid r1aababbbbbaababaa.yr}
noncomputable def r1aababbbbbaababaaba : Panel := {r1aababbbbbaababaab with xr := r1aababbbbbaababaab.xl.mid r1aababbbbbaababaab.xr}
noncomputable def r1aababbbbbaababaabaa : Panel := {r1aababbbbbaababaaba with yr := r1aababbbbbaababaaba.yl.mid r1aababbbbbaababaaba.yr}
noncomputable def r1aababbbbbaababaabaaa : Panel := {r1aababbbbbaababaabaa with xr := r1aababbbbbaababaabaa.xl.mid r1aababbbbbaababaabaa.xr}
noncomputable def hg1aababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sc11373e0f14e8a65.fees.valid (23/524288) (3/65536) r1aababbbbbaababaabaaa = true := by rw [panel_eq (a := r1aababbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc11373e0f14e8a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc11373e0f14e8a65.valid
theorem cents1aababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sc11373e0f14e8a65.fees.pass 25 5 (select hg1aababbbbbaababaabaaa hw) (select vg1aababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbaababaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaabaaa hg1aababbbbbaababaabaaa vg1aababbbbbaababaabaaa cents1aababbbbbaababaabaaa
noncomputable def r1aababbbbbaababaabaab : Panel := {r1aababbbbbaababaabaa with xl := r1aababbbbbaababaabaa.xl.mid r1aababbbbbaababaabaa.xr}
noncomputable def hg1aababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sb70aacae30d92516.fees.valid (23/524288) (3/65536) r1aababbbbbaababaabaab = true := by rw [panel_eq (a := r1aababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sb70aacae30d92516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb70aacae30d92516.valid
theorem cents1aababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sb70aacae30d92516.fees.pass 25 5 (select hg1aababbbbbaababaabaab hw) (select vg1aababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aababbbbbaababaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaabaab hg1aababbbbbaababaabaab vg1aababbbbbaababaabaab cents1aababbbbbaababaabaab
theorem g1aababbbbbaababaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaabaa := cutX (region := r1aababbbbbaababaabaa) g1aababbbbbaababaabaaa g1aababbbbbaababaabaab
noncomputable def r1aababbbbbaababaabab : Panel := {r1aababbbbbaababaaba with yl := r1aababbbbbaababaaba.yl.mid r1aababbbbbaababaaba.yr}
noncomputable def hg1aababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa02d9ebb81ad1356.fees.valid (23/524288) (3/65536) r1aababbbbbaababaabab = true := by rw [panel_eq (a := r1aababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sa02d9ebb81ad1356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa02d9ebb81ad1356.valid
theorem cents1aababbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa02d9ebb81ad1356.fees.pass 25 5 (select hg1aababbbbbaababaabab hw) (select vg1aababbbbbaababaabab vw) = true := by decide +kernel
theorem g1aababbbbbaababaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaabab hg1aababbbbbaababaabab vg1aababbbbbaababaabab cents1aababbbbbaababaabab
theorem g1aababbbbbaababaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaaba := cutY (region := r1aababbbbbaababaaba) g1aababbbbbaababaabaa g1aababbbbbaababaabab
noncomputable def r1aababbbbbaababaabb : Panel := {r1aababbbbbaababaab with xl := r1aababbbbbaababaab.xl.mid r1aababbbbbaababaab.xr}
noncomputable def hg1aababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaabb : SqPack.T5.Cell19.CutGo.Saa4c344f9d68e2a2.fees.valid (23/524288) (3/65536) r1aababbbbbaababaabb = true := by rw [panel_eq (a := r1aababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Saa4c344f9d68e2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa4c344f9d68e2a2.valid
theorem cents1aababbbbbaababaabb : SqPack.T5.Cell19.CutGo.Saa4c344f9d68e2a2.fees.pass 25 5 (select hg1aababbbbbaababaabb hw) (select vg1aababbbbbaababaabb vw) = true := by decide +kernel
theorem g1aababbbbbaababaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaabb hg1aababbbbbaababaabb vg1aababbbbbaababaabb cents1aababbbbbaababaabb
theorem g1aababbbbbaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaab := cutX (region := r1aababbbbbaababaab) g1aababbbbbaababaaba g1aababbbbbaababaabb
theorem g1aababbbbbaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababaa := cutY (region := r1aababbbbbaababaa) g1aababbbbbaababaaa g1aababbbbbaababaab
noncomputable def r1aababbbbbaababab : Panel := {r1aababbbbbaababa with xl := r1aababbbbbaababa.xl.mid r1aababbbbbaababa.xr}
noncomputable def hg1aababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababab : SqPack.T5.Cell19.CutGo.S2135e1b03ccdc04b.fees.valid (23/524288) (3/65536) r1aababbbbbaababab = true := by rw [panel_eq (a := r1aababbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S2135e1b03ccdc04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2135e1b03ccdc04b.valid
theorem cents1aababbbbbaababab : SqPack.T5.Cell19.CutGo.S2135e1b03ccdc04b.fees.pass 25 5 (select hg1aababbbbbaababab hw) (select vg1aababbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababab hg1aababbbbbaababab vg1aababbbbbaababab cents1aababbbbbaababab
theorem g1aababbbbbaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababa := cutX (region := r1aababbbbbaababa) g1aababbbbbaababaa g1aababbbbbaababab
noncomputable def r1aababbbbbaababb : Panel := {r1aababbbbbaabab with yl := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def hg1aababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababb : SqPack.T5.Cell19.CutGo.S7196c53f73930f29.fees.valid (23/524288) (3/65536) r1aababbbbbaababb = true := by rw [panel_eq (a := r1aababbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S7196c53f73930f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7196c53f73930f29.valid
theorem cents1aababbbbbaababb : SqPack.T5.Cell19.CutGo.S7196c53f73930f29.fees.pass 25 5 (select hg1aababbbbbaababb hw) (select vg1aababbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababb hg1aababbbbbaababb vg1aababbbbbaababb cents1aababbbbbaababb
theorem g1aababbbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabab := cutY (region := r1aababbbbbaabab) g1aababbbbbaababa g1aababbbbbaababb
theorem g1aababbbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaaba := cutX (region := r1aababbbbbaaba) g1aababbbbbaabaa g1aababbbbbaabab
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with yl := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with xr := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def r1aababbbbbaabbaa : Panel := {r1aababbbbbaabba with yr := r1aababbbbbaabba.yl.mid r1aababbbbbaabba.yr}
noncomputable def r1aababbbbbaabbaaa : Panel := {r1aababbbbbaabbaa with xr := r1aababbbbbaabbaa.xl.mid r1aababbbbbaabbaa.xr}
noncomputable def hg1aababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdf245eadb92ae8f1.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdf245eadb92ae8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf245eadb92ae8f1.valid
theorem cents1aababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdf245eadb92ae8f1.fees.pass 25 5 (select hg1aababbbbbaabbaaa hw) (select vg1aababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaaa hg1aababbbbbaabbaaa vg1aababbbbbaabbaaa cents1aababbbbbaabbaaa
noncomputable def r1aababbbbbaabbaab : Panel := {r1aababbbbbaabbaa with xl := r1aababbbbbaabbaa.xl.mid r1aababbbbbaabbaa.xr}
noncomputable def r1aababbbbbaabbaaba : Panel := {r1aababbbbbaabbaab with yr := r1aababbbbbaabbaab.yl.mid r1aababbbbbaabbaab.yr}
noncomputable def r1aababbbbbaabbaabaa : Panel := {r1aababbbbbaabbaaba with xr := r1aababbbbbaabbaaba.xl.mid r1aababbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf7666a5cb7ac86ed.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf7666a5cb7ac86ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7666a5cb7ac86ed.valid
theorem cents1aababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf7666a5cb7ac86ed.fees.pass 25 5 (select hg1aababbbbbaabbaabaa hw) (select vg1aababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabaa hg1aababbbbbaabbaabaa vg1aababbbbbaabbaabaa cents1aababbbbbaabbaabaa
noncomputable def r1aababbbbbaabbaabab : Panel := {r1aababbbbbaabbaaba with xl := r1aababbbbbaabbaaba.xl.mid r1aababbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S43a61a4e4dc0b2dd.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabab = true := by rw [panel_eq (a := r1aababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S43a61a4e4dc0b2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43a61a4e4dc0b2dd.valid
theorem cents1aababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S43a61a4e4dc0b2dd.fees.pass 25 5 (select hg1aababbbbbaabbaabab hw) (select vg1aababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabab hg1aababbbbbaabbaabab vg1aababbbbbaabbaabab cents1aababbbbbaabbaabab
theorem g1aababbbbbaabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaaba := cutX (region := r1aababbbbbaabbaaba) g1aababbbbbaabbaabaa g1aababbbbbaabbaabab
noncomputable def r1aababbbbbaabbaabb : Panel := {r1aababbbbbaabbaab with yl := r1aababbbbbaabbaab.yl.mid r1aababbbbbaabbaab.yr}
noncomputable def r1aababbbbbaabbaabba : Panel := {r1aababbbbbaabbaabb with xr := r1aababbbbbaabbaabb.xl.mid r1aababbbbbaabbaabb.xr}
noncomputable def r1aababbbbbaabbaabbaa : Panel := {r1aababbbbbaabbaabba with yr := r1aababbbbbaabbaabba.yl.mid r1aababbbbbaabbaabba.yr}
noncomputable def r1aababbbbbaabbaabbaaa : Panel := {r1aababbbbbaabbaabbaa with xr := r1aababbbbbaabbaabbaa.xl.mid r1aababbbbbaabbaabbaa.xr}
noncomputable def hg1aababbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S299ec86db38f0fdc.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aababbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S299ec86db38f0fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S299ec86db38f0fdc.valid
theorem cents1aababbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S299ec86db38f0fdc.fees.pass 25 5 (select hg1aababbbbbaabbaabbaaa hw) (select vg1aababbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabbaaa hg1aababbbbbaabbaabbaaa vg1aababbbbbaabbaabbaaa cents1aababbbbbaabbaabbaaa
noncomputable def r1aababbbbbaabbaabbaab : Panel := {r1aababbbbbaabbaabbaa with xl := r1aababbbbbaabbaabbaa.xl.mid r1aababbbbbaabbaabbaa.xr}
noncomputable def hg1aababbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S7dbefa4644f553ba.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aababbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S7dbefa4644f553ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dbefa4644f553ba.valid
theorem cents1aababbbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S7dbefa4644f553ba.fees.pass 25 5 (select hg1aababbbbbaabbaabbaab hw) (select vg1aababbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabbaab hg1aababbbbbaabbaabbaab vg1aababbbbbaabbaabbaab cents1aababbbbbaabbaabbaab
theorem g1aababbbbbaabbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbaa := cutX (region := r1aababbbbbaabbaabbaa) g1aababbbbbaabbaabbaaa g1aababbbbbaabbaabbaab
noncomputable def r1aababbbbbaabbaabbab : Panel := {r1aababbbbbaabbaabba with yl := r1aababbbbbaabbaabba.yl.mid r1aababbbbbaabbaabba.yr}
noncomputable def r1aababbbbbaabbaabbaba : Panel := {r1aababbbbbaabbaabbab with xr := r1aababbbbbaabbaabbab.xl.mid r1aababbbbbaabbaabbab.xr}
noncomputable def hg1aababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1f1a44d684737959.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1f1a44d684737959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1a44d684737959.valid
theorem cents1aababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1f1a44d684737959.fees.pass 25 5 (select hg1aababbbbbaabbaabbaba hw) (select vg1aababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabbaba hg1aababbbbbaabbaabbaba vg1aababbbbbaabbaabbaba cents1aababbbbbaabbaabbaba
noncomputable def r1aababbbbbaabbaabbabb : Panel := {r1aababbbbbaabbaabbab with xl := r1aababbbbbaabbaabbab.xl.mid r1aababbbbbaabbaabbab.xr}
noncomputable def hg1aababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S97add4630335abb7.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S97add4630335abb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97add4630335abb7.valid
theorem cents1aababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S97add4630335abb7.fees.pass 25 5 (select hg1aababbbbbaabbaabbabb hw) (select vg1aababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabbabb hg1aababbbbbaabbaabbabb vg1aababbbbbaabbaabbabb cents1aababbbbbaabbaabbabb
theorem g1aababbbbbaabbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbab := cutX (region := r1aababbbbbaabbaabbab) g1aababbbbbaabbaabbaba g1aababbbbbaabbaabbabb
theorem g1aababbbbbaabbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabba := cutY (region := r1aababbbbbaabbaabba) g1aababbbbbaabbaabbaa g1aababbbbbaabbaabbab
noncomputable def r1aababbbbbaabbaabbb : Panel := {r1aababbbbbaabbaabb with xl := r1aababbbbbaabbaabb.xl.mid r1aababbbbbaabbaabb.xr}
noncomputable def hg1aababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S21979e3fabe5e9c0.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S21979e3fabe5e9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21979e3fabe5e9c0.valid
theorem cents1aababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S21979e3fabe5e9c0.fees.pass 25 5 (select hg1aababbbbbaabbaabbb hw) (select vg1aababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabbb hg1aababbbbbaabbaabbb vg1aababbbbbaabbaabbb cents1aababbbbbaabbaabbb
theorem g1aababbbbbaabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaabb := cutX (region := r1aababbbbbaabbaabb) g1aababbbbbaabbaabba g1aababbbbbaabbaabbb
theorem g1aababbbbbaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaab := cutY (region := r1aababbbbbaabbaab) g1aababbbbbaabbaaba g1aababbbbbaabbaabb
theorem g1aababbbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaa := cutX (region := r1aababbbbbaabbaa) g1aababbbbbaabbaaa g1aababbbbbaabbaab
noncomputable def r1aababbbbbaabbab : Panel := {r1aababbbbbaabba with yl := r1aababbbbbaabba.yl.mid r1aababbbbbaabba.yr}
noncomputable def r1aababbbbbaabbaba : Panel := {r1aababbbbbaabbab with xr := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def hg1aababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaba : SqPack.T5.Cell19.CutGo.S8a10bc26dd983c76.fees.valid (23/524288) (3/65536) r1aababbbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8a10bc26dd983c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a10bc26dd983c76.valid
theorem cents1aababbbbbaabbaba : SqPack.T5.Cell19.CutGo.S8a10bc26dd983c76.fees.pass 25 5 (select hg1aababbbbbaabbaba hw) (select vg1aababbbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaba hg1aababbbbbaabbaba vg1aababbbbbaabbaba cents1aababbbbbaabbaba
noncomputable def r1aababbbbbaabbabb : Panel := {r1aababbbbbaabbab with xl := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def hg1aababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabb : SqPack.T5.Cell19.CutGo.S43a2dcd09d2ce2c2.fees.valid (23/524288) (3/65536) r1aababbbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S43a2dcd09d2ce2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43a2dcd09d2ce2c2.valid
theorem cents1aababbbbbaabbabb : SqPack.T5.Cell19.CutGo.S43a2dcd09d2ce2c2.fees.pass 25 5 (select hg1aababbbbbaabbabb hw) (select vg1aababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabb hg1aababbbbbaabbabb vg1aababbbbbaabbabb cents1aababbbbbaabbabb
theorem g1aababbbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbab := cutX (region := r1aababbbbbaabbab) g1aababbbbbaabbaba g1aababbbbbaabbabb
theorem g1aababbbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabba := cutY (region := r1aababbbbbaabba) g1aababbbbbaabbaa g1aababbbbbaabbab
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with xl := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def hg1aababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbb : SqPack.T5.Cell19.CutGo.S139a93c123acfd2e.fees.valid (23/524288) (3/65536) r1aababbbbbaabbb = true := by rw [panel_eq (a := r1aababbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S139a93c123acfd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S139a93c123acfd2e.valid
theorem cents1aababbbbbaabbb : SqPack.T5.Cell19.CutGo.S139a93c123acfd2e.fees.pass 25 5 (select hg1aababbbbbaabbb hw) (select vg1aababbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbb hg1aababbbbbaabbb vg1aababbbbbaabbb cents1aababbbbbaabbb
theorem g1aababbbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbaabb := cutX (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbaab := cutY (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with yr := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def hg1aababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaa : SqPack.T5.Cell19.CutGo.S8189e20fb2c2a8f9.fees.valid (23/524288) (3/65536) r1aababbbbbabaa = true := by rw [panel_eq (a := r1aababbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8189e20fb2c2a8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8189e20fb2c2a8f9.valid
theorem cents1aababbbbbabaa : SqPack.T5.Cell19.CutGo.S8189e20fb2c2a8f9.fees.pass 25 5 (select hg1aababbbbbabaa hw) (select vg1aababbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaa hg1aababbbbbabaa vg1aababbbbbabaa cents1aababbbbbabaa
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with yl := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbababa : Panel := {r1aababbbbbabab with xr := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def hg1aababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababa : SqPack.T5.Cell19.CutGo.S0fc44a22940b7b62.fees.valid (23/524288) (3/65536) r1aababbbbbababa = true := by rw [panel_eq (a := r1aababbbbbababa) (b := SqPack.T5.Cell19.CutGo.S0fc44a22940b7b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc44a22940b7b62.valid
theorem cents1aababbbbbababa : SqPack.T5.Cell19.CutGo.S0fc44a22940b7b62.fees.pass 25 5 (select hg1aababbbbbababa hw) (select vg1aababbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababa hg1aababbbbbababa vg1aababbbbbababa cents1aababbbbbababa
noncomputable def r1aababbbbbababb : Panel := {r1aababbbbbabab with xl := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def r1aababbbbbababba : Panel := {r1aababbbbbababb with yr := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def r1aababbbbbababbaa : Panel := {r1aababbbbbababba with xr := r1aababbbbbababba.xl.mid r1aababbbbbababba.xr}
noncomputable def hg1aababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbaa : SqPack.T5.Cell19.CutGo.S17020ec6c3c7ec26.fees.valid (23/524288) (3/65536) r1aababbbbbababbaa = true := by rw [panel_eq (a := r1aababbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S17020ec6c3c7ec26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17020ec6c3c7ec26.valid
theorem cents1aababbbbbababbaa : SqPack.T5.Cell19.CutGo.S17020ec6c3c7ec26.fees.pass 25 5 (select hg1aababbbbbababbaa hw) (select vg1aababbbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbbababbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbaa hg1aababbbbbababbaa vg1aababbbbbababbaa cents1aababbbbbababbaa
noncomputable def r1aababbbbbababbab : Panel := {r1aababbbbbababba with xl := r1aababbbbbababba.xl.mid r1aababbbbbababba.xr}
noncomputable def r1aababbbbbababbaba : Panel := {r1aababbbbbababbab with yr := r1aababbbbbababbab.yl.mid r1aababbbbbababbab.yr}
noncomputable def hg1aababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbaba : SqPack.T5.Cell19.CutGo.Sc93f0ed7ef909fcc.fees.valid (23/524288) (3/65536) r1aababbbbbababbaba = true := by rw [panel_eq (a := r1aababbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc93f0ed7ef909fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc93f0ed7ef909fcc.valid
theorem cents1aababbbbbababbaba : SqPack.T5.Cell19.CutGo.Sc93f0ed7ef909fcc.fees.pass 25 5 (select hg1aababbbbbababbaba hw) (select vg1aababbbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbbbababbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbaba hg1aababbbbbababbaba vg1aababbbbbababbaba cents1aababbbbbababbaba
noncomputable def r1aababbbbbababbabb : Panel := {r1aababbbbbababbab with yl := r1aababbbbbababbab.yl.mid r1aababbbbbababbab.yr}
noncomputable def r1aababbbbbababbabba : Panel := {r1aababbbbbababbabb with xr := r1aababbbbbababbabb.xl.mid r1aababbbbbababbabb.xr}
noncomputable def hg1aababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbabba : SqPack.T5.Cell19.CutGo.S739dd827993bbe6c.fees.valid (23/524288) (3/65536) r1aababbbbbababbabba = true := by rw [panel_eq (a := r1aababbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S739dd827993bbe6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739dd827993bbe6c.valid
theorem cents1aababbbbbababbabba : SqPack.T5.Cell19.CutGo.S739dd827993bbe6c.fees.pass 25 5 (select hg1aababbbbbababbabba hw) (select vg1aababbbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbbababbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbabba hg1aababbbbbababbabba vg1aababbbbbababbabba cents1aababbbbbababbabba
noncomputable def r1aababbbbbababbabbb : Panel := {r1aababbbbbababbabb with xl := r1aababbbbbababbabb.xl.mid r1aababbbbbababbabb.xr}
noncomputable def r1aababbbbbababbabbba : Panel := {r1aababbbbbababbabbb with yr := r1aababbbbbababbabbb.yl.mid r1aababbbbbababbabbb.yr}
noncomputable def r1aababbbbbababbabbbaa : Panel := {r1aababbbbbababbabbba with xr := r1aababbbbbababbabbba.xl.mid r1aababbbbbababbabbba.xr}
noncomputable def hg1aababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S018f9026789a6401.fees.valid (23/524288) (3/65536) r1aababbbbbababbabbbaa = true := by rw [panel_eq (a := r1aababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S018f9026789a6401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S018f9026789a6401.valid
theorem cents1aababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S018f9026789a6401.fees.pass 25 5 (select hg1aababbbbbababbabbbaa hw) (select vg1aababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbababbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbabbbaa hg1aababbbbbababbabbbaa vg1aababbbbbababbabbbaa cents1aababbbbbababbabbbaa
noncomputable def r1aababbbbbababbabbbab : Panel := {r1aababbbbbababbabbba with xl := r1aababbbbbababbabbba.xl.mid r1aababbbbbababbabbba.xr}
noncomputable def hg1aababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S347cc7c98e84b14b.fees.valid (23/524288) (3/65536) r1aababbbbbababbabbbab = true := by rw [panel_eq (a := r1aababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S347cc7c98e84b14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S347cc7c98e84b14b.valid
theorem cents1aababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S347cc7c98e84b14b.fees.pass 25 5 (select hg1aababbbbbababbabbbab hw) (select vg1aababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbbbababbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbabbbab hg1aababbbbbababbabbbab vg1aababbbbbababbabbbab cents1aababbbbbababbabbbab
theorem g1aababbbbbababbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbabbba := cutX (region := r1aababbbbbababbabbba) g1aababbbbbababbabbbaa g1aababbbbbababbabbbab
noncomputable def r1aababbbbbababbabbbb : Panel := {r1aababbbbbababbabbb with yl := r1aababbbbbababbabbb.yl.mid r1aababbbbbababbabbb.yr}
noncomputable def hg1aababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S117c29cc76aa31d4.fees.valid (23/524288) (3/65536) r1aababbbbbababbabbbb = true := by rw [panel_eq (a := r1aababbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S117c29cc76aa31d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S117c29cc76aa31d4.valid
theorem cents1aababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S117c29cc76aa31d4.fees.pass 25 5 (select hg1aababbbbbababbabbbb hw) (select vg1aababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbbbababbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbabbbb hg1aababbbbbababbabbbb vg1aababbbbbababbabbbb cents1aababbbbbababbabbbb
theorem g1aababbbbbababbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbabbb := cutY (region := r1aababbbbbababbabbb) g1aababbbbbababbabbba g1aababbbbbababbabbbb
theorem g1aababbbbbababbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbabb := cutX (region := r1aababbbbbababbabb) g1aababbbbbababbabba g1aababbbbbababbabbb
theorem g1aababbbbbababbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbab := cutY (region := r1aababbbbbababbab) g1aababbbbbababbaba g1aababbbbbababbabb
theorem g1aababbbbbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababba := cutX (region := r1aababbbbbababba) g1aababbbbbababbaa g1aababbbbbababbab
noncomputable def r1aababbbbbababbb : Panel := {r1aababbbbbababb with yl := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def r1aababbbbbababbba : Panel := {r1aababbbbbababbb with xr := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def hg1aababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbba : SqPack.T5.Cell19.CutGo.Sa2629127ecf14232.fees.valid (23/524288) (3/65536) r1aababbbbbababbba = true := by rw [panel_eq (a := r1aababbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa2629127ecf14232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2629127ecf14232.valid
theorem cents1aababbbbbababbba : SqPack.T5.Cell19.CutGo.Sa2629127ecf14232.fees.pass 25 5 (select hg1aababbbbbababbba hw) (select vg1aababbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbba hg1aababbbbbababbba vg1aababbbbbababbba cents1aababbbbbababbba
noncomputable def r1aababbbbbababbbb : Panel := {r1aababbbbbababbb with xl := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def r1aababbbbbababbbba : Panel := {r1aababbbbbababbbb with yr := r1aababbbbbababbbb.yl.mid r1aababbbbbababbbb.yr}
noncomputable def r1aababbbbbababbbbaa : Panel := {r1aababbbbbababbbba with xr := r1aababbbbbababbbba.xl.mid r1aababbbbbababbbba.xr}
noncomputable def hg1aababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6d2c65671c54cb84.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbaa = true := by rw [panel_eq (a := r1aababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d2c65671c54cb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d2c65671c54cb84.valid
theorem cents1aababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6d2c65671c54cb84.fees.pass 25 5 (select hg1aababbbbbababbbbaa hw) (select vg1aababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbaa hg1aababbbbbababbbbaa vg1aababbbbbababbbbaa cents1aababbbbbababbbbaa
noncomputable def r1aababbbbbababbbbab : Panel := {r1aababbbbbababbbba with xl := r1aababbbbbababbbba.xl.mid r1aababbbbbababbbba.xr}
noncomputable def hg1aababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbab : SqPack.T5.Cell19.CutGo.S03a073ee756ae9c7.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbab = true := by rw [panel_eq (a := r1aababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S03a073ee756ae9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03a073ee756ae9c7.valid
theorem cents1aababbbbbababbbbab : SqPack.T5.Cell19.CutGo.S03a073ee756ae9c7.fees.pass 25 5 (select hg1aababbbbbababbbbab hw) (select vg1aababbbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbab hg1aababbbbbababbbbab vg1aababbbbbababbbbab cents1aababbbbbababbbbab
theorem g1aababbbbbababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbba := cutX (region := r1aababbbbbababbbba) g1aababbbbbababbbbaa g1aababbbbbababbbbab
noncomputable def r1aababbbbbababbbbb : Panel := {r1aababbbbbababbbb with yl := r1aababbbbbababbbb.yl.mid r1aababbbbbababbbb.yr}
noncomputable def r1aababbbbbababbbbba : Panel := {r1aababbbbbababbbbb with xr := r1aababbbbbababbbbb.xl.mid r1aababbbbbababbbbb.xr}
noncomputable def r1aababbbbbababbbbbaa : Panel := {r1aababbbbbababbbbba with yr := r1aababbbbbababbbbba.yl.mid r1aababbbbbababbbbba.yr}
noncomputable def hg1aababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sdd4a07355b8a6a75.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdd4a07355b8a6a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4a07355b8a6a75.valid
theorem cents1aababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sdd4a07355b8a6a75.fees.pass 25 5 (select hg1aababbbbbababbbbbaa hw) (select vg1aababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbababbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbbaa hg1aababbbbbababbbbbaa vg1aababbbbbababbbbbaa cents1aababbbbbababbbbbaa
noncomputable def r1aababbbbbababbbbbab : Panel := {r1aababbbbbababbbbba with yl := r1aababbbbbababbbbba.yl.mid r1aababbbbbababbbbba.yr}
noncomputable def r1aababbbbbababbbbbaba : Panel := {r1aababbbbbababbbbbab with xr := r1aababbbbbababbbbbab.xl.mid r1aababbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfe5f484a44453911.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbbaba = true := by rw [panel_eq (a := r1aababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfe5f484a44453911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5f484a44453911.valid
theorem cents1aababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfe5f484a44453911.fees.pass 25 5 (select hg1aababbbbbababbbbbaba hw) (select vg1aababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbababbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbbaba hg1aababbbbbababbbbbaba vg1aababbbbbababbbbbaba cents1aababbbbbababbbbbaba
noncomputable def r1aababbbbbababbbbbabb : Panel := {r1aababbbbbababbbbbab with xl := r1aababbbbbababbbbbab.xl.mid r1aababbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf95b14e83bf4c6c1.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbbabb = true := by rw [panel_eq (a := r1aababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf95b14e83bf4c6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf95b14e83bf4c6c1.valid
theorem cents1aababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf95b14e83bf4c6c1.fees.pass 25 5 (select hg1aababbbbbababbbbbabb hw) (select vg1aababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbababbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbbabb hg1aababbbbbababbbbbabb vg1aababbbbbababbbbbabb cents1aababbbbbababbbbbabb
theorem g1aababbbbbababbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbbab := cutX (region := r1aababbbbbababbbbbab) g1aababbbbbababbbbbaba g1aababbbbbababbbbbabb
theorem g1aababbbbbababbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbba := cutY (region := r1aababbbbbababbbbba) g1aababbbbbababbbbbaa g1aababbbbbababbbbbab
noncomputable def r1aababbbbbababbbbbb : Panel := {r1aababbbbbababbbbb with xl := r1aababbbbbababbbbb.xl.mid r1aababbbbbababbbbb.xr}
noncomputable def hg1aababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S63f259115510a8a7.fees.valid (23/524288) (3/65536) r1aababbbbbababbbbbb = true := by rw [panel_eq (a := r1aababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S63f259115510a8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f259115510a8a7.valid
theorem cents1aababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S63f259115510a8a7.fees.pass 25 5 (select hg1aababbbbbababbbbbb hw) (select vg1aababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbababbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbbb hg1aababbbbbababbbbbb vg1aababbbbbababbbbbb cents1aababbbbbababbbbbb
theorem g1aababbbbbababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbbb := cutX (region := r1aababbbbbababbbbb) g1aababbbbbababbbbba g1aababbbbbababbbbbb
theorem g1aababbbbbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbbb := cutY (region := r1aababbbbbababbbb) g1aababbbbbababbbba g1aababbbbbababbbbb
theorem g1aababbbbbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababbb := cutX (region := r1aababbbbbababbb) g1aababbbbbababbba g1aababbbbbababbbb
theorem g1aababbbbbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbababb := cutY (region := r1aababbbbbababb) g1aababbbbbababba g1aababbbbbababbb
theorem g1aababbbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabab := cutX (region := r1aababbbbbabab) g1aababbbbbababa g1aababbbbbababb
theorem g1aababbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbaba := cutY (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabba : Panel := {r1aababbbbbabb with yr := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def r1aababbbbbabbaa : Panel := {r1aababbbbbabba with xr := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def r1aababbbbbabbaaa : Panel := {r1aababbbbbabbaa with yr := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def r1aababbbbbabbaaaa : Panel := {r1aababbbbbabbaaa with xr := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def r1aababbbbbabbaaaaa : Panel := {r1aababbbbbabbaaaa with yr := r1aababbbbbabbaaaa.yl.mid r1aababbbbbabbaaaa.yr}
noncomputable def r1aababbbbbabbaaaaaa : Panel := {r1aababbbbbabbaaaaa with xr := r1aababbbbbabbaaaaa.xl.mid r1aababbbbbabbaaaaa.xr}
noncomputable def hg1aababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S33a64e0ce9fb3f72.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S33a64e0ce9fb3f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33a64e0ce9fb3f72.valid
theorem cents1aababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S33a64e0ce9fb3f72.fees.pass 25 5 (select hg1aababbbbbabbaaaaaa hw) (select vg1aababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaaa hg1aababbbbbabbaaaaaa vg1aababbbbbabbaaaaaa cents1aababbbbbabbaaaaaa
noncomputable def r1aababbbbbabbaaaaab : Panel := {r1aababbbbbabbaaaaa with xl := r1aababbbbbabbaaaaa.xl.mid r1aababbbbbabbaaaaa.xr}
noncomputable def r1aababbbbbabbaaaaaba : Panel := {r1aababbbbbabbaaaaab with yr := r1aababbbbbabbaaaaab.yl.mid r1aababbbbbabbaaaaab.yr}
noncomputable def r1aababbbbbabbaaaaabaa : Panel := {r1aababbbbbabbaaaaaba with xr := r1aababbbbbabbaaaaaba.xl.mid r1aababbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc15f66e9fd4ebf38.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc15f66e9fd4ebf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc15f66e9fd4ebf38.valid
theorem cents1aababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc15f66e9fd4ebf38.fees.pass 25 5 (select hg1aababbbbbabbaaaaabaa hw) (select vg1aababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaabaa hg1aababbbbbabbaaaaabaa vg1aababbbbbabbaaaaabaa cents1aababbbbbabbaaaaabaa
noncomputable def r1aababbbbbabbaaaaabab : Panel := {r1aababbbbbabbaaaaaba with xl := r1aababbbbbabbaaaaaba.xl.mid r1aababbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb51bb57fbd20fdc8.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb51bb57fbd20fdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb51bb57fbd20fdc8.valid
theorem cents1aababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb51bb57fbd20fdc8.fees.pass 25 5 (select hg1aababbbbbabbaaaaabab hw) (select vg1aababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaabab hg1aababbbbbabbaaaaabab vg1aababbbbbabbaaaaabab cents1aababbbbbabbaaaaabab
theorem g1aababbbbbabbaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaaba := cutX (region := r1aababbbbbabbaaaaaba) g1aababbbbbabbaaaaabaa g1aababbbbbabbaaaaabab
noncomputable def r1aababbbbbabbaaaaabb : Panel := {r1aababbbbbabbaaaaab with yl := r1aababbbbbabbaaaaab.yl.mid r1aababbbbbabbaaaaab.yr}
noncomputable def hg1aababbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4e7d77c1530893bd.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4e7d77c1530893bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e7d77c1530893bd.valid
theorem cents1aababbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4e7d77c1530893bd.fees.pass 25 5 (select hg1aababbbbbabbaaaaabb hw) (select vg1aababbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaabb hg1aababbbbbabbaaaaabb vg1aababbbbbabbaaaaabb cents1aababbbbbabbaaaaabb
theorem g1aababbbbbabbaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaab := cutY (region := r1aababbbbbabbaaaaab) g1aababbbbbabbaaaaaba g1aababbbbbabbaaaaabb
theorem g1aababbbbbabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaa := cutX (region := r1aababbbbbabbaaaaa) g1aababbbbbabbaaaaaa g1aababbbbbabbaaaaab
noncomputable def r1aababbbbbabbaaaab : Panel := {r1aababbbbbabbaaaa with yl := r1aababbbbbabbaaaa.yl.mid r1aababbbbbabbaaaa.yr}
noncomputable def r1aababbbbbabbaaaaba : Panel := {r1aababbbbbabbaaaab with xr := r1aababbbbbabbaaaab.xl.mid r1aababbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sbe67bcb4a8102c5a.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbe67bcb4a8102c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe67bcb4a8102c5a.valid
theorem cents1aababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sbe67bcb4a8102c5a.fees.pass 25 5 (select hg1aababbbbbabbaaaaba hw) (select vg1aababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaba hg1aababbbbbabbaaaaba vg1aababbbbbabbaaaaba cents1aababbbbbabbaaaaba
noncomputable def r1aababbbbbabbaaaabb : Panel := {r1aababbbbbabbaaaab with xl := r1aababbbbbabbaaaab.xl.mid r1aababbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S791c62c558b0de54.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S791c62c558b0de54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791c62c558b0de54.valid
theorem cents1aababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S791c62c558b0de54.fees.pass 25 5 (select hg1aababbbbbabbaaaabb hw) (select vg1aababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaabb hg1aababbbbbabbaaaabb vg1aababbbbbabbaaaabb cents1aababbbbbabbaaaabb
theorem g1aababbbbbabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaab := cutX (region := r1aababbbbbabbaaaab) g1aababbbbbabbaaaaba g1aababbbbbabbaaaabb
theorem g1aababbbbbabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaaa := cutY (region := r1aababbbbbabbaaaa) g1aababbbbbabbaaaaa g1aababbbbbabbaaaab
noncomputable def r1aababbbbbabbaaab : Panel := {r1aababbbbbabbaaa with xl := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def hg1aababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaab : SqPack.T5.Cell19.CutGo.S151c39d6101e40fe.fees.valid (23/524288) (3/65536) r1aababbbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S151c39d6101e40fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S151c39d6101e40fe.valid
theorem cents1aababbbbbabbaaab : SqPack.T5.Cell19.CutGo.S151c39d6101e40fe.fees.pass 25 5 (select hg1aababbbbbabbaaab hw) (select vg1aababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaab hg1aababbbbbabbaaab vg1aababbbbbabbaaab cents1aababbbbbabbaaab
theorem g1aababbbbbabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaa := cutX (region := r1aababbbbbabbaaa) g1aababbbbbabbaaaa g1aababbbbbabbaaab
noncomputable def r1aababbbbbabbaab : Panel := {r1aababbbbbabbaa with yl := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def r1aababbbbbabbaaba : Panel := {r1aababbbbbabbaab with xr := r1aababbbbbabbaab.xl.mid r1aababbbbbabbaab.xr}
noncomputable def r1aababbbbbabbaabaa : Panel := {r1aababbbbbabbaaba with yr := r1aababbbbbabbaaba.yl.mid r1aababbbbbabbaaba.yr}
noncomputable def r1aababbbbbabbaabaaa : Panel := {r1aababbbbbabbaabaa with xr := r1aababbbbbabbaabaa.xl.mid r1aababbbbbabbaabaa.xr}
noncomputable def r1aababbbbbabbaabaaaa : Panel := {r1aababbbbbabbaabaaa with yr := r1aababbbbbabbaabaaa.yl.mid r1aababbbbbabbaabaaa.yr}
noncomputable def hg1aababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S99dc11c850b260af.fees.valid (23/524288) (3/65536) r1aababbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S99dc11c850b260af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99dc11c850b260af.valid
theorem cents1aababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S99dc11c850b260af.fees.pass 25 5 (select hg1aababbbbbabbaabaaaa hw) (select vg1aababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaabaaaa hg1aababbbbbabbaabaaaa vg1aababbbbbabbaabaaaa cents1aababbbbbabbaabaaaa
noncomputable def r1aababbbbbabbaabaaab : Panel := {r1aababbbbbabbaabaaa with yl := r1aababbbbbabbaabaaa.yl.mid r1aababbbbbabbaabaaa.yr}
noncomputable def r1aababbbbbabbaabaaaba : Panel := {r1aababbbbbabbaabaaab with xr := r1aababbbbbabbaabaaab.xl.mid r1aababbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7af748e2a8fc5537.fees.valid (23/524288) (3/65536) r1aababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7af748e2a8fc5537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7af748e2a8fc5537.valid
theorem cents1aababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7af748e2a8fc5537.fees.pass 25 5 (select hg1aababbbbbabbaabaaaba hw) (select vg1aababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbbabbaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaabaaaba hg1aababbbbbabbaabaaaba vg1aababbbbbabbaabaaaba cents1aababbbbbabbaabaaaba
noncomputable def r1aababbbbbabbaabaaabb : Panel := {r1aababbbbbabbaabaaab with xl := r1aababbbbbabbaabaaab.xl.mid r1aababbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S190befc079ecb0f0.fees.valid (23/524288) (3/65536) r1aababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S190befc079ecb0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S190befc079ecb0f0.valid
theorem cents1aababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S190befc079ecb0f0.fees.pass 25 5 (select hg1aababbbbbabbaabaaabb hw) (select vg1aababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabbaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaabaaabb hg1aababbbbbabbaabaaabb vg1aababbbbbabbaabaaabb cents1aababbbbbabbaabaaabb
theorem g1aababbbbbabbaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabaaab := cutX (region := r1aababbbbbabbaabaaab) g1aababbbbbabbaabaaaba g1aababbbbbabbaabaaabb
theorem g1aababbbbbabbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabaaa := cutY (region := r1aababbbbbabbaabaaa) g1aababbbbbabbaabaaaa g1aababbbbbabbaabaaab
noncomputable def r1aababbbbbabbaabaab : Panel := {r1aababbbbbabbaabaa with xl := r1aababbbbbabbaabaa.xl.mid r1aababbbbbabbaabaa.xr}
noncomputable def hg1aababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9d530a89ffbfd116.fees.valid (23/524288) (3/65536) r1aababbbbbabbaabaab = true := by rw [panel_eq (a := r1aababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9d530a89ffbfd116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d530a89ffbfd116.valid
theorem cents1aababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9d530a89ffbfd116.fees.pass 25 5 (select hg1aababbbbbabbaabaab hw) (select vg1aababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaabaab hg1aababbbbbabbaabaab vg1aababbbbbabbaabaab cents1aababbbbbabbaabaab
theorem g1aababbbbbabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabaa := cutX (region := r1aababbbbbabbaabaa) g1aababbbbbabbaabaaa g1aababbbbbabbaabaab
noncomputable def r1aababbbbbabbaabab : Panel := {r1aababbbbbabbaaba with yl := r1aababbbbbabbaaba.yl.mid r1aababbbbbabbaaba.yr}
noncomputable def hg1aababbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sfae74204519aee63.fees.valid (23/524288) (3/65536) r1aababbbbbabbaabab = true := by rw [panel_eq (a := r1aababbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfae74204519aee63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae74204519aee63.valid
theorem cents1aababbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sfae74204519aee63.fees.pass 25 5 (select hg1aababbbbbabbaabab hw) (select vg1aababbbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaabab hg1aababbbbbabbaabab vg1aababbbbbabbaabab cents1aababbbbbabbaabab
theorem g1aababbbbbabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaaba := cutY (region := r1aababbbbbabbaaba) g1aababbbbbabbaabaa g1aababbbbbabbaabab
noncomputable def r1aababbbbbabbaabb : Panel := {r1aababbbbbabbaab with xl := r1aababbbbbabbaab.xl.mid r1aababbbbbabbaab.xr}
noncomputable def hg1aababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaabb : SqPack.T5.Cell19.CutGo.Se0ebfb90dce3b0e9.fees.valid (23/524288) (3/65536) r1aababbbbbabbaabb = true := by rw [panel_eq (a := r1aababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se0ebfb90dce3b0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ebfb90dce3b0e9.valid
theorem cents1aababbbbbabbaabb : SqPack.T5.Cell19.CutGo.Se0ebfb90dce3b0e9.fees.pass 25 5 (select hg1aababbbbbabbaabb hw) (select vg1aababbbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbbabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaabb hg1aababbbbbabbaabb vg1aababbbbbabbaabb cents1aababbbbbabbaabb
theorem g1aababbbbbabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaab := cutX (region := r1aababbbbbabbaab) g1aababbbbbabbaaba g1aababbbbbabbaabb
theorem g1aababbbbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbaa := cutY (region := r1aababbbbbabbaa) g1aababbbbbabbaaa g1aababbbbbabbaab
noncomputable def r1aababbbbbabbab : Panel := {r1aababbbbbabba with xl := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def hg1aababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbab : SqPack.T5.Cell19.CutGo.S276ac87e4a896168.fees.valid (23/524288) (3/65536) r1aababbbbbabbab = true := by rw [panel_eq (a := r1aababbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S276ac87e4a896168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S276ac87e4a896168.valid
theorem cents1aababbbbbabbab : SqPack.T5.Cell19.CutGo.S276ac87e4a896168.fees.pass 25 5 (select hg1aababbbbbabbab hw) (select vg1aababbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbab hg1aababbbbbabbab vg1aababbbbbabbab cents1aababbbbbabbab
theorem g1aababbbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbabba := cutX (region := r1aababbbbbabba) g1aababbbbbabbaa g1aababbbbbabbab
noncomputable def r1aababbbbbabbb : Panel := {r1aababbbbbabb with yl := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def hg1aababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbb : SqPack.T5.Cell19.CutGo.Sf989073281c9dfaa.fees.valid (23/524288) (3/65536) r1aababbbbbabbb = true := by rw [panel_eq (a := r1aababbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf989073281c9dfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf989073281c9dfaa.valid
theorem cents1aababbbbbabbb : SqPack.T5.Cell19.CutGo.Sf989073281c9dfaa.fees.pass 25 5 (select hg1aababbbbbabbb hw) (select vg1aababbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbb hg1aababbbbbabbb vg1aababbbbbabbb cents1aababbbbbabbb
theorem g1aababbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbabb := cutY (region := r1aababbbbbabb) g1aababbbbbabba g1aababbbbbabbb
theorem g1aababbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
#print axioms g1aababbbbba
end SqPack.T5.Cell19.Cut25N5B0
