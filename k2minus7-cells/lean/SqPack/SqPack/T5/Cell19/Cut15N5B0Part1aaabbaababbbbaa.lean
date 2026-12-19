import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn306
import SqPack.T5.Cell19.CutGn308
import SqPack.T5.Cell19.CutGn309
import SqPack.T5.Cell19.CutGn310
import SqPack.T5.Cell19.CutGn311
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
noncomputable def r1aaabbaababbbbaa : Panel := {r1aaabbaababbbba with yr := r1aaabbaababbbba.yl.mid r1aaabbaababbbba.yr}
noncomputable def r1aaabbaababbbbaaa : Panel := {r1aaabbaababbbbaa with xr := r1aaabbaababbbbaa.xl.mid r1aaabbaababbbbaa.xr}
noncomputable def hg1aaabbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaaa : SqPack.T5.Cell19.CutGn.S26eb1a04c65c4a3d.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S26eb1a04c65c4a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26eb1a04c65c4a3d.valid
theorem cents1aaabbaababbbbaaa : SqPack.T5.Cell19.CutGn.S26eb1a04c65c4a3d.fees.pass 15 5 (select hg1aaabbaababbbbaaa hw) (select vg1aaabbaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaaa hg1aaabbaababbbbaaa vg1aaabbaababbbbaaa cents1aaabbaababbbbaaa
noncomputable def r1aaabbaababbbbaab : Panel := {r1aaabbaababbbbaa with xl := r1aaabbaababbbbaa.xl.mid r1aaabbaababbbbaa.xr}
noncomputable def r1aaabbaababbbbaaba : Panel := {r1aaabbaababbbbaab with yr := r1aaabbaababbbbaab.yl.mid r1aaabbaababbbbaab.yr}
noncomputable def r1aaabbaababbbbaabaa : Panel := {r1aaabbaababbbbaaba with xr := r1aaabbaababbbbaaba.xl.mid r1aaabbaababbbbaaba.xr}
noncomputable def r1aaabbaababbbbaabaaa : Panel := {r1aaabbaababbbbaabaa with yr := r1aaabbaababbbbaabaa.yl.mid r1aaabbaababbbbaabaa.yr}
noncomputable def hg1aaabbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S6149623dd8e57cdb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S6149623dd8e57cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6149623dd8e57cdb.valid
theorem cents1aaabbaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S6149623dd8e57cdb.fees.pass 15 5 (select hg1aaabbaababbbbaabaaa hw) (select vg1aaabbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaaa hg1aaabbaababbbbaabaaa vg1aaabbaababbbbaabaaa cents1aaabbaababbbbaabaaa
noncomputable def r1aaabbaababbbbaabaab : Panel := {r1aaabbaababbbbaabaa with yl := r1aaabbaababbbbaabaa.yl.mid r1aaabbaababbbbaabaa.yr}
noncomputable def r1aaabbaababbbbaabaaba : Panel := {r1aaabbaababbbbaabaab with xr := r1aaabbaababbbbaabaab.xl.mid r1aaabbaababbbbaabaab.xr}
noncomputable def hg1aaabbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S1485832564784caf.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S1485832564784caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1485832564784caf.valid
theorem cents1aaabbaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S1485832564784caf.fees.pass 15 5 (select hg1aaabbaababbbbaabaaba hw) (select vg1aaabbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaaba hg1aaabbaababbbbaabaaba vg1aaabbaababbbbaabaaba cents1aaabbaababbbbaabaaba
noncomputable def r1aaabbaababbbbaabaabb : Panel := {r1aaabbaababbbbaabaab with xl := r1aaabbaababbbbaabaab.xl.mid r1aaabbaababbbbaabaab.xr}
noncomputable def r1aaabbaababbbbaabaabba : Panel := {r1aaabbaababbbbaabaabb with yr := r1aaabbaababbbbaabaabb.yl.mid r1aaabbaababbbbaabaabb.yr}
noncomputable def r1aaabbaababbbbaabaabbaa : Panel := {r1aaabbaababbbbaabaabba with xr := r1aaabbaababbbbaabaabba.xl.mid r1aaabbaababbbbaabaabba.xr}
noncomputable def hg1aaabbaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc2f4ddd11591e61f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc2f4ddd11591e61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2f4ddd11591e61f.valid
theorem cents1aaabbaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc2f4ddd11591e61f.fees.pass 15 5 (select hg1aaabbaababbbbaabaabbaa hw) (select vg1aaabbaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbaa hg1aaabbaababbbbaabaabbaa vg1aaabbaababbbbaabaabbaa cents1aaabbaababbbbaabaabbaa
noncomputable def r1aaabbaababbbbaabaabbab : Panel := {r1aaabbaababbbbaabaabba with xl := r1aaabbaababbbbaabaabba.xl.mid r1aaabbaababbbbaabaabba.xr}
noncomputable def r1aaabbaababbbbaabaabbaba : Panel := {r1aaabbaababbbbaabaabbab with yr := r1aaabbaababbbbaabaabbab.yl.mid r1aaabbaababbbbaabaabbab.yr}
noncomputable def hg1aaabbaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf4a436823e33db00.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf4a436823e33db00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4a436823e33db00.valid
theorem cents1aaabbaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf4a436823e33db00.fees.pass 15 5 (select hg1aaabbaababbbbaabaabbaba hw) (select vg1aaabbaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbaba hg1aaabbaababbbbaabaabbaba vg1aaabbaababbbbaabaabbaba cents1aaabbaababbbbaabaabbaba
noncomputable def r1aaabbaababbbbaabaabbabb : Panel := {r1aaabbaababbbbaabaabbab with yl := r1aaabbaababbbbaabaabbab.yl.mid r1aaabbaababbbbaabaabbab.yr}
noncomputable def r1aaabbaababbbbaabaabbabba : Panel := {r1aaabbaababbbbaabaabbabb with xr := r1aaabbaababbbbaabaabbabb.xl.mid r1aaabbaababbbbaabaabbabb.xr}
noncomputable def hg1aaabbaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sac60147efb1153ea.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sac60147efb1153ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac60147efb1153ea.valid
theorem cents1aaabbaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sac60147efb1153ea.fees.pass 15 5 (select hg1aaabbaababbbbaabaabbabba hw) (select vg1aaabbaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbabba hg1aaabbaababbbbaabaabbabba vg1aaabbaababbbbaabaabbabba cents1aaabbaababbbbaabaabbabba
noncomputable def r1aaabbaababbbbaabaabbabbb : Panel := {r1aaabbaababbbbaabaabbabb with xl := r1aaabbaababbbbaabaabbabb.xl.mid r1aaabbaababbbbaabaabbabb.xr}
noncomputable def hg1aaabbaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sb3d6fcd76ccca564.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb3d6fcd76ccca564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3d6fcd76ccca564.valid
theorem cents1aaabbaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sb3d6fcd76ccca564.fees.pass 15 5 (select hg1aaabbaababbbbaabaabbabbb hw) (select vg1aaabbaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbabbb hg1aaabbaababbbbaabaabbabbb vg1aaabbaababbbbaabaabbabbb cents1aaabbaababbbbaabaabbabbb
theorem g1aaabbaababbbbaabaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbabb := cutX (region := r1aaabbaababbbbaabaabbabb) g1aaabbaababbbbaabaabbabba g1aaabbaababbbbaabaabbabbb
theorem g1aaabbaababbbbaabaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbab := cutY (region := r1aaabbaababbbbaabaabbab) g1aaabbaababbbbaabaabbaba g1aaabbaababbbbaabaabbabb
theorem g1aaabbaababbbbaabaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabba := cutX (region := r1aaabbaababbbbaabaabba) g1aaabbaababbbbaabaabbaa g1aaabbaababbbbaabaabbab
noncomputable def r1aaabbaababbbbaabaabbb : Panel := {r1aaabbaababbbbaabaabb with yl := r1aaabbaababbbbaabaabb.yl.mid r1aaabbaababbbbaabaabb.yr}
noncomputable def r1aaabbaababbbbaabaabbba : Panel := {r1aaabbaababbbbaabaabbb with xr := r1aaabbaababbbbaabaabbb.xl.mid r1aaabbaababbbbaabaabbb.xr}
noncomputable def hg1aaabbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb01ca98b2bc95cf3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb01ca98b2bc95cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb01ca98b2bc95cf3.valid
theorem cents1aaabbaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb01ca98b2bc95cf3.fees.pass 15 5 (select hg1aaabbaababbbbaabaabbba hw) (select vg1aaabbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbba hg1aaabbaababbbbaabaabbba vg1aaabbaababbbbaabaabbba cents1aaabbaababbbbaabaabbba
noncomputable def r1aaabbaababbbbaabaabbbb : Panel := {r1aaabbaababbbbaabaabbb with xl := r1aaabbaababbbbaabaabbb.xl.mid r1aaabbaababbbbaabaabbb.xr}
noncomputable def r1aaabbaababbbbaabaabbbba : Panel := {r1aaabbaababbbbaabaabbbb with yr := r1aaabbaababbbbaabaabbbb.yl.mid r1aaabbaababbbbaabaabbbb.yr}
noncomputable def r1aaabbaababbbbaabaabbbbaa : Panel := {r1aaabbaababbbbaabaabbbba with xr := r1aaabbaababbbbaabaabbbba.xl.mid r1aaabbaababbbbaabaabbbba.xr}
noncomputable def hg1aaabbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8d2b7623d4f534bb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8d2b7623d4f534bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d2b7623d4f534bb.valid
theorem cents1aaabbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8d2b7623d4f534bb.fees.pass 15 5 (select hg1aaabbaababbbbaabaabbbbaa hw) (select vg1aaabbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbbbaa hg1aaabbaababbbbaabaabbbbaa vg1aaabbaababbbbaabaabbbbaa cents1aaabbaababbbbaabaabbbbaa
noncomputable def r1aaabbaababbbbaabaabbbbab : Panel := {r1aaabbaababbbbaabaabbbba with xl := r1aaabbaababbbbaabaabbbba.xl.mid r1aaabbaababbbbaabaabbbba.xr}
noncomputable def hg1aaabbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Scc67ad36b6cc5cb6.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Scc67ad36b6cc5cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc67ad36b6cc5cb6.valid
theorem cents1aaabbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Scc67ad36b6cc5cb6.fees.pass 15 5 (select hg1aaabbaababbbbaabaabbbbab hw) (select vg1aaabbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbbbab hg1aaabbaababbbbaabaabbbbab vg1aaabbaababbbbaabaabbbbab cents1aaabbaababbbbaabaabbbbab
theorem g1aaabbaababbbbaabaabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbba := cutX (region := r1aaabbaababbbbaabaabbbba) g1aaabbaababbbbaabaabbbbaa g1aaabbaababbbbaabaabbbbab
noncomputable def r1aaabbaababbbbaabaabbbbb : Panel := {r1aaabbaababbbbaabaabbbb with yl := r1aaabbaababbbbaabaabbbb.yl.mid r1aaabbaababbbbaabaabbbb.yr}
noncomputable def hg1aaabbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S2fc1819ed1e61897.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S2fc1819ed1e61897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fc1819ed1e61897.valid
theorem cents1aaabbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S2fc1819ed1e61897.fees.pass 15 5 (select hg1aaabbaababbbbaabaabbbbb hw) (select vg1aaabbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbbbb hg1aaabbaababbbbaabaabbbbb vg1aaabbaababbbbaabaabbbbb cents1aaabbaababbbbaabaabbbbb
theorem g1aaabbaababbbbaabaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbb := cutY (region := r1aaabbaababbbbaabaabbbb) g1aaabbaababbbbaabaabbbba g1aaabbaababbbbaabaabbbbb
theorem g1aaabbaababbbbaabaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbb := cutX (region := r1aaabbaababbbbaabaabbb) g1aaabbaababbbbaabaabbba g1aaabbaababbbbaabaabbbb
theorem g1aaabbaababbbbaabaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabb := cutY (region := r1aaabbaababbbbaabaabb) g1aaabbaababbbbaabaabba g1aaabbaababbbbaabaabbb
theorem g1aaabbaababbbbaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaab := cutX (region := r1aaabbaababbbbaabaab) g1aaabbaababbbbaabaaba g1aaabbaababbbbaabaabb
theorem g1aaabbaababbbbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabaa := cutY (region := r1aaabbaababbbbaabaa) g1aaabbaababbbbaabaaa g1aaabbaababbbbaabaab
noncomputable def r1aaabbaababbbbaabab : Panel := {r1aaabbaababbbbaaba with xl := r1aaabbaababbbbaaba.xl.mid r1aaabbaababbbbaaba.xr}
noncomputable def r1aaabbaababbbbaababa : Panel := {r1aaabbaababbbbaabab with yr := r1aaabbaababbbbaabab.yl.mid r1aaabbaababbbbaabab.yr}
noncomputable def r1aaabbaababbbbaababaa : Panel := {r1aaabbaababbbbaababa with xr := r1aaabbaababbbbaababa.xl.mid r1aaabbaababbbbaababa.xr}
noncomputable def r1aaabbaababbbbaababaaa : Panel := {r1aaabbaababbbbaababaa with yr := r1aaabbaababbbbaababaa.yl.mid r1aaabbaababbbbaababaa.yr}
noncomputable def r1aaabbaababbbbaababaaaa : Panel := {r1aaabbaababbbbaababaaa with xr := r1aaabbaababbbbaababaaa.xl.mid r1aaabbaababbbbaababaaa.xr}
noncomputable def r1aaabbaababbbbaababaaaaa : Panel := {r1aaabbaababbbbaababaaaa with yr := r1aaabbaababbbbaababaaaa.yl.mid r1aaabbaababbbbaababaaaa.yr}
noncomputable def r1aaabbaababbbbaababaaaaaa : Panel := {r1aaabbaababbbbaababaaaaa with xr := r1aaabbaababbbbaababaaaaa.xl.mid r1aaabbaababbbbaababaaaaa.xr}
noncomputable def hg1aaabbaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S50d1b7cca0b118d9.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S50d1b7cca0b118d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d1b7cca0b118d9.valid
theorem cents1aaabbaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S50d1b7cca0b118d9.fees.pass 15 5 (select hg1aaabbaababbbbaababaaaaaa hw) (select vg1aaabbaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaaaaa hg1aaabbaababbbbaababaaaaaa vg1aaabbaababbbbaababaaaaaa cents1aaabbaababbbbaababaaaaaa
noncomputable def r1aaabbaababbbbaababaaaaab : Panel := {r1aaabbaababbbbaababaaaaa with xl := r1aaabbaababbbbaababaaaaa.xl.mid r1aaabbaababbbbaababaaaaa.xr}
noncomputable def hg1aaabbaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sfdd35b4371717110.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sfdd35b4371717110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdd35b4371717110.valid
theorem cents1aaabbaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sfdd35b4371717110.fees.pass 15 5 (select hg1aaabbaababbbbaababaaaaab hw) (select vg1aaabbaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaaaab hg1aaabbaababbbbaababaaaaab vg1aaabbaababbbbaababaaaaab cents1aaabbaababbbbaababaaaaab
theorem g1aaabbaababbbbaababaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaaa := cutX (region := r1aaabbaababbbbaababaaaaa) g1aaabbaababbbbaababaaaaaa g1aaabbaababbbbaababaaaaab
noncomputable def r1aaabbaababbbbaababaaaab : Panel := {r1aaabbaababbbbaababaaaa with yl := r1aaabbaababbbbaababaaaa.yl.mid r1aaabbaababbbbaababaaaa.yr}
noncomputable def r1aaabbaababbbbaababaaaaba : Panel := {r1aaabbaababbbbaababaaaab with xr := r1aaabbaababbbbaababaaaab.xl.mid r1aaabbaababbbbaababaaaab.xr}
noncomputable def hg1aaabbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S66cd993c7fdf2f80.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S66cd993c7fdf2f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66cd993c7fdf2f80.valid
theorem cents1aaabbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S66cd993c7fdf2f80.fees.pass 15 5 (select hg1aaabbaababbbbaababaaaaba hw) (select vg1aaabbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaaaba hg1aaabbaababbbbaababaaaaba vg1aaabbaababbbbaababaaaaba cents1aaabbaababbbbaababaaaaba
noncomputable def r1aaabbaababbbbaababaaaabb : Panel := {r1aaabbaababbbbaababaaaab with xl := r1aaabbaababbbbaababaaaab.xl.mid r1aaabbaababbbbaababaaaab.xr}
noncomputable def hg1aaabbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7e83f1fc16b133fb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S7e83f1fc16b133fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e83f1fc16b133fb.valid
theorem cents1aaabbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7e83f1fc16b133fb.fees.pass 15 5 (select hg1aaabbaababbbbaababaaaabb hw) (select vg1aaabbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaaabb hg1aaabbaababbbbaababaaaabb vg1aaabbaababbbbaababaaaabb cents1aaabbaababbbbaababaaaabb
theorem g1aaabbaababbbbaababaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaab := cutX (region := r1aaabbaababbbbaababaaaab) g1aaabbaababbbbaababaaaaba g1aaabbaababbbbaababaaaabb
theorem g1aaabbaababbbbaababaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaa := cutY (region := r1aaabbaababbbbaababaaaa) g1aaabbaababbbbaababaaaaa g1aaabbaababbbbaababaaaab
noncomputable def r1aaabbaababbbbaababaaab : Panel := {r1aaabbaababbbbaababaaa with xl := r1aaabbaababbbbaababaaa.xl.mid r1aaabbaababbbbaababaaa.xr}
noncomputable def hg1aaabbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S38fb15bd01c0c109.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S38fb15bd01c0c109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38fb15bd01c0c109.valid
theorem cents1aaabbaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S38fb15bd01c0c109.fees.pass 15 5 (select hg1aaabbaababbbbaababaaab hw) (select vg1aaabbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaab hg1aaabbaababbbbaababaaab vg1aaabbaababbbbaababaaab cents1aaabbaababbbbaababaaab
theorem g1aaabbaababbbbaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaa := cutX (region := r1aaabbaababbbbaababaaa) g1aaabbaababbbbaababaaaa g1aaabbaababbbbaababaaab
noncomputable def r1aaabbaababbbbaababaab : Panel := {r1aaabbaababbbbaababaa with yl := r1aaabbaababbbbaababaa.yl.mid r1aaabbaababbbbaababaa.yr}
noncomputable def hg1aaabbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaab : SqPack.T5.Cell19.CutGn.Se1de2b95916ed100.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaab = true := by rw [panel_eq (a := r1aaabbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Se1de2b95916ed100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1de2b95916ed100.valid
theorem cents1aaabbaababbbbaababaab : SqPack.T5.Cell19.CutGn.Se1de2b95916ed100.fees.pass 15 5 (select hg1aaabbaababbbbaababaab hw) (select vg1aaabbaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaab hg1aaabbaababbbbaababaab vg1aaabbaababbbbaababaab cents1aaabbaababbbbaababaab
theorem g1aaabbaababbbbaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababaa := cutY (region := r1aaabbaababbbbaababaa) g1aaabbaababbbbaababaaa g1aaabbaababbbbaababaab
noncomputable def r1aaabbaababbbbaababab : Panel := {r1aaabbaababbbbaababa with xl := r1aaabbaababbbbaababa.xl.mid r1aaabbaababbbbaababa.xr}
noncomputable def hg1aaabbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababab : SqPack.T5.Cell19.CutGn.S8fd808dfaf29915d.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababab = true := by rw [panel_eq (a := r1aaabbaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S8fd808dfaf29915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd808dfaf29915d.valid
theorem cents1aaabbaababbbbaababab : SqPack.T5.Cell19.CutGn.S8fd808dfaf29915d.fees.pass 15 5 (select hg1aaabbaababbbbaababab hw) (select vg1aaabbaababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababab hg1aaabbaababbbbaababab vg1aaabbaababbbbaababab cents1aaabbaababbbbaababab
theorem g1aaabbaababbbbaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababa := cutX (region := r1aaabbaababbbbaababa) g1aaabbaababbbbaababaa g1aaabbaababbbbaababab
noncomputable def r1aaabbaababbbbaababb : Panel := {r1aaabbaababbbbaabab with yl := r1aaabbaababbbbaabab.yl.mid r1aaabbaababbbbaabab.yr}
noncomputable def hg1aaabbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababb : SqPack.T5.Cell19.CutGn.S22ab1ac8c9b31470.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababb = true := by rw [panel_eq (a := r1aaabbaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S22ab1ac8c9b31470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22ab1ac8c9b31470.valid
theorem cents1aaabbaababbbbaababb : SqPack.T5.Cell19.CutGn.S22ab1ac8c9b31470.fees.pass 15 5 (select hg1aaabbaababbbbaababb hw) (select vg1aaabbaababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababb hg1aaabbaababbbbaababb vg1aaabbaababbbbaababb cents1aaabbaababbbbaababb
theorem g1aaabbaababbbbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabab := cutY (region := r1aaabbaababbbbaabab) g1aaabbaababbbbaababa g1aaabbaababbbbaababb
theorem g1aaabbaababbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaaba := cutX (region := r1aaabbaababbbbaaba) g1aaabbaababbbbaabaa g1aaabbaababbbbaabab
noncomputable def r1aaabbaababbbbaabb : Panel := {r1aaabbaababbbbaab with yl := r1aaabbaababbbbaab.yl.mid r1aaabbaababbbbaab.yr}
noncomputable def r1aaabbaababbbbaabba : Panel := {r1aaabbaababbbbaabb with xr := r1aaabbaababbbbaabb.xl.mid r1aaabbaababbbbaabb.xr}
noncomputable def r1aaabbaababbbbaabbaa : Panel := {r1aaabbaababbbbaabba with yr := r1aaabbaababbbbaabba.yl.mid r1aaabbaababbbbaabba.yr}
noncomputable def r1aaabbaababbbbaabbaaa : Panel := {r1aaabbaababbbbaabbaa with xr := r1aaabbaababbbbaabbaa.xl.mid r1aaabbaababbbbaabbaa.xr}
noncomputable def hg1aaabbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S71e6d60d69400f3f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S71e6d60d69400f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71e6d60d69400f3f.valid
theorem cents1aaabbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S71e6d60d69400f3f.fees.pass 15 5 (select hg1aaabbaababbbbaabbaaa hw) (select vg1aaabbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaaa hg1aaabbaababbbbaabbaaa vg1aaabbaababbbbaabbaaa cents1aaabbaababbbbaabbaaa
noncomputable def r1aaabbaababbbbaabbaab : Panel := {r1aaabbaababbbbaabbaa with xl := r1aaabbaababbbbaabbaa.xl.mid r1aaabbaababbbbaabbaa.xr}
noncomputable def r1aaabbaababbbbaabbaaba : Panel := {r1aaabbaababbbbaabbaab with yr := r1aaabbaababbbbaabbaab.yl.mid r1aaabbaababbbbaabbaab.yr}
noncomputable def r1aaabbaababbbbaabbaabaa : Panel := {r1aaabbaababbbbaabbaaba with xr := r1aaabbaababbbbaabbaaba.xl.mid r1aaabbaababbbbaabbaaba.xr}
noncomputable def hg1aaabbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scfd7e7652bf1a914.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scfd7e7652bf1a914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfd7e7652bf1a914.valid
theorem cents1aaabbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scfd7e7652bf1a914.fees.pass 15 5 (select hg1aaabbaababbbbaabbaabaa hw) (select vg1aaabbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabaa hg1aaabbaababbbbaabbaabaa vg1aaabbaababbbbaabbaabaa cents1aaabbaababbbbaabbaabaa
noncomputable def r1aaabbaababbbbaabbaabab : Panel := {r1aaabbaababbbbaabbaaba with xl := r1aaabbaababbbbaabbaaba.xl.mid r1aaabbaababbbbaabbaaba.xr}
noncomputable def hg1aaabbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.See5a5f0c8202c17f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.See5a5f0c8202c17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See5a5f0c8202c17f.valid
theorem cents1aaabbaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.See5a5f0c8202c17f.fees.pass 15 5 (select hg1aaabbaababbbbaabbaabab hw) (select vg1aaabbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabab hg1aaabbaababbbbaabbaabab vg1aaabbaababbbbaabbaabab cents1aaabbaababbbbaabbaabab
theorem g1aaabbaababbbbaabbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaaba := cutX (region := r1aaabbaababbbbaabbaaba) g1aaabbaababbbbaabbaabaa g1aaabbaababbbbaabbaabab
noncomputable def r1aaabbaababbbbaabbaabb : Panel := {r1aaabbaababbbbaabbaab with yl := r1aaabbaababbbbaabbaab.yl.mid r1aaabbaababbbbaabbaab.yr}
noncomputable def r1aaabbaababbbbaabbaabba : Panel := {r1aaabbaababbbbaabbaabb with xr := r1aaabbaababbbbaabbaabb.xl.mid r1aaabbaababbbbaabbaabb.xr}
noncomputable def r1aaabbaababbbbaabbaabbaa : Panel := {r1aaabbaababbbbaabbaabba with yr := r1aaabbaababbbbaabbaabba.yl.mid r1aaabbaababbbbaabbaabba.yr}
noncomputable def r1aaabbaababbbbaabbaabbaaa : Panel := {r1aaabbaababbbbaabbaabbaa with xr := r1aaabbaababbbbaabbaabbaa.xl.mid r1aaabbaababbbbaabbaabbaa.xr}
noncomputable def hg1aaabbaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S41b6d5196903b060.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S41b6d5196903b060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b6d5196903b060.valid
theorem cents1aaabbaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S41b6d5196903b060.fees.pass 15 5 (select hg1aaabbaababbbbaabbaabbaaa hw) (select vg1aaabbaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbaaa hg1aaabbaababbbbaabbaabbaaa vg1aaabbaababbbbaabbaabbaaa cents1aaabbaababbbbaabbaabbaaa
noncomputable def r1aaabbaababbbbaabbaabbaab : Panel := {r1aaabbaababbbbaabbaabbaa with xl := r1aaabbaababbbbaabbaabbaa.xl.mid r1aaabbaababbbbaabbaabbaa.xr}
noncomputable def hg1aaabbaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc5f686228a9c42da.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc5f686228a9c42da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5f686228a9c42da.valid
theorem cents1aaabbaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc5f686228a9c42da.fees.pass 15 5 (select hg1aaabbaababbbbaabbaabbaab hw) (select vg1aaabbaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbaab hg1aaabbaababbbbaabbaabbaab vg1aaabbaababbbbaabbaabbaab cents1aaabbaababbbbaabbaabbaab
theorem g1aaabbaababbbbaabbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaa := cutX (region := r1aaabbaababbbbaabbaabbaa) g1aaabbaababbbbaabbaabbaaa g1aaabbaababbbbaabbaabbaab
noncomputable def r1aaabbaababbbbaabbaabbab : Panel := {r1aaabbaababbbbaabbaabba with yl := r1aaabbaababbbbaabbaabba.yl.mid r1aaabbaababbbbaabbaabba.yr}
noncomputable def r1aaabbaababbbbaabbaabbaba : Panel := {r1aaabbaababbbbaabbaabbab with xr := r1aaabbaababbbbaabbaabbab.xl.mid r1aaabbaababbbbaabbaabbab.xr}
noncomputable def hg1aaabbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6c68e74f9dbf642e.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6c68e74f9dbf642e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c68e74f9dbf642e.valid
theorem cents1aaabbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6c68e74f9dbf642e.fees.pass 15 5 (select hg1aaabbaababbbbaabbaabbaba hw) (select vg1aaabbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbaba hg1aaabbaababbbbaabbaabbaba vg1aaabbaababbbbaabbaabbaba cents1aaabbaababbbbaabbaabbaba
noncomputable def r1aaabbaababbbbaabbaabbabb : Panel := {r1aaabbaababbbbaabbaabbab with xl := r1aaabbaababbbbaabbaabbab.xl.mid r1aaabbaababbbbaabbaabbab.xr}
noncomputable def hg1aaabbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3b36601423c124e6.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3b36601423c124e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b36601423c124e6.valid
theorem cents1aaabbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3b36601423c124e6.fees.pass 15 5 (select hg1aaabbaababbbbaabbaabbabb hw) (select vg1aaabbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbabb hg1aaabbaababbbbaabbaabbabb vg1aaabbaababbbbaabbaabbabb cents1aaabbaababbbbaabbaabbabb
theorem g1aaabbaababbbbaabbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbab := cutX (region := r1aaabbaababbbbaabbaabbab) g1aaabbaababbbbaabbaabbaba g1aaabbaababbbbaabbaabbabb
theorem g1aaabbaababbbbaabbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabba := cutY (region := r1aaabbaababbbbaabbaabba) g1aaabbaababbbbaabbaabbaa g1aaabbaababbbbaabbaabbab
noncomputable def r1aaabbaababbbbaabbaabbb : Panel := {r1aaabbaababbbbaabbaabb with xl := r1aaabbaababbbbaabbaabb.xl.mid r1aaabbaababbbbaabbaabb.xr}
noncomputable def hg1aaabbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S42b09e92aa10ccc6.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S42b09e92aa10ccc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b09e92aa10ccc6.valid
theorem cents1aaabbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S42b09e92aa10ccc6.fees.pass 15 5 (select hg1aaabbaababbbbaabbaabbb hw) (select vg1aaabbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbb hg1aaabbaababbbbaabbaabbb vg1aaabbaababbbbaabbaabbb cents1aaabbaababbbbaabbaabbb
theorem g1aaabbaababbbbaabbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabb := cutX (region := r1aaabbaababbbbaabbaabb) g1aaabbaababbbbaabbaabba g1aaabbaababbbbaabbaabbb
theorem g1aaabbaababbbbaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaab := cutY (region := r1aaabbaababbbbaabbaab) g1aaabbaababbbbaabbaaba g1aaabbaababbbbaabbaabb
theorem g1aaabbaababbbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaa := cutX (region := r1aaabbaababbbbaabbaa) g1aaabbaababbbbaabbaaa g1aaabbaababbbbaabbaab
noncomputable def r1aaabbaababbbbaabbab : Panel := {r1aaabbaababbbbaabba with yl := r1aaabbaababbbbaabba.yl.mid r1aaabbaababbbbaabba.yr}
noncomputable def r1aaabbaababbbbaabbaba : Panel := {r1aaabbaababbbbaabbab with xr := r1aaabbaababbbbaabbab.xl.mid r1aaabbaababbbbaabbab.xr}
noncomputable def r1aaabbaababbbbaabbabaa : Panel := {r1aaabbaababbbbaabbaba with yr := r1aaabbaababbbbaabbaba.yl.mid r1aaabbaababbbbaabbaba.yr}
noncomputable def hg1aaabbaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S3aa15033c240d0d1.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S3aa15033c240d0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aa15033c240d0d1.valid
theorem cents1aaabbaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S3aa15033c240d0d1.fees.pass 15 5 (select hg1aaabbaababbbbaabbabaa hw) (select vg1aaabbaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbabaa hg1aaabbaababbbbaabbabaa vg1aaabbaababbbbaabbabaa cents1aaabbaababbbbaabbabaa
noncomputable def r1aaabbaababbbbaabbabab : Panel := {r1aaabbaababbbbaabbaba with yl := r1aaabbaababbbbaabbaba.yl.mid r1aaabbaababbbbaabbaba.yr}
noncomputable def r1aaabbaababbbbaabbababa : Panel := {r1aaabbaababbbbaabbabab with xr := r1aaabbaababbbbaabbabab.xl.mid r1aaabbaababbbbaabbabab.xr}
noncomputable def hg1aaabbaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S2172b54abd7629d9.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbababa = true := by rw [panel_eq (a := r1aaabbaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S2172b54abd7629d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2172b54abd7629d9.valid
theorem cents1aaabbaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S2172b54abd7629d9.fees.pass 15 5 (select hg1aaabbaababbbbaabbababa hw) (select vg1aaabbaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbababa hg1aaabbaababbbbaabbababa vg1aaabbaababbbbaabbababa cents1aaabbaababbbbaabbababa
noncomputable def r1aaabbaababbbbaabbababb : Panel := {r1aaabbaababbbbaabbabab with xl := r1aaabbaababbbbaabbabab.xl.mid r1aaabbaababbbbaabbabab.xr}
noncomputable def r1aaabbaababbbbaabbababba : Panel := {r1aaabbaababbbbaabbababb with yr := r1aaabbaababbbbaabbababb.yl.mid r1aaabbaababbbbaabbababb.yr}
noncomputable def hg1aaabbaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S0b0900f41ca5743e.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbababba = true := by rw [panel_eq (a := r1aaabbaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0b0900f41ca5743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b0900f41ca5743e.valid
theorem cents1aaabbaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S0b0900f41ca5743e.fees.pass 15 5 (select hg1aaabbaababbbbaabbababba hw) (select vg1aaabbaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbababba hg1aaabbaababbbbaabbababba vg1aaabbaababbbbaabbababba cents1aaabbaababbbbaabbababba
noncomputable def r1aaabbaababbbbaabbababbb : Panel := {r1aaabbaababbbbaabbababb with yl := r1aaabbaababbbbaabbababb.yl.mid r1aaabbaababbbbaabbababb.yr}
noncomputable def r1aaabbaababbbbaabbababbba : Panel := {r1aaabbaababbbbaabbababbb with xr := r1aaabbaababbbbaabbababbb.xl.mid r1aaabbaababbbbaabbababbb.xr}
noncomputable def hg1aaabbaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Se97e63958adc3b01.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbababbba = true := by rw [panel_eq (a := r1aaabbaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Se97e63958adc3b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se97e63958adc3b01.valid
theorem cents1aaabbaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Se97e63958adc3b01.fees.pass 15 5 (select hg1aaabbaababbbbaabbababbba hw) (select vg1aaabbaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbababbba hg1aaabbaababbbbaabbababbba vg1aaabbaababbbbaabbababbba cents1aaabbaababbbbaabbababbba
noncomputable def r1aaabbaababbbbaabbababbbb : Panel := {r1aaabbaababbbbaabbababbb with xl := r1aaabbaababbbbaabbababbb.xl.mid r1aaabbaababbbbaabbababbb.xr}
noncomputable def hg1aaabbaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S253b4e5cce9fb82a.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S253b4e5cce9fb82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S253b4e5cce9fb82a.valid
theorem cents1aaabbaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S253b4e5cce9fb82a.fees.pass 15 5 (select hg1aaabbaababbbbaabbababbbb hw) (select vg1aaabbaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbababbbb hg1aaabbaababbbbaabbababbbb vg1aaabbaababbbbaabbababbbb cents1aaabbaababbbbaabbababbbb
theorem g1aaabbaababbbbaabbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbababbb := cutX (region := r1aaabbaababbbbaabbababbb) g1aaabbaababbbbaabbababbba g1aaabbaababbbbaabbababbbb
theorem g1aaabbaababbbbaabbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbababb := cutY (region := r1aaabbaababbbbaabbababb) g1aaabbaababbbbaabbababba g1aaabbaababbbbaabbababbb
theorem g1aaabbaababbbbaabbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabab := cutX (region := r1aaabbaababbbbaabbabab) g1aaabbaababbbbaabbababa g1aaabbaababbbbaabbababb
theorem g1aaabbaababbbbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaba := cutY (region := r1aaabbaababbbbaabbaba) g1aaabbaababbbbaabbabaa g1aaabbaababbbbaabbabab
noncomputable def r1aaabbaababbbbaabbabb : Panel := {r1aaabbaababbbbaabbab with xl := r1aaabbaababbbbaabbab.xl.mid r1aaabbaababbbbaabbab.xr}
noncomputable def hg1aaabbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3ea14f469a4e51e8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3ea14f469a4e51e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ea14f469a4e51e8.valid
theorem cents1aaabbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3ea14f469a4e51e8.fees.pass 15 5 (select hg1aaabbaababbbbaabbabb hw) (select vg1aaabbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbabb hg1aaabbaababbbbaabbabb vg1aaabbaababbbbaabbabb cents1aaabbaababbbbaabbabb
theorem g1aaabbaababbbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbab := cutX (region := r1aaabbaababbbbaabbab) g1aaabbaababbbbaabbaba g1aaabbaababbbbaabbabb
theorem g1aaabbaababbbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabba := cutY (region := r1aaabbaababbbbaabba) g1aaabbaababbbbaabbaa g1aaabbaababbbbaabbab
noncomputable def r1aaabbaababbbbaabbb : Panel := {r1aaabbaababbbbaabb with xl := r1aaabbaababbbbaabb.xl.mid r1aaabbaababbbbaabb.xr}
noncomputable def hg1aaabbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbb : SqPack.T5.Cell19.CutGn.Se5f3ec71bb4e3013.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se5f3ec71bb4e3013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5f3ec71bb4e3013.valid
theorem cents1aaabbaababbbbaabbb : SqPack.T5.Cell19.CutGn.Se5f3ec71bb4e3013.fees.pass 15 5 (select hg1aaabbaababbbbaabbb hw) (select vg1aaabbaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbb hg1aaabbaababbbbaabbb vg1aaabbaababbbbaabbb cents1aaabbaababbbbaabbb
theorem g1aaabbaababbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaabb := cutX (region := r1aaabbaababbbbaabb) g1aaabbaababbbbaabba g1aaabbaababbbbaabbb
theorem g1aaabbaababbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaab := cutY (region := r1aaabbaababbbbaab) g1aaabbaababbbbaaba g1aaabbaababbbbaabb
theorem g1aaabbaababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaa := cutX (region := r1aaabbaababbbbaa) g1aaabbaababbbbaaa g1aaabbaababbbbaab
#print axioms g1aaabbaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
