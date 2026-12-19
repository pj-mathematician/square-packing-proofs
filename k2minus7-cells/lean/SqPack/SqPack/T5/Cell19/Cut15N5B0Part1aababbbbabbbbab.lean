import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn575
import SqPack.T5.Cell19.CutGn577
import SqPack.T5.Cell19.CutGn578
import SqPack.T5.Cell19.CutGn579
import SqPack.T5.Cell19.CutGn580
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
noncomputable def r1aababbbbabbbbab : Panel := {r1aababbbbabbbba with yl := r1aababbbbabbbba.yl.mid r1aababbbbabbbba.yr}
noncomputable def r1aababbbbabbbbaba : Panel := {r1aababbbbabbbbab with xr := r1aababbbbabbbbab.xl.mid r1aababbbbabbbbab.xr}
noncomputable def r1aababbbbabbbbabaa : Panel := {r1aababbbbabbbbaba with yr := r1aababbbbabbbbaba.yl.mid r1aababbbbabbbbaba.yr}
noncomputable def hg1aababbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sb56f4dc340ec6688.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabaa = true := by rw [panel_eq (a := r1aababbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb56f4dc340ec6688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb56f4dc340ec6688.valid
theorem cents1aababbbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sb56f4dc340ec6688.fees.pass 15 5 (select hg1aababbbbabbbbabaa hw) (select vg1aababbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabaa hg1aababbbbabbbbabaa vg1aababbbbabbbbabaa cents1aababbbbabbbbabaa
noncomputable def r1aababbbbabbbbabab : Panel := {r1aababbbbabbbbaba with yl := r1aababbbbabbbbaba.yl.mid r1aababbbbabbbbaba.yr}
noncomputable def r1aababbbbabbbbababa : Panel := {r1aababbbbabbbbabab with xr := r1aababbbbabbbbabab.xl.mid r1aababbbbabbbbabab.xr}
noncomputable def hg1aababbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababa : SqPack.T5.Cell19.CutGn.Sc018aa135bb052a0.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababa = true := by rw [panel_eq (a := r1aababbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sc018aa135bb052a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc018aa135bb052a0.valid
theorem cents1aababbbbabbbbababa : SqPack.T5.Cell19.CutGn.Sc018aa135bb052a0.fees.pass 15 5 (select hg1aababbbbabbbbababa hw) (select vg1aababbbbabbbbababa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababa hg1aababbbbabbbbababa vg1aababbbbabbbbababa cents1aababbbbabbbbababa
noncomputable def r1aababbbbabbbbababb : Panel := {r1aababbbbabbbbabab with xl := r1aababbbbabbbbabab.xl.mid r1aababbbbabbbbabab.xr}
noncomputable def r1aababbbbabbbbababba : Panel := {r1aababbbbabbbbababb with yr := r1aababbbbabbbbababb.yl.mid r1aababbbbabbbbababb.yr}
noncomputable def r1aababbbbabbbbababbaa : Panel := {r1aababbbbabbbbababba with xr := r1aababbbbabbbbababba.xl.mid r1aababbbbabbbbababba.xr}
noncomputable def hg1aababbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S8f97515b6137ec58.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbaa = true := by rw [panel_eq (a := r1aababbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S8f97515b6137ec58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f97515b6137ec58.valid
theorem cents1aababbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S8f97515b6137ec58.fees.pass 15 5 (select hg1aababbbbabbbbababbaa hw) (select vg1aababbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbaa hg1aababbbbabbbbababbaa vg1aababbbbabbbbababbaa cents1aababbbbabbbbababbaa
noncomputable def r1aababbbbabbbbababbab : Panel := {r1aababbbbabbbbababba with xl := r1aababbbbabbbbababba.xl.mid r1aababbbbabbbbababba.xr}
noncomputable def r1aababbbbabbbbababbaba : Panel := {r1aababbbbabbbbababbab with yr := r1aababbbbabbbbababbab.yl.mid r1aababbbbabbbbababbab.yr}
noncomputable def hg1aababbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sec15abc5590db245.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbaba = true := by rw [panel_eq (a := r1aababbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sec15abc5590db245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec15abc5590db245.valid
theorem cents1aababbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sec15abc5590db245.fees.pass 15 5 (select hg1aababbbbabbbbababbaba hw) (select vg1aababbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbaba hg1aababbbbabbbbababbaba vg1aababbbbabbbbababbaba cents1aababbbbabbbbababbaba
noncomputable def r1aababbbbabbbbababbabb : Panel := {r1aababbbbabbbbababbab with yl := r1aababbbbabbbbababbab.yl.mid r1aababbbbabbbbababbab.yr}
noncomputable def r1aababbbbabbbbababbabba : Panel := {r1aababbbbabbbbababbabb with xr := r1aababbbbabbbbababbabb.xl.mid r1aababbbbabbbbababbabb.xr}
noncomputable def hg1aababbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sb9f184c39217b493.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbabba = true := by rw [panel_eq (a := r1aababbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sb9f184c39217b493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9f184c39217b493.valid
theorem cents1aababbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sb9f184c39217b493.fees.pass 15 5 (select hg1aababbbbabbbbababbabba hw) (select vg1aababbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbabba hg1aababbbbabbbbababbabba vg1aababbbbabbbbababbabba cents1aababbbbabbbbababbabba
noncomputable def r1aababbbbabbbbababbabbb : Panel := {r1aababbbbabbbbababbabb with xl := r1aababbbbabbbbababbabb.xl.mid r1aababbbbabbbbababbabb.xr}
noncomputable def r1aababbbbabbbbababbabbba : Panel := {r1aababbbbabbbbababbabbb with yr := r1aababbbbabbbbababbabbb.yl.mid r1aababbbbabbbbababbabbb.yr}
noncomputable def r1aababbbbabbbbababbabbbaa : Panel := {r1aababbbbabbbbababbabbba with xr := r1aababbbbabbbbababbabbba.xl.mid r1aababbbbabbbbababbabbba.xr}
noncomputable def hg1aababbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se4db1e3613e94ebc.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aababbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se4db1e3613e94ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4db1e3613e94ebc.valid
theorem cents1aababbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se4db1e3613e94ebc.fees.pass 15 5 (select hg1aababbbbabbbbababbabbbaa hw) (select vg1aababbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbabbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbabbbaa hg1aababbbbabbbbababbabbbaa vg1aababbbbabbbbababbabbbaa cents1aababbbbabbbbababbabbbaa
noncomputable def r1aababbbbabbbbababbabbbab : Panel := {r1aababbbbabbbbababbabbba with xl := r1aababbbbabbbbababbabbba.xl.mid r1aababbbbabbbbababbabbba.xr}
noncomputable def hg1aababbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sda7fa1defe8afd44.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aababbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sda7fa1defe8afd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda7fa1defe8afd44.valid
theorem cents1aababbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sda7fa1defe8afd44.fees.pass 15 5 (select hg1aababbbbabbbbababbabbbab hw) (select vg1aababbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbabbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbabbbab hg1aababbbbabbbbababbabbbab vg1aababbbbabbbbababbabbbab cents1aababbbbabbbbababbabbbab
theorem g1aababbbbabbbbababbabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbba := cutX (region := r1aababbbbabbbbababbabbba) g1aababbbbabbbbababbabbbaa g1aababbbbabbbbababbabbbab
noncomputable def r1aababbbbabbbbababbabbbb : Panel := {r1aababbbbabbbbababbabbb with yl := r1aababbbbabbbbababbabbb.yl.mid r1aababbbbabbbbababbabbb.yr}
noncomputable def hg1aababbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S3a6e294d76289700.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aababbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S3a6e294d76289700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6e294d76289700.valid
theorem cents1aababbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S3a6e294d76289700.fees.pass 15 5 (select hg1aababbbbabbbbababbabbbb hw) (select vg1aababbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbabbbb hg1aababbbbabbbbababbabbbb vg1aababbbbabbbbababbabbbb cents1aababbbbabbbbababbabbbb
theorem g1aababbbbabbbbababbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbabbb := cutY (region := r1aababbbbabbbbababbabbb) g1aababbbbabbbbababbabbba g1aababbbbabbbbababbabbbb
theorem g1aababbbbabbbbababbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbabb := cutX (region := r1aababbbbabbbbababbabb) g1aababbbbabbbbababbabba g1aababbbbabbbbababbabbb
theorem g1aababbbbabbbbababbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbab := cutY (region := r1aababbbbabbbbababbab) g1aababbbbabbbbababbaba g1aababbbbabbbbababbabb
theorem g1aababbbbabbbbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababba := cutX (region := r1aababbbbabbbbababba) g1aababbbbabbbbababbaa g1aababbbbabbbbababbab
noncomputable def r1aababbbbabbbbababbb : Panel := {r1aababbbbabbbbababb with yl := r1aababbbbabbbbababb.yl.mid r1aababbbbabbbbababb.yr}
noncomputable def r1aababbbbabbbbababbba : Panel := {r1aababbbbabbbbababbb with xr := r1aababbbbabbbbababbb.xl.mid r1aababbbbabbbbababbb.xr}
noncomputable def hg1aababbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S3e7316e2bd4a6663.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbba = true := by rw [panel_eq (a := r1aababbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S3e7316e2bd4a6663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e7316e2bd4a6663.valid
theorem cents1aababbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S3e7316e2bd4a6663.fees.pass 15 5 (select hg1aababbbbabbbbababbba hw) (select vg1aababbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbba hg1aababbbbabbbbababbba vg1aababbbbabbbbababbba cents1aababbbbabbbbababbba
noncomputable def r1aababbbbabbbbababbbb : Panel := {r1aababbbbabbbbababbb with xl := r1aababbbbabbbbababbb.xl.mid r1aababbbbabbbbababbb.xr}
noncomputable def r1aababbbbabbbbababbbba : Panel := {r1aababbbbabbbbababbbb with yr := r1aababbbbabbbbababbbb.yl.mid r1aababbbbabbbbababbbb.yr}
noncomputable def r1aababbbbabbbbababbbbaa : Panel := {r1aababbbbabbbbababbbba with xr := r1aababbbbabbbbababbbba.xl.mid r1aababbbbabbbbababbbba.xr}
noncomputable def hg1aababbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5674ed2cf3b3dc10.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5674ed2cf3b3dc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5674ed2cf3b3dc10.valid
theorem cents1aababbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5674ed2cf3b3dc10.fees.pass 15 5 (select hg1aababbbbabbbbababbbbaa hw) (select vg1aababbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbaa hg1aababbbbabbbbababbbbaa vg1aababbbbabbbbababbbbaa cents1aababbbbabbbbababbbbaa
noncomputable def r1aababbbbabbbbababbbbab : Panel := {r1aababbbbabbbbababbbba with xl := r1aababbbbabbbbababbbba.xl.mid r1aababbbbabbbbababbbba.xr}
noncomputable def hg1aababbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S08982f4cd4f5cf27.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S08982f4cd4f5cf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08982f4cd4f5cf27.valid
theorem cents1aababbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S08982f4cd4f5cf27.fees.pass 15 5 (select hg1aababbbbabbbbababbbbab hw) (select vg1aababbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbab hg1aababbbbabbbbababbbbab vg1aababbbbabbbbababbbbab cents1aababbbbabbbbababbbbab
theorem g1aababbbbabbbbababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbba := cutX (region := r1aababbbbabbbbababbbba) g1aababbbbabbbbababbbbaa g1aababbbbabbbbababbbbab
noncomputable def r1aababbbbabbbbababbbbb : Panel := {r1aababbbbabbbbababbbb with yl := r1aababbbbabbbbababbbb.yl.mid r1aababbbbabbbbababbbb.yr}
noncomputable def r1aababbbbabbbbababbbbba : Panel := {r1aababbbbabbbbababbbbb with xr := r1aababbbbabbbbababbbbb.xl.mid r1aababbbbabbbbababbbbb.xr}
noncomputable def r1aababbbbabbbbababbbbbaa : Panel := {r1aababbbbabbbbababbbbba with yr := r1aababbbbabbbbababbbbba.yl.mid r1aababbbbabbbbababbbbba.yr}
noncomputable def hg1aababbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sdb8c9fffcc6f4c65.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdb8c9fffcc6f4c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb8c9fffcc6f4c65.valid
theorem cents1aababbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sdb8c9fffcc6f4c65.fees.pass 15 5 (select hg1aababbbbabbbbababbbbbaa hw) (select vg1aababbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbbaa hg1aababbbbabbbbababbbbbaa vg1aababbbbabbbbababbbbbaa cents1aababbbbabbbbababbbbbaa
noncomputable def r1aababbbbabbbbababbbbbab : Panel := {r1aababbbbabbbbababbbbba with yl := r1aababbbbabbbbababbbbba.yl.mid r1aababbbbabbbbababbbbba.yr}
noncomputable def r1aababbbbabbbbababbbbbaba : Panel := {r1aababbbbabbbbababbbbbab with xr := r1aababbbbabbbbababbbbbab.xl.mid r1aababbbbabbbbababbbbbab.xr}
noncomputable def hg1aababbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc3eb1680caa46595.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc3eb1680caa46595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3eb1680caa46595.valid
theorem cents1aababbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc3eb1680caa46595.fees.pass 15 5 (select hg1aababbbbabbbbababbbbbaba hw) (select vg1aababbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbbaba hg1aababbbbabbbbababbbbbaba vg1aababbbbabbbbababbbbbaba cents1aababbbbabbbbababbbbbaba
noncomputable def r1aababbbbabbbbababbbbbabb : Panel := {r1aababbbbabbbbababbbbbab with xl := r1aababbbbabbbbababbbbbab.xl.mid r1aababbbbabbbbababbbbbab.xr}
noncomputable def hg1aababbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc867af5ba3adb2dc.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc867af5ba3adb2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc867af5ba3adb2dc.valid
theorem cents1aababbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc867af5ba3adb2dc.fees.pass 15 5 (select hg1aababbbbabbbbababbbbbabb hw) (select vg1aababbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbbabb hg1aababbbbabbbbababbbbbabb vg1aababbbbabbbbababbbbbabb cents1aababbbbabbbbababbbbbabb
theorem g1aababbbbabbbbababbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbab := cutX (region := r1aababbbbabbbbababbbbbab) g1aababbbbabbbbababbbbbaba g1aababbbbabbbbababbbbbabb
theorem g1aababbbbabbbbababbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbba := cutY (region := r1aababbbbabbbbababbbbba) g1aababbbbabbbbababbbbbaa g1aababbbbabbbbababbbbbab
noncomputable def r1aababbbbabbbbababbbbbb : Panel := {r1aababbbbabbbbababbbbb with xl := r1aababbbbabbbbababbbbb.xl.mid r1aababbbbabbbbababbbbb.xr}
noncomputable def hg1aababbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd0463de12f363394.fees.valid (23/524288) (3/65536) r1aababbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aababbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd0463de12f363394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0463de12f363394.valid
theorem cents1aababbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd0463de12f363394.fees.pass 15 5 (select hg1aababbbbabbbbababbbbbb hw) (select vg1aababbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbababbbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbababbbbbb hg1aababbbbabbbbababbbbbb vg1aababbbbabbbbababbbbbb cents1aababbbbabbbbababbbbbb
theorem g1aababbbbabbbbababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbbb := cutX (region := r1aababbbbabbbbababbbbb) g1aababbbbabbbbababbbbba g1aababbbbabbbbababbbbbb
theorem g1aababbbbabbbbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbbb := cutY (region := r1aababbbbabbbbababbbb) g1aababbbbabbbbababbbba g1aababbbbabbbbababbbbb
theorem g1aababbbbabbbbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababbb := cutX (region := r1aababbbbabbbbababbb) g1aababbbbabbbbababbba g1aababbbbabbbbababbbb
theorem g1aababbbbabbbbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbababb := cutY (region := r1aababbbbabbbbababb) g1aababbbbabbbbababba g1aababbbbabbbbababbb
theorem g1aababbbbabbbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabab := cutX (region := r1aababbbbabbbbabab) g1aababbbbabbbbababa g1aababbbbabbbbababb
theorem g1aababbbbabbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbaba := cutY (region := r1aababbbbabbbbaba) g1aababbbbabbbbabaa g1aababbbbabbbbabab
noncomputable def r1aababbbbabbbbabb : Panel := {r1aababbbbabbbbab with xl := r1aababbbbabbbbab.xl.mid r1aababbbbabbbbab.xr}
noncomputable def r1aababbbbabbbbabba : Panel := {r1aababbbbabbbbabb with yr := r1aababbbbabbbbabb.yl.mid r1aababbbbabbbbabb.yr}
noncomputable def r1aababbbbabbbbabbaa : Panel := {r1aababbbbabbbbabba with xr := r1aababbbbabbbbabba.xl.mid r1aababbbbabbbbabba.xr}
noncomputable def r1aababbbbabbbbabbaaa : Panel := {r1aababbbbabbbbabbaa with yr := r1aababbbbabbbbabbaa.yl.mid r1aababbbbabbbbabbaa.yr}
noncomputable def r1aababbbbabbbbabbaaaa : Panel := {r1aababbbbabbbbabbaaa with xr := r1aababbbbabbbbabbaaa.xl.mid r1aababbbbabbbbabbaaa.xr}
noncomputable def r1aababbbbabbbbabbaaaaa : Panel := {r1aababbbbabbbbabbaaaa with yr := r1aababbbbabbbbabbaaaa.yl.mid r1aababbbbabbbbabbaaaa.yr}
noncomputable def r1aababbbbabbbbabbaaaaaa : Panel := {r1aababbbbabbbbabbaaaaa with xr := r1aababbbbabbbbabbaaaaa.xl.mid r1aababbbbabbbbabbaaaaa.xr}
noncomputable def hg1aababbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S651d3b6cafe20698.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S651d3b6cafe20698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S651d3b6cafe20698.valid
theorem cents1aababbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S651d3b6cafe20698.fees.pass 15 5 (select hg1aababbbbabbbbabbaaaaaa hw) (select vg1aababbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaaa hg1aababbbbabbbbabbaaaaaa vg1aababbbbabbbbabbaaaaaa cents1aababbbbabbbbabbaaaaaa
noncomputable def r1aababbbbabbbbabbaaaaab : Panel := {r1aababbbbabbbbabbaaaaa with xl := r1aababbbbabbbbabbaaaaa.xl.mid r1aababbbbabbbbabbaaaaa.xr}
noncomputable def r1aababbbbabbbbabbaaaaaba : Panel := {r1aababbbbabbbbabbaaaaab with yr := r1aababbbbabbbbabbaaaaab.yl.mid r1aababbbbabbbbabbaaaaab.yr}
noncomputable def r1aababbbbabbbbabbaaaaabaa : Panel := {r1aababbbbabbbbabbaaaaaba with xr := r1aababbbbabbbbabbaaaaaba.xl.mid r1aababbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S98c5b6f771a2bac9.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S98c5b6f771a2bac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98c5b6f771a2bac9.valid
theorem cents1aababbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S98c5b6f771a2bac9.fees.pass 15 5 (select hg1aababbbbabbbbabbaaaaabaa hw) (select vg1aababbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaabaa hg1aababbbbabbbbabbaaaaabaa vg1aababbbbabbbbabbaaaaabaa cents1aababbbbabbbbabbaaaaabaa
noncomputable def r1aababbbbabbbbabbaaaaabab : Panel := {r1aababbbbabbbbabbaaaaaba with xl := r1aababbbbabbbbabbaaaaaba.xl.mid r1aababbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S3b47338cd3166f2b.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S3b47338cd3166f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b47338cd3166f2b.valid
theorem cents1aababbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S3b47338cd3166f2b.fees.pass 15 5 (select hg1aababbbbabbbbabbaaaaabab hw) (select vg1aababbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaabab hg1aababbbbabbbbabbaaaaabab vg1aababbbbabbbbabbaaaaabab cents1aababbbbabbbbabbaaaaabab
theorem g1aababbbbabbbbabbaaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaaba := cutX (region := r1aababbbbabbbbabbaaaaaba) g1aababbbbabbbbabbaaaaabaa g1aababbbbabbbbabbaaaaabab
noncomputable def r1aababbbbabbbbabbaaaaabb : Panel := {r1aababbbbabbbbabbaaaaab with yl := r1aababbbbabbbbabbaaaaab.yl.mid r1aababbbbabbbbabbaaaaab.yr}
noncomputable def hg1aababbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8d89fc46c0a77e28.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8d89fc46c0a77e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d89fc46c0a77e28.valid
theorem cents1aababbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8d89fc46c0a77e28.fees.pass 15 5 (select hg1aababbbbabbbbabbaaaaabb hw) (select vg1aababbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaabb hg1aababbbbabbbbabbaaaaabb vg1aababbbbabbbbabbaaaaabb cents1aababbbbabbbbabbaaaaabb
theorem g1aababbbbabbbbabbaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaab := cutY (region := r1aababbbbabbbbabbaaaaab) g1aababbbbabbbbabbaaaaaba g1aababbbbabbbbabbaaaaabb
theorem g1aababbbbabbbbabbaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaa := cutX (region := r1aababbbbabbbbabbaaaaa) g1aababbbbabbbbabbaaaaaa g1aababbbbabbbbabbaaaaab
noncomputable def r1aababbbbabbbbabbaaaab : Panel := {r1aababbbbabbbbabbaaaa with yl := r1aababbbbabbbbabbaaaa.yl.mid r1aababbbbabbbbabbaaaa.yr}
noncomputable def r1aababbbbabbbbabbaaaaba : Panel := {r1aababbbbabbbbabbaaaab with xr := r1aababbbbabbbbabbaaaab.xl.mid r1aababbbbabbbbabbaaaab.xr}
noncomputable def hg1aababbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sacd9e180ba34d334.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sacd9e180ba34d334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacd9e180ba34d334.valid
theorem cents1aababbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sacd9e180ba34d334.fees.pass 15 5 (select hg1aababbbbabbbbabbaaaaba hw) (select vg1aababbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaaba hg1aababbbbabbbbabbaaaaba vg1aababbbbabbbbabbaaaaba cents1aababbbbabbbbabbaaaaba
noncomputable def r1aababbbbabbbbabbaaaabb : Panel := {r1aababbbbabbbbabbaaaab with xl := r1aababbbbabbbbabbaaaab.xl.mid r1aababbbbabbbbabbaaaab.xr}
noncomputable def hg1aababbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Scb198e1b70308d7d.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Scb198e1b70308d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb198e1b70308d7d.valid
theorem cents1aababbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Scb198e1b70308d7d.fees.pass 15 5 (select hg1aababbbbabbbbabbaaaabb hw) (select vg1aababbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaaabb hg1aababbbbabbbbabbaaaabb vg1aababbbbabbbbabbaaaabb cents1aababbbbabbbbabbaaaabb
theorem g1aababbbbabbbbabbaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaab := cutX (region := r1aababbbbabbbbabbaaaab) g1aababbbbabbbbabbaaaaba g1aababbbbabbbbabbaaaabb
theorem g1aababbbbabbbbabbaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaaa := cutY (region := r1aababbbbabbbbabbaaaa) g1aababbbbabbbbabbaaaaa g1aababbbbabbbbabbaaaab
noncomputable def r1aababbbbabbbbabbaaab : Panel := {r1aababbbbabbbbabbaaa with xl := r1aababbbbabbbbabbaaa.xl.mid r1aababbbbabbbbabbaaa.xr}
noncomputable def hg1aababbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S91234c044ec986d4.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S91234c044ec986d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91234c044ec986d4.valid
theorem cents1aababbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S91234c044ec986d4.fees.pass 15 5 (select hg1aababbbbabbbbabbaaab hw) (select vg1aababbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaaab hg1aababbbbabbbbabbaaab vg1aababbbbabbbbabbaaab cents1aababbbbabbbbabbaaab
theorem g1aababbbbabbbbabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaa := cutX (region := r1aababbbbabbbbabbaaa) g1aababbbbabbbbabbaaaa g1aababbbbabbbbabbaaab
noncomputable def r1aababbbbabbbbabbaab : Panel := {r1aababbbbabbbbabbaa with yl := r1aababbbbabbbbabbaa.yl.mid r1aababbbbabbbbabbaa.yr}
noncomputable def r1aababbbbabbbbabbaaba : Panel := {r1aababbbbabbbbabbaab with xr := r1aababbbbabbbbabbaab.xl.mid r1aababbbbabbbbabbaab.xr}
noncomputable def r1aababbbbabbbbabbaabaa : Panel := {r1aababbbbabbbbabbaaba with yr := r1aababbbbabbbbabbaaba.yl.mid r1aababbbbabbbbabbaaba.yr}
noncomputable def r1aababbbbabbbbabbaabaaa : Panel := {r1aababbbbabbbbabbaabaa with xr := r1aababbbbabbbbabbaabaa.xl.mid r1aababbbbabbbbabbaabaa.xr}
noncomputable def r1aababbbbabbbbabbaabaaaa : Panel := {r1aababbbbabbbbabbaabaaa with yr := r1aababbbbabbbbabbaabaaa.yl.mid r1aababbbbabbbbabbaabaaa.yr}
noncomputable def r1aababbbbabbbbabbaabaaaaa : Panel := {r1aababbbbabbbbabbaabaaaa with xr := r1aababbbbabbbbabbaabaaaa.xl.mid r1aababbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aababbbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S6f234b1da2244a7b.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S6f234b1da2244a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f234b1da2244a7b.valid
theorem cents1aababbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S6f234b1da2244a7b.fees.pass 15 5 (select hg1aababbbbabbbbabbaabaaaaa hw) (select vg1aababbbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaaaaa hg1aababbbbabbbbabbaabaaaaa vg1aababbbbabbbbabbaabaaaaa cents1aababbbbabbbbabbaabaaaaa
noncomputable def r1aababbbbabbbbabbaabaaaab : Panel := {r1aababbbbabbbbabbaabaaaa with xl := r1aababbbbabbbbabbaabaaaa.xl.mid r1aababbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aababbbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se7f71b294f49fdb3.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se7f71b294f49fdb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7f71b294f49fdb3.valid
theorem cents1aababbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se7f71b294f49fdb3.fees.pass 15 5 (select hg1aababbbbabbbbabbaabaaaab hw) (select vg1aababbbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaaaab hg1aababbbbabbbbabbaabaaaab vg1aababbbbabbbbabbaabaaaab cents1aababbbbabbbbabbaabaaaab
theorem g1aababbbbabbbbabbaabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaa := cutX (region := r1aababbbbabbbbabbaabaaaa) g1aababbbbabbbbabbaabaaaaa g1aababbbbabbbbabbaabaaaab
noncomputable def r1aababbbbabbbbabbaabaaab : Panel := {r1aababbbbabbbbabbaabaaa with yl := r1aababbbbabbbbabbaabaaa.yl.mid r1aababbbbabbbbabbaabaaa.yr}
noncomputable def r1aababbbbabbbbabbaabaaaba : Panel := {r1aababbbbabbbbabbaabaaab with xr := r1aababbbbabbbbabbaabaaab.xl.mid r1aababbbbabbbbabbaabaaab.xr}
noncomputable def hg1aababbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S719d9869796e9292.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S719d9869796e9292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S719d9869796e9292.valid
theorem cents1aababbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S719d9869796e9292.fees.pass 15 5 (select hg1aababbbbabbbbabbaabaaaba hw) (select vg1aababbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaaaba hg1aababbbbabbbbabbaabaaaba vg1aababbbbabbbbabbaabaaaba cents1aababbbbabbbbabbaabaaaba
noncomputable def r1aababbbbabbbbabbaabaaabb : Panel := {r1aababbbbabbbbabbaabaaab with xl := r1aababbbbabbbbabbaabaaab.xl.mid r1aababbbbabbbbabbaabaaab.xr}
noncomputable def hg1aababbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9a1bc6713d4b7df8.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9a1bc6713d4b7df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a1bc6713d4b7df8.valid
theorem cents1aababbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9a1bc6713d4b7df8.fees.pass 15 5 (select hg1aababbbbabbbbabbaabaaabb hw) (select vg1aababbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaaabb hg1aababbbbabbbbabbaabaaabb vg1aababbbbabbbbabbaabaaabb cents1aababbbbabbbbabbaabaaabb
theorem g1aababbbbabbbbabbaabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaab := cutX (region := r1aababbbbabbbbabbaabaaab) g1aababbbbabbbbabbaabaaaba g1aababbbbabbbbabbaabaaabb
theorem g1aababbbbabbbbabbaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaaa := cutY (region := r1aababbbbabbbbabbaabaaa) g1aababbbbabbbbabbaabaaaa g1aababbbbabbbbabbaabaaab
noncomputable def r1aababbbbabbbbabbaabaab : Panel := {r1aababbbbabbbbabbaabaa with xl := r1aababbbbabbbbabbaabaa.xl.mid r1aababbbbabbbbabbaabaa.xr}
noncomputable def hg1aababbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S4004d1896d723103.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S4004d1896d723103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4004d1896d723103.valid
theorem cents1aababbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S4004d1896d723103.fees.pass 15 5 (select hg1aababbbbabbbbabbaabaab hw) (select vg1aababbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabaab hg1aababbbbabbbbabbaabaab vg1aababbbbabbbbabbaabaab cents1aababbbbabbbbabbaabaab
theorem g1aababbbbabbbbabbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabaa := cutX (region := r1aababbbbabbbbabbaabaa) g1aababbbbabbbbabbaabaaa g1aababbbbabbbbabbaabaab
noncomputable def r1aababbbbabbbbabbaabab : Panel := {r1aababbbbabbbbabbaaba with yl := r1aababbbbabbbbabbaaba.yl.mid r1aababbbbabbbbabbaaba.yr}
noncomputable def hg1aababbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sd1f2fc48aed4ae0a.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabab = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd1f2fc48aed4ae0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1f2fc48aed4ae0a.valid
theorem cents1aababbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sd1f2fc48aed4ae0a.fees.pass 15 5 (select hg1aababbbbabbbbabbaabab hw) (select vg1aababbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabab hg1aababbbbabbbbabbaabab vg1aababbbbabbbbabbaabab cents1aababbbbabbbbabbaabab
theorem g1aababbbbabbbbabbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaaba := cutY (region := r1aababbbbabbbbabbaaba) g1aababbbbabbbbabbaabaa g1aababbbbabbbbabbaabab
noncomputable def r1aababbbbabbbbabbaabb : Panel := {r1aababbbbabbbbabbaab with xl := r1aababbbbabbbbabbaab.xl.mid r1aababbbbabbbbabbaab.xr}
noncomputable def hg1aababbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S4ad9c74455b7959b.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aababbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S4ad9c74455b7959b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ad9c74455b7959b.valid
theorem cents1aababbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S4ad9c74455b7959b.fees.pass 15 5 (select hg1aababbbbabbbbabbaabb hw) (select vg1aababbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbaabb hg1aababbbbabbbbabbaabb vg1aababbbbabbbbabbaabb cents1aababbbbabbbbabbaabb
theorem g1aababbbbabbbbabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaab := cutX (region := r1aababbbbabbbbabbaab) g1aababbbbabbbbabbaaba g1aababbbbabbbbabbaabb
theorem g1aababbbbabbbbabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbaa := cutY (region := r1aababbbbabbbbabbaa) g1aababbbbabbbbabbaaa g1aababbbbabbbbabbaab
noncomputable def r1aababbbbabbbbabbab : Panel := {r1aababbbbabbbbabba with xl := r1aababbbbabbbbabba.xl.mid r1aababbbbabbbbabba.xr}
noncomputable def hg1aababbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sf80b3139daa125b3.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbab = true := by rw [panel_eq (a := r1aababbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sf80b3139daa125b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf80b3139daa125b3.valid
theorem cents1aababbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sf80b3139daa125b3.fees.pass 15 5 (select hg1aababbbbabbbbabbab hw) (select vg1aababbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbab hg1aababbbbabbbbabbab vg1aababbbbabbbbabbab cents1aababbbbabbbbabbab
theorem g1aababbbbabbbbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabba := cutX (region := r1aababbbbabbbbabba) g1aababbbbabbbbabbaa g1aababbbbabbbbabbab
noncomputable def r1aababbbbabbbbabbb : Panel := {r1aababbbbabbbbabb with yl := r1aababbbbabbbbabb.yl.mid r1aababbbbabbbbabb.yr}
noncomputable def hg1aababbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S0fd50926495c952f.fees.valid (23/524288) (3/65536) r1aababbbbabbbbabbb = true := by rw [panel_eq (a := r1aababbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S0fd50926495c952f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fd50926495c952f.valid
theorem cents1aababbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S0fd50926495c952f.fees.pass 15 5 (select hg1aababbbbabbbbabbb hw) (select vg1aababbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbbabbb hg1aababbbbabbbbabbb vg1aababbbbabbbbabbb cents1aababbbbabbbbabbb
theorem g1aababbbbabbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbabb := cutY (region := r1aababbbbabbbbabb) g1aababbbbabbbbabba g1aababbbbabbbbabbb
theorem g1aababbbbabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbbab := cutX (region := r1aababbbbabbbbab) g1aababbbbabbbbaba g1aababbbbabbbbabb
#print axioms g1aababbbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
