import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo684
import SqPack.T5.Cell19.CutGo685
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
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaaa : Panel := {r1aababbbaaa with yr := r1aababbbaaa.yl.mid r1aababbbaaa.yr}
noncomputable def r1aababbbaaaaa : Panel := {r1aababbbaaaa with xr := r1aababbbaaaa.xl.mid r1aababbbaaaa.xr}
noncomputable def hg1aababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aababbbaaaaa : SqPack.T5.Cell19.CutGo.Sc284867e7c32033f.fees.valid (23/524288) (3/65536) r1aababbbaaaaa = true := by rw [panel_eq (a := r1aababbbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc284867e7c32033f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc284867e7c32033f.valid
theorem cents1aababbbaaaaa : SqPack.T5.Cell19.CutGo.Sc284867e7c32033f.fees.pass 25 5 (select hg1aababbbaaaaa hw) (select vg1aababbbaaaaa vw) = true := by decide +kernel
theorem g1aababbbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaa hg1aababbbaaaaa vg1aababbbaaaaa cents1aababbbaaaaa
noncomputable def r1aababbbaaaab : Panel := {r1aababbbaaaa with xl := r1aababbbaaaa.xl.mid r1aababbbaaaa.xr}
noncomputable def hg1aababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aababbbaaaab : SqPack.T5.Cell19.CutGo.Sd6f19cd86499a8e1.fees.valid (23/524288) (3/65536) r1aababbbaaaab = true := by rw [panel_eq (a := r1aababbbaaaab) (b := SqPack.T5.Cell19.CutGo.Sd6f19cd86499a8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f19cd86499a8e1.valid
theorem cents1aababbbaaaab : SqPack.T5.Cell19.CutGo.Sd6f19cd86499a8e1.fees.pass 25 5 (select hg1aababbbaaaab hw) (select vg1aababbbaaaab vw) = true := by decide +kernel
theorem g1aababbbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaab hg1aababbbaaaab vg1aababbbaaaab cents1aababbbaaaab
theorem g1aababbbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbaaaa := cutX (region := r1aababbbaaaa) g1aababbbaaaaa g1aababbbaaaab
noncomputable def r1aababbbaaab : Panel := {r1aababbbaaa with yl := r1aababbbaaa.yl.mid r1aababbbaaa.yr}
noncomputable def r1aababbbaaaba : Panel := {r1aababbbaaab with xr := r1aababbbaaab.xl.mid r1aababbbaaab.xr}
noncomputable def hg1aababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aababbbaaaba : SqPack.T5.Cell19.CutGo.Sd0a89dd25042c7c8.fees.valid (23/524288) (3/65536) r1aababbbaaaba = true := by rw [panel_eq (a := r1aababbbaaaba) (b := SqPack.T5.Cell19.CutGo.Sd0a89dd25042c7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0a89dd25042c7c8.valid
theorem cents1aababbbaaaba : SqPack.T5.Cell19.CutGo.Sd0a89dd25042c7c8.fees.pass 25 5 (select hg1aababbbaaaba hw) (select vg1aababbbaaaba vw) = true := by decide +kernel
theorem g1aababbbaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaba hg1aababbbaaaba vg1aababbbaaaba cents1aababbbaaaba
noncomputable def r1aababbbaaabb : Panel := {r1aababbbaaab with xl := r1aababbbaaab.xl.mid r1aababbbaaab.xr}
noncomputable def hg1aababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aababbbaaabb : SqPack.T5.Cell19.CutGo.S4eea8ec3ca52d523.fees.valid (23/524288) (3/65536) r1aababbbaaabb = true := by rw [panel_eq (a := r1aababbbaaabb) (b := SqPack.T5.Cell19.CutGo.S4eea8ec3ca52d523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eea8ec3ca52d523.valid
theorem cents1aababbbaaabb : SqPack.T5.Cell19.CutGo.S4eea8ec3ca52d523.fees.pass 25 5 (select hg1aababbbaaabb hw) (select vg1aababbbaaabb vw) = true := by decide +kernel
theorem g1aababbbaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaabb hg1aababbbaaabb vg1aababbbaaabb cents1aababbbaaabb
theorem g1aababbbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbaaab := cutX (region := r1aababbbaaab) g1aababbbaaaba g1aababbbaaabb
theorem g1aababbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbaaa := cutY (region := r1aababbbaaa) g1aababbbaaaa g1aababbbaaab
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with yr := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aababbbaabaa : SqPack.T5.Cell19.CutGo.S67b74cd1ad424643.fees.valid (23/524288) (3/65536) r1aababbbaabaa = true := by rw [panel_eq (a := r1aababbbaabaa) (b := SqPack.T5.Cell19.CutGo.S67b74cd1ad424643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67b74cd1ad424643.valid
theorem cents1aababbbaabaa : SqPack.T5.Cell19.CutGo.S67b74cd1ad424643.fees.pass 25 5 (select hg1aababbbaabaa hw) (select vg1aababbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaa hg1aababbbaabaa vg1aababbbaabaa cents1aababbbaabaa
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabab : SqPack.T5.Cell19.CutGo.Secd49a477826fdd8.fees.valid (23/524288) (3/65536) r1aababbbaabab = true := by rw [panel_eq (a := r1aababbbaabab) (b := SqPack.T5.Cell19.CutGo.Secd49a477826fdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd49a477826fdd8.valid
theorem cents1aababbbaabab : SqPack.T5.Cell19.CutGo.Secd49a477826fdd8.fees.pass 25 5 (select hg1aababbbaabab hw) (select vg1aababbbaabab vw) = true := by decide +kernel
theorem g1aababbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabab hg1aababbbaabab vg1aababbbaabab cents1aababbbaabab
theorem g1aababbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with yl := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def hg1aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabb : SqPack.T5.Cell19.CutGo.S3e8f1e1458063abf.fees.valid (23/524288) (3/65536) r1aababbbaabb = true := by rw [panel_eq (a := r1aababbbaabb) (b := SqPack.T5.Cell19.CutGo.S3e8f1e1458063abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e8f1e1458063abf.valid
theorem cents1aababbbaabb : SqPack.T5.Cell19.CutGo.S3e8f1e1458063abf.fees.pass 25 5 (select hg1aababbbaabb hw) (select vg1aababbbaabb vw) = true := by decide +kernel
theorem g1aababbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabb hg1aababbbaabb vg1aababbbaabb cents1aababbbaabb
theorem g1aababbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbaab := cutY (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def hg1aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbaba : SqPack.T5.Cell19.CutGo.S21d43d72b6d49d8f.fees.valid (23/524288) (3/65536) r1aababbbaba = true := by rw [panel_eq (a := r1aababbbaba) (b := SqPack.T5.Cell19.CutGo.S21d43d72b6d49d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d43d72b6d49d8f.valid
theorem cents1aababbbaba : SqPack.T5.Cell19.CutGo.S21d43d72b6d49d8f.fees.pass 25 5 (select hg1aababbbaba hw) (select vg1aababbbaba vw) = true := by decide +kernel
theorem g1aababbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaba hg1aababbbaba vg1aababbbaba cents1aababbbaba
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with yr := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbaa : Panel := {r1aababbbabba with xr := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def hg1aababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaa : SqPack.T5.Cell19.CutGo.S52cc892a32b160c2.fees.valid (23/524288) (3/65536) r1aababbbabbaa = true := by rw [panel_eq (a := r1aababbbabbaa) (b := SqPack.T5.Cell19.CutGo.S52cc892a32b160c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52cc892a32b160c2.valid
theorem cents1aababbbabbaa : SqPack.T5.Cell19.CutGo.S52cc892a32b160c2.fees.pass 25 5 (select hg1aababbbabbaa hw) (select vg1aababbbabbaa vw) = true := by decide +kernel
theorem g1aababbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaa hg1aababbbabbaa vg1aababbbabbaa cents1aababbbabbaa
noncomputable def r1aababbbabbab : Panel := {r1aababbbabba with xl := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def r1aababbbabbaba : Panel := {r1aababbbabbab with yr := r1aababbbabbab.yl.mid r1aababbbabbab.yr}
noncomputable def r1aababbbabbabaa : Panel := {r1aababbbabbaba with xr := r1aababbbabbaba.xl.mid r1aababbbabbaba.xr}
noncomputable def hg1aababbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabaa : SqPack.T5.Cell19.CutGo.Sdc3b6a7ebc5c482f.fees.valid (23/524288) (3/65536) r1aababbbabbabaa = true := by rw [panel_eq (a := r1aababbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sdc3b6a7ebc5c482f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc3b6a7ebc5c482f.valid
theorem cents1aababbbabbabaa : SqPack.T5.Cell19.CutGo.Sdc3b6a7ebc5c482f.fees.pass 25 5 (select hg1aababbbabbabaa hw) (select vg1aababbbabbabaa vw) = true := by decide +kernel
theorem g1aababbbabbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabaa hg1aababbbabbabaa vg1aababbbabbabaa cents1aababbbabbabaa
noncomputable def r1aababbbabbabab : Panel := {r1aababbbabbaba with xl := r1aababbbabbaba.xl.mid r1aababbbabbaba.xr}
noncomputable def r1aababbbabbababa : Panel := {r1aababbbabbabab with yr := r1aababbbabbabab.yl.mid r1aababbbabbabab.yr}
noncomputable def hg1aababbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbababa : SqPack.T5.Cell19.CutGo.Sd7ee11ef12e3c444.fees.valid (23/524288) (3/65536) r1aababbbabbababa = true := by rw [panel_eq (a := r1aababbbabbababa) (b := SqPack.T5.Cell19.CutGo.Sd7ee11ef12e3c444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ee11ef12e3c444.valid
theorem cents1aababbbabbababa : SqPack.T5.Cell19.CutGo.Sd7ee11ef12e3c444.fees.pass 25 5 (select hg1aababbbabbababa hw) (select vg1aababbbabbababa vw) = true := by decide +kernel
theorem g1aababbbabbababa : At table 25 5 (23/524288) (3/65536) r1aababbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbababa hg1aababbbabbababa vg1aababbbabbababa cents1aababbbabbababa
noncomputable def r1aababbbabbababb : Panel := {r1aababbbabbabab with yl := r1aababbbabbabab.yl.mid r1aababbbabbabab.yr}
noncomputable def r1aababbbabbababba : Panel := {r1aababbbabbababb with xr := r1aababbbabbababb.xl.mid r1aababbbabbababb.xr}
noncomputable def hg1aababbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbababba : SqPack.T5.Cell19.CutGo.S4f1234d6c86c240e.fees.valid (23/524288) (3/65536) r1aababbbabbababba = true := by rw [panel_eq (a := r1aababbbabbababba) (b := SqPack.T5.Cell19.CutGo.S4f1234d6c86c240e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1234d6c86c240e.valid
theorem cents1aababbbabbababba : SqPack.T5.Cell19.CutGo.S4f1234d6c86c240e.fees.pass 25 5 (select hg1aababbbabbababba hw) (select vg1aababbbabbababba vw) = true := by decide +kernel
theorem g1aababbbabbababba : At table 25 5 (23/524288) (3/65536) r1aababbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbababba hg1aababbbabbababba vg1aababbbabbababba cents1aababbbabbababba
noncomputable def r1aababbbabbababbb : Panel := {r1aababbbabbababb with xl := r1aababbbabbababb.xl.mid r1aababbbabbababb.xr}
noncomputable def r1aababbbabbababbba : Panel := {r1aababbbabbababbb with yr := r1aababbbabbababbb.yl.mid r1aababbbabbababbb.yr}
noncomputable def r1aababbbabbababbbaa : Panel := {r1aababbbabbababbba with xr := r1aababbbabbababbba.xl.mid r1aababbbabbababbba.xr}
noncomputable def hg1aababbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbababbbaa : SqPack.T5.Cell19.CutGo.S73465d03082deee6.fees.valid (23/524288) (3/65536) r1aababbbabbababbbaa = true := by rw [panel_eq (a := r1aababbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S73465d03082deee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73465d03082deee6.valid
theorem cents1aababbbabbababbbaa : SqPack.T5.Cell19.CutGo.S73465d03082deee6.fees.pass 25 5 (select hg1aababbbabbababbbaa hw) (select vg1aababbbabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbabbababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbababbbaa hg1aababbbabbababbbaa vg1aababbbabbababbbaa cents1aababbbabbababbbaa
noncomputable def r1aababbbabbababbbab : Panel := {r1aababbbabbababbba with xl := r1aababbbabbababbba.xl.mid r1aababbbabbababbba.xr}
noncomputable def hg1aababbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbababbbab : SqPack.T5.Cell19.CutGo.S22989c2f172a9bda.fees.valid (23/524288) (3/65536) r1aababbbabbababbbab = true := by rw [panel_eq (a := r1aababbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S22989c2f172a9bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22989c2f172a9bda.valid
theorem cents1aababbbabbababbbab : SqPack.T5.Cell19.CutGo.S22989c2f172a9bda.fees.pass 25 5 (select hg1aababbbabbababbbab hw) (select vg1aababbbabbababbbab vw) = true := by decide +kernel
theorem g1aababbbabbababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbababbbab hg1aababbbabbababbbab vg1aababbbabbababbbab cents1aababbbabbababbbab
theorem g1aababbbabbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbababbba := cutX (region := r1aababbbabbababbba) g1aababbbabbababbbaa g1aababbbabbababbbab
noncomputable def r1aababbbabbababbbb : Panel := {r1aababbbabbababbb with yl := r1aababbbabbababbb.yl.mid r1aababbbabbababbb.yr}
noncomputable def hg1aababbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbababbbb : SqPack.T5.Cell19.CutGo.S8dbf9dc335e755c8.fees.valid (23/524288) (3/65536) r1aababbbabbababbbb = true := by rw [panel_eq (a := r1aababbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S8dbf9dc335e755c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dbf9dc335e755c8.valid
theorem cents1aababbbabbababbbb : SqPack.T5.Cell19.CutGo.S8dbf9dc335e755c8.fees.pass 25 5 (select hg1aababbbabbababbbb hw) (select vg1aababbbabbababbbb vw) = true := by decide +kernel
theorem g1aababbbabbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbababbbb hg1aababbbabbababbbb vg1aababbbabbababbbb cents1aababbbabbababbbb
theorem g1aababbbabbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbababbb := cutY (region := r1aababbbabbababbb) g1aababbbabbababbba g1aababbbabbababbbb
theorem g1aababbbabbababb : At table 25 5 (23/524288) (3/65536) r1aababbbabbababb := cutX (region := r1aababbbabbababb) g1aababbbabbababba g1aababbbabbababbb
theorem g1aababbbabbabab : At table 25 5 (23/524288) (3/65536) r1aababbbabbabab := cutY (region := r1aababbbabbabab) g1aababbbabbababa g1aababbbabbababb
theorem g1aababbbabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbabbaba := cutX (region := r1aababbbabbaba) g1aababbbabbabaa g1aababbbabbabab
noncomputable def r1aababbbabbabb : Panel := {r1aababbbabbab with yl := r1aababbbabbab.yl.mid r1aababbbabbab.yr}
noncomputable def r1aababbbabbabba : Panel := {r1aababbbabbabb with xr := r1aababbbabbabb.xl.mid r1aababbbabbabb.xr}
noncomputable def hg1aababbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabba : SqPack.T5.Cell19.CutGo.Sc82807d2d8c857db.fees.valid (23/524288) (3/65536) r1aababbbabbabba = true := by rw [panel_eq (a := r1aababbbabbabba) (b := SqPack.T5.Cell19.CutGo.Sc82807d2d8c857db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc82807d2d8c857db.valid
theorem cents1aababbbabbabba : SqPack.T5.Cell19.CutGo.Sc82807d2d8c857db.fees.pass 25 5 (select hg1aababbbabbabba hw) (select vg1aababbbabbabba vw) = true := by decide +kernel
theorem g1aababbbabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabba hg1aababbbabbabba vg1aababbbabbabba cents1aababbbabbabba
noncomputable def r1aababbbabbabbb : Panel := {r1aababbbabbabb with xl := r1aababbbabbabb.xl.mid r1aababbbabbabb.xr}
noncomputable def r1aababbbabbabbba : Panel := {r1aababbbabbabbb with yr := r1aababbbabbabbb.yl.mid r1aababbbabbabbb.yr}
noncomputable def r1aababbbabbabbbaa : Panel := {r1aababbbabbabbba with xr := r1aababbbabbabbba.xl.mid r1aababbbabbabbba.xr}
noncomputable def hg1aababbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbbaa : SqPack.T5.Cell19.CutGo.Saef7d03bd778a2d4.fees.valid (23/524288) (3/65536) r1aababbbabbabbbaa = true := by rw [panel_eq (a := r1aababbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Saef7d03bd778a2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef7d03bd778a2d4.valid
theorem cents1aababbbabbabbbaa : SqPack.T5.Cell19.CutGo.Saef7d03bd778a2d4.fees.pass 25 5 (select hg1aababbbabbabbbaa hw) (select vg1aababbbabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbabbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbbaa hg1aababbbabbabbbaa vg1aababbbabbabbbaa cents1aababbbabbabbbaa
noncomputable def r1aababbbabbabbbab : Panel := {r1aababbbabbabbba with xl := r1aababbbabbabbba.xl.mid r1aababbbabbabbba.xr}
noncomputable def hg1aababbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbbab : SqPack.T5.Cell19.CutGo.Se0653f995ba00680.fees.valid (23/524288) (3/65536) r1aababbbabbabbbab = true := by rw [panel_eq (a := r1aababbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se0653f995ba00680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0653f995ba00680.valid
theorem cents1aababbbabbabbbab : SqPack.T5.Cell19.CutGo.Se0653f995ba00680.fees.pass 25 5 (select hg1aababbbabbabbbab hw) (select vg1aababbbabbabbbab vw) = true := by decide +kernel
theorem g1aababbbabbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbbab hg1aababbbabbabbbab vg1aababbbabbabbbab cents1aababbbabbabbbab
theorem g1aababbbabbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbba := cutX (region := r1aababbbabbabbba) g1aababbbabbabbbaa g1aababbbabbabbbab
noncomputable def r1aababbbabbabbbb : Panel := {r1aababbbabbabbb with yl := r1aababbbabbabbb.yl.mid r1aababbbabbabbb.yr}
noncomputable def r1aababbbabbabbbba : Panel := {r1aababbbabbabbbb with xr := r1aababbbabbabbbb.xl.mid r1aababbbabbabbbb.xr}
noncomputable def r1aababbbabbabbbbaa : Panel := {r1aababbbabbabbbba with yr := r1aababbbabbabbbba.yl.mid r1aababbbabbabbbba.yr}
noncomputable def hg1aababbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbbbaa : SqPack.T5.Cell19.CutGo.See83a983093c22b0.fees.valid (23/524288) (3/65536) r1aababbbabbabbbbaa = true := by rw [panel_eq (a := r1aababbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.See83a983093c22b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See83a983093c22b0.valid
theorem cents1aababbbabbabbbbaa : SqPack.T5.Cell19.CutGo.See83a983093c22b0.fees.pass 25 5 (select hg1aababbbabbabbbbaa hw) (select vg1aababbbabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbbbaa hg1aababbbabbabbbbaa vg1aababbbabbabbbbaa cents1aababbbabbabbbbaa
noncomputable def r1aababbbabbabbbbab : Panel := {r1aababbbabbabbbba with yl := r1aababbbabbabbbba.yl.mid r1aababbbabbabbbba.yr}
noncomputable def r1aababbbabbabbbbaba : Panel := {r1aababbbabbabbbbab with xr := r1aababbbabbabbbbab.xl.mid r1aababbbabbabbbbab.xr}
noncomputable def hg1aababbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sad30d1b0357be991.fees.valid (23/524288) (3/65536) r1aababbbabbabbbbaba = true := by rw [panel_eq (a := r1aababbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sad30d1b0357be991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad30d1b0357be991.valid
theorem cents1aababbbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sad30d1b0357be991.fees.pass 25 5 (select hg1aababbbabbabbbbaba hw) (select vg1aababbbabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbabbabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbbbaba hg1aababbbabbabbbbaba vg1aababbbabbabbbbaba cents1aababbbabbabbbbaba
noncomputable def r1aababbbabbabbbbabb : Panel := {r1aababbbabbabbbbab with xl := r1aababbbabbabbbbab.xl.mid r1aababbbabbabbbbab.xr}
noncomputable def hg1aababbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbbbabb : SqPack.T5.Cell19.CutGo.S399d2f8a8dd0cdb9.fees.valid (23/524288) (3/65536) r1aababbbabbabbbbabb = true := by rw [panel_eq (a := r1aababbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S399d2f8a8dd0cdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399d2f8a8dd0cdb9.valid
theorem cents1aababbbabbabbbbabb : SqPack.T5.Cell19.CutGo.S399d2f8a8dd0cdb9.fees.pass 25 5 (select hg1aababbbabbabbbbabb hw) (select vg1aababbbabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbbbabb hg1aababbbabbabbbbabb vg1aababbbabbabbbbabb cents1aababbbabbabbbbabb
theorem g1aababbbabbabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbbab := cutX (region := r1aababbbabbabbbbab) g1aababbbabbabbbbaba g1aababbbabbabbbbabb
theorem g1aababbbabbabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbba := cutY (region := r1aababbbabbabbbba) g1aababbbabbabbbbaa g1aababbbabbabbbbab
noncomputable def r1aababbbabbabbbbb : Panel := {r1aababbbabbabbbb with xl := r1aababbbabbabbbb.xl.mid r1aababbbabbabbbb.xr}
noncomputable def hg1aababbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbbbb : SqPack.T5.Cell19.CutGo.S27a59e6625728aab.fees.valid (23/524288) (3/65536) r1aababbbabbabbbbb = true := by rw [panel_eq (a := r1aababbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S27a59e6625728aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27a59e6625728aab.valid
theorem cents1aababbbabbabbbbb : SqPack.T5.Cell19.CutGo.S27a59e6625728aab.fees.pass 25 5 (select hg1aababbbabbabbbbb hw) (select vg1aababbbabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbbbb hg1aababbbabbabbbbb vg1aababbbabbabbbbb cents1aababbbabbabbbbb
theorem g1aababbbabbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbbb := cutX (region := r1aababbbabbabbbb) g1aababbbabbabbbba g1aababbbabbabbbbb
theorem g1aababbbabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbabbb := cutY (region := r1aababbbabbabbb) g1aababbbabbabbba g1aababbbabbabbbb
theorem g1aababbbabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbabbabb := cutX (region := r1aababbbabbabb) g1aababbbabbabba g1aababbbabbabbb
theorem g1aababbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbab := cutY (region := r1aababbbabbab) g1aababbbabbaba g1aababbbabbabb
theorem g1aababbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbabba := cutX (region := r1aababbbabba) g1aababbbabbaa g1aababbbabbab
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with yl := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbba : Panel := {r1aababbbabbb with xr := r1aababbbabbb.xl.mid r1aababbbabbb.xr}
noncomputable def hg1aababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbba : SqPack.T5.Cell19.CutGo.S8e44e376877a4308.fees.valid (23/524288) (3/65536) r1aababbbabbba = true := by rw [panel_eq (a := r1aababbbabbba) (b := SqPack.T5.Cell19.CutGo.S8e44e376877a4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e44e376877a4308.valid
theorem cents1aababbbabbba : SqPack.T5.Cell19.CutGo.S8e44e376877a4308.fees.pass 25 5 (select hg1aababbbabbba hw) (select vg1aababbbabbba vw) = true := by decide +kernel
theorem g1aababbbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbba hg1aababbbabbba vg1aababbbabbba cents1aababbbabbba
noncomputable def r1aababbbabbbb : Panel := {r1aababbbabbb with xl := r1aababbbabbb.xl.mid r1aababbbabbb.xr}
noncomputable def r1aababbbabbbba : Panel := {r1aababbbabbbb with yr := r1aababbbabbbb.yl.mid r1aababbbabbbb.yr}
noncomputable def r1aababbbabbbbaa : Panel := {r1aababbbabbbba with xr := r1aababbbabbbba.xl.mid r1aababbbabbbba.xr}
noncomputable def hg1aababbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaa : SqPack.T5.Cell19.CutGo.S43fdfd617450a95a.fees.valid (23/524288) (3/65536) r1aababbbabbbbaa = true := by rw [panel_eq (a := r1aababbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S43fdfd617450a95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43fdfd617450a95a.valid
theorem cents1aababbbabbbbaa : SqPack.T5.Cell19.CutGo.S43fdfd617450a95a.fees.pass 25 5 (select hg1aababbbabbbbaa hw) (select vg1aababbbabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaa hg1aababbbabbbbaa vg1aababbbabbbbaa cents1aababbbabbbbaa
noncomputable def r1aababbbabbbbab : Panel := {r1aababbbabbbba with xl := r1aababbbabbbba.xl.mid r1aababbbabbbba.xr}
noncomputable def hg1aababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbab : SqPack.T5.Cell19.CutGo.S0a3af101dc1e61ae.fees.valid (23/524288) (3/65536) r1aababbbabbbbab = true := by rw [panel_eq (a := r1aababbbabbbbab) (b := SqPack.T5.Cell19.CutGo.S0a3af101dc1e61ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a3af101dc1e61ae.valid
theorem cents1aababbbabbbbab : SqPack.T5.Cell19.CutGo.S0a3af101dc1e61ae.fees.pass 25 5 (select hg1aababbbabbbbab hw) (select vg1aababbbabbbbab vw) = true := by decide +kernel
theorem g1aababbbabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbab hg1aababbbabbbbab vg1aababbbabbbbab cents1aababbbabbbbab
theorem g1aababbbabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbba := cutX (region := r1aababbbabbbba) g1aababbbabbbbaa g1aababbbabbbbab
noncomputable def r1aababbbabbbbb : Panel := {r1aababbbabbbb with yl := r1aababbbabbbb.yl.mid r1aababbbabbbb.yr}
noncomputable def r1aababbbabbbbba : Panel := {r1aababbbabbbbb with xr := r1aababbbabbbbb.xl.mid r1aababbbabbbbb.xr}
noncomputable def r1aababbbabbbbbaa : Panel := {r1aababbbabbbbba with yr := r1aababbbabbbbba.yl.mid r1aababbbabbbbba.yr}
noncomputable def r1aababbbabbbbbaaa : Panel := {r1aababbbabbbbbaa with xr := r1aababbbabbbbbaa.xl.mid r1aababbbabbbbbaa.xr}
noncomputable def hg1aababbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S356fbf7bd0c1ebbb.fees.valid (23/524288) (3/65536) r1aababbbabbbbbaaa = true := by rw [panel_eq (a := r1aababbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S356fbf7bd0c1ebbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S356fbf7bd0c1ebbb.valid
theorem cents1aababbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S356fbf7bd0c1ebbb.fees.pass 25 5 (select hg1aababbbabbbbbaaa hw) (select vg1aababbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbbaaa hg1aababbbabbbbbaaa vg1aababbbabbbbbaaa cents1aababbbabbbbbaaa
noncomputable def r1aababbbabbbbbaab : Panel := {r1aababbbabbbbbaa with xl := r1aababbbabbbbbaa.xl.mid r1aababbbabbbbbaa.xr}
noncomputable def r1aababbbabbbbbaaba : Panel := {r1aababbbabbbbbaab with yr := r1aababbbabbbbbaab.yl.mid r1aababbbabbbbbaab.yr}
noncomputable def r1aababbbabbbbbaabaa : Panel := {r1aababbbabbbbbaaba with xr := r1aababbbabbbbbaaba.xl.mid r1aababbbabbbbbaaba.xr}
noncomputable def hg1aababbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Saaaa9dfc0b5d9198.fees.valid (23/524288) (3/65536) r1aababbbabbbbbaabaa = true := by rw [panel_eq (a := r1aababbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Saaaa9dfc0b5d9198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaaa9dfc0b5d9198.valid
theorem cents1aababbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Saaaa9dfc0b5d9198.fees.pass 25 5 (select hg1aababbbabbbbbaabaa hw) (select vg1aababbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbbaabaa hg1aababbbabbbbbaabaa vg1aababbbabbbbbaabaa cents1aababbbabbbbbaabaa
noncomputable def r1aababbbabbbbbaabab : Panel := {r1aababbbabbbbbaaba with xl := r1aababbbabbbbbaaba.xl.mid r1aababbbabbbbbaaba.xr}
noncomputable def hg1aababbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S37cf8f6f4b5dd63d.fees.valid (23/524288) (3/65536) r1aababbbabbbbbaabab = true := by rw [panel_eq (a := r1aababbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S37cf8f6f4b5dd63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37cf8f6f4b5dd63d.valid
theorem cents1aababbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S37cf8f6f4b5dd63d.fees.pass 25 5 (select hg1aababbbabbbbbaabab hw) (select vg1aababbbabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbabbbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbbaabab hg1aababbbabbbbbaabab vg1aababbbabbbbbaabab cents1aababbbabbbbbaabab
theorem g1aababbbabbbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbaaba := cutX (region := r1aababbbabbbbbaaba) g1aababbbabbbbbaabaa g1aababbbabbbbbaabab
noncomputable def r1aababbbabbbbbaabb : Panel := {r1aababbbabbbbbaab with yl := r1aababbbabbbbbaab.yl.mid r1aababbbabbbbbaab.yr}
noncomputable def hg1aababbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd6b50c1d18f8e2c6.fees.valid (23/524288) (3/65536) r1aababbbabbbbbaabb = true := by rw [panel_eq (a := r1aababbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd6b50c1d18f8e2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b50c1d18f8e2c6.valid
theorem cents1aababbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd6b50c1d18f8e2c6.fees.pass 25 5 (select hg1aababbbabbbbbaabb hw) (select vg1aababbbabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbbabbbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbbaabb hg1aababbbabbbbbaabb vg1aababbbabbbbbaabb cents1aababbbabbbbbaabb
theorem g1aababbbabbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbaab := cutY (region := r1aababbbabbbbbaab) g1aababbbabbbbbaaba g1aababbbabbbbbaabb
theorem g1aababbbabbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbaa := cutX (region := r1aababbbabbbbbaa) g1aababbbabbbbbaaa g1aababbbabbbbbaab
noncomputable def r1aababbbabbbbbab : Panel := {r1aababbbabbbbba with yl := r1aababbbabbbbba.yl.mid r1aababbbabbbbba.yr}
noncomputable def r1aababbbabbbbbaba : Panel := {r1aababbbabbbbbab with xr := r1aababbbabbbbbab.xl.mid r1aababbbabbbbbab.xr}
noncomputable def hg1aababbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sfb29dfd1ed5eab48.fees.valid (23/524288) (3/65536) r1aababbbabbbbbaba = true := by rw [panel_eq (a := r1aababbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfb29dfd1ed5eab48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb29dfd1ed5eab48.valid
theorem cents1aababbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sfb29dfd1ed5eab48.fees.pass 25 5 (select hg1aababbbabbbbbaba hw) (select vg1aababbbabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbbaba hg1aababbbabbbbbaba vg1aababbbabbbbbaba cents1aababbbabbbbbaba
noncomputable def r1aababbbabbbbbabb : Panel := {r1aababbbabbbbbab with xl := r1aababbbabbbbbab.xl.mid r1aababbbabbbbbab.xr}
noncomputable def hg1aababbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbbabb : SqPack.T5.Cell19.CutGo.Se1426b6f3ff0d98c.fees.valid (23/524288) (3/65536) r1aababbbabbbbbabb = true := by rw [panel_eq (a := r1aababbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se1426b6f3ff0d98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1426b6f3ff0d98c.valid
theorem cents1aababbbabbbbbabb : SqPack.T5.Cell19.CutGo.Se1426b6f3ff0d98c.fees.pass 25 5 (select hg1aababbbabbbbbabb hw) (select vg1aababbbabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbbabb hg1aababbbabbbbbabb vg1aababbbabbbbbabb cents1aababbbabbbbbabb
theorem g1aababbbabbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbab := cutX (region := r1aababbbabbbbbab) g1aababbbabbbbbaba g1aababbbabbbbbabb
theorem g1aababbbabbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbba := cutY (region := r1aababbbabbbbba) g1aababbbabbbbbaa g1aababbbabbbbbab
noncomputable def r1aababbbabbbbbb : Panel := {r1aababbbabbbbb with xl := r1aababbbabbbbb.xl.mid r1aababbbabbbbb.xr}
noncomputable def hg1aababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbbb : SqPack.T5.Cell19.CutGo.Sb8fccb63689c599f.fees.valid (23/524288) (3/65536) r1aababbbabbbbbb = true := by rw [panel_eq (a := r1aababbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb8fccb63689c599f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8fccb63689c599f.valid
theorem cents1aababbbabbbbbb : SqPack.T5.Cell19.CutGo.Sb8fccb63689c599f.fees.pass 25 5 (select hg1aababbbabbbbbb hw) (select vg1aababbbabbbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbbb hg1aababbbabbbbbb vg1aababbbabbbbbb cents1aababbbabbbbbb
theorem g1aababbbabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbb := cutX (region := r1aababbbabbbbb) g1aababbbabbbbba g1aababbbabbbbbb
theorem g1aababbbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbb := cutY (region := r1aababbbabbbb) g1aababbbabbbba g1aababbbabbbbb
theorem g1aababbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbb := cutX (region := r1aababbbabbb) g1aababbbabbba g1aababbbabbbb
theorem g1aababbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbabb := cutY (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 25 5 (23/524288) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
#print axioms g1aababbba
end SqPack.T5.Cell19.Cut25N5B0
