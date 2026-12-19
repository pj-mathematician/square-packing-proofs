import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo450
import SqPack.T5.Cell19.CutGo452
import SqPack.T5.Cell19.CutGo453
import SqPack.T5.Cell19.CutGo454
import SqPack.T5.Cell19.CutGo455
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
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with yr := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Cell19.CutGo.Sacc708bb9fea1a2a.fees.valid (15/524288) (1/32768) r1aaabbbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sacc708bb9fea1a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc708bb9fea1a2a.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Cell19.CutGo.Sacc708bb9fea1a2a.fees.pass 25 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with yr := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabaa : Panel := {r1aaabbbbbbaaba with xr := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def r1aaabbbbbbaabaaa : Panel := {r1aaabbbbbbaabaa with yr := r1aaabbbbbbaabaa.yl.mid r1aaabbbbbbaabaa.yr}
noncomputable def hg1aaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa589ad39f19f1d2e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa589ad39f19f1d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa589ad39f19f1d2e.valid
theorem cents1aaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa589ad39f19f1d2e.fees.pass 25 5 (select hg1aaabbbbbbaabaaa hw) (select vg1aaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaaa hg1aaabbbbbbaabaaa vg1aaabbbbbbaabaaa cents1aaabbbbbbaabaaa
noncomputable def r1aaabbbbbbaabaab : Panel := {r1aaabbbbbbaabaa with yl := r1aaabbbbbbaabaa.yl.mid r1aaabbbbbbaabaa.yr}
noncomputable def r1aaabbbbbbaabaaba : Panel := {r1aaabbbbbbaabaab with xr := r1aaabbbbbbaabaab.xl.mid r1aaabbbbbbaabaab.xr}
noncomputable def hg1aaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sad6fdc9dc018b107.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sad6fdc9dc018b107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad6fdc9dc018b107.valid
theorem cents1aaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sad6fdc9dc018b107.fees.pass 25 5 (select hg1aaabbbbbbaabaaba hw) (select vg1aaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaaba hg1aaabbbbbbaabaaba vg1aaabbbbbbaabaaba cents1aaabbbbbbaabaaba
noncomputable def r1aaabbbbbbaabaabb : Panel := {r1aaabbbbbbaabaab with xl := r1aaabbbbbbaabaab.xl.mid r1aaabbbbbbaabaab.xr}
noncomputable def r1aaabbbbbbaabaabba : Panel := {r1aaabbbbbbaabaabb with yr := r1aaabbbbbbaabaabb.yl.mid r1aaabbbbbbaabaabb.yr}
noncomputable def r1aaabbbbbbaabaabbaa : Panel := {r1aaabbbbbbaabaabba with xr := r1aaabbbbbbaabaabba.xl.mid r1aaabbbbbbaabaabba.xr}
noncomputable def hg1aaabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S579a10176c3bb744.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S579a10176c3bb744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S579a10176c3bb744.valid
theorem cents1aaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S579a10176c3bb744.fees.pass 25 5 (select hg1aaabbbbbbaabaabbaa hw) (select vg1aaabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbaa hg1aaabbbbbbaabaabbaa vg1aaabbbbbbaabaabbaa cents1aaabbbbbbaabaabbaa
noncomputable def r1aaabbbbbbaabaabbab : Panel := {r1aaabbbbbbaabaabba with xl := r1aaabbbbbbaabaabba.xl.mid r1aaabbbbbbaabaabba.xr}
noncomputable def r1aaabbbbbbaabaabbaba : Panel := {r1aaabbbbbbaabaabbab with yr := r1aaabbbbbbaabaabbab.yl.mid r1aaabbbbbbaabaabbab.yr}
noncomputable def hg1aaabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S0a502493408cdf38.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S0a502493408cdf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a502493408cdf38.valid
theorem cents1aaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S0a502493408cdf38.fees.pass 25 5 (select hg1aaabbbbbbaabaabbaba hw) (select vg1aaabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbaba hg1aaabbbbbbaabaabbaba vg1aaabbbbbbaabaabbaba cents1aaabbbbbbaabaabbaba
noncomputable def r1aaabbbbbbaabaabbabb : Panel := {r1aaabbbbbbaabaabbab with yl := r1aaabbbbbbaabaabbab.yl.mid r1aaabbbbbbaabaabbab.yr}
noncomputable def r1aaabbbbbbaabaabbabba : Panel := {r1aaabbbbbbaabaabbabb with xr := r1aaabbbbbbaabaabbabb.xl.mid r1aaabbbbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S664d8145bc6486e2.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S664d8145bc6486e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S664d8145bc6486e2.valid
theorem cents1aaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S664d8145bc6486e2.fees.pass 25 5 (select hg1aaabbbbbbaabaabbabba hw) (select vg1aaabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbabba hg1aaabbbbbbaabaabbabba vg1aaabbbbbbaabaabbabba cents1aaabbbbbbaabaabbabba
noncomputable def r1aaabbbbbbaabaabbabbb : Panel := {r1aaabbbbbbaabaabbabb with xl := r1aaabbbbbbaabaabbabb.xl.mid r1aaabbbbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S731c5a8220ec88bd.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S731c5a8220ec88bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731c5a8220ec88bd.valid
theorem cents1aaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S731c5a8220ec88bd.fees.pass 25 5 (select hg1aaabbbbbbaabaabbabbb hw) (select vg1aaabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbabbb hg1aaabbbbbbaabaabbabbb vg1aaabbbbbbaabaabbabbb cents1aaabbbbbbaabaabbabbb
theorem g1aaabbbbbbaabaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbabb := cutX (region := r1aaabbbbbbaabaabbabb) g1aaabbbbbbaabaabbabba g1aaabbbbbbaabaabbabbb
theorem g1aaabbbbbbaabaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbab := cutY (region := r1aaabbbbbbaabaabbab) g1aaabbbbbbaabaabbaba g1aaabbbbbbaabaabbabb
theorem g1aaabbbbbbaabaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabba := cutX (region := r1aaabbbbbbaabaabba) g1aaabbbbbbaabaabbaa g1aaabbbbbbaabaabbab
noncomputable def r1aaabbbbbbaabaabbb : Panel := {r1aaabbbbbbaabaabb with yl := r1aaabbbbbbaabaabb.yl.mid r1aaabbbbbbaabaabb.yr}
noncomputable def r1aaabbbbbbaabaabbba : Panel := {r1aaabbbbbbaabaabbb with xr := r1aaabbbbbbaabaabbb.xl.mid r1aaabbbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S42feb57b338e8aab.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S42feb57b338e8aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42feb57b338e8aab.valid
theorem cents1aaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S42feb57b338e8aab.fees.pass 25 5 (select hg1aaabbbbbbaabaabbba hw) (select vg1aaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbba hg1aaabbbbbbaabaabbba vg1aaabbbbbbaabaabbba cents1aaabbbbbbaabaabbba
noncomputable def r1aaabbbbbbaabaabbbb : Panel := {r1aaabbbbbbaabaabbb with xl := r1aaabbbbbbaabaabbb.xl.mid r1aaabbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbaabaabbbba : Panel := {r1aaabbbbbbaabaabbbb with yr := r1aaabbbbbbaabaabbbb.yl.mid r1aaabbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbaabaabbbbaa : Panel := {r1aaabbbbbbaabaabbbba with xr := r1aaabbbbbbaabaabbbba.xl.mid r1aaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0394a8d4c5dbf8cc.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0394a8d4c5dbf8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0394a8d4c5dbf8cc.valid
theorem cents1aaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0394a8d4c5dbf8cc.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbaa hw) (select vg1aaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbaa hg1aaabbbbbbaabaabbbbaa vg1aaabbbbbbaabaabbbbaa cents1aaabbbbbbaabaabbbbaa
noncomputable def r1aaabbbbbbaabaabbbbab : Panel := {r1aaabbbbbbaabaabbbba with xl := r1aaabbbbbbaabaabbbba.xl.mid r1aaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se074b14bdc7198c4.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se074b14bdc7198c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se074b14bdc7198c4.valid
theorem cents1aaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se074b14bdc7198c4.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbab hw) (select vg1aaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbab hg1aaabbbbbbaabaabbbbab vg1aaabbbbbbaabaabbbbab cents1aaabbbbbbaabaabbbbab
theorem g1aaabbbbbbaabaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbba := cutX (region := r1aaabbbbbbaabaabbbba) g1aaabbbbbbaabaabbbbaa g1aaabbbbbbaabaabbbbab
noncomputable def r1aaabbbbbbaabaabbbbb : Panel := {r1aaabbbbbbaabaabbbb with yl := r1aaabbbbbbaabaabbbb.yl.mid r1aaabbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbaabaabbbbba : Panel := {r1aaabbbbbbaabaabbbbb with xr := r1aaabbbbbbaabaabbbbb.xl.mid r1aaabbbbbbaabaabbbbb.xr}
noncomputable def hg1aaabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sd5f56f4618e84c6e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sd5f56f4618e84c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5f56f4618e84c6e.valid
theorem cents1aaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sd5f56f4618e84c6e.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbba hw) (select vg1aaabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbba hg1aaabbbbbbaabaabbbbba vg1aaabbbbbbaabaabbbbba cents1aaabbbbbbaabaabbbbba
noncomputable def r1aaabbbbbbaabaabbbbbb : Panel := {r1aaabbbbbbaabaabbbbb with xl := r1aaabbbbbbaabaabbbbb.xl.mid r1aaabbbbbbaabaabbbbb.xr}
noncomputable def hg1aaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9936c7433bbcad44.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9936c7433bbcad44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9936c7433bbcad44.valid
theorem cents1aaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9936c7433bbcad44.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbbb hw) (select vg1aaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbbb hg1aaabbbbbbaabaabbbbbb vg1aaabbbbbbaabaabbbbbb cents1aaabbbbbbaabaabbbbbb
theorem g1aaabbbbbbaabaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbb := cutX (region := r1aaabbbbbbaabaabbbbb) g1aaabbbbbbaabaabbbbba g1aaabbbbbbaabaabbbbbb
theorem g1aaabbbbbbaabaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbb := cutY (region := r1aaabbbbbbaabaabbbb) g1aaabbbbbbaabaabbbba g1aaabbbbbbaabaabbbbb
theorem g1aaabbbbbbaabaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbb := cutX (region := r1aaabbbbbbaabaabbb) g1aaabbbbbbaabaabbba g1aaabbbbbbaabaabbbb
theorem g1aaabbbbbbaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabb := cutY (region := r1aaabbbbbbaabaabb) g1aaabbbbbbaabaabba g1aaabbbbbbaabaabbb
theorem g1aaabbbbbbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaab := cutX (region := r1aaabbbbbbaabaab) g1aaabbbbbbaabaaba g1aaabbbbbbaabaabb
theorem g1aaabbbbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaa := cutY (region := r1aaabbbbbbaabaa) g1aaabbbbbbaabaaa g1aaabbbbbbaabaab
noncomputable def r1aaabbbbbbaabab : Panel := {r1aaabbbbbbaaba with xl := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def r1aaabbbbbbaababa : Panel := {r1aaabbbbbbaabab with yr := r1aaabbbbbbaabab.yl.mid r1aaabbbbbbaabab.yr}
noncomputable def r1aaabbbbbbaababaa : Panel := {r1aaabbbbbbaababa with xr := r1aaabbbbbbaababa.xl.mid r1aaabbbbbbaababa.xr}
noncomputable def r1aaabbbbbbaababaaa : Panel := {r1aaabbbbbbaababaa with yr := r1aaabbbbbbaababaa.yl.mid r1aaabbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbaababaaaa : Panel := {r1aaabbbbbbaababaaa with xr := r1aaabbbbbbaababaaa.xl.mid r1aaabbbbbbaababaaa.xr}
noncomputable def r1aaabbbbbbaababaaaaa : Panel := {r1aaabbbbbbaababaaaa with yr := r1aaabbbbbbaababaaaa.yl.mid r1aaabbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbaababaaaaaa : Panel := {r1aaabbbbbbaababaaaaa with xr := r1aaabbbbbbaababaaaaa.xl.mid r1aaabbbbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa13eb6e02b0a49ef.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa13eb6e02b0a49ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa13eb6e02b0a49ef.valid
theorem cents1aaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa13eb6e02b0a49ef.fees.pass 25 5 (select hg1aaabbbbbbaababaaaaaa hw) (select vg1aaabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaaaa hg1aaabbbbbbaababaaaaaa vg1aaabbbbbbaababaaaaaa cents1aaabbbbbbaababaaaaaa
noncomputable def r1aaabbbbbbaababaaaaab : Panel := {r1aaabbbbbbaababaaaaa with xl := r1aaabbbbbbaababaaaaa.xl.mid r1aaabbbbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S733e42bd4dc8a79b.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S733e42bd4dc8a79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S733e42bd4dc8a79b.valid
theorem cents1aaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S733e42bd4dc8a79b.fees.pass 25 5 (select hg1aaabbbbbbaababaaaaab hw) (select vg1aaabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaaab hg1aaabbbbbbaababaaaaab vg1aaabbbbbbaababaaaaab cents1aaabbbbbbaababaaaaab
theorem g1aaabbbbbbaababaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaaa := cutX (region := r1aaabbbbbbaababaaaaa) g1aaabbbbbbaababaaaaaa g1aaabbbbbbaababaaaaab
noncomputable def r1aaabbbbbbaababaaaab : Panel := {r1aaabbbbbbaababaaaa with yl := r1aaabbbbbbaababaaaa.yl.mid r1aaabbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbaababaaaaba : Panel := {r1aaabbbbbbaababaaaab with xr := r1aaabbbbbbaababaaaab.xl.mid r1aaabbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3f275f42fd23a760.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3f275f42fd23a760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f275f42fd23a760.valid
theorem cents1aaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3f275f42fd23a760.fees.pass 25 5 (select hg1aaabbbbbbaababaaaaba hw) (select vg1aaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaaba hg1aaabbbbbbaababaaaaba vg1aaabbbbbbaababaaaaba cents1aaabbbbbbaababaaaaba
noncomputable def r1aaabbbbbbaababaaaabb : Panel := {r1aaabbbbbbaababaaaab with xl := r1aaabbbbbbaababaaaab.xl.mid r1aaabbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sce78dbe919a38354.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sce78dbe919a38354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce78dbe919a38354.valid
theorem cents1aaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sce78dbe919a38354.fees.pass 25 5 (select hg1aaabbbbbbaababaaaabb hw) (select vg1aaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaabb hg1aaabbbbbbaababaaaabb vg1aaabbbbbbaababaaaabb cents1aaabbbbbbaababaaaabb
theorem g1aaabbbbbbaababaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaab := cutX (region := r1aaabbbbbbaababaaaab) g1aaabbbbbbaababaaaaba g1aaabbbbbbaababaaaabb
theorem g1aaabbbbbbaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaa := cutY (region := r1aaabbbbbbaababaaaa) g1aaabbbbbbaababaaaaa g1aaabbbbbbaababaaaab
noncomputable def r1aaabbbbbbaababaaab : Panel := {r1aaabbbbbbaababaaa with xl := r1aaabbbbbbaababaaa.xl.mid r1aaabbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Safb780c99e8c628e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Safb780c99e8c628e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safb780c99e8c628e.valid
theorem cents1aaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Safb780c99e8c628e.fees.pass 25 5 (select hg1aaabbbbbbaababaaab hw) (select vg1aaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaab hg1aaabbbbbbaababaaab vg1aaabbbbbbaababaaab cents1aaabbbbbbaababaaab
theorem g1aaabbbbbbaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaa := cutX (region := r1aaabbbbbbaababaaa) g1aaabbbbbbaababaaaa g1aaabbbbbbaababaaab
noncomputable def r1aaabbbbbbaababaab : Panel := {r1aaabbbbbbaababaa with yl := r1aaabbbbbbaababaa.yl.mid r1aaabbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbaababaaba : Panel := {r1aaabbbbbbaababaab with xr := r1aaabbbbbbaababaab.xl.mid r1aaabbbbbbaababaab.xr}
noncomputable def r1aaabbbbbbaababaabaa : Panel := {r1aaabbbbbbaababaaba with yr := r1aaabbbbbbaababaaba.yl.mid r1aaabbbbbbaababaaba.yr}
noncomputable def r1aaabbbbbbaababaabaaa : Panel := {r1aaabbbbbbaababaabaa with xr := r1aaabbbbbbaababaabaa.xl.mid r1aaabbbbbbaababaabaa.xr}
noncomputable def hg1aaabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb322abaf57b40254.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaabbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb322abaf57b40254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb322abaf57b40254.valid
theorem cents1aaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb322abaf57b40254.fees.pass 25 5 (select hg1aaabbbbbbaababaabaaa hw) (select vg1aaabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaabaaa hg1aaabbbbbbaababaabaaa vg1aaabbbbbbaababaabaaa cents1aaabbbbbbaababaabaaa
noncomputable def r1aaabbbbbbaababaabaab : Panel := {r1aaabbbbbbaababaabaa with xl := r1aaabbbbbbaababaabaa.xl.mid r1aaabbbbbbaababaabaa.xr}
noncomputable def hg1aaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S8a076984abf80cf1.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1aaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S8a076984abf80cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a076984abf80cf1.valid
theorem cents1aaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S8a076984abf80cf1.fees.pass 25 5 (select hg1aaabbbbbbaababaabaab hw) (select vg1aaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaabaab hg1aaabbbbbbaababaabaab vg1aaabbbbbbaababaabaab cents1aaabbbbbbaababaabaab
theorem g1aaabbbbbbaababaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaabaa := cutX (region := r1aaabbbbbbaababaabaa) g1aaabbbbbbaababaabaaa g1aaabbbbbbaababaabaab
noncomputable def r1aaabbbbbbaababaabab : Panel := {r1aaabbbbbbaababaaba with yl := r1aaabbbbbbaababaaba.yl.mid r1aaabbbbbbaababaaba.yr}
noncomputable def hg1aaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S8ba3ff607a9ca256.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaabab = true := by rw [panel_eq (a := r1aaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S8ba3ff607a9ca256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba3ff607a9ca256.valid
theorem cents1aaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S8ba3ff607a9ca256.fees.pass 25 5 (select hg1aaabbbbbbaababaabab hw) (select vg1aaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaabab hg1aaabbbbbbaababaabab vg1aaabbbbbbaababaabab cents1aaabbbbbbaababaabab
theorem g1aaabbbbbbaababaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaba := cutY (region := r1aaabbbbbbaababaaba) g1aaabbbbbbaababaabaa g1aaabbbbbbaababaabab
noncomputable def r1aaabbbbbbaababaabb : Panel := {r1aaabbbbbbaababaab with xl := r1aaabbbbbbaababaab.xl.mid r1aaabbbbbbaababaab.xr}
noncomputable def hg1aaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Scda6230968b86575.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaabb = true := by rw [panel_eq (a := r1aaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Scda6230968b86575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda6230968b86575.valid
theorem cents1aaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Scda6230968b86575.fees.pass 25 5 (select hg1aaabbbbbbaababaabb hw) (select vg1aaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaabb hg1aaabbbbbbaababaabb vg1aaabbbbbbaababaabb cents1aaabbbbbbaababaabb
theorem g1aaabbbbbbaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaab := cutX (region := r1aaabbbbbbaababaab) g1aaabbbbbbaababaaba g1aaabbbbbbaababaabb
theorem g1aaabbbbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaa := cutY (region := r1aaabbbbbbaababaa) g1aaabbbbbbaababaaa g1aaabbbbbbaababaab
noncomputable def r1aaabbbbbbaababab : Panel := {r1aaabbbbbbaababa with xl := r1aaabbbbbbaababa.xl.mid r1aaabbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababab : SqPack.T5.Cell19.CutGo.S5cff9f59bb9bd02f.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababab = true := by rw [panel_eq (a := r1aaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S5cff9f59bb9bd02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cff9f59bb9bd02f.valid
theorem cents1aaabbbbbbaababab : SqPack.T5.Cell19.CutGo.S5cff9f59bb9bd02f.fees.pass 25 5 (select hg1aaabbbbbbaababab hw) (select vg1aaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababab hg1aaabbbbbbaababab vg1aaabbbbbbaababab cents1aaabbbbbbaababab
theorem g1aaabbbbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababa := cutX (region := r1aaabbbbbbaababa) g1aaabbbbbbaababaa g1aaabbbbbbaababab
noncomputable def r1aaabbbbbbaababb : Panel := {r1aaabbbbbbaabab with yl := r1aaabbbbbbaabab.yl.mid r1aaabbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababb : SqPack.T5.Cell19.CutGo.S3c09ac24de3d7c03.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababb = true := by rw [panel_eq (a := r1aaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S3c09ac24de3d7c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c09ac24de3d7c03.valid
theorem cents1aaabbbbbbaababb : SqPack.T5.Cell19.CutGo.S3c09ac24de3d7c03.fees.pass 25 5 (select hg1aaabbbbbbaababb hw) (select vg1aaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababb hg1aaabbbbbbaababb vg1aaabbbbbbaababb cents1aaabbbbbbaababb
theorem g1aaabbbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabab := cutY (region := r1aaabbbbbbaabab) g1aaabbbbbbaababa g1aaabbbbbbaababb
theorem g1aaabbbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaaba := cutX (region := r1aaabbbbbbaaba) g1aaabbbbbbaabaa g1aaabbbbbbaabab
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with yl := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with xr := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def r1aaabbbbbbaabbaa : Panel := {r1aaabbbbbbaabba with yr := r1aaabbbbbbaabba.yl.mid r1aaabbbbbbaabba.yr}
noncomputable def r1aaabbbbbbaabbaaa : Panel := {r1aaabbbbbbaabbaa with xr := r1aaabbbbbbaabbaa.xl.mid r1aaabbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb35da20aa709fa81.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb35da20aa709fa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb35da20aa709fa81.valid
theorem cents1aaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb35da20aa709fa81.fees.pass 25 5 (select hg1aaabbbbbbaabbaaa hw) (select vg1aaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaaa hg1aaabbbbbbaabbaaa vg1aaabbbbbbaabbaaa cents1aaabbbbbbaabbaaa
noncomputable def r1aaabbbbbbaabbaab : Panel := {r1aaabbbbbbaabbaa with xl := r1aaabbbbbbaabbaa.xl.mid r1aaabbbbbbaabbaa.xr}
noncomputable def r1aaabbbbbbaabbaaba : Panel := {r1aaabbbbbbaabbaab with yr := r1aaabbbbbbaabbaab.yl.mid r1aaabbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbaabbaabaa : Panel := {r1aaabbbbbbaabbaaba with xr := r1aaabbbbbbaabbaaba.xl.mid r1aaabbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S32bd96964e9cc599.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S32bd96964e9cc599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32bd96964e9cc599.valid
theorem cents1aaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S32bd96964e9cc599.fees.pass 25 5 (select hg1aaabbbbbbaabbaabaa hw) (select vg1aaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabaa hg1aaabbbbbbaabbaabaa vg1aaabbbbbbaabbaabaa cents1aaabbbbbbaabbaabaa
noncomputable def r1aaabbbbbbaabbaabab : Panel := {r1aaabbbbbbaabbaaba with xl := r1aaabbbbbbaabbaaba.xl.mid r1aaabbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4bd8b89a631b7001.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4bd8b89a631b7001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bd8b89a631b7001.valid
theorem cents1aaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4bd8b89a631b7001.fees.pass 25 5 (select hg1aaabbbbbbaabbaabab hw) (select vg1aaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabab hg1aaabbbbbbaabbaabab vg1aaabbbbbbaabbaabab cents1aaabbbbbbaabbaabab
theorem g1aaabbbbbbaabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaaba := cutX (region := r1aaabbbbbbaabbaaba) g1aaabbbbbbaabbaabaa g1aaabbbbbbaabbaabab
noncomputable def r1aaabbbbbbaabbaabb : Panel := {r1aaabbbbbbaabbaab with yl := r1aaabbbbbbaabbaab.yl.mid r1aaabbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbaabbaabba : Panel := {r1aaabbbbbbaabbaabb with xr := r1aaabbbbbbaabbaabb.xl.mid r1aaabbbbbbaabbaabb.xr}
noncomputable def r1aaabbbbbbaabbaabbaa : Panel := {r1aaabbbbbbaabbaabba with yr := r1aaabbbbbbaabbaabba.yl.mid r1aaabbbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbbaabbaabbaaa : Panel := {r1aaabbbbbbaabbaabbaa with xr := r1aaabbbbbbaabbaabbaa.xl.mid r1aaabbbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Se558d4244032a577.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se558d4244032a577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se558d4244032a577.valid
theorem cents1aaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Se558d4244032a577.fees.pass 25 5 (select hg1aaabbbbbbaabbaabbaaa hw) (select vg1aaabbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabbaaa hg1aaabbbbbbaabbaabbaaa vg1aaabbbbbbaabbaabbaaa cents1aaabbbbbbaabbaabbaaa
noncomputable def r1aaabbbbbbaabbaabbaab : Panel := {r1aaabbbbbbaabbaabbaa with xl := r1aaabbbbbbaabbaabbaa.xl.mid r1aaabbbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sa190090fb68b239f.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa190090fb68b239f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa190090fb68b239f.valid
theorem cents1aaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sa190090fb68b239f.fees.pass 25 5 (select hg1aaabbbbbbaabbaabbaab hw) (select vg1aaabbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabbaab hg1aaabbbbbbaabbaabbaab vg1aaabbbbbbaabbaabbaab cents1aaabbbbbbaabbaabbaab
theorem g1aaabbbbbbaabbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbaa := cutX (region := r1aaabbbbbbaabbaabbaa) g1aaabbbbbbaabbaabbaaa g1aaabbbbbbaabbaabbaab
noncomputable def r1aaabbbbbbaabbaabbab : Panel := {r1aaabbbbbbaabbaabba with yl := r1aaabbbbbbaabbaabba.yl.mid r1aaabbbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbbaabbaabbaba : Panel := {r1aaabbbbbbaabbaabbab with xr := r1aaabbbbbbaabbaabbab.xl.mid r1aaabbbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8e04c0c78c976577.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8e04c0c78c976577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e04c0c78c976577.valid
theorem cents1aaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8e04c0c78c976577.fees.pass 25 5 (select hg1aaabbbbbbaabbaabbaba hw) (select vg1aaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabbaba hg1aaabbbbbbaabbaabbaba vg1aaabbbbbbaabbaabbaba cents1aaabbbbbbaabbaabbaba
noncomputable def r1aaabbbbbbaabbaabbabb : Panel := {r1aaabbbbbbaabbaabbab with xl := r1aaabbbbbbaabbaabbab.xl.mid r1aaabbbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S683e51e0b77ea6b7.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S683e51e0b77ea6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683e51e0b77ea6b7.valid
theorem cents1aaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S683e51e0b77ea6b7.fees.pass 25 5 (select hg1aaabbbbbbaabbaabbabb hw) (select vg1aaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabbabb hg1aaabbbbbbaabbaabbabb vg1aaabbbbbbaabbaabbabb cents1aaabbbbbbaabbaabbabb
theorem g1aaabbbbbbaabbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbab := cutX (region := r1aaabbbbbbaabbaabbab) g1aaabbbbbbaabbaabbaba g1aaabbbbbbaabbaabbabb
theorem g1aaabbbbbbaabbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabba := cutY (region := r1aaabbbbbbaabbaabba) g1aaabbbbbbaabbaabbaa g1aaabbbbbbaabbaabbab
noncomputable def r1aaabbbbbbaabbaabbb : Panel := {r1aaabbbbbbaabbaabb with xl := r1aaabbbbbbaabbaabb.xl.mid r1aaabbbbbbaabbaabb.xr}
noncomputable def hg1aaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S62d75690b74abcc3.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S62d75690b74abcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d75690b74abcc3.valid
theorem cents1aaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S62d75690b74abcc3.fees.pass 25 5 (select hg1aaabbbbbbaabbaabbb hw) (select vg1aaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabbb hg1aaabbbbbbaabbaabbb vg1aaabbbbbbaabbaabbb cents1aaabbbbbbaabbaabbb
theorem g1aaabbbbbbaabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabb := cutX (region := r1aaabbbbbbaabbaabb) g1aaabbbbbbaabbaabba g1aaabbbbbbaabbaabbb
theorem g1aaabbbbbbaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaab := cutY (region := r1aaabbbbbbaabbaab) g1aaabbbbbbaabbaaba g1aaabbbbbbaabbaabb
theorem g1aaabbbbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaa := cutX (region := r1aaabbbbbbaabbaa) g1aaabbbbbbaabbaaa g1aaabbbbbbaabbaab
noncomputable def r1aaabbbbbbaabbab : Panel := {r1aaabbbbbbaabba with yl := r1aaabbbbbbaabba.yl.mid r1aaabbbbbbaabba.yr}
noncomputable def r1aaabbbbbbaabbaba : Panel := {r1aaabbbbbbaabbab with xr := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbb31968bb94f5223.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbb31968bb94f5223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb31968bb94f5223.valid
theorem cents1aaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbb31968bb94f5223.fees.pass 25 5 (select hg1aaabbbbbbaabbaba hw) (select vg1aaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaba hg1aaabbbbbbaabbaba vg1aaabbbbbbaabbaba cents1aaabbbbbbaabbaba
noncomputable def r1aaabbbbbbaabbabb : Panel := {r1aaabbbbbbaabbab with xl := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbaabbabba : Panel := {r1aaabbbbbbaabbabb with yr := r1aaabbbbbbaabbabb.yl.mid r1aaabbbbbbaabbabb.yr}
noncomputable def r1aaabbbbbbaabbabbaa : Panel := {r1aaabbbbbbaabbabba with xr := r1aaabbbbbbaabbabba.xl.mid r1aaabbbbbbaabbabba.xr}
noncomputable def r1aaabbbbbbaabbabbaaa : Panel := {r1aaabbbbbbaabbabbaa with yr := r1aaabbbbbbaabbabbaa.yl.mid r1aaabbbbbbaabbabbaa.yr}
noncomputable def r1aaabbbbbbaabbabbaaaa : Panel := {r1aaabbbbbbaabbabbaaa with xr := r1aaabbbbbbaabbabbaaa.xl.mid r1aaabbbbbbaabbabbaaa.xr}
noncomputable def hg1aaabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S7ee3d2d90cb6aebf.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aaabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S7ee3d2d90cb6aebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee3d2d90cb6aebf.valid
theorem cents1aaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S7ee3d2d90cb6aebf.fees.pass 25 5 (select hg1aaabbbbbbaabbabbaaaa hw) (select vg1aaabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbaaaa hg1aaabbbbbbaabbabbaaaa vg1aaabbbbbbaabbabbaaaa cents1aaabbbbbbaabbabbaaaa
noncomputable def r1aaabbbbbbaabbabbaaab : Panel := {r1aaabbbbbbaabbabbaaa with xl := r1aaabbbbbbaabbabbaaa.xl.mid r1aaabbbbbbaabbabbaaa.xr}
noncomputable def hg1aaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3e1a6240514222c4.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3e1a6240514222c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1a6240514222c4.valid
theorem cents1aaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3e1a6240514222c4.fees.pass 25 5 (select hg1aaabbbbbbaabbabbaaab hw) (select vg1aaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbaaab hg1aaabbbbbbaabbabbaaab vg1aaabbbbbbaabbabbaaab cents1aaabbbbbbaabbabbaaab
theorem g1aaabbbbbbaabbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabbaaa := cutX (region := r1aaabbbbbbaabbabbaaa) g1aaabbbbbbaabbabbaaaa g1aaabbbbbbaabbabbaaab
noncomputable def r1aaabbbbbbaabbabbaab : Panel := {r1aaabbbbbbaabbabbaa with yl := r1aaabbbbbbaabbabbaa.yl.mid r1aaabbbbbbaabbabbaa.yr}
noncomputable def hg1aaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S2478864ce53461c0.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S2478864ce53461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2478864ce53461c0.valid
theorem cents1aaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S2478864ce53461c0.fees.pass 25 5 (select hg1aaabbbbbbaabbabbaab hw) (select vg1aaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbaab hg1aaabbbbbbaabbabbaab vg1aaabbbbbbaabbabbaab cents1aaabbbbbbaabbabbaab
theorem g1aaabbbbbbaabbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabbaa := cutY (region := r1aaabbbbbbaabbabbaa) g1aaabbbbbbaabbabbaaa g1aaabbbbbbaabbabbaab
noncomputable def r1aaabbbbbbaabbabbab : Panel := {r1aaabbbbbbaabbabba with xl := r1aaabbbbbbaabbabba.xl.mid r1aaabbbbbbaabbabba.xr}
noncomputable def hg1aaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S8270ed1fefe51af3.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabbab = true := by rw [panel_eq (a := r1aaabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S8270ed1fefe51af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8270ed1fefe51af3.valid
theorem cents1aaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S8270ed1fefe51af3.fees.pass 25 5 (select hg1aaabbbbbbaabbabbab hw) (select vg1aaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbab hg1aaabbbbbbaabbabbab vg1aaabbbbbbaabbabbab cents1aaabbbbbbaabbabbab
theorem g1aaabbbbbbaabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabba := cutX (region := r1aaabbbbbbaabbabba) g1aaabbbbbbaabbabbaa g1aaabbbbbbaabbabbab
noncomputable def r1aaabbbbbbaabbabbb : Panel := {r1aaabbbbbbaabbabb with yl := r1aaabbbbbbaabbabb.yl.mid r1aaabbbbbbaabbabb.yr}
noncomputable def hg1aaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc26a8931548ab1d7.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabbb = true := by rw [panel_eq (a := r1aaabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc26a8931548ab1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc26a8931548ab1d7.valid
theorem cents1aaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc26a8931548ab1d7.fees.pass 25 5 (select hg1aaabbbbbbaabbabbb hw) (select vg1aaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbb hg1aaabbbbbbaabbabbb vg1aaabbbbbbaabbabbb cents1aaabbbbbbaabbabbb
theorem g1aaabbbbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabb := cutY (region := r1aaabbbbbbaabbabb) g1aaabbbbbbaabbabba g1aaabbbbbbaabbabbb
theorem g1aaabbbbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbab := cutX (region := r1aaabbbbbbaabbab) g1aaabbbbbbaabbaba g1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabba := cutY (region := r1aaabbbbbbaabba) g1aaabbbbbbaabbaa g1aaabbbbbbaabbab
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with xl := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sbc0ad9d7b3cdf249.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbc0ad9d7b3cdf249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc0ad9d7b3cdf249.valid
theorem cents1aaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sbc0ad9d7b3cdf249.fees.pass 25 5 (select hg1aaabbbbbbaabbb hw) (select vg1aaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbb hg1aaabbbbbbaabbb vg1aaabbbbbbaabbb cents1aaabbbbbbaabbb
theorem g1aaabbbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabb := cutX (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaab := cutY (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
#print axioms g1aaabbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
