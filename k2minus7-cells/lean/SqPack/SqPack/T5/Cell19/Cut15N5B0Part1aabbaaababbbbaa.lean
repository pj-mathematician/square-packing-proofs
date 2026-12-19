import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn600
import SqPack.T5.Cell19.CutGn602
import SqPack.T5.Cell19.CutGn603
import SqPack.T5.Cell19.CutGn604
import SqPack.T5.Cell19.CutGn605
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
noncomputable def r1aabbaaababbbbaa : Panel := {r1aabbaaababbbba with yr := r1aabbaaababbbba.yl.mid r1aabbaaababbbba.yr}
noncomputable def r1aabbaaababbbbaaa : Panel := {r1aabbaaababbbbaa with xr := r1aabbaaababbbbaa.xl.mid r1aabbaaababbbbaa.xr}
noncomputable def hg1aabbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaaa : SqPack.T5.Cell19.CutGn.S0583b510c55f26a6.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0583b510c55f26a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0583b510c55f26a6.valid
theorem cents1aabbaaababbbbaaa : SqPack.T5.Cell19.CutGn.S0583b510c55f26a6.fees.pass 15 5 (select hg1aabbaaababbbbaaa hw) (select vg1aabbaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaaa hg1aabbaaababbbbaaa vg1aabbaaababbbbaaa cents1aabbaaababbbbaaa
noncomputable def r1aabbaaababbbbaab : Panel := {r1aabbaaababbbbaa with xl := r1aabbaaababbbbaa.xl.mid r1aabbaaababbbbaa.xr}
noncomputable def r1aabbaaababbbbaaba : Panel := {r1aabbaaababbbbaab with yr := r1aabbaaababbbbaab.yl.mid r1aabbaaababbbbaab.yr}
noncomputable def r1aabbaaababbbbaabaa : Panel := {r1aabbaaababbbbaaba with xr := r1aabbaaababbbbaaba.xl.mid r1aabbaaababbbbaaba.xr}
noncomputable def r1aabbaaababbbbaabaaa : Panel := {r1aabbaaababbbbaabaa with yr := r1aabbaaababbbbaabaa.yl.mid r1aabbaaababbbbaabaa.yr}
noncomputable def hg1aabbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9327e54ec7abfccb.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S9327e54ec7abfccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9327e54ec7abfccb.valid
theorem cents1aabbaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9327e54ec7abfccb.fees.pass 15 5 (select hg1aabbaaababbbbaabaaa hw) (select vg1aabbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaaa hg1aabbaaababbbbaabaaa vg1aabbaaababbbbaabaaa cents1aabbaaababbbbaabaaa
noncomputable def r1aabbaaababbbbaabaab : Panel := {r1aabbaaababbbbaabaa with yl := r1aabbaaababbbbaabaa.yl.mid r1aabbaaababbbbaabaa.yr}
noncomputable def r1aabbaaababbbbaabaaba : Panel := {r1aabbaaababbbbaabaab with xr := r1aabbaaababbbbaabaab.xl.mid r1aabbaaababbbbaabaab.xr}
noncomputable def hg1aabbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sce995e3d41c19fa3.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaaba = true := by rw [panel_eq (a := r1aabbaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sce995e3d41c19fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce995e3d41c19fa3.valid
theorem cents1aabbaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sce995e3d41c19fa3.fees.pass 15 5 (select hg1aabbaaababbbbaabaaba hw) (select vg1aabbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaaba hg1aabbaaababbbbaabaaba vg1aabbaaababbbbaabaaba cents1aabbaaababbbbaabaaba
noncomputable def r1aabbaaababbbbaabaabb : Panel := {r1aabbaaababbbbaabaab with xl := r1aabbaaababbbbaabaab.xl.mid r1aabbaaababbbbaabaab.xr}
noncomputable def r1aabbaaababbbbaabaabba : Panel := {r1aabbaaababbbbaabaabb with yr := r1aabbaaababbbbaabaabb.yl.mid r1aabbaaababbbbaabaabb.yr}
noncomputable def r1aabbaaababbbbaabaabbaa : Panel := {r1aabbaaababbbbaabaabba with xr := r1aabbaaababbbbaabaabba.xl.mid r1aabbaaababbbbaabaabba.xr}
noncomputable def hg1aabbaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc458d8ef91b2d2c0.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc458d8ef91b2d2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc458d8ef91b2d2c0.valid
theorem cents1aabbaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc458d8ef91b2d2c0.fees.pass 15 5 (select hg1aabbaaababbbbaabaabbaa hw) (select vg1aabbaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbaa hg1aabbaaababbbbaabaabbaa vg1aabbaaababbbbaabaabbaa cents1aabbaaababbbbaabaabbaa
noncomputable def r1aabbaaababbbbaabaabbab : Panel := {r1aabbaaababbbbaabaabba with xl := r1aabbaaababbbbaabaabba.xl.mid r1aabbaaababbbbaabaabba.xr}
noncomputable def r1aabbaaababbbbaabaabbaba : Panel := {r1aabbaaababbbbaabaabbab with yr := r1aabbaaababbbbaabaabbab.yl.mid r1aabbaaababbbbaabaabbab.yr}
noncomputable def hg1aabbaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S76c16a5bcc9c354b.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S76c16a5bcc9c354b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76c16a5bcc9c354b.valid
theorem cents1aabbaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S76c16a5bcc9c354b.fees.pass 15 5 (select hg1aabbaaababbbbaabaabbaba hw) (select vg1aabbaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbaba hg1aabbaaababbbbaabaabbaba vg1aabbaaababbbbaabaabbaba cents1aabbaaababbbbaabaabbaba
noncomputable def r1aabbaaababbbbaabaabbabb : Panel := {r1aabbaaababbbbaabaabbab with yl := r1aabbaaababbbbaabaabbab.yl.mid r1aabbaaababbbbaabaabbab.yr}
noncomputable def r1aabbaaababbbbaabaabbabba : Panel := {r1aabbaaababbbbaabaabbabb with xr := r1aabbaaababbbbaabaabbabb.xl.mid r1aabbaaababbbbaabaabbabb.xr}
noncomputable def hg1aabbaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S4ad5f78d3bfa3f7b.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S4ad5f78d3bfa3f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ad5f78d3bfa3f7b.valid
theorem cents1aabbaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S4ad5f78d3bfa3f7b.fees.pass 15 5 (select hg1aabbaaababbbbaabaabbabba hw) (select vg1aabbaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbabba hg1aabbaaababbbbaabaabbabba vg1aabbaaababbbbaabaabbabba cents1aabbaaababbbbaabaabbabba
noncomputable def r1aabbaaababbbbaabaabbabbb : Panel := {r1aabbaaababbbbaabaabbabb with xl := r1aabbaaababbbbaabaabbabb.xl.mid r1aabbaaababbbbaabaabbabb.xr}
noncomputable def hg1aabbaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S2ca2b1c0a165e0e2.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S2ca2b1c0a165e0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ca2b1c0a165e0e2.valid
theorem cents1aabbaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S2ca2b1c0a165e0e2.fees.pass 15 5 (select hg1aabbaaababbbbaabaabbabbb hw) (select vg1aabbaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbabbb hg1aabbaaababbbbaabaabbabbb vg1aabbaaababbbbaabaabbabbb cents1aabbaaababbbbaabaabbabbb
theorem g1aabbaaababbbbaabaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbabb := cutX (region := r1aabbaaababbbbaabaabbabb) g1aabbaaababbbbaabaabbabba g1aabbaaababbbbaabaabbabbb
theorem g1aabbaaababbbbaabaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbab := cutY (region := r1aabbaaababbbbaabaabbab) g1aabbaaababbbbaabaabbaba g1aabbaaababbbbaabaabbabb
theorem g1aabbaaababbbbaabaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabba := cutX (region := r1aabbaaababbbbaabaabba) g1aabbaaababbbbaabaabbaa g1aabbaaababbbbaabaabbab
noncomputable def r1aabbaaababbbbaabaabbb : Panel := {r1aabbaaababbbbaabaabb with yl := r1aabbaaababbbbaabaabb.yl.mid r1aabbaaababbbbaabaabb.yr}
noncomputable def r1aabbaaababbbbaabaabbba : Panel := {r1aabbaaababbbbaabaabbb with xr := r1aabbaaababbbbaabaabbb.xl.mid r1aabbaaababbbbaabaabbb.xr}
noncomputable def hg1aabbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8496dfc4f366ac39.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8496dfc4f366ac39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8496dfc4f366ac39.valid
theorem cents1aabbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8496dfc4f366ac39.fees.pass 15 5 (select hg1aabbaaababbbbaabaabbba hw) (select vg1aabbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbba hg1aabbaaababbbbaabaabbba vg1aabbaaababbbbaabaabbba cents1aabbaaababbbbaabaabbba
noncomputable def r1aabbaaababbbbaabaabbbb : Panel := {r1aabbaaababbbbaabaabbb with xl := r1aabbaaababbbbaabaabbb.xl.mid r1aabbaaababbbbaabaabbb.xr}
noncomputable def r1aabbaaababbbbaabaabbbba : Panel := {r1aabbaaababbbbaabaabbbb with yr := r1aabbaaababbbbaabaabbbb.yl.mid r1aabbaaababbbbaabaabbbb.yr}
noncomputable def r1aabbaaababbbbaabaabbbbaa : Panel := {r1aabbaaababbbbaabaabbbba with xr := r1aabbaaababbbbaabaabbbba.xl.mid r1aabbaaababbbbaabaabbbba.xr}
noncomputable def hg1aabbaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S960025821a2c2710.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S960025821a2c2710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S960025821a2c2710.valid
theorem cents1aabbaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S960025821a2c2710.fees.pass 15 5 (select hg1aabbaaababbbbaabaabbbbaa hw) (select vg1aabbaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbbbaa hg1aabbaaababbbbaabaabbbbaa vg1aabbaaababbbbaabaabbbbaa cents1aabbaaababbbbaabaabbbbaa
noncomputable def r1aabbaaababbbbaabaabbbbab : Panel := {r1aabbaaababbbbaabaabbbba with xl := r1aabbaaababbbbaabaabbbba.xl.mid r1aabbaaababbbbaabaabbbba.xr}
noncomputable def hg1aabbaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sc247bb1182d82c4d.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc247bb1182d82c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc247bb1182d82c4d.valid
theorem cents1aabbaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sc247bb1182d82c4d.fees.pass 15 5 (select hg1aabbaaababbbbaabaabbbbab hw) (select vg1aabbaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbbbab hg1aabbaaababbbbaabaabbbbab vg1aabbaaababbbbaabaabbbbab cents1aabbaaababbbbaabaabbbbab
theorem g1aabbaaababbbbaabaabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbba := cutX (region := r1aabbaaababbbbaabaabbbba) g1aabbaaababbbbaabaabbbbaa g1aabbaaababbbbaabaabbbbab
noncomputable def r1aabbaaababbbbaabaabbbbb : Panel := {r1aabbaaababbbbaabaabbbb with yl := r1aabbaaababbbbaabaabbbb.yl.mid r1aabbaaababbbbaabaabbbb.yr}
noncomputable def hg1aabbaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sd88d3f0192f5f0ea.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd88d3f0192f5f0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd88d3f0192f5f0ea.valid
theorem cents1aabbaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sd88d3f0192f5f0ea.fees.pass 15 5 (select hg1aabbaaababbbbaabaabbbbb hw) (select vg1aabbaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbbbb hg1aabbaaababbbbaabaabbbbb vg1aabbaaababbbbaabaabbbbb cents1aabbaaababbbbaabaabbbbb
theorem g1aabbaaababbbbaabaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbb := cutY (region := r1aabbaaababbbbaabaabbbb) g1aabbaaababbbbaabaabbbba g1aabbaaababbbbaabaabbbbb
theorem g1aabbaaababbbbaabaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbb := cutX (region := r1aabbaaababbbbaabaabbb) g1aabbaaababbbbaabaabbba g1aabbaaababbbbaabaabbbb
theorem g1aabbaaababbbbaabaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabb := cutY (region := r1aabbaaababbbbaabaabb) g1aabbaaababbbbaabaabba g1aabbaaababbbbaabaabbb
theorem g1aabbaaababbbbaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaab := cutX (region := r1aabbaaababbbbaabaab) g1aabbaaababbbbaabaaba g1aabbaaababbbbaabaabb
theorem g1aabbaaababbbbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabaa := cutY (region := r1aabbaaababbbbaabaa) g1aabbaaababbbbaabaaa g1aabbaaababbbbaabaab
noncomputable def r1aabbaaababbbbaabab : Panel := {r1aabbaaababbbbaaba with xl := r1aabbaaababbbbaaba.xl.mid r1aabbaaababbbbaaba.xr}
noncomputable def r1aabbaaababbbbaababa : Panel := {r1aabbaaababbbbaabab with yr := r1aabbaaababbbbaabab.yl.mid r1aabbaaababbbbaabab.yr}
noncomputable def r1aabbaaababbbbaababaa : Panel := {r1aabbaaababbbbaababa with xr := r1aabbaaababbbbaababa.xl.mid r1aabbaaababbbbaababa.xr}
noncomputable def r1aabbaaababbbbaababaaa : Panel := {r1aabbaaababbbbaababaa with yr := r1aabbaaababbbbaababaa.yl.mid r1aabbaaababbbbaababaa.yr}
noncomputable def r1aabbaaababbbbaababaaaa : Panel := {r1aabbaaababbbbaababaaa with xr := r1aabbaaababbbbaababaaa.xl.mid r1aabbaaababbbbaababaaa.xr}
noncomputable def r1aabbaaababbbbaababaaaaa : Panel := {r1aabbaaababbbbaababaaaa with yr := r1aabbaaababbbbaababaaaa.yl.mid r1aabbaaababbbbaababaaaa.yr}
noncomputable def r1aabbaaababbbbaababaaaaaa : Panel := {r1aabbaaababbbbaababaaaaa with xr := r1aabbaaababbbbaababaaaaa.xl.mid r1aabbaaababbbbaababaaaaa.xr}
noncomputable def hg1aabbaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S4ecc9032780076ba.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4ecc9032780076ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ecc9032780076ba.valid
theorem cents1aabbaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S4ecc9032780076ba.fees.pass 15 5 (select hg1aabbaaababbbbaababaaaaaa hw) (select vg1aabbaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaaaaa hg1aabbaaababbbbaababaaaaaa vg1aabbaaababbbbaababaaaaaa cents1aabbaaababbbbaababaaaaaa
noncomputable def r1aabbaaababbbbaababaaaaab : Panel := {r1aabbaaababbbbaababaaaaa with xl := r1aabbaaababbbbaababaaaaa.xl.mid r1aabbaaababbbbaababaaaaa.xr}
noncomputable def hg1aabbaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Se877bd7a23ccf55b.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Se877bd7a23ccf55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se877bd7a23ccf55b.valid
theorem cents1aabbaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Se877bd7a23ccf55b.fees.pass 15 5 (select hg1aabbaaababbbbaababaaaaab hw) (select vg1aabbaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaaaab hg1aabbaaababbbbaababaaaaab vg1aabbaaababbbbaababaaaaab cents1aabbaaababbbbaababaaaaab
theorem g1aabbaaababbbbaababaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaaa := cutX (region := r1aabbaaababbbbaababaaaaa) g1aabbaaababbbbaababaaaaaa g1aabbaaababbbbaababaaaaab
noncomputable def r1aabbaaababbbbaababaaaab : Panel := {r1aabbaaababbbbaababaaaa with yl := r1aabbaaababbbbaababaaaa.yl.mid r1aabbaaababbbbaababaaaa.yr}
noncomputable def r1aabbaaababbbbaababaaaaba : Panel := {r1aabbaaababbbbaababaaaab with xr := r1aabbaaababbbbaababaaaab.xl.mid r1aabbaaababbbbaababaaaab.xr}
noncomputable def hg1aabbaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1f1c68acf10740f8.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S1f1c68acf10740f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f1c68acf10740f8.valid
theorem cents1aabbaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1f1c68acf10740f8.fees.pass 15 5 (select hg1aabbaaababbbbaababaaaaba hw) (select vg1aabbaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaaaba hg1aabbaaababbbbaababaaaaba vg1aabbaaababbbbaababaaaaba cents1aabbaaababbbbaababaaaaba
noncomputable def r1aabbaaababbbbaababaaaabb : Panel := {r1aabbaaababbbbaababaaaab with xl := r1aabbaaababbbbaababaaaab.xl.mid r1aabbaaababbbbaababaaaab.xr}
noncomputable def hg1aabbaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S45c31be34962831d.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S45c31be34962831d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45c31be34962831d.valid
theorem cents1aabbaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S45c31be34962831d.fees.pass 15 5 (select hg1aabbaaababbbbaababaaaabb hw) (select vg1aabbaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaaabb hg1aabbaaababbbbaababaaaabb vg1aabbaaababbbbaababaaaabb cents1aabbaaababbbbaababaaaabb
theorem g1aabbaaababbbbaababaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaab := cutX (region := r1aabbaaababbbbaababaaaab) g1aabbaaababbbbaababaaaaba g1aabbaaababbbbaababaaaabb
theorem g1aabbaaababbbbaababaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaa := cutY (region := r1aabbaaababbbbaababaaaa) g1aabbaaababbbbaababaaaaa g1aabbaaababbbbaababaaaab
noncomputable def r1aabbaaababbbbaababaaab : Panel := {r1aabbaaababbbbaababaaa with xl := r1aabbaaababbbbaababaaa.xl.mid r1aabbaaababbbbaababaaa.xr}
noncomputable def hg1aabbaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Se5fc76d649c8d108.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaab = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Se5fc76d649c8d108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5fc76d649c8d108.valid
theorem cents1aabbaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Se5fc76d649c8d108.fees.pass 15 5 (select hg1aabbaaababbbbaababaaab hw) (select vg1aabbaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaab hg1aabbaaababbbbaababaaab vg1aabbaaababbbbaababaaab cents1aabbaaababbbbaababaaab
theorem g1aabbaaababbbbaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaa := cutX (region := r1aabbaaababbbbaababaaa) g1aabbaaababbbbaababaaaa g1aabbaaababbbbaababaaab
noncomputable def r1aabbaaababbbbaababaab : Panel := {r1aabbaaababbbbaababaa with yl := r1aabbaaababbbbaababaa.yl.mid r1aabbaaababbbbaababaa.yr}
noncomputable def hg1aabbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S0e258d733fcff516.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaab = true := by rw [panel_eq (a := r1aabbaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S0e258d733fcff516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e258d733fcff516.valid
theorem cents1aabbaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S0e258d733fcff516.fees.pass 15 5 (select hg1aabbaaababbbbaababaab hw) (select vg1aabbaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaab hg1aabbaaababbbbaababaab vg1aabbaaababbbbaababaab cents1aabbaaababbbbaababaab
theorem g1aabbaaababbbbaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababaa := cutY (region := r1aabbaaababbbbaababaa) g1aabbaaababbbbaababaaa g1aabbaaababbbbaababaab
noncomputable def r1aabbaaababbbbaababab : Panel := {r1aabbaaababbbbaababa with xl := r1aabbaaababbbbaababa.xl.mid r1aabbaaababbbbaababa.xr}
noncomputable def hg1aabbaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababab : SqPack.T5.Cell19.CutGn.S0e5ca92cfb757001.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababab = true := by rw [panel_eq (a := r1aabbaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S0e5ca92cfb757001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e5ca92cfb757001.valid
theorem cents1aabbaaababbbbaababab : SqPack.T5.Cell19.CutGn.S0e5ca92cfb757001.fees.pass 15 5 (select hg1aabbaaababbbbaababab hw) (select vg1aabbaaababbbbaababab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababab hg1aabbaaababbbbaababab vg1aabbaaababbbbaababab cents1aabbaaababbbbaababab
theorem g1aabbaaababbbbaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababa := cutX (region := r1aabbaaababbbbaababa) g1aabbaaababbbbaababaa g1aabbaaababbbbaababab
noncomputable def r1aabbaaababbbbaababb : Panel := {r1aabbaaababbbbaabab with yl := r1aabbaaababbbbaabab.yl.mid r1aabbaaababbbbaabab.yr}
noncomputable def hg1aabbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababb : SqPack.T5.Cell19.CutGn.S69abe85f49bba1bb.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababb = true := by rw [panel_eq (a := r1aabbaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S69abe85f49bba1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69abe85f49bba1bb.valid
theorem cents1aabbaaababbbbaababb : SqPack.T5.Cell19.CutGn.S69abe85f49bba1bb.fees.pass 15 5 (select hg1aabbaaababbbbaababb hw) (select vg1aabbaaababbbbaababb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababb hg1aabbaaababbbbaababb vg1aabbaaababbbbaababb cents1aabbaaababbbbaababb
theorem g1aabbaaababbbbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabab := cutY (region := r1aabbaaababbbbaabab) g1aabbaaababbbbaababa g1aabbaaababbbbaababb
theorem g1aabbaaababbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaaba := cutX (region := r1aabbaaababbbbaaba) g1aabbaaababbbbaabaa g1aabbaaababbbbaabab
noncomputable def r1aabbaaababbbbaabb : Panel := {r1aabbaaababbbbaab with yl := r1aabbaaababbbbaab.yl.mid r1aabbaaababbbbaab.yr}
noncomputable def r1aabbaaababbbbaabba : Panel := {r1aabbaaababbbbaabb with xr := r1aabbaaababbbbaabb.xl.mid r1aabbaaababbbbaabb.xr}
noncomputable def r1aabbaaababbbbaabbaa : Panel := {r1aabbaaababbbbaabba with yr := r1aabbaaababbbbaabba.yl.mid r1aabbaaababbbbaabba.yr}
noncomputable def r1aabbaaababbbbaabbaaa : Panel := {r1aabbaaababbbbaabbaa with xr := r1aabbaaababbbbaabbaa.xl.mid r1aabbaaababbbbaabbaa.xr}
noncomputable def hg1aabbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc146f5364ad9b416.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc146f5364ad9b416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc146f5364ad9b416.valid
theorem cents1aabbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc146f5364ad9b416.fees.pass 15 5 (select hg1aabbaaababbbbaabbaaa hw) (select vg1aabbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaaa hg1aabbaaababbbbaabbaaa vg1aabbaaababbbbaabbaaa cents1aabbaaababbbbaabbaaa
noncomputable def r1aabbaaababbbbaabbaab : Panel := {r1aabbaaababbbbaabbaa with xl := r1aabbaaababbbbaabbaa.xl.mid r1aabbaaababbbbaabbaa.xr}
noncomputable def r1aabbaaababbbbaabbaaba : Panel := {r1aabbaaababbbbaabbaab with yr := r1aabbaaababbbbaabbaab.yl.mid r1aabbaaababbbbaabbaab.yr}
noncomputable def r1aabbaaababbbbaabbaabaa : Panel := {r1aabbaaababbbbaabbaaba with xr := r1aabbaaababbbbaabbaaba.xl.mid r1aabbaaababbbbaabbaaba.xr}
noncomputable def hg1aabbaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8b526288789f18da.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S8b526288789f18da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b526288789f18da.valid
theorem cents1aabbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8b526288789f18da.fees.pass 15 5 (select hg1aabbaaababbbbaabbaabaa hw) (select vg1aabbaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabaa hg1aabbaaababbbbaabbaabaa vg1aabbaaababbbbaabbaabaa cents1aabbaaababbbbaabbaabaa
noncomputable def r1aabbaaababbbbaabbaabab : Panel := {r1aabbaaababbbbaabbaaba with xl := r1aabbaaababbbbaabbaaba.xl.mid r1aabbaaababbbbaabbaaba.xr}
noncomputable def hg1aabbaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sac828e7f7face4a9.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sac828e7f7face4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac828e7f7face4a9.valid
theorem cents1aabbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sac828e7f7face4a9.fees.pass 15 5 (select hg1aabbaaababbbbaabbaabab hw) (select vg1aabbaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabab hg1aabbaaababbbbaabbaabab vg1aabbaaababbbbaabbaabab cents1aabbaaababbbbaabbaabab
theorem g1aabbaaababbbbaabbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaaba := cutX (region := r1aabbaaababbbbaabbaaba) g1aabbaaababbbbaabbaabaa g1aabbaaababbbbaabbaabab
noncomputable def r1aabbaaababbbbaabbaabb : Panel := {r1aabbaaababbbbaabbaab with yl := r1aabbaaababbbbaabbaab.yl.mid r1aabbaaababbbbaabbaab.yr}
noncomputable def r1aabbaaababbbbaabbaabba : Panel := {r1aabbaaababbbbaabbaabb with xr := r1aabbaaababbbbaabbaabb.xl.mid r1aabbaaababbbbaabbaabb.xr}
noncomputable def r1aabbaaababbbbaabbaabbaa : Panel := {r1aabbaaababbbbaabbaabba with yr := r1aabbaaababbbbaabbaabba.yl.mid r1aabbaaababbbbaabbaabba.yr}
noncomputable def r1aabbaaababbbbaabbaabbaaa : Panel := {r1aabbaaababbbbaabbaabbaa with xr := r1aabbaaababbbbaabbaabbaa.xl.mid r1aabbaaababbbbaabbaabbaa.xr}
noncomputable def hg1aabbaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Safdd215450b8d054.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Safdd215450b8d054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safdd215450b8d054.valid
theorem cents1aabbaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Safdd215450b8d054.fees.pass 15 5 (select hg1aabbaaababbbbaabbaabbaaa hw) (select vg1aabbaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbaaa hg1aabbaaababbbbaabbaabbaaa vg1aabbaaababbbbaabbaabbaaa cents1aabbaaababbbbaabbaabbaaa
noncomputable def r1aabbaaababbbbaabbaabbaab : Panel := {r1aabbaaababbbbaabbaabbaa with xl := r1aabbaaababbbbaabbaabbaa.xl.mid r1aabbaaababbbbaabbaabbaa.xr}
noncomputable def hg1aabbaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc43099d5ce3c9a8e.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc43099d5ce3c9a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc43099d5ce3c9a8e.valid
theorem cents1aabbaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc43099d5ce3c9a8e.fees.pass 15 5 (select hg1aabbaaababbbbaabbaabbaab hw) (select vg1aabbaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbaab hg1aabbaaababbbbaabbaabbaab vg1aabbaaababbbbaabbaabbaab cents1aabbaaababbbbaabbaabbaab
theorem g1aabbaaababbbbaabbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaa := cutX (region := r1aabbaaababbbbaabbaabbaa) g1aabbaaababbbbaabbaabbaaa g1aabbaaababbbbaabbaabbaab
noncomputable def r1aabbaaababbbbaabbaabbab : Panel := {r1aabbaaababbbbaabbaabba with yl := r1aabbaaababbbbaabbaabba.yl.mid r1aabbaaababbbbaabbaabba.yr}
noncomputable def r1aabbaaababbbbaabbaabbaba : Panel := {r1aabbaaababbbbaabbaabbab with xr := r1aabbaaababbbbaabbaabbab.xl.mid r1aabbaaababbbbaabbaabbab.xr}
noncomputable def hg1aabbaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sd4ccad301ff0f65c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd4ccad301ff0f65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4ccad301ff0f65c.valid
theorem cents1aabbaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sd4ccad301ff0f65c.fees.pass 15 5 (select hg1aabbaaababbbbaabbaabbaba hw) (select vg1aabbaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbaba hg1aabbaaababbbbaabbaabbaba vg1aabbaaababbbbaabbaabbaba cents1aabbaaababbbbaabbaabbaba
noncomputable def r1aabbaaababbbbaabbaabbabb : Panel := {r1aabbaaababbbbaabbaabbab with xl := r1aabbaaababbbbaabbaabbab.xl.mid r1aabbaaababbbbaabbaabbab.xr}
noncomputable def hg1aabbaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S720643f7d17a1252.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S720643f7d17a1252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S720643f7d17a1252.valid
theorem cents1aabbaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S720643f7d17a1252.fees.pass 15 5 (select hg1aabbaaababbbbaabbaabbabb hw) (select vg1aabbaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbabb hg1aabbaaababbbbaabbaabbabb vg1aabbaaababbbbaabbaabbabb cents1aabbaaababbbbaabbaabbabb
theorem g1aabbaaababbbbaabbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbab := cutX (region := r1aabbaaababbbbaabbaabbab) g1aabbaaababbbbaabbaabbaba g1aabbaaababbbbaabbaabbabb
theorem g1aabbaaababbbbaabbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabba := cutY (region := r1aabbaaababbbbaabbaabba) g1aabbaaababbbbaabbaabbaa g1aabbaaababbbbaabbaabbab
noncomputable def r1aabbaaababbbbaabbaabbb : Panel := {r1aabbaaababbbbaabbaabb with xl := r1aabbaaababbbbaabbaabb.xl.mid r1aabbaaababbbbaabbaabb.xr}
noncomputable def hg1aabbaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4008f8ee4499663a.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S4008f8ee4499663a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4008f8ee4499663a.valid
theorem cents1aabbaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4008f8ee4499663a.fees.pass 15 5 (select hg1aabbaaababbbbaabbaabbb hw) (select vg1aabbaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbb hg1aabbaaababbbbaabbaabbb vg1aabbaaababbbbaabbaabbb cents1aabbaaababbbbaabbaabbb
theorem g1aabbaaababbbbaabbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabb := cutX (region := r1aabbaaababbbbaabbaabb) g1aabbaaababbbbaabbaabba g1aabbaaababbbbaabbaabbb
theorem g1aabbaaababbbbaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaab := cutY (region := r1aabbaaababbbbaabbaab) g1aabbaaababbbbaabbaaba g1aabbaaababbbbaabbaabb
theorem g1aabbaaababbbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaa := cutX (region := r1aabbaaababbbbaabbaa) g1aabbaaababbbbaabbaaa g1aabbaaababbbbaabbaab
noncomputable def r1aabbaaababbbbaabbab : Panel := {r1aabbaaababbbbaabba with yl := r1aabbaaababbbbaabba.yl.mid r1aabbaaababbbbaabba.yr}
noncomputable def r1aabbaaababbbbaabbaba : Panel := {r1aabbaaababbbbaabbab with xr := r1aabbaaababbbbaabbab.xl.mid r1aabbaaababbbbaabbab.xr}
noncomputable def r1aabbaaababbbbaabbabaa : Panel := {r1aabbaaababbbbaabbaba with yr := r1aabbaaababbbbaabbaba.yl.mid r1aabbaaababbbbaabbaba.yr}
noncomputable def hg1aabbaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S989cf3820b311911.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbabaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S989cf3820b311911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S989cf3820b311911.valid
theorem cents1aabbaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S989cf3820b311911.fees.pass 15 5 (select hg1aabbaaababbbbaabbabaa hw) (select vg1aabbaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbabaa hg1aabbaaababbbbaabbabaa vg1aabbaaababbbbaabbabaa cents1aabbaaababbbbaabbabaa
noncomputable def r1aabbaaababbbbaabbabab : Panel := {r1aabbaaababbbbaabbaba with yl := r1aabbaaababbbbaabbaba.yl.mid r1aabbaaababbbbaabbaba.yr}
noncomputable def r1aabbaaababbbbaabbababa : Panel := {r1aabbaaababbbbaabbabab with xr := r1aabbaaababbbbaabbabab.xl.mid r1aabbaaababbbbaabbabab.xr}
noncomputable def hg1aabbaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Secd210a5914abb98.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbababa = true := by rw [panel_eq (a := r1aabbaaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Secd210a5914abb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secd210a5914abb98.valid
theorem cents1aabbaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Secd210a5914abb98.fees.pass 15 5 (select hg1aabbaaababbbbaabbababa hw) (select vg1aabbaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbababa hg1aabbaaababbbbaabbababa vg1aabbaaababbbbaabbababa cents1aabbaaababbbbaabbababa
noncomputable def r1aabbaaababbbbaabbababb : Panel := {r1aabbaaababbbbaabbabab with xl := r1aabbaaababbbbaabbabab.xl.mid r1aabbaaababbbbaabbabab.xr}
noncomputable def r1aabbaaababbbbaabbababba : Panel := {r1aabbaaababbbbaabbababb with yr := r1aabbaaababbbbaabbababb.yl.mid r1aabbaaababbbbaabbababb.yr}
noncomputable def hg1aabbaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S071aa2a6f2143e04.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbababba = true := by rw [panel_eq (a := r1aabbaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S071aa2a6f2143e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S071aa2a6f2143e04.valid
theorem cents1aabbaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S071aa2a6f2143e04.fees.pass 15 5 (select hg1aabbaaababbbbaabbababba hw) (select vg1aabbaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbababba hg1aabbaaababbbbaabbababba vg1aabbaaababbbbaabbababba cents1aabbaaababbbbaabbababba
noncomputable def r1aabbaaababbbbaabbababbb : Panel := {r1aabbaaababbbbaabbababb with yl := r1aabbaaababbbbaabbababb.yl.mid r1aabbaaababbbbaabbababb.yr}
noncomputable def r1aabbaaababbbbaabbababbba : Panel := {r1aabbaaababbbbaabbababbb with xr := r1aabbaaababbbbaabbababbb.xl.mid r1aabbaaababbbbaabbababbb.xr}
noncomputable def hg1aabbaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S0cee52aa1ac62071.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbababbba = true := by rw [panel_eq (a := r1aabbaaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S0cee52aa1ac62071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cee52aa1ac62071.valid
theorem cents1aabbaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S0cee52aa1ac62071.fees.pass 15 5 (select hg1aabbaaababbbbaabbababbba hw) (select vg1aabbaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbababbba hg1aabbaaababbbbaabbababbba vg1aabbaaababbbbaabbababbba cents1aabbaaababbbbaabbababbba
noncomputable def r1aabbaaababbbbaabbababbbb : Panel := {r1aabbaaababbbbaabbababbb with xl := r1aabbaaababbbbaabbababbb.xl.mid r1aabbaaababbbbaabbababbb.xr}
noncomputable def hg1aabbaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S782c1ced7ff95eff.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S782c1ced7ff95eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S782c1ced7ff95eff.valid
theorem cents1aabbaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S782c1ced7ff95eff.fees.pass 15 5 (select hg1aabbaaababbbbaabbababbbb hw) (select vg1aabbaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbababbbb hg1aabbaaababbbbaabbababbbb vg1aabbaaababbbbaabbababbbb cents1aabbaaababbbbaabbababbbb
theorem g1aabbaaababbbbaabbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbababbb := cutX (region := r1aabbaaababbbbaabbababbb) g1aabbaaababbbbaabbababbba g1aabbaaababbbbaabbababbbb
theorem g1aabbaaababbbbaabbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbababb := cutY (region := r1aabbaaababbbbaabbababb) g1aabbaaababbbbaabbababba g1aabbaaababbbbaabbababbb
theorem g1aabbaaababbbbaabbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabab := cutX (region := r1aabbaaababbbbaabbabab) g1aabbaaababbbbaabbababa g1aabbaaababbbbaabbababb
theorem g1aabbaaababbbbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaba := cutY (region := r1aabbaaababbbbaabbaba) g1aabbaaababbbbaabbabaa g1aabbaaababbbbaabbabab
noncomputable def r1aabbaaababbbbaabbabb : Panel := {r1aabbaaababbbbaabbab with xl := r1aabbaaababbbbaabbab.xl.mid r1aabbaaababbbbaabbab.xr}
noncomputable def hg1aabbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S5854cfa6cfe0020c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S5854cfa6cfe0020c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5854cfa6cfe0020c.valid
theorem cents1aabbaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S5854cfa6cfe0020c.fees.pass 15 5 (select hg1aabbaaababbbbaabbabb hw) (select vg1aabbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbabb hg1aabbaaababbbbaabbabb vg1aabbaaababbbbaabbabb cents1aabbaaababbbbaabbabb
theorem g1aabbaaababbbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbab := cutX (region := r1aabbaaababbbbaabbab) g1aabbaaababbbbaabbaba g1aabbaaababbbbaabbabb
theorem g1aabbaaababbbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabba := cutY (region := r1aabbaaababbbbaabba) g1aabbaaababbbbaabbaa g1aabbaaababbbbaabbab
noncomputable def r1aabbaaababbbbaabbb : Panel := {r1aabbaaababbbbaabb with xl := r1aabbaaababbbbaabb.xl.mid r1aabbaaababbbbaabb.xr}
noncomputable def hg1aabbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sca20929e533f17cc.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sca20929e533f17cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca20929e533f17cc.valid
theorem cents1aabbaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sca20929e533f17cc.fees.pass 15 5 (select hg1aabbaaababbbbaabbb hw) (select vg1aabbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbb hg1aabbaaababbbbaabbb vg1aabbaaababbbbaabbb cents1aabbaaababbbbaabbb
theorem g1aabbaaababbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaabb := cutX (region := r1aabbaaababbbbaabb) g1aabbaaababbbbaabba g1aabbaaababbbbaabbb
theorem g1aabbaaababbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaab := cutY (region := r1aabbaaababbbbaab) g1aabbaaababbbbaaba g1aabbaaababbbbaabb
theorem g1aabbaaababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaa := cutX (region := r1aabbaaababbbbaa) g1aabbaaababbbbaaa g1aabbaaababbbbaab
#print axioms g1aabbaaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
