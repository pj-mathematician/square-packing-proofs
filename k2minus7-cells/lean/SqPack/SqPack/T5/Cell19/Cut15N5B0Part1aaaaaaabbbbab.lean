import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1
import SqPack.T5.Cell19.CutGn2
import SqPack.T5.Cell19.CutGn3
import SqPack.T5.Cell19.CutGn5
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
noncomputable def r1aaaaaaabbbbab : Panel := {r1aaaaaaabbbba with yl := r1aaaaaaabbbba.yl.mid r1aaaaaaabbbba.yr}
noncomputable def r1aaaaaaabbbbaba : Panel := {r1aaaaaaabbbbab with xr := r1aaaaaaabbbbab.xl.mid r1aaaaaaabbbbab.xr}
noncomputable def r1aaaaaaabbbbabaa : Panel := {r1aaaaaaabbbbaba with yr := r1aaaaaaabbbbaba.yl.mid r1aaaaaaabbbbaba.yr}
noncomputable def hg1aaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S698d9de8379c5075.fees.valid 0 (1/524288) r1aaaaaaabbbbabaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S698d9de8379c5075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S698d9de8379c5075.valid
theorem cents1aaaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S698d9de8379c5075.fees.pass 15 5 (select hg1aaaaaaabbbbabaa hw) (select vg1aaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabaa hg1aaaaaaabbbbabaa vg1aaaaaaabbbbabaa cents1aaaaaaabbbbabaa
noncomputable def r1aaaaaaabbbbabab : Panel := {r1aaaaaaabbbbaba with yl := r1aaaaaaabbbbaba.yl.mid r1aaaaaaabbbbaba.yr}
noncomputable def r1aaaaaaabbbbababa : Panel := {r1aaaaaaabbbbabab with xr := r1aaaaaaabbbbabab.xl.mid r1aaaaaaabbbbabab.xr}
noncomputable def hg1aaaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababa : SqPack.T5.Cell19.CutGn.Sa2971e68825b7871.fees.valid 0 (1/524288) r1aaaaaaabbbbababa = true := by rw [panel_eq (a := r1aaaaaaabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa2971e68825b7871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2971e68825b7871.valid
theorem cents1aaaaaaabbbbababa : SqPack.T5.Cell19.CutGn.Sa2971e68825b7871.fees.pass 15 5 (select hg1aaaaaaabbbbababa hw) (select vg1aaaaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababa : At table 15 5 0 (1/524288) r1aaaaaaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababa hg1aaaaaaabbbbababa vg1aaaaaaabbbbababa cents1aaaaaaabbbbababa
noncomputable def r1aaaaaaabbbbababb : Panel := {r1aaaaaaabbbbabab with xl := r1aaaaaaabbbbabab.xl.mid r1aaaaaaabbbbabab.xr}
noncomputable def r1aaaaaaabbbbababba : Panel := {r1aaaaaaabbbbababb with yr := r1aaaaaaabbbbababb.yl.mid r1aaaaaaabbbbababb.yr}
noncomputable def r1aaaaaaabbbbababbaa : Panel := {r1aaaaaaabbbbababba with xr := r1aaaaaaabbbbababba.xl.mid r1aaaaaaabbbbababba.xr}
noncomputable def hg1aaaaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S340aec5142a08f70.fees.valid 0 (1/524288) r1aaaaaaabbbbababbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S340aec5142a08f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S340aec5142a08f70.valid
theorem cents1aaaaaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S340aec5142a08f70.fees.pass 15 5 (select hg1aaaaaaabbbbababbaa hw) (select vg1aaaaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbaa hg1aaaaaaabbbbababbaa vg1aaaaaaabbbbababbaa cents1aaaaaaabbbbababbaa
noncomputable def r1aaaaaaabbbbababbab : Panel := {r1aaaaaaabbbbababba with xl := r1aaaaaaabbbbababba.xl.mid r1aaaaaaabbbbababba.xr}
noncomputable def r1aaaaaaabbbbababbaba : Panel := {r1aaaaaaabbbbababbab with yr := r1aaaaaaabbbbababbab.yl.mid r1aaaaaaabbbbababbab.yr}
noncomputable def r1aaaaaaabbbbababbabaa : Panel := {r1aaaaaaabbbbababbaba with xr := r1aaaaaaabbbbababbaba.xl.mid r1aaaaaaabbbbababbaba.xr}
noncomputable def hg1aaaaaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabaa : SqPack.T5.Cell19.CutGn.Scf460083ca888e7c.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Scf460083ca888e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf460083ca888e7c.valid
theorem cents1aaaaaaabbbbababbabaa : SqPack.T5.Cell19.CutGn.Scf460083ca888e7c.fees.pass 15 5 (select hg1aaaaaaabbbbababbabaa hw) (select vg1aaaaaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabaa hg1aaaaaaabbbbababbabaa vg1aaaaaaabbbbababbabaa cents1aaaaaaabbbbababbabaa
noncomputable def r1aaaaaaabbbbababbabab : Panel := {r1aaaaaaabbbbababbaba with xl := r1aaaaaaabbbbababbaba.xl.mid r1aaaaaaabbbbababbaba.xr}
noncomputable def r1aaaaaaabbbbababbababa : Panel := {r1aaaaaaabbbbababbabab with yr := r1aaaaaaabbbbababbabab.yl.mid r1aaaaaaabbbbababbabab.yr}
noncomputable def hg1aaaaaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbababa : SqPack.T5.Cell19.CutGn.Sdce2a8789a2f6018.fees.valid 0 (1/524288) r1aaaaaaabbbbababbababa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sdce2a8789a2f6018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdce2a8789a2f6018.valid
theorem cents1aaaaaaabbbbababbababa : SqPack.T5.Cell19.CutGn.Sdce2a8789a2f6018.fees.pass 15 5 (select hg1aaaaaaabbbbababbababa hw) (select vg1aaaaaaabbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbababa : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbababa hg1aaaaaaabbbbababbababa vg1aaaaaaabbbbababbababa cents1aaaaaaabbbbababbababa
noncomputable def r1aaaaaaabbbbababbababb : Panel := {r1aaaaaaabbbbababbabab with yl := r1aaaaaaabbbbababbabab.yl.mid r1aaaaaaabbbbababbabab.yr}
noncomputable def r1aaaaaaabbbbababbababba : Panel := {r1aaaaaaabbbbababbababb with xr := r1aaaaaaabbbbababbababb.xl.mid r1aaaaaaabbbbababbababb.xr}
noncomputable def hg1aaaaaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbababba : SqPack.T5.Cell19.CutGn.S9f713254e9aca8ae.fees.valid 0 (1/524288) r1aaaaaaabbbbababbababba = true := by rw [panel_eq (a := r1aaaaaaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S9f713254e9aca8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f713254e9aca8ae.valid
theorem cents1aaaaaaabbbbababbababba : SqPack.T5.Cell19.CutGn.S9f713254e9aca8ae.fees.pass 15 5 (select hg1aaaaaaabbbbababbababba hw) (select vg1aaaaaaabbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbababba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbababba hg1aaaaaaabbbbababbababba vg1aaaaaaabbbbababbababba cents1aaaaaaabbbbababbababba
noncomputable def r1aaaaaaabbbbababbababbb : Panel := {r1aaaaaaabbbbababbababb with xl := r1aaaaaaabbbbababbababb.xl.mid r1aaaaaaabbbbababbababb.xr}
noncomputable def hg1aaaaaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S037e66f12670ee9f.fees.valid 0 (1/524288) r1aaaaaaabbbbababbababbb = true := by rw [panel_eq (a := r1aaaaaaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S037e66f12670ee9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S037e66f12670ee9f.valid
theorem cents1aaaaaaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S037e66f12670ee9f.fees.pass 15 5 (select hg1aaaaaaabbbbababbababbb hw) (select vg1aaaaaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbababbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbababbb hg1aaaaaaabbbbababbababbb vg1aaaaaaabbbbababbababbb cents1aaaaaaabbbbababbababbb
theorem g1aaaaaaabbbbababbababb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbababb := cutX (region := r1aaaaaaabbbbababbababb) g1aaaaaaabbbbababbababba g1aaaaaaabbbbababbababbb
theorem g1aaaaaaabbbbababbabab : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabab := cutY (region := r1aaaaaaabbbbababbabab) g1aaaaaaabbbbababbababa g1aaaaaaabbbbababbababb
theorem g1aaaaaaabbbbababbaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbaba := cutX (region := r1aaaaaaabbbbababbaba) g1aaaaaaabbbbababbabaa g1aaaaaaabbbbababbabab
noncomputable def r1aaaaaaabbbbababbabb : Panel := {r1aaaaaaabbbbababbab with yl := r1aaaaaaabbbbababbab.yl.mid r1aaaaaaabbbbababbab.yr}
noncomputable def r1aaaaaaabbbbababbabba : Panel := {r1aaaaaaabbbbababbabb with xr := r1aaaaaaabbbbababbabb.xl.mid r1aaaaaaabbbbababbabb.xr}
noncomputable def hg1aaaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabba : SqPack.T5.Cell19.CutGn.S3b586bbf6c56ee64.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabba = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3b586bbf6c56ee64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b586bbf6c56ee64.valid
theorem cents1aaaaaaabbbbababbabba : SqPack.T5.Cell19.CutGn.S3b586bbf6c56ee64.fees.pass 15 5 (select hg1aaaaaaabbbbababbabba hw) (select vg1aaaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabba hg1aaaaaaabbbbababbabba vg1aaaaaaabbbbababbabba cents1aaaaaaabbbbababbabba
noncomputable def r1aaaaaaabbbbababbabbb : Panel := {r1aaaaaaabbbbababbabb with xl := r1aaaaaaabbbbababbabb.xl.mid r1aaaaaaabbbbababbabb.xr}
noncomputable def r1aaaaaaabbbbababbabbba : Panel := {r1aaaaaaabbbbababbabbb with yr := r1aaaaaaabbbbababbabbb.yl.mid r1aaaaaaabbbbababbabbb.yr}
noncomputable def r1aaaaaaabbbbababbabbbaa : Panel := {r1aaaaaaabbbbababbabbba with xr := r1aaaaaaabbbbababbabbba.xl.mid r1aaaaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se244a27adffb130a.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se244a27adffb130a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se244a27adffb130a.valid
theorem cents1aaaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se244a27adffb130a.fees.pass 15 5 (select hg1aaaaaaabbbbababbabbbaa hw) (select vg1aaaaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabbbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabbbaa hg1aaaaaaabbbbababbabbbaa vg1aaaaaaabbbbababbabbbaa cents1aaaaaaabbbbababbabbbaa
noncomputable def r1aaaaaaabbbbababbabbbab : Panel := {r1aaaaaaabbbbababbabbba with xl := r1aaaaaaabbbbababbabbba.xl.mid r1aaaaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa743c79e37faa4e1.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa743c79e37faa4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa743c79e37faa4e1.valid
theorem cents1aaaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa743c79e37faa4e1.fees.pass 15 5 (select hg1aaaaaaabbbbababbabbbab hw) (select vg1aaaaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabbbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabbbab hg1aaaaaaabbbbababbabbbab vg1aaaaaaabbbbababbabbbab cents1aaaaaaabbbbababbabbbab
theorem g1aaaaaaabbbbababbabbba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabbba := cutX (region := r1aaaaaaabbbbababbabbba) g1aaaaaaabbbbababbabbbaa g1aaaaaaabbbbababbabbbab
noncomputable def r1aaaaaaabbbbababbabbbb : Panel := {r1aaaaaaabbbbababbabbb with yl := r1aaaaaaabbbbababbabbb.yl.mid r1aaaaaaabbbbababbabbb.yr}
noncomputable def hg1aaaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S2a3e84c81eb20267.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S2a3e84c81eb20267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3e84c81eb20267.valid
theorem cents1aaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S2a3e84c81eb20267.fees.pass 15 5 (select hg1aaaaaaabbbbababbabbbb hw) (select vg1aaaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabbbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabbbb hg1aaaaaaabbbbababbabbbb vg1aaaaaaabbbbababbabbbb cents1aaaaaaabbbbababbabbbb
theorem g1aaaaaaabbbbababbabbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabbb := cutY (region := r1aaaaaaabbbbababbabbb) g1aaaaaaabbbbababbabbba g1aaaaaaabbbbababbabbbb
theorem g1aaaaaaabbbbababbabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbabb := cutX (region := r1aaaaaaabbbbababbabb) g1aaaaaaabbbbababbabba g1aaaaaaabbbbababbabbb
theorem g1aaaaaaabbbbababbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbab := cutY (region := r1aaaaaaabbbbababbab) g1aaaaaaabbbbababbaba g1aaaaaaabbbbababbabb
theorem g1aaaaaaabbbbababba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababba := cutX (region := r1aaaaaaabbbbababba) g1aaaaaaabbbbababbaa g1aaaaaaabbbbababbab
noncomputable def r1aaaaaaabbbbababbb : Panel := {r1aaaaaaabbbbababb with yl := r1aaaaaaabbbbababb.yl.mid r1aaaaaaabbbbababb.yr}
noncomputable def r1aaaaaaabbbbababbba : Panel := {r1aaaaaaabbbbababbb with xr := r1aaaaaaabbbbababbb.xl.mid r1aaaaaaabbbbababbb.xr}
noncomputable def hg1aaaaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbba : SqPack.T5.Cell19.CutGn.Sa050727346e899aa.fees.valid 0 (1/524288) r1aaaaaaabbbbababbba = true := by rw [panel_eq (a := r1aaaaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa050727346e899aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa050727346e899aa.valid
theorem cents1aaaaaaabbbbababbba : SqPack.T5.Cell19.CutGn.Sa050727346e899aa.fees.pass 15 5 (select hg1aaaaaaabbbbababbba hw) (select vg1aaaaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbba hg1aaaaaaabbbbababbba vg1aaaaaaabbbbababbba cents1aaaaaaabbbbababbba
noncomputable def r1aaaaaaabbbbababbbb : Panel := {r1aaaaaaabbbbababbb with xl := r1aaaaaaabbbbababbb.xl.mid r1aaaaaaabbbbababbb.xr}
noncomputable def r1aaaaaaabbbbababbbba : Panel := {r1aaaaaaabbbbababbbb with yr := r1aaaaaaabbbbababbbb.yl.mid r1aaaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaaabbbbababbbbaa : Panel := {r1aaaaaaabbbbababbbba with xr := r1aaaaaaabbbbababbbba.xl.mid r1aaaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sa20666254e860512.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa20666254e860512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa20666254e860512.valid
theorem cents1aaaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sa20666254e860512.fees.pass 15 5 (select hg1aaaaaaabbbbababbbbaa hw) (select vg1aaaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbaa hg1aaaaaaabbbbababbbbaa vg1aaaaaaabbbbababbbbaa cents1aaaaaaabbbbababbbbaa
noncomputable def r1aaaaaaabbbbababbbbab : Panel := {r1aaaaaaabbbbababbbba with xl := r1aaaaaaabbbbababbbba.xl.mid r1aaaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sed74e070da3118d3.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sed74e070da3118d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed74e070da3118d3.valid
theorem cents1aaaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sed74e070da3118d3.fees.pass 15 5 (select hg1aaaaaaabbbbababbbbab hw) (select vg1aaaaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbab hg1aaaaaaabbbbababbbbab vg1aaaaaaabbbbababbbbab cents1aaaaaaabbbbababbbbab
theorem g1aaaaaaabbbbababbbba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbba := cutX (region := r1aaaaaaabbbbababbbba) g1aaaaaaabbbbababbbbaa g1aaaaaaabbbbababbbbab
noncomputable def r1aaaaaaabbbbababbbbb : Panel := {r1aaaaaaabbbbababbbb with yl := r1aaaaaaabbbbababbbb.yl.mid r1aaaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaaabbbbababbbbba : Panel := {r1aaaaaaabbbbababbbbb with xr := r1aaaaaaabbbbababbbbb.xl.mid r1aaaaaaabbbbababbbbb.xr}
noncomputable def r1aaaaaaabbbbababbbbbaa : Panel := {r1aaaaaaabbbbababbbbba with yr := r1aaaaaaabbbbababbbbba.yl.mid r1aaaaaaabbbbababbbbba.yr}
noncomputable def r1aaaaaaabbbbababbbbbaaa : Panel := {r1aaaaaaabbbbababbbbbaa with xr := r1aaaaaaabbbbababbbbbaa.xl.mid r1aaaaaaabbbbababbbbbaa.xr}
noncomputable def hg1aaaaaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S2a3e238d9eac9d70.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2a3e238d9eac9d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3e238d9eac9d70.valid
theorem cents1aaaaaaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S2a3e238d9eac9d70.fees.pass 15 5 (select hg1aaaaaaabbbbababbbbbaaa hw) (select vg1aaaaaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbaaa hg1aaaaaaabbbbababbbbbaaa vg1aaaaaaabbbbababbbbbaaa cents1aaaaaaabbbbababbbbbaaa
noncomputable def r1aaaaaaabbbbababbbbbaab : Panel := {r1aaaaaaabbbbababbbbbaa with xl := r1aaaaaaabbbbababbbbbaa.xl.mid r1aaaaaaabbbbababbbbbaa.xr}
noncomputable def hg1aaaaaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S4c3e5f1789778198.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbaab = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4c3e5f1789778198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c3e5f1789778198.valid
theorem cents1aaaaaaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S4c3e5f1789778198.fees.pass 15 5 (select hg1aaaaaaabbbbababbbbbaab hw) (select vg1aaaaaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbaab hg1aaaaaaabbbbababbbbbaab vg1aaaaaaabbbbababbbbbaab cents1aaaaaaabbbbababbbbbaab
theorem g1aaaaaaabbbbababbbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbbaa := cutX (region := r1aaaaaaabbbbababbbbbaa) g1aaaaaaabbbbababbbbbaaa g1aaaaaaabbbbababbbbbaab
noncomputable def r1aaaaaaabbbbababbbbbab : Panel := {r1aaaaaaabbbbababbbbba with yl := r1aaaaaaabbbbababbbbba.yl.mid r1aaaaaaabbbbababbbbba.yr}
noncomputable def r1aaaaaaabbbbababbbbbaba : Panel := {r1aaaaaaabbbbababbbbbab with xr := r1aaaaaaabbbbababbbbbab.xl.mid r1aaaaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Scdf4f790e109ad9e.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Scdf4f790e109ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf4f790e109ad9e.valid
theorem cents1aaaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Scdf4f790e109ad9e.fees.pass 15 5 (select hg1aaaaaaabbbbababbbbbaba hw) (select vg1aaaaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbaba hg1aaaaaaabbbbababbbbbaba vg1aaaaaaabbbbababbbbbaba cents1aaaaaaabbbbababbbbbaba
noncomputable def r1aaaaaaabbbbababbbbbabb : Panel := {r1aaaaaaabbbbababbbbbab with xl := r1aaaaaaabbbbababbbbbab.xl.mid r1aaaaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S11682fd4aad4c1ec.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S11682fd4aad4c1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11682fd4aad4c1ec.valid
theorem cents1aaaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S11682fd4aad4c1ec.fees.pass 15 5 (select hg1aaaaaaabbbbababbbbbabb hw) (select vg1aaaaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbabb hg1aaaaaaabbbbababbbbbabb vg1aaaaaaabbbbababbbbbabb cents1aaaaaaabbbbababbbbbabb
theorem g1aaaaaaabbbbababbbbbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbbab := cutX (region := r1aaaaaaabbbbababbbbbab) g1aaaaaaabbbbababbbbbaba g1aaaaaaabbbbababbbbbabb
theorem g1aaaaaaabbbbababbbbba : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbba := cutY (region := r1aaaaaaabbbbababbbbba) g1aaaaaaabbbbababbbbbaa g1aaaaaaabbbbababbbbbab
noncomputable def r1aaaaaaabbbbababbbbbb : Panel := {r1aaaaaaabbbbababbbbb with xl := r1aaaaaaabbbbababbbbb.xl.mid r1aaaaaaabbbbababbbbb.xr}
noncomputable def hg1aaaaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9e05637194dd5508.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S9e05637194dd5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e05637194dd5508.valid
theorem cents1aaaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9e05637194dd5508.fees.pass 15 5 (select hg1aaaaaaabbbbababbbbbb hw) (select vg1aaaaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbb hg1aaaaaaabbbbababbbbbb vg1aaaaaaabbbbababbbbbb cents1aaaaaaabbbbababbbbbb
theorem g1aaaaaaabbbbababbbbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbbb := cutX (region := r1aaaaaaabbbbababbbbb) g1aaaaaaabbbbababbbbba g1aaaaaaabbbbababbbbbb
theorem g1aaaaaaabbbbababbbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbbb := cutY (region := r1aaaaaaabbbbababbbb) g1aaaaaaabbbbababbbba g1aaaaaaabbbbababbbbb
theorem g1aaaaaaabbbbababbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababbb := cutX (region := r1aaaaaaabbbbababbb) g1aaaaaaabbbbababbba g1aaaaaaabbbbababbbb
theorem g1aaaaaaabbbbababb : At table 15 5 0 (1/524288) r1aaaaaaabbbbababb := cutY (region := r1aaaaaaabbbbababb) g1aaaaaaabbbbababba g1aaaaaaabbbbababbb
theorem g1aaaaaaabbbbabab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabab := cutX (region := r1aaaaaaabbbbabab) g1aaaaaaabbbbababa g1aaaaaaabbbbababb
theorem g1aaaaaaabbbbaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaba := cutY (region := r1aaaaaaabbbbaba) g1aaaaaaabbbbabaa g1aaaaaaabbbbabab
noncomputable def r1aaaaaaabbbbabb : Panel := {r1aaaaaaabbbbab with xl := r1aaaaaaabbbbab.xl.mid r1aaaaaaabbbbab.xr}
noncomputable def r1aaaaaaabbbbabba : Panel := {r1aaaaaaabbbbabb with yr := r1aaaaaaabbbbabb.yl.mid r1aaaaaaabbbbabb.yr}
noncomputable def r1aaaaaaabbbbabbaa : Panel := {r1aaaaaaabbbbabba with xr := r1aaaaaaabbbbabba.xl.mid r1aaaaaaabbbbabba.xr}
noncomputable def r1aaaaaaabbbbabbaaa : Panel := {r1aaaaaaabbbbabbaa with yr := r1aaaaaaabbbbabbaa.yl.mid r1aaaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaaabbbbabbaaaa : Panel := {r1aaaaaaabbbbabbaaa with xr := r1aaaaaaabbbbabbaaa.xl.mid r1aaaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaaabbbbabbaaaaa : Panel := {r1aaaaaaabbbbabbaaaa with yr := r1aaaaaaabbbbabbaaaa.yl.mid r1aaaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaaabbbbabbaaaaaa : Panel := {r1aaaaaaabbbbabbaaaaa with xr := r1aaaaaaabbbbabbaaaaa.xl.mid r1aaaaaaabbbbabbaaaaa.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbdb9492a0b001846.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbdb9492a0b001846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdb9492a0b001846.valid
theorem cents1aaaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbdb9492a0b001846.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaaaaa hw) (select vg1aaaaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaaa hg1aaaaaaabbbbabbaaaaaa vg1aaaaaaabbbbabbaaaaaa cents1aaaaaaabbbbabbaaaaaa
noncomputable def r1aaaaaaabbbbabbaaaaab : Panel := {r1aaaaaaabbbbabbaaaaa with xl := r1aaaaaaabbbbabbaaaaa.xl.mid r1aaaaaaabbbbabbaaaaa.xr}
noncomputable def r1aaaaaaabbbbabbaaaaaba : Panel := {r1aaaaaaabbbbabbaaaaab with yr := r1aaaaaaabbbbabbaaaaab.yl.mid r1aaaaaaabbbbabbaaaaab.yr}
noncomputable def r1aaaaaaabbbbabbaaaaabaa : Panel := {r1aaaaaaabbbbabbaaaaaba with xr := r1aaaaaaabbbbabbaaaaaba.xl.mid r1aaaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S98c7b2255d8d2a23.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S98c7b2255d8d2a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98c7b2255d8d2a23.valid
theorem cents1aaaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S98c7b2255d8d2a23.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaaaabaa hw) (select vg1aaaaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaabaa hg1aaaaaaabbbbabbaaaaabaa vg1aaaaaaabbbbabbaaaaabaa cents1aaaaaaabbbbabbaaaaabaa
noncomputable def r1aaaaaaabbbbabbaaaaabab : Panel := {r1aaaaaaabbbbabbaaaaaba with xl := r1aaaaaaabbbbabbaaaaaba.xl.mid r1aaaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2960b44a162ea9a8.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2960b44a162ea9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2960b44a162ea9a8.valid
theorem cents1aaaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2960b44a162ea9a8.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaaaabab hw) (select vg1aaaaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaabab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaabab hg1aaaaaaabbbbabbaaaaabab vg1aaaaaaabbbbabbaaaaabab cents1aaaaaaabbbbabbaaaaabab
theorem g1aaaaaaabbbbabbaaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaaba := cutX (region := r1aaaaaaabbbbabbaaaaaba) g1aaaaaaabbbbabbaaaaabaa g1aaaaaaabbbbabbaaaaabab
noncomputable def r1aaaaaaabbbbabbaaaaabb : Panel := {r1aaaaaaabbbbabbaaaaab with yl := r1aaaaaaabbbbabbaaaaab.yl.mid r1aaaaaaabbbbabbaaaaab.yr}
noncomputable def r1aaaaaaabbbbabbaaaaabba : Panel := {r1aaaaaaabbbbabbaaaaabb with xr := r1aaaaaaabbbbabbaaaaabb.xl.mid r1aaaaaaabbbbabbaaaaabb.xr}
noncomputable def r1aaaaaaabbbbabbaaaaabbaa : Panel := {r1aaaaaaabbbbabbaaaaabba with yr := r1aaaaaaabbbbabbaaaaabba.yl.mid r1aaaaaaabbbbabbaaaaabba.yr}
noncomputable def hg1aaaaaaabbbbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S982a4e7d7ebc2188.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S982a4e7d7ebc2188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S982a4e7d7ebc2188.valid
theorem cents1aaaaaaabbbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S982a4e7d7ebc2188.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaaaabbaa hw) (select vg1aaaaaaabbbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaabbaa hg1aaaaaaabbbbabbaaaaabbaa vg1aaaaaaabbbbabbaaaaabbaa cents1aaaaaaabbbbabbaaaaabbaa
noncomputable def r1aaaaaaabbbbabbaaaaabbab : Panel := {r1aaaaaaabbbbabbaaaaabba with yl := r1aaaaaaabbbbabbaaaaabba.yl.mid r1aaaaaaabbbbabbaaaaabba.yr}
noncomputable def hg1aaaaaaabbbbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaabbab : SqPack.T5.Cell19.CutGn.S70157226fc876aef.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaabbab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S70157226fc876aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70157226fc876aef.valid
theorem cents1aaaaaaabbbbabbaaaaabbab : SqPack.T5.Cell19.CutGn.S70157226fc876aef.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaaaabbab hw) (select vg1aaaaaaabbbbabbaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaabbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaabbab hg1aaaaaaabbbbabbaaaaabbab vg1aaaaaaabbbbabbaaaaabbab cents1aaaaaaabbbbabbaaaaabbab
theorem g1aaaaaaabbbbabbaaaaabba : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabba := cutY (region := r1aaaaaaabbbbabbaaaaabba) g1aaaaaaabbbbabbaaaaabbaa g1aaaaaaabbbbabbaaaaabbab
noncomputable def r1aaaaaaabbbbabbaaaaabbb : Panel := {r1aaaaaaabbbbabbaaaaabb with xl := r1aaaaaaabbbbabbaaaaabb.xl.mid r1aaaaaaabbbbabbaaaaabb.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Saaaff4f5422a64d6.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saaaff4f5422a64d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaaff4f5422a64d6.valid
theorem cents1aaaaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Saaaff4f5422a64d6.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaaaabbb hw) (select vg1aaaaaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaabbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaabbb hg1aaaaaaabbbbabbaaaaabbb vg1aaaaaaabbbbabbaaaaabbb cents1aaaaaaabbbbabbaaaaabbb
theorem g1aaaaaaabbbbabbaaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabb := cutX (region := r1aaaaaaabbbbabbaaaaabb) g1aaaaaaabbbbabbaaaaabba g1aaaaaaabbbbabbaaaaabbb
theorem g1aaaaaaabbbbabbaaaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaab := cutY (region := r1aaaaaaabbbbabbaaaaab) g1aaaaaaabbbbabbaaaaaba g1aaaaaaabbbbabbaaaaabb
theorem g1aaaaaaabbbbabbaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaa := cutX (region := r1aaaaaaabbbbabbaaaaa) g1aaaaaaabbbbabbaaaaaa g1aaaaaaabbbbabbaaaaab
noncomputable def r1aaaaaaabbbbabbaaaab : Panel := {r1aaaaaaabbbbabbaaaa with yl := r1aaaaaaabbbbabbaaaa.yl.mid r1aaaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaaabbbbabbaaaaba : Panel := {r1aaaaaaabbbbabbaaaab with xr := r1aaaaaaabbbbabbaaaab.xl.mid r1aaaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5e37f3aebdc2cb5e.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S5e37f3aebdc2cb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e37f3aebdc2cb5e.valid
theorem cents1aaaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5e37f3aebdc2cb5e.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaaaba hw) (select vg1aaaaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaba hg1aaaaaaabbbbabbaaaaba vg1aaaaaaabbbbabbaaaaba cents1aaaaaaabbbbabbaaaaba
noncomputable def r1aaaaaaabbbbabbaaaabb : Panel := {r1aaaaaaabbbbabbaaaab with xl := r1aaaaaaabbbbabbaaaab.xl.mid r1aaaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2fdb93c5450e4f26.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S2fdb93c5450e4f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fdb93c5450e4f26.valid
theorem cents1aaaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2fdb93c5450e4f26.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaaabb hw) (select vg1aaaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaabb hg1aaaaaaabbbbabbaaaabb vg1aaaaaaabbbbabbaaaabb cents1aaaaaaabbbbabbaaaabb
theorem g1aaaaaaabbbbabbaaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaab := cutX (region := r1aaaaaaabbbbabbaaaab) g1aaaaaaabbbbabbaaaaba g1aaaaaaabbbbabbaaaabb
theorem g1aaaaaaabbbbabbaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaaa := cutY (region := r1aaaaaaabbbbabbaaaa) g1aaaaaaabbbbabbaaaaa g1aaaaaaabbbbabbaaaab
noncomputable def r1aaaaaaabbbbabbaaab : Panel := {r1aaaaaaabbbbabbaaa with xl := r1aaaaaaabbbbabbaaa.xl.mid r1aaaaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S4bbce22eed9b1133.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S4bbce22eed9b1133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bbce22eed9b1133.valid
theorem cents1aaaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S4bbce22eed9b1133.fees.pass 15 5 (select hg1aaaaaaabbbbabbaaab hw) (select vg1aaaaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaab hg1aaaaaaabbbbabbaaab vg1aaaaaaabbbbabbaaab cents1aaaaaaabbbbabbaaab
theorem g1aaaaaaabbbbabbaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaa := cutX (region := r1aaaaaaabbbbabbaaa) g1aaaaaaabbbbabbaaaa g1aaaaaaabbbbabbaaab
noncomputable def r1aaaaaaabbbbabbaab : Panel := {r1aaaaaaabbbbabbaa with yl := r1aaaaaaabbbbabbaa.yl.mid r1aaaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaaabbbbabbaaba : Panel := {r1aaaaaaabbbbabbaab with xr := r1aaaaaaabbbbabbaab.xl.mid r1aaaaaaabbbbabbaab.xr}
noncomputable def r1aaaaaaabbbbabbaabaa : Panel := {r1aaaaaaabbbbabbaaba with yr := r1aaaaaaabbbbabbaaba.yl.mid r1aaaaaaabbbbabbaaba.yr}
noncomputable def r1aaaaaaabbbbabbaabaaa : Panel := {r1aaaaaaabbbbabbaabaa with xr := r1aaaaaaabbbbabbaabaa.xl.mid r1aaaaaaabbbbabbaabaa.xr}
noncomputable def r1aaaaaaabbbbabbaabaaaa : Panel := {r1aaaaaaabbbbabbaabaaa with yr := r1aaaaaaabbbbabbaabaaa.yl.mid r1aaaaaaabbbbabbaabaaa.yr}
noncomputable def r1aaaaaaabbbbabbaabaaaaa : Panel := {r1aaaaaaabbbbabbaabaaaa with xr := r1aaaaaaabbbbabbaabaaaa.xl.mid r1aaaaaaabbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3f04f1864e54ed5b.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3f04f1864e54ed5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f04f1864e54ed5b.valid
theorem cents1aaaaaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3f04f1864e54ed5b.fees.pass 15 5 (select hg1aaaaaaabbbbabbaabaaaaa hw) (select vg1aaaaaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaaaaa hg1aaaaaaabbbbabbaabaaaaa vg1aaaaaaabbbbabbaabaaaaa cents1aaaaaaabbbbabbaabaaaaa
noncomputable def r1aaaaaaabbbbabbaabaaaab : Panel := {r1aaaaaaabbbbabbaabaaaa with xl := r1aaaaaaabbbbabbaabaaaa.xl.mid r1aaaaaaabbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8eb68c5027bcc732.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8eb68c5027bcc732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eb68c5027bcc732.valid
theorem cents1aaaaaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8eb68c5027bcc732.fees.pass 15 5 (select hg1aaaaaaabbbbabbaabaaaab hw) (select vg1aaaaaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaaaab hg1aaaaaaabbbbabbaabaaaab vg1aaaaaaabbbbabbaabaaaab cents1aaaaaaabbbbabbaabaaaab
theorem g1aaaaaaabbbbabbaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaaaa := cutX (region := r1aaaaaaabbbbabbaabaaaa) g1aaaaaaabbbbabbaabaaaaa g1aaaaaaabbbbabbaabaaaab
noncomputable def r1aaaaaaabbbbabbaabaaab : Panel := {r1aaaaaaabbbbabbaabaaa with yl := r1aaaaaaabbbbabbaabaaa.yl.mid r1aaaaaaabbbbabbaabaaa.yr}
noncomputable def r1aaaaaaabbbbabbaabaaaba : Panel := {r1aaaaaaabbbbabbaabaaab with xr := r1aaaaaaabbbbabbaabaaab.xl.mid r1aaaaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sea6e9823f8440be6.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sea6e9823f8440be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea6e9823f8440be6.valid
theorem cents1aaaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sea6e9823f8440be6.fees.pass 15 5 (select hg1aaaaaaabbbbabbaabaaaba hw) (select vg1aaaaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaaaba hg1aaaaaaabbbbabbaabaaaba vg1aaaaaaabbbbabbaabaaaba cents1aaaaaaabbbbabbaabaaaba
noncomputable def r1aaaaaaabbbbabbaabaaabb : Panel := {r1aaaaaaabbbbabbaabaaab with xl := r1aaaaaaabbbbabbaabaaab.xl.mid r1aaaaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se6a72cd2b49989a8.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se6a72cd2b49989a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6a72cd2b49989a8.valid
theorem cents1aaaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se6a72cd2b49989a8.fees.pass 15 5 (select hg1aaaaaaabbbbabbaabaaabb hw) (select vg1aaaaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaaabb hg1aaaaaaabbbbabbaabaaabb vg1aaaaaaabbbbabbaabaaabb cents1aaaaaaabbbbabbaabaaabb
theorem g1aaaaaaabbbbabbaabaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaaab := cutX (region := r1aaaaaaabbbbabbaabaaab) g1aaaaaaabbbbabbaabaaaba g1aaaaaaabbbbabbaabaaabb
theorem g1aaaaaaabbbbabbaabaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaaa := cutY (region := r1aaaaaaabbbbabbaabaaa) g1aaaaaaabbbbabbaabaaaa g1aaaaaaabbbbabbaabaaab
noncomputable def r1aaaaaaabbbbabbaabaab : Panel := {r1aaaaaaabbbbabbaabaa with xl := r1aaaaaaabbbbabbaabaa.xl.mid r1aaaaaaabbbbabbaabaa.xr}
noncomputable def hg1aaaaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc163698682f0f525.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sc163698682f0f525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc163698682f0f525.valid
theorem cents1aaaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc163698682f0f525.fees.pass 15 5 (select hg1aaaaaaabbbbabbaabaab hw) (select vg1aaaaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaab hg1aaaaaaabbbbabbaabaab vg1aaaaaaabbbbabbaabaab cents1aaaaaaabbbbabbaabaab
theorem g1aaaaaaabbbbabbaabaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabaa := cutX (region := r1aaaaaaabbbbabbaabaa) g1aaaaaaabbbbabbaabaaa g1aaaaaaabbbbabbaabaab
noncomputable def r1aaaaaaabbbbabbaabab : Panel := {r1aaaaaaabbbbabbaaba with yl := r1aaaaaaabbbbabbaaba.yl.mid r1aaaaaaabbbbabbaaba.yr}
noncomputable def r1aaaaaaabbbbabbaababa : Panel := {r1aaaaaaabbbbabbaabab with xr := r1aaaaaaabbbbabbaabab.xl.mid r1aaaaaaabbbbabbaabab.xr}
noncomputable def r1aaaaaaabbbbabbaababaa : Panel := {r1aaaaaaabbbbabbaababa with yr := r1aaaaaaabbbbabbaababa.yl.mid r1aaaaaaabbbbabbaababa.yr}
noncomputable def r1aaaaaaabbbbabbaababaaa : Panel := {r1aaaaaaabbbbabbaababaa with xr := r1aaaaaaabbbbabbaababaa.xl.mid r1aaaaaaabbbbabbaababaa.xr}
noncomputable def hg1aaaaaaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaababaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S29cc224d669fb4ba.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaababaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S29cc224d669fb4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29cc224d669fb4ba.valid
theorem cents1aaaaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S29cc224d669fb4ba.fees.pass 15 5 (select hg1aaaaaaabbbbabbaababaaa hw) (select vg1aaaaaaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaababaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaababaaa hg1aaaaaaabbbbabbaababaaa vg1aaaaaaabbbbabbaababaaa cents1aaaaaaabbbbabbaababaaa
noncomputable def r1aaaaaaabbbbabbaababaab : Panel := {r1aaaaaaabbbbabbaababaa with xl := r1aaaaaaabbbbabbaababaa.xl.mid r1aaaaaaabbbbabbaababaa.xr}
noncomputable def hg1aaaaaaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sd12ad282d74a3c27.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaababaab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sd12ad282d74a3c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd12ad282d74a3c27.valid
theorem cents1aaaaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sd12ad282d74a3c27.fees.pass 15 5 (select hg1aaaaaaabbbbabbaababaab hw) (select vg1aaaaaaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaababaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaababaab hg1aaaaaaabbbbabbaababaab vg1aaaaaaabbbbabbaababaab cents1aaaaaaabbbbabbaababaab
theorem g1aaaaaaabbbbabbaababaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaababaa := cutX (region := r1aaaaaaabbbbabbaababaa) g1aaaaaaabbbbabbaababaaa g1aaaaaaabbbbabbaababaab
noncomputable def r1aaaaaaabbbbabbaababab : Panel := {r1aaaaaaabbbbabbaababa with yl := r1aaaaaaabbbbabbaababa.yl.mid r1aaaaaaabbbbabbaababa.yr}
noncomputable def hg1aaaaaaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S3a70edb045a20dfe.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaababab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S3a70edb045a20dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a70edb045a20dfe.valid
theorem cents1aaaaaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S3a70edb045a20dfe.fees.pass 15 5 (select hg1aaaaaaabbbbabbaababab hw) (select vg1aaaaaaabbbbabbaababab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaababab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaababab hg1aaaaaaabbbbabbaababab vg1aaaaaaabbbbabbaababab cents1aaaaaaabbbbabbaababab
theorem g1aaaaaaabbbbabbaababa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaababa := cutY (region := r1aaaaaaabbbbabbaababa) g1aaaaaaabbbbabbaababaa g1aaaaaaabbbbabbaababab
noncomputable def r1aaaaaaabbbbabbaababb : Panel := {r1aaaaaaabbbbabbaabab with xl := r1aaaaaaabbbbabbaabab.xl.mid r1aaaaaaabbbbabbaabab.xr}
noncomputable def hg1aaaaaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sec201db3999c0b8a.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaababb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sec201db3999c0b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec201db3999c0b8a.valid
theorem cents1aaaaaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sec201db3999c0b8a.fees.pass 15 5 (select hg1aaaaaaabbbbabbaababb hw) (select vg1aaaaaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaababb : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaababb hg1aaaaaaabbbbabbaababb vg1aaaaaaabbbbabbaababb cents1aaaaaaabbbbabbaababb
theorem g1aaaaaaabbbbabbaabab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabab := cutX (region := r1aaaaaaabbbbabbaabab) g1aaaaaaabbbbabbaababa g1aaaaaaabbbbabbaababb
theorem g1aaaaaaabbbbabbaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaaba := cutY (region := r1aaaaaaabbbbabbaaba) g1aaaaaaabbbbabbaabaa g1aaaaaaabbbbabbaabab
noncomputable def r1aaaaaaabbbbabbaabb : Panel := {r1aaaaaaabbbbabbaab with xl := r1aaaaaaabbbbabbaab.xl.mid r1aaaaaaabbbbabbaab.xr}
noncomputable def hg1aaaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sbcc2cfc24886e286.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sbcc2cfc24886e286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcc2cfc24886e286.valid
theorem cents1aaaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sbcc2cfc24886e286.fees.pass 15 5 (select hg1aaaaaaabbbbabbaabb hw) (select vg1aaaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabb hg1aaaaaaabbbbabbaabb vg1aaaaaaabbbbabbaabb cents1aaaaaaabbbbabbaabb
theorem g1aaaaaaabbbbabbaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaab := cutX (region := r1aaaaaaabbbbabbaab) g1aaaaaaabbbbabbaaba g1aaaaaaabbbbabbaabb
theorem g1aaaaaaabbbbabbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbaa := cutY (region := r1aaaaaaabbbbabbaa) g1aaaaaaabbbbabbaaa g1aaaaaaabbbbabbaab
noncomputable def r1aaaaaaabbbbabbab : Panel := {r1aaaaaaabbbbabba with xl := r1aaaaaaabbbbabba.xl.mid r1aaaaaaabbbbabba.xr}
noncomputable def hg1aaaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbab : SqPack.T5.Cell19.CutGn.S80979ad970af80d6.fees.valid 0 (1/524288) r1aaaaaaabbbbabbab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S80979ad970af80d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80979ad970af80d6.valid
theorem cents1aaaaaaabbbbabbab : SqPack.T5.Cell19.CutGn.S80979ad970af80d6.fees.pass 15 5 (select hg1aaaaaaabbbbabbab hw) (select vg1aaaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbab hg1aaaaaaabbbbabbab vg1aaaaaaabbbbabbab cents1aaaaaaabbbbabbab
theorem g1aaaaaaabbbbabba : At table 15 5 0 (1/524288) r1aaaaaaabbbbabba := cutX (region := r1aaaaaaabbbbabba) g1aaaaaaabbbbabbaa g1aaaaaaabbbbabbab
noncomputable def r1aaaaaaabbbbabbb : Panel := {r1aaaaaaabbbbabb with yl := r1aaaaaaabbbbabb.yl.mid r1aaaaaaabbbbabb.yr}
noncomputable def hg1aaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbb : SqPack.T5.Cell19.CutGn.S86d5c53ce33be1c8.fees.valid 0 (1/524288) r1aaaaaaabbbbabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S86d5c53ce33be1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d5c53ce33be1c8.valid
theorem cents1aaaaaaabbbbabbb : SqPack.T5.Cell19.CutGn.S86d5c53ce33be1c8.fees.pass 15 5 (select hg1aaaaaaabbbbabbb hw) (select vg1aaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbb hg1aaaaaaabbbbabbb vg1aaaaaaabbbbabbb cents1aaaaaaabbbbabbb
theorem g1aaaaaaabbbbabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbabb := cutY (region := r1aaaaaaabbbbabb) g1aaaaaaabbbbabba g1aaaaaaabbbbabbb
theorem g1aaaaaaabbbbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbab := cutX (region := r1aaaaaaabbbbab) g1aaaaaaabbbbaba g1aaaaaaabbbbabb
#print axioms g1aaaaaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
