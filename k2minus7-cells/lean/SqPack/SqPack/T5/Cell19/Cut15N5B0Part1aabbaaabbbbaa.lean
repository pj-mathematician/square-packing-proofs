import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn594
import SqPack.T5.Cell19.CutGn595
import SqPack.T5.Cell19.CutGn596
import SqPack.T5.Cell19.CutGn597
import SqPack.T5.Cell19.CutGn598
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
noncomputable def r1aabbaaabbbbaa : Panel := {r1aabbaaabbbba with yr := r1aabbaaabbbba.yl.mid r1aabbaaabbbba.yr}
noncomputable def r1aabbaaabbbbaaa : Panel := {r1aabbaaabbbbaa with xr := r1aabbaaabbbbaa.xl.mid r1aabbaaabbbbaa.xr}
noncomputable def hg1aabbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaaa : SqPack.T5.Cell19.CutGn.S2f3637f37366ca5c.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaaa = true := by rw [panel_eq (a := r1aabbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2f3637f37366ca5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f3637f37366ca5c.valid
theorem cents1aabbaaabbbbaaa : SqPack.T5.Cell19.CutGn.S2f3637f37366ca5c.fees.pass 15 5 (select hg1aabbaaabbbbaaa hw) (select vg1aabbaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaaa hg1aabbaaabbbbaaa vg1aabbaaabbbbaaa cents1aabbaaabbbbaaa
noncomputable def r1aabbaaabbbbaab : Panel := {r1aabbaaabbbbaa with xl := r1aabbaaabbbbaa.xl.mid r1aabbaaabbbbaa.xr}
noncomputable def r1aabbaaabbbbaaba : Panel := {r1aabbaaabbbbaab with yr := r1aabbaaabbbbaab.yl.mid r1aabbaaabbbbaab.yr}
noncomputable def r1aabbaaabbbbaabaa : Panel := {r1aabbaaabbbbaaba with xr := r1aabbaaabbbbaaba.xl.mid r1aabbaaabbbbaaba.xr}
noncomputable def r1aabbaaabbbbaabaaa : Panel := {r1aabbaaabbbbaabaa with yr := r1aabbaaabbbbaabaa.yl.mid r1aabbaaabbbbaabaa.yr}
noncomputable def hg1aabbaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Se0df77dc2b1aa03d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se0df77dc2b1aa03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0df77dc2b1aa03d.valid
theorem cents1aabbaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Se0df77dc2b1aa03d.fees.pass 15 5 (select hg1aabbaaabbbbaabaaa hw) (select vg1aabbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaaa hg1aabbaaabbbbaabaaa vg1aabbaaabbbbaabaaa cents1aabbaaabbbbaabaaa
noncomputable def r1aabbaaabbbbaabaab : Panel := {r1aabbaaabbbbaabaa with yl := r1aabbaaabbbbaabaa.yl.mid r1aabbaaabbbbaabaa.yr}
noncomputable def r1aabbaaabbbbaabaaba : Panel := {r1aabbaaabbbbaabaab with xr := r1aabbaaabbbbaabaab.xl.mid r1aabbaaabbbbaabaab.xr}
noncomputable def hg1aabbaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S1e5cea4ef6f86508.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaaba = true := by rw [panel_eq (a := r1aabbaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S1e5cea4ef6f86508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e5cea4ef6f86508.valid
theorem cents1aabbaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S1e5cea4ef6f86508.fees.pass 15 5 (select hg1aabbaaabbbbaabaaba hw) (select vg1aabbaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaaba hg1aabbaaabbbbaabaaba vg1aabbaaabbbbaabaaba cents1aabbaaabbbbaabaaba
noncomputable def r1aabbaaabbbbaabaabb : Panel := {r1aabbaaabbbbaabaab with xl := r1aabbaaabbbbaabaab.xl.mid r1aabbaaabbbbaabaab.xr}
noncomputable def r1aabbaaabbbbaabaabba : Panel := {r1aabbaaabbbbaabaabb with yr := r1aabbaaabbbbaabaabb.yl.mid r1aabbaaabbbbaabaabb.yr}
noncomputable def r1aabbaaabbbbaabaabbaa : Panel := {r1aabbaaabbbbaabaabba with xr := r1aabbaaabbbbaabaabba.xl.mid r1aabbaaabbbbaabaabba.xr}
noncomputable def hg1aabbaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4c1e5f3a44c1d8de.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S4c1e5f3a44c1d8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c1e5f3a44c1d8de.valid
theorem cents1aabbaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4c1e5f3a44c1d8de.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbaa hw) (select vg1aabbaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbaa hg1aabbaaabbbbaabaabbaa vg1aabbaaabbbbaabaabbaa cents1aabbaaabbbbaabaabbaa
noncomputable def r1aabbaaabbbbaabaabbab : Panel := {r1aabbaaabbbbaabaabba with xl := r1aabbaaabbbbaabaabba.xl.mid r1aabbaaabbbbaabaabba.xr}
noncomputable def r1aabbaaabbbbaabaabbaba : Panel := {r1aabbaaabbbbaabaabbab with yr := r1aabbaaabbbbaabaabbab.yl.mid r1aabbaaabbbbaabaabbab.yr}
noncomputable def hg1aabbaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S4daec3b9f814e728.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S4daec3b9f814e728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4daec3b9f814e728.valid
theorem cents1aabbaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S4daec3b9f814e728.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbaba hw) (select vg1aabbaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbaba hg1aabbaaabbbbaabaabbaba vg1aabbaaabbbbaabaabbaba cents1aabbaaabbbbaabaabbaba
noncomputable def r1aabbaaabbbbaabaabbabb : Panel := {r1aabbaaabbbbaabaabbab with yl := r1aabbaaabbbbaabaabbab.yl.mid r1aabbaaabbbbaabaabbab.yr}
noncomputable def r1aabbaaabbbbaabaabbabba : Panel := {r1aabbaaabbbbaabaabbabb with xr := r1aabbaaabbbbaabaabbabb.xl.mid r1aabbaaabbbbaabaabbabb.xr}
noncomputable def hg1aabbaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S8c720f961882a839.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S8c720f961882a839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c720f961882a839.valid
theorem cents1aabbaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S8c720f961882a839.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbabba hw) (select vg1aabbaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbabba hg1aabbaaabbbbaabaabbabba vg1aabbaaabbbbaabaabbabba cents1aabbaaabbbbaabaabbabba
noncomputable def r1aabbaaabbbbaabaabbabbb : Panel := {r1aabbaaabbbbaabaabbabb with xl := r1aabbaaabbbbaabaabbabb.xl.mid r1aabbaaabbbbaabaabbabb.xr}
noncomputable def hg1aabbaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc5cac162316504ff.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc5cac162316504ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5cac162316504ff.valid
theorem cents1aabbaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc5cac162316504ff.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbabbb hw) (select vg1aabbaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbabbb hg1aabbaaabbbbaabaabbabbb vg1aabbaaabbbbaabaabbabbb cents1aabbaaabbbbaabaabbabbb
theorem g1aabbaaabbbbaabaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbabb := cutX (region := r1aabbaaabbbbaabaabbabb) g1aabbaaabbbbaabaabbabba g1aabbaaabbbbaabaabbabbb
theorem g1aabbaaabbbbaabaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbab := cutY (region := r1aabbaaabbbbaabaabbab) g1aabbaaabbbbaabaabbaba g1aabbaaabbbbaabaabbabb
theorem g1aabbaaabbbbaabaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabba := cutX (region := r1aabbaaabbbbaabaabba) g1aabbaaabbbbaabaabbaa g1aabbaaabbbbaabaabbab
noncomputable def r1aabbaaabbbbaabaabbb : Panel := {r1aabbaaabbbbaabaabb with yl := r1aabbaaabbbbaabaabb.yl.mid r1aabbaaabbbbaabaabb.yr}
noncomputable def r1aabbaaabbbbaabaabbba : Panel := {r1aabbaaabbbbaabaabbb with xr := r1aabbaaabbbbaabaabbb.xl.mid r1aabbaaabbbbaabaabbb.xr}
noncomputable def hg1aabbaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sff9bd54d728c9432.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sff9bd54d728c9432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff9bd54d728c9432.valid
theorem cents1aabbaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sff9bd54d728c9432.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbba hw) (select vg1aabbaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbba hg1aabbaaabbbbaabaabbba vg1aabbaaabbbbaabaabbba cents1aabbaaabbbbaabaabbba
noncomputable def r1aabbaaabbbbaabaabbbb : Panel := {r1aabbaaabbbbaabaabbb with xl := r1aabbaaabbbbaabaabbb.xl.mid r1aabbaaabbbbaabaabbb.xr}
noncomputable def r1aabbaaabbbbaabaabbbba : Panel := {r1aabbaaabbbbaabaabbbb with yr := r1aabbaaabbbbaabaabbbb.yl.mid r1aabbaaabbbbaabaabbbb.yr}
noncomputable def r1aabbaaabbbbaabaabbbbaa : Panel := {r1aabbaaabbbbaabaabbbba with xr := r1aabbaaabbbbaabaabbbba.xl.mid r1aabbaaabbbbaabaabbbba.xr}
noncomputable def hg1aabbaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S9e0a9c011e823cb3.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9e0a9c011e823cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e0a9c011e823cb3.valid
theorem cents1aabbaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S9e0a9c011e823cb3.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbbbaa hw) (select vg1aabbaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbbbaa hg1aabbaaabbbbaabaabbbbaa vg1aabbaaabbbbaabaabbbbaa cents1aabbaaabbbbaabaabbbbaa
noncomputable def r1aabbaaabbbbaabaabbbbab : Panel := {r1aabbaaabbbbaabaabbbba with xl := r1aabbaaabbbbaabaabbbba.xl.mid r1aabbaaabbbbaabaabbbba.xr}
noncomputable def hg1aabbaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sc8227ae24f1173df.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc8227ae24f1173df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8227ae24f1173df.valid
theorem cents1aabbaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sc8227ae24f1173df.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbbbab hw) (select vg1aabbaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbbbab hg1aabbaaabbbbaabaabbbbab vg1aabbaaabbbbaabaabbbbab cents1aabbaaabbbbaabaabbbbab
theorem g1aabbaaabbbbaabaabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbba := cutX (region := r1aabbaaabbbbaabaabbbba) g1aabbaaabbbbaabaabbbbaa g1aabbaaabbbbaabaabbbbab
noncomputable def r1aabbaaabbbbaabaabbbbb : Panel := {r1aabbaaabbbbaabaabbbb with yl := r1aabbaaabbbbaabaabbbb.yl.mid r1aabbaaabbbbaabaabbbb.yr}
noncomputable def r1aabbaaabbbbaabaabbbbba : Panel := {r1aabbaaabbbbaabaabbbbb with xr := r1aabbaaabbbbaabaabbbbb.xl.mid r1aabbaaabbbbaabaabbbbb.xr}
noncomputable def r1aabbaaabbbbaabaabbbbbaa : Panel := {r1aabbaaabbbbaabaabbbbba with yr := r1aabbaaabbbbaabaabbbbba.yl.mid r1aabbaaabbbbaabaabbbbba.yr}
noncomputable def hg1aabbaaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S7724518d5a66152e.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7724518d5a66152e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7724518d5a66152e.valid
theorem cents1aabbaaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S7724518d5a66152e.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbbbbaa hw) (select vg1aabbaaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbbbbaa hg1aabbaaabbbbaabaabbbbbaa vg1aabbaaabbbbaabaabbbbbaa cents1aabbaaabbbbaabaabbbbbaa
noncomputable def r1aabbaaabbbbaabaabbbbbab : Panel := {r1aabbaaabbbbaabaabbbbba with yl := r1aabbaaabbbbaabaabbbbba.yl.mid r1aabbaaabbbbaabaabbbbba.yr}
noncomputable def hg1aabbaaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sd8f70956fbe5e735.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sd8f70956fbe5e735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f70956fbe5e735.valid
theorem cents1aabbaaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sd8f70956fbe5e735.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbbbbab hw) (select vg1aabbaaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbbbbab hg1aabbaaabbbbaabaabbbbbab vg1aabbaaabbbbaabaabbbbbab cents1aabbaaabbbbaabaabbbbbab
theorem g1aabbaaabbbbaabaabbbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbba := cutY (region := r1aabbaaabbbbaabaabbbbba) g1aabbaaabbbbaabaabbbbbaa g1aabbaaabbbbaabaabbbbbab
noncomputable def r1aabbaaabbbbaabaabbbbbb : Panel := {r1aabbaaabbbbaabaabbbbb with xl := r1aabbaaabbbbaabaabbbbb.xl.mid r1aabbaaabbbbaabaabbbbb.xr}
noncomputable def hg1aabbaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sb834476ed3ae1f57.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb834476ed3ae1f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb834476ed3ae1f57.valid
theorem cents1aabbaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sb834476ed3ae1f57.fees.pass 15 5 (select hg1aabbaaabbbbaabaabbbbbb hw) (select vg1aabbaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabaabbbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabaabbbbbb hg1aabbaaabbbbaabaabbbbbb vg1aabbaaabbbbaabaabbbbbb cents1aabbaaabbbbaabaabbbbbb
theorem g1aabbaaabbbbaabaabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbbb := cutX (region := r1aabbaaabbbbaabaabbbbb) g1aabbaaabbbbaabaabbbbba g1aabbaaabbbbaabaabbbbbb
theorem g1aabbaaabbbbaabaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbbb := cutY (region := r1aabbaaabbbbaabaabbbb) g1aabbaaabbbbaabaabbbba g1aabbaaabbbbaabaabbbbb
theorem g1aabbaaabbbbaabaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabbb := cutX (region := r1aabbaaabbbbaabaabbb) g1aabbaaabbbbaabaabbba g1aabbaaabbbbaabaabbbb
theorem g1aabbaaabbbbaabaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaabb := cutY (region := r1aabbaaabbbbaabaabb) g1aabbaaabbbbaabaabba g1aabbaaabbbbaabaabbb
theorem g1aabbaaabbbbaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaab := cutX (region := r1aabbaaabbbbaabaab) g1aabbaaabbbbaabaaba g1aabbaaabbbbaabaabb
theorem g1aabbaaabbbbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabaa := cutY (region := r1aabbaaabbbbaabaa) g1aabbaaabbbbaabaaa g1aabbaaabbbbaabaab
noncomputable def r1aabbaaabbbbaabab : Panel := {r1aabbaaabbbbaaba with xl := r1aabbaaabbbbaaba.xl.mid r1aabbaaabbbbaaba.xr}
noncomputable def r1aabbaaabbbbaababa : Panel := {r1aabbaaabbbbaabab with yr := r1aabbaaabbbbaabab.yl.mid r1aabbaaabbbbaabab.yr}
noncomputable def r1aabbaaabbbbaababaa : Panel := {r1aabbaaabbbbaababa with xr := r1aabbaaabbbbaababa.xl.mid r1aabbaaabbbbaababa.xr}
noncomputable def r1aabbaaabbbbaababaaa : Panel := {r1aabbaaabbbbaababaa with yr := r1aabbaaabbbbaababaa.yl.mid r1aabbaaabbbbaababaa.yr}
noncomputable def r1aabbaaabbbbaababaaaa : Panel := {r1aabbaaabbbbaababaaa with xr := r1aabbaaabbbbaababaaa.xl.mid r1aabbaaabbbbaababaaa.xr}
noncomputable def r1aabbaaabbbbaababaaaaa : Panel := {r1aabbaaabbbbaababaaaa with yr := r1aabbaaabbbbaababaaaa.yl.mid r1aabbaaabbbbaababaaaa.yr}
noncomputable def r1aabbaaabbbbaababaaaaaa : Panel := {r1aabbaaabbbbaababaaaaa with xr := r1aabbaaabbbbaababaaaaa.xl.mid r1aabbaaabbbbaababaaaaa.xr}
noncomputable def hg1aabbaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S8e11ee5f862d11d7.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8e11ee5f862d11d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e11ee5f862d11d7.valid
theorem cents1aabbaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S8e11ee5f862d11d7.fees.pass 15 5 (select hg1aabbaaabbbbaababaaaaaa hw) (select vg1aabbaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaaaaaa hg1aabbaaabbbbaababaaaaaa vg1aabbaaabbbbaababaaaaaa cents1aabbaaabbbbaababaaaaaa
noncomputable def r1aabbaaabbbbaababaaaaab : Panel := {r1aabbaaabbbbaababaaaaa with xl := r1aabbaaabbbbaababaaaaa.xl.mid r1aabbaaabbbbaababaaaaa.xr}
noncomputable def hg1aabbaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbfc2dd2f7e885e4b.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sbfc2dd2f7e885e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfc2dd2f7e885e4b.valid
theorem cents1aabbaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbfc2dd2f7e885e4b.fees.pass 15 5 (select hg1aabbaaabbbbaababaaaaab hw) (select vg1aabbaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaaaaab hg1aabbaaabbbbaababaaaaab vg1aabbaaabbbbaababaaaaab cents1aabbaaabbbbaababaaaaab
theorem g1aabbaaabbbbaababaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaaaa := cutX (region := r1aabbaaabbbbaababaaaaa) g1aabbaaabbbbaababaaaaaa g1aabbaaabbbbaababaaaaab
noncomputable def r1aabbaaabbbbaababaaaab : Panel := {r1aabbaaabbbbaababaaaa with yl := r1aabbaaabbbbaababaaaa.yl.mid r1aabbaaabbbbaababaaaa.yr}
noncomputable def r1aabbaaabbbbaababaaaaba : Panel := {r1aabbaaabbbbaababaaaab with xr := r1aabbaaabbbbaababaaaab.xl.mid r1aabbaaabbbbaababaaaab.xr}
noncomputable def hg1aabbaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1bf463f58b46d0f8.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S1bf463f58b46d0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bf463f58b46d0f8.valid
theorem cents1aabbaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1bf463f58b46d0f8.fees.pass 15 5 (select hg1aabbaaabbbbaababaaaaba hw) (select vg1aabbaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaaaaba hg1aabbaaabbbbaababaaaaba vg1aabbaaabbbbaababaaaaba cents1aabbaaabbbbaababaaaaba
noncomputable def r1aabbaaabbbbaababaaaabb : Panel := {r1aabbaaabbbbaababaaaab with xl := r1aabbaaabbbbaababaaaab.xl.mid r1aabbaaabbbbaababaaaab.xr}
noncomputable def hg1aabbaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S26a6c51412a72552.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S26a6c51412a72552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a6c51412a72552.valid
theorem cents1aabbaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S26a6c51412a72552.fees.pass 15 5 (select hg1aabbaaabbbbaababaaaabb hw) (select vg1aabbaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaaaabb hg1aabbaaabbbbaababaaaabb vg1aabbaaabbbbaababaaaabb cents1aabbaaabbbbaababaaaabb
theorem g1aabbaaabbbbaababaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaaab := cutX (region := r1aabbaaabbbbaababaaaab) g1aabbaaabbbbaababaaaaba g1aabbaaabbbbaababaaaabb
theorem g1aabbaaabbbbaababaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaaa := cutY (region := r1aabbaaabbbbaababaaaa) g1aabbaaabbbbaababaaaaa g1aabbaaabbbbaababaaaab
noncomputable def r1aabbaaabbbbaababaaab : Panel := {r1aabbaaabbbbaababaaa with xl := r1aabbaaabbbbaababaaa.xl.mid r1aabbaaabbbbaababaaa.xr}
noncomputable def hg1aabbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sed964baa39a366ae.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaaab = true := by rw [panel_eq (a := r1aabbaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sed964baa39a366ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed964baa39a366ae.valid
theorem cents1aabbaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sed964baa39a366ae.fees.pass 15 5 (select hg1aabbaaabbbbaababaaab hw) (select vg1aabbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaaab hg1aabbaaabbbbaababaaab vg1aabbaaabbbbaababaaab cents1aabbaaabbbbaababaaab
theorem g1aabbaaabbbbaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaa := cutX (region := r1aabbaaabbbbaababaaa) g1aabbaaabbbbaababaaaa g1aabbaaabbbbaababaaab
noncomputable def r1aabbaaabbbbaababaab : Panel := {r1aabbaaabbbbaababaa with yl := r1aabbaaabbbbaababaa.yl.mid r1aabbaaabbbbaababaa.yr}
noncomputable def r1aabbaaabbbbaababaaba : Panel := {r1aabbaaabbbbaababaab with xr := r1aabbaaabbbbaababaab.xl.mid r1aabbaaabbbbaababaab.xr}
noncomputable def r1aabbaaabbbbaababaabaa : Panel := {r1aabbaaabbbbaababaaba with yr := r1aabbaaabbbbaababaaba.yl.mid r1aabbaaabbbbaababaaba.yr}
noncomputable def r1aabbaaabbbbaababaabaaa : Panel := {r1aabbaaabbbbaababaabaa with xr := r1aabbaaabbbbaababaabaa.xl.mid r1aabbaaabbbbaababaabaa.xr}
noncomputable def r1aabbaaabbbbaababaabaaaa : Panel := {r1aabbaaabbbbaababaabaaa with yr := r1aabbaaabbbbaababaabaaa.yl.mid r1aabbaaabbbbaababaabaaa.yr}
noncomputable def hg1aabbaaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S0d3d52e39a492c62.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabbaaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S0d3d52e39a492c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d3d52e39a492c62.valid
theorem cents1aabbaaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S0d3d52e39a492c62.fees.pass 15 5 (select hg1aabbaaabbbbaababaabaaaa hw) (select vg1aabbaaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaabaaaa hg1aabbaaabbbbaababaabaaaa vg1aabbaaabbbbaababaabaaaa cents1aabbaaabbbbaababaabaaaa
noncomputable def r1aabbaaabbbbaababaabaaab : Panel := {r1aabbaaabbbbaababaabaaa with yl := r1aabbaaabbbbaababaabaaa.yl.mid r1aabbaaabbbbaababaabaaa.yr}
noncomputable def hg1aabbaaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S368ac78564f694ed.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaabaaab = true := by rw [panel_eq (a := r1aabbaaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S368ac78564f694ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S368ac78564f694ed.valid
theorem cents1aabbaaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S368ac78564f694ed.fees.pass 15 5 (select hg1aabbaaabbbbaababaabaaab hw) (select vg1aabbaaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaabaaab hg1aabbaaabbbbaababaabaaab vg1aabbaaabbbbaababaabaaab cents1aabbaaabbbbaababaabaaab
theorem g1aabbaaabbbbaababaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaabaaa := cutY (region := r1aabbaaabbbbaababaabaaa) g1aabbaaabbbbaababaabaaaa g1aabbaaabbbbaababaabaaab
noncomputable def r1aabbaaabbbbaababaabaab : Panel := {r1aabbaaabbbbaababaabaa with xl := r1aabbaaabbbbaababaabaa.xl.mid r1aabbaaabbbbaababaabaa.xr}
noncomputable def hg1aabbaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sf4eb3dadafd6f2f3.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaabaab = true := by rw [panel_eq (a := r1aabbaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sf4eb3dadafd6f2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4eb3dadafd6f2f3.valid
theorem cents1aabbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sf4eb3dadafd6f2f3.fees.pass 15 5 (select hg1aabbaaabbbbaababaabaab hw) (select vg1aabbaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaabaab hg1aabbaaabbbbaababaabaab vg1aabbaaabbbbaababaabaab cents1aabbaaabbbbaababaabaab
theorem g1aabbaaabbbbaababaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaabaa := cutX (region := r1aabbaaabbbbaababaabaa) g1aabbaaabbbbaababaabaaa g1aabbaaabbbbaababaabaab
noncomputable def r1aabbaaabbbbaababaabab : Panel := {r1aabbaaabbbbaababaaba with yl := r1aabbaaabbbbaababaaba.yl.mid r1aabbaaabbbbaababaaba.yr}
noncomputable def hg1aabbaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Se9567c0705301db0.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaabab = true := by rw [panel_eq (a := r1aabbaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Se9567c0705301db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9567c0705301db0.valid
theorem cents1aabbaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Se9567c0705301db0.fees.pass 15 5 (select hg1aabbaaabbbbaababaabab hw) (select vg1aabbaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaabab hg1aabbaaabbbbaababaabab vg1aabbaaabbbbaababaabab cents1aabbaaabbbbaababaabab
theorem g1aabbaaabbbbaababaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaaba := cutY (region := r1aabbaaabbbbaababaaba) g1aabbaaabbbbaababaabaa g1aabbaaabbbbaababaabab
noncomputable def r1aabbaaabbbbaababaabb : Panel := {r1aabbaaabbbbaababaab with xl := r1aabbaaabbbbaababaab.xl.mid r1aabbaaabbbbaababaab.xr}
noncomputable def hg1aabbaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S0c06fffc8e992868.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababaabb = true := by rw [panel_eq (a := r1aabbaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S0c06fffc8e992868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c06fffc8e992868.valid
theorem cents1aabbaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S0c06fffc8e992868.fees.pass 15 5 (select hg1aabbaaabbbbaababaabb hw) (select vg1aabbaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababaabb hg1aabbaaabbbbaababaabb vg1aabbaaabbbbaababaabb cents1aabbaaabbbbaababaabb
theorem g1aabbaaabbbbaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaab := cutX (region := r1aabbaaabbbbaababaab) g1aabbaaabbbbaababaaba g1aabbaaabbbbaababaabb
theorem g1aabbaaabbbbaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababaa := cutY (region := r1aabbaaabbbbaababaa) g1aabbaaabbbbaababaaa g1aabbaaabbbbaababaab
noncomputable def r1aabbaaabbbbaababab : Panel := {r1aabbaaabbbbaababa with xl := r1aabbaaabbbbaababa.xl.mid r1aabbaaabbbbaababa.xr}
noncomputable def hg1aabbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sd1dcf1bb5d6406e8.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababab = true := by rw [panel_eq (a := r1aabbaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd1dcf1bb5d6406e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1dcf1bb5d6406e8.valid
theorem cents1aabbaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sd1dcf1bb5d6406e8.fees.pass 15 5 (select hg1aabbaaabbbbaababab hw) (select vg1aabbaaabbbbaababab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababab hg1aabbaaabbbbaababab vg1aabbaaabbbbaababab cents1aabbaaabbbbaababab
theorem g1aabbaaabbbbaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababa := cutX (region := r1aabbaaabbbbaababa) g1aabbaaabbbbaababaa g1aabbaaabbbbaababab
noncomputable def r1aabbaaabbbbaababb : Panel := {r1aabbaaabbbbaabab with yl := r1aabbaaabbbbaabab.yl.mid r1aabbaaabbbbaabab.yr}
noncomputable def hg1aabbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaababb : SqPack.T5.Cell19.CutGn.S5e84bf9bf4b549ec.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaababb = true := by rw [panel_eq (a := r1aabbaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S5e84bf9bf4b549ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e84bf9bf4b549ec.valid
theorem cents1aabbaaabbbbaababb : SqPack.T5.Cell19.CutGn.S5e84bf9bf4b549ec.fees.pass 15 5 (select hg1aabbaaabbbbaababb hw) (select vg1aabbaaabbbbaababb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaababb hg1aabbaaabbbbaababb vg1aabbaaabbbbaababb cents1aabbaaabbbbaababb
theorem g1aabbaaabbbbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabab := cutY (region := r1aabbaaabbbbaabab) g1aabbaaabbbbaababa g1aabbaaabbbbaababb
theorem g1aabbaaabbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaaba := cutX (region := r1aabbaaabbbbaaba) g1aabbaaabbbbaabaa g1aabbaaabbbbaabab
noncomputable def r1aabbaaabbbbaabb : Panel := {r1aabbaaabbbbaab with yl := r1aabbaaabbbbaab.yl.mid r1aabbaaabbbbaab.yr}
noncomputable def r1aabbaaabbbbaabba : Panel := {r1aabbaaabbbbaabb with xr := r1aabbaaabbbbaabb.xl.mid r1aabbaaabbbbaabb.xr}
noncomputable def r1aabbaaabbbbaabbaa : Panel := {r1aabbaaabbbbaabba with yr := r1aabbaaabbbbaabba.yl.mid r1aabbaaabbbbaabba.yr}
noncomputable def r1aabbaaabbbbaabbaaa : Panel := {r1aabbaaabbbbaabbaa with xr := r1aabbaaabbbbaabbaa.xl.mid r1aabbaaabbbbaabbaa.xr}
noncomputable def hg1aabbaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sefe21c2b48df43a4.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sefe21c2b48df43a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefe21c2b48df43a4.valid
theorem cents1aabbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sefe21c2b48df43a4.fees.pass 15 5 (select hg1aabbaaabbbbaabbaaa hw) (select vg1aabbaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbaaa hg1aabbaaabbbbaabbaaa vg1aabbaaabbbbaabbaaa cents1aabbaaabbbbaabbaaa
noncomputable def r1aabbaaabbbbaabbaab : Panel := {r1aabbaaabbbbaabbaa with xl := r1aabbaaabbbbaabbaa.xl.mid r1aabbaaabbbbaabbaa.xr}
noncomputable def r1aabbaaabbbbaabbaaba : Panel := {r1aabbaaabbbbaabbaab with yr := r1aabbaaabbbbaabbaab.yl.mid r1aabbaaabbbbaabbaab.yr}
noncomputable def r1aabbaaabbbbaabbaabaa : Panel := {r1aabbaaabbbbaabbaaba with xr := r1aabbaaabbbbaabbaaba.xl.mid r1aabbaaabbbbaabbaaba.xr}
noncomputable def hg1aabbaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5b85880201a0c356.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5b85880201a0c356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b85880201a0c356.valid
theorem cents1aabbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5b85880201a0c356.fees.pass 15 5 (select hg1aabbaaabbbbaabbaabaa hw) (select vg1aabbaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbaabaa hg1aabbaaabbbbaabbaabaa vg1aabbaaabbbbaabbaabaa cents1aabbaaabbbbaabbaabaa
noncomputable def r1aabbaaabbbbaabbaabab : Panel := {r1aabbaaabbbbaabbaaba with xl := r1aabbaaabbbbaabbaaba.xl.mid r1aabbaaabbbbaabbaaba.xr}
noncomputable def hg1aabbaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S419ce89bd5816eaa.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S419ce89bd5816eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S419ce89bd5816eaa.valid
theorem cents1aabbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S419ce89bd5816eaa.fees.pass 15 5 (select hg1aabbaaabbbbaabbaabab hw) (select vg1aabbaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbaabab hg1aabbaaabbbbaabbaabab vg1aabbaaabbbbaabbaabab cents1aabbaaabbbbaabbaabab
theorem g1aabbaaabbbbaabbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaaba := cutX (region := r1aabbaaabbbbaabbaaba) g1aabbaaabbbbaabbaabaa g1aabbaaabbbbaabbaabab
noncomputable def r1aabbaaabbbbaabbaabb : Panel := {r1aabbaaabbbbaabbaab with yl := r1aabbaaabbbbaabbaab.yl.mid r1aabbaaabbbbaabbaab.yr}
noncomputable def r1aabbaaabbbbaabbaabba : Panel := {r1aabbaaabbbbaabbaabb with xr := r1aabbaaabbbbaabbaabb.xl.mid r1aabbaaabbbbaabbaabb.xr}
noncomputable def r1aabbaaabbbbaabbaabbaa : Panel := {r1aabbaaabbbbaabbaabba with yr := r1aabbaaabbbbaabbaabba.yl.mid r1aabbaaabbbbaabbaabba.yr}
noncomputable def r1aabbaaabbbbaabbaabbaaa : Panel := {r1aabbaaabbbbaabbaabbaa with xr := r1aabbaaabbbbaabbaabbaa.xl.mid r1aabbaaabbbbaabbaabbaa.xr}
noncomputable def hg1aabbaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S50f7592e9d2e93a1.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S50f7592e9d2e93a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50f7592e9d2e93a1.valid
theorem cents1aabbaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S50f7592e9d2e93a1.fees.pass 15 5 (select hg1aabbaaabbbbaabbaabbaaa hw) (select vg1aabbaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbaabbaaa hg1aabbaaabbbbaabbaabbaaa vg1aabbaaabbbbaabbaabbaaa cents1aabbaaabbbbaabbaabbaaa
noncomputable def r1aabbaaabbbbaabbaabbaab : Panel := {r1aabbaaabbbbaabbaabbaa with xl := r1aabbaaabbbbaabbaabbaa.xl.mid r1aabbaaabbbbaabbaabbaa.xr}
noncomputable def hg1aabbaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S69ae4200207344af.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbaaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S69ae4200207344af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69ae4200207344af.valid
theorem cents1aabbaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S69ae4200207344af.fees.pass 15 5 (select hg1aabbaaabbbbaabbaabbaab hw) (select vg1aabbaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbaabbaab hg1aabbaaabbbbaabbaabbaab vg1aabbaaabbbbaabbaabbaab cents1aabbaaabbbbaabbaabbaab
theorem g1aabbaaabbbbaabbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabbaa := cutX (region := r1aabbaaabbbbaabbaabbaa) g1aabbaaabbbbaabbaabbaaa g1aabbaaabbbbaabbaabbaab
noncomputable def r1aabbaaabbbbaabbaabbab : Panel := {r1aabbaaabbbbaabbaabba with yl := r1aabbaaabbbbaabbaabba.yl.mid r1aabbaaabbbbaabbaabba.yr}
noncomputable def r1aabbaaabbbbaabbaabbaba : Panel := {r1aabbaaabbbbaabbaabbab with xr := r1aabbaaabbbbaabbaabbab.xl.mid r1aabbaaabbbbaabbaabbab.xr}
noncomputable def hg1aabbaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S496128698ac7f22f.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S496128698ac7f22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S496128698ac7f22f.valid
theorem cents1aabbaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S496128698ac7f22f.fees.pass 15 5 (select hg1aabbaaabbbbaabbaabbaba hw) (select vg1aabbaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbaabbaba hg1aabbaaabbbbaabbaabbaba vg1aabbaaabbbbaabbaabbaba cents1aabbaaabbbbaabbaabbaba
noncomputable def r1aabbaaabbbbaabbaabbabb : Panel := {r1aabbaaabbbbaabbaabbab with xl := r1aabbaaabbbbaabbaabbab.xl.mid r1aabbaaabbbbaabbaabbab.xr}
noncomputable def hg1aabbaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S708f9ecb259cede6.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S708f9ecb259cede6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S708f9ecb259cede6.valid
theorem cents1aabbaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S708f9ecb259cede6.fees.pass 15 5 (select hg1aabbaaabbbbaabbaabbabb hw) (select vg1aabbaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbaabbabb hg1aabbaaabbbbaabbaabbabb vg1aabbaaabbbbaabbaabbabb cents1aabbaaabbbbaabbaabbabb
theorem g1aabbaaabbbbaabbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabbab := cutX (region := r1aabbaaabbbbaabbaabbab) g1aabbaaabbbbaabbaabbaba g1aabbaaabbbbaabbaabbabb
theorem g1aabbaaabbbbaabbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabba := cutY (region := r1aabbaaabbbbaabbaabba) g1aabbaaabbbbaabbaabbaa g1aabbaaabbbbaabbaabbab
noncomputable def r1aabbaaabbbbaabbaabbb : Panel := {r1aabbaaabbbbaabbaabb with xl := r1aabbaaabbbbaabbaabb.xl.mid r1aabbaaabbbbaabbaabb.xr}
noncomputable def hg1aabbaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S89c5a49d8808a18f.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S89c5a49d8808a18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c5a49d8808a18f.valid
theorem cents1aabbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S89c5a49d8808a18f.fees.pass 15 5 (select hg1aabbaaabbbbaabbaabbb hw) (select vg1aabbaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbaabbb hg1aabbaaabbbbaabbaabbb vg1aabbaaabbbbaabbaabbb cents1aabbaaabbbbaabbaabbb
theorem g1aabbaaabbbbaabbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaabb := cutX (region := r1aabbaaabbbbaabbaabb) g1aabbaaabbbbaabbaabba g1aabbaaabbbbaabbaabbb
theorem g1aabbaaabbbbaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaab := cutY (region := r1aabbaaabbbbaabbaab) g1aabbaaabbbbaabbaaba g1aabbaaabbbbaabbaabb
theorem g1aabbaaabbbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaa := cutX (region := r1aabbaaabbbbaabbaa) g1aabbaaabbbbaabbaaa g1aabbaaabbbbaabbaab
noncomputable def r1aabbaaabbbbaabbab : Panel := {r1aabbaaabbbbaabba with yl := r1aabbaaabbbbaabba.yl.mid r1aabbaaabbbbaabba.yr}
noncomputable def r1aabbaaabbbbaabbaba : Panel := {r1aabbaaabbbbaabbab with xr := r1aabbaaabbbbaabbab.xl.mid r1aabbaaabbbbaabbab.xr}
noncomputable def r1aabbaaabbbbaabbabaa : Panel := {r1aabbaaabbbbaabbaba with yr := r1aabbaaabbbbaabbaba.yl.mid r1aabbaaabbbbaabbaba.yr}
noncomputable def hg1aabbaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0f6a5480b2443511.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0f6a5480b2443511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f6a5480b2443511.valid
theorem cents1aabbaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0f6a5480b2443511.fees.pass 15 5 (select hg1aabbaaabbbbaabbabaa hw) (select vg1aabbaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbabaa hg1aabbaaabbbbaabbabaa vg1aabbaaabbbbaabbabaa cents1aabbaaabbbbaabbabaa
noncomputable def r1aabbaaabbbbaabbabab : Panel := {r1aabbaaabbbbaabbaba with yl := r1aabbaaabbbbaabbaba.yl.mid r1aabbaaabbbbaabbaba.yr}
noncomputable def r1aabbaaabbbbaabbababa : Panel := {r1aabbaaabbbbaabbabab with xr := r1aabbaaabbbbaabbabab.xl.mid r1aabbaaabbbbaabbabab.xr}
noncomputable def hg1aabbaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S125f2d3d3b00d566.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbababa = true := by rw [panel_eq (a := r1aabbaaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S125f2d3d3b00d566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S125f2d3d3b00d566.valid
theorem cents1aabbaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S125f2d3d3b00d566.fees.pass 15 5 (select hg1aabbaaabbbbaabbababa hw) (select vg1aabbaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbababa hg1aabbaaabbbbaabbababa vg1aabbaaabbbbaabbababa cents1aabbaaabbbbaabbababa
noncomputable def r1aabbaaabbbbaabbababb : Panel := {r1aabbaaabbbbaabbabab with xl := r1aabbaaabbbbaabbabab.xl.mid r1aabbaaabbbbaabbabab.xr}
noncomputable def r1aabbaaabbbbaabbababba : Panel := {r1aabbaaabbbbaabbababb with yr := r1aabbaaabbbbaabbababb.yl.mid r1aabbaaabbbbaabbababb.yr}
noncomputable def hg1aabbaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Se3eaa2464679510d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbababba = true := by rw [panel_eq (a := r1aabbaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se3eaa2464679510d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3eaa2464679510d.valid
theorem cents1aabbaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Se3eaa2464679510d.fees.pass 15 5 (select hg1aabbaaabbbbaabbababba hw) (select vg1aabbaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbababba hg1aabbaaabbbbaabbababba vg1aabbaaabbbbaabbababba cents1aabbaaabbbbaabbababba
noncomputable def r1aabbaaabbbbaabbababbb : Panel := {r1aabbaaabbbbaabbababb with yl := r1aabbaaabbbbaabbababb.yl.mid r1aabbaaabbbbaabbababb.yr}
noncomputable def r1aabbaaabbbbaabbababbba : Panel := {r1aabbaaabbbbaabbababbb with xr := r1aabbaaabbbbaabbababbb.xl.mid r1aabbaaabbbbaabbababbb.xr}
noncomputable def hg1aabbaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S7878d3b6514505f5.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbababbba = true := by rw [panel_eq (a := r1aabbaaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S7878d3b6514505f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7878d3b6514505f5.valid
theorem cents1aabbaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S7878d3b6514505f5.fees.pass 15 5 (select hg1aabbaaabbbbaabbababbba hw) (select vg1aabbaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbababbba hg1aabbaaabbbbaabbababbba vg1aabbaaabbbbaabbababbba cents1aabbaaabbbbaabbababbba
noncomputable def r1aabbaaabbbbaabbababbbb : Panel := {r1aabbaaabbbbaabbababbb with xl := r1aabbaaabbbbaabbababbb.xl.mid r1aabbaaabbbbaabbababbb.xr}
noncomputable def hg1aabbaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S56cbd9bcadae026d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbaaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S56cbd9bcadae026d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56cbd9bcadae026d.valid
theorem cents1aabbaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S56cbd9bcadae026d.fees.pass 15 5 (select hg1aabbaaabbbbaabbababbbb hw) (select vg1aabbaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbababbbb hg1aabbaaabbbbaabbababbbb vg1aabbaaabbbbaabbababbbb cents1aabbaaabbbbaabbababbbb
theorem g1aabbaaabbbbaabbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbababbb := cutX (region := r1aabbaaabbbbaabbababbb) g1aabbaaabbbbaabbababbba g1aabbaaabbbbaabbababbbb
theorem g1aabbaaabbbbaabbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbababb := cutY (region := r1aabbaaabbbbaabbababb) g1aabbaaabbbbaabbababba g1aabbaaabbbbaabbababbb
theorem g1aabbaaabbbbaabbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabab := cutX (region := r1aabbaaabbbbaabbabab) g1aabbaaabbbbaabbababa g1aabbaaabbbbaabbababb
theorem g1aabbaaabbbbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbaba := cutY (region := r1aabbaaabbbbaabbaba) g1aabbaaabbbbaabbabaa g1aabbaaabbbbaabbabab
noncomputable def r1aabbaaabbbbaabbabb : Panel := {r1aabbaaabbbbaabbab with xl := r1aabbaaabbbbaabbab.xl.mid r1aabbaaabbbbaabbab.xr}
noncomputable def r1aabbaaabbbbaabbabba : Panel := {r1aabbaaabbbbaabbabb with yr := r1aabbaaabbbbaabbabb.yl.mid r1aabbaaabbbbaabbabb.yr}
noncomputable def r1aabbaaabbbbaabbabbaa : Panel := {r1aabbaaabbbbaabbabba with xr := r1aabbaaabbbbaabbabba.xl.mid r1aabbaaabbbbaabbabba.xr}
noncomputable def r1aabbaaabbbbaabbabbaaa : Panel := {r1aabbaaabbbbaabbabbaa with yr := r1aabbaaabbbbaabbabbaa.yl.mid r1aabbaaabbbbaabbabbaa.yr}
noncomputable def r1aabbaaabbbbaabbabbaaaa : Panel := {r1aabbaaabbbbaabbabbaaa with xr := r1aabbaaabbbbaabbabbaaa.xl.mid r1aabbaaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbabbaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sa171e1b095803b9f.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sa171e1b095803b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa171e1b095803b9f.valid
theorem cents1aabbaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sa171e1b095803b9f.fees.pass 15 5 (select hg1aabbaaabbbbaabbabbaaaa hw) (select vg1aabbaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbabbaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbabbaaaa hg1aabbaaabbbbaabbabbaaaa vg1aabbaaabbbbaabbabbaaaa cents1aabbaaabbbbaabbabbaaaa
noncomputable def r1aabbaaabbbbaabbabbaaab : Panel := {r1aabbaaabbbbaabbabbaaa with xl := r1aabbaaabbbbaabbabbaaa.xl.mid r1aabbaaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sef0c0480ec60339d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sef0c0480ec60339d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef0c0480ec60339d.valid
theorem cents1aabbaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sef0c0480ec60339d.fees.pass 15 5 (select hg1aabbaaabbbbaabbabbaaab hw) (select vg1aabbaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbabbaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbabbaaab hg1aabbaaabbbbaabbabbaaab vg1aabbaaabbbbaabbabbaaab cents1aabbaaabbbbaabbabbaaab
theorem g1aabbaaabbbbaabbabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabbaaa := cutX (region := r1aabbaaabbbbaabbabbaaa) g1aabbaaabbbbaabbabbaaaa g1aabbaaabbbbaabbabbaaab
noncomputable def r1aabbaaabbbbaabbabbaab : Panel := {r1aabbaaabbbbaabbabbaa with yl := r1aabbaaabbbbaabbabbaa.yl.mid r1aabbaaabbbbaabbabbaa.yr}
noncomputable def hg1aabbaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S6d009e65d8510cb8.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S6d009e65d8510cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d009e65d8510cb8.valid
theorem cents1aabbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S6d009e65d8510cb8.fees.pass 15 5 (select hg1aabbaaabbbbaabbabbaab hw) (select vg1aabbaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbabbaab hg1aabbaaabbbbaabbabbaab vg1aabbaaabbbbaabbabbaab cents1aabbaaabbbbaabbabbaab
theorem g1aabbaaabbbbaabbabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabbaa := cutY (region := r1aabbaaabbbbaabbabbaa) g1aabbaaabbbbaabbabbaaa g1aabbaaabbbbaabbabbaab
noncomputable def r1aabbaaabbbbaabbabbab : Panel := {r1aabbaaabbbbaabbabba with xl := r1aabbaaabbbbaabbabba.xl.mid r1aabbaaabbbbaabbabba.xr}
noncomputable def hg1aabbaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7f428d4b5cc3d731.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbabbab = true := by rw [panel_eq (a := r1aabbaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S7f428d4b5cc3d731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f428d4b5cc3d731.valid
theorem cents1aabbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7f428d4b5cc3d731.fees.pass 15 5 (select hg1aabbaaabbbbaabbabbab hw) (select vg1aabbaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbabbab hg1aabbaaabbbbaabbabbab vg1aabbaaabbbbaabbabbab cents1aabbaaabbbbaabbabbab
theorem g1aabbaaabbbbaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabba := cutX (region := r1aabbaaabbbbaabbabba) g1aabbaaabbbbaabbabbaa g1aabbaaabbbbaabbabbab
noncomputable def r1aabbaaabbbbaabbabbb : Panel := {r1aabbaaabbbbaabbabb with yl := r1aabbaaabbbbaabbabb.yl.mid r1aabbaaabbbbaabbabb.yr}
noncomputable def hg1aabbaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S13cd654b97aa9d0e.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbabbb = true := by rw [panel_eq (a := r1aabbaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S13cd654b97aa9d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cd654b97aa9d0e.valid
theorem cents1aabbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S13cd654b97aa9d0e.fees.pass 15 5 (select hg1aabbaaabbbbaabbabbb hw) (select vg1aabbaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbabbb hg1aabbaaabbbbaabbabbb vg1aabbaaabbbbaabbabbb cents1aabbaaabbbbaabbabbb
theorem g1aabbaaabbbbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbabb := cutY (region := r1aabbaaabbbbaabbabb) g1aabbaaabbbbaabbabba g1aabbaaabbbbaabbabbb
theorem g1aabbaaabbbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbab := cutX (region := r1aabbaaabbbbaabbab) g1aabbaaabbbbaabbaba g1aabbaaabbbbaabbabb
theorem g1aabbaaabbbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabba := cutY (region := r1aabbaaabbbbaabba) g1aabbaaabbbbaabbaa g1aabbaaabbbbaabbab
noncomputable def r1aabbaaabbbbaabbb : Panel := {r1aabbaaabbbbaabb with xl := r1aabbaaabbbbaabb.xl.mid r1aabbaaabbbbaabb.xr}
noncomputable def hg1aabbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S69430604a84d1b49.fees.valid (3/65536) (25/524288) r1aabbaaabbbbaabbb = true := by rw [panel_eq (a := r1aabbaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S69430604a84d1b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69430604a84d1b49.valid
theorem cents1aabbaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S69430604a84d1b49.fees.pass 15 5 (select hg1aabbaaabbbbaabbb hw) (select vg1aabbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaabbb hg1aabbaaabbbbaabbb vg1aabbaaabbbbaabbb cents1aabbaaabbbbaabbb
theorem g1aabbaaabbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaabb := cutX (region := r1aabbaaabbbbaabb) g1aabbaaabbbbaabba g1aabbaaabbbbaabbb
theorem g1aabbaaabbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaab := cutY (region := r1aabbaaabbbbaab) g1aabbaaabbbbaaba g1aabbaaabbbbaabb
theorem g1aabbaaabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaa := cutX (region := r1aabbaaabbbbaa) g1aabbaaabbbbaaa g1aabbaaabbbbaab
#print axioms g1aabbaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
