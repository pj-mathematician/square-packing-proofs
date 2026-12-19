import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn496
import SqPack.T5.Cell19.CutGn497
import SqPack.T5.Cell19.CutGn498
import SqPack.T5.Cell19.CutGn499
import SqPack.T5.Cell19.CutGn500
import SqPack.T5.Cell19.CutGn501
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
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with yr := r1aababaabbbba.yl.mid r1aababaabbbba.yr}
noncomputable def r1aababaabbbbaaa : Panel := {r1aababaabbbbaa with xr := r1aababaabbbbaa.xl.mid r1aababaabbbbaa.xr}
noncomputable def hg1aababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaaa : SqPack.T5.Cell19.CutGn.S70551f3d4e650042.fees.valid (5/131072) (21/524288) r1aababaabbbbaaa = true := by rw [panel_eq (a := r1aababaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S70551f3d4e650042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70551f3d4e650042.valid
theorem cents1aababaabbbbaaa : SqPack.T5.Cell19.CutGn.S70551f3d4e650042.fees.pass 15 5 (select hg1aababaabbbbaaa hw) (select vg1aababaabbbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaaa hg1aababaabbbbaaa vg1aababaabbbbaaa cents1aababaabbbbaaa
noncomputable def r1aababaabbbbaab : Panel := {r1aababaabbbbaa with xl := r1aababaabbbbaa.xl.mid r1aababaabbbbaa.xr}
noncomputable def r1aababaabbbbaaba : Panel := {r1aababaabbbbaab with yr := r1aababaabbbbaab.yl.mid r1aababaabbbbaab.yr}
noncomputable def r1aababaabbbbaabaa : Panel := {r1aababaabbbbaaba with xr := r1aababaabbbbaaba.xl.mid r1aababaabbbbaaba.xr}
noncomputable def r1aababaabbbbaabaaa : Panel := {r1aababaabbbbaabaa with yr := r1aababaabbbbaabaa.yl.mid r1aababaabbbbaabaa.yr}
noncomputable def hg1aababaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S0985ad468c2413bc.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaaa = true := by rw [panel_eq (a := r1aababaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0985ad468c2413bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0985ad468c2413bc.valid
theorem cents1aababaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S0985ad468c2413bc.fees.pass 15 5 (select hg1aababaabbbbaabaaa hw) (select vg1aababaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaaa hg1aababaabbbbaabaaa vg1aababaabbbbaabaaa cents1aababaabbbbaabaaa
noncomputable def r1aababaabbbbaabaab : Panel := {r1aababaabbbbaabaa with yl := r1aababaabbbbaabaa.yl.mid r1aababaabbbbaabaa.yr}
noncomputable def r1aababaabbbbaabaaba : Panel := {r1aababaabbbbaabaab with xr := r1aababaabbbbaabaab.xl.mid r1aababaabbbbaabaab.xr}
noncomputable def hg1aababaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc6761accb26040b4.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaaba = true := by rw [panel_eq (a := r1aababaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc6761accb26040b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6761accb26040b4.valid
theorem cents1aababaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc6761accb26040b4.fees.pass 15 5 (select hg1aababaabbbbaabaaba hw) (select vg1aababaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aababaabbbbaabaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaaba hg1aababaabbbbaabaaba vg1aababaabbbbaabaaba cents1aababaabbbbaabaaba
noncomputable def r1aababaabbbbaabaabb : Panel := {r1aababaabbbbaabaab with xl := r1aababaabbbbaabaab.xl.mid r1aababaabbbbaabaab.xr}
noncomputable def r1aababaabbbbaabaabba : Panel := {r1aababaabbbbaabaabb with yr := r1aababaabbbbaabaabb.yl.mid r1aababaabbbbaabaabb.yr}
noncomputable def r1aababaabbbbaabaabbaa : Panel := {r1aababaabbbbaabaabba with xr := r1aababaabbbbaabaabba.xl.mid r1aababaabbbbaabaabba.xr}
noncomputable def hg1aababaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4d8f53eabebf64f5.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aababaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S4d8f53eabebf64f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d8f53eabebf64f5.valid
theorem cents1aababaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4d8f53eabebf64f5.fees.pass 15 5 (select hg1aababaabbbbaabaabbaa hw) (select vg1aababaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbaa hg1aababaabbbbaabaabbaa vg1aababaabbbbaabaabbaa cents1aababaabbbbaabaabbaa
noncomputable def r1aababaabbbbaabaabbab : Panel := {r1aababaabbbbaabaabba with xl := r1aababaabbbbaabaabba.xl.mid r1aababaabbbbaabaabba.xr}
noncomputable def r1aababaabbbbaabaabbaba : Panel := {r1aababaabbbbaabaabbab with yr := r1aababaabbbbaabaabbab.yl.mid r1aababaabbbbaabaabbab.yr}
noncomputable def hg1aababaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S90787c208d123191.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aababaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S90787c208d123191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90787c208d123191.valid
theorem cents1aababaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S90787c208d123191.fees.pass 15 5 (select hg1aababaabbbbaabaabbaba hw) (select vg1aababaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbaba hg1aababaabbbbaabaabbaba vg1aababaabbbbaabaabbaba cents1aababaabbbbaabaabbaba
noncomputable def r1aababaabbbbaabaabbabb : Panel := {r1aababaabbbbaabaabbab with yl := r1aababaabbbbaabaabbab.yl.mid r1aababaabbbbaabaabbab.yr}
noncomputable def r1aababaabbbbaabaabbabba : Panel := {r1aababaabbbbaabaabbabb with xr := r1aababaabbbbaabaabbabb.xl.mid r1aababaabbbbaabaabbabb.xr}
noncomputable def hg1aababaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S0ef7c88a1a8f034b.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aababaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S0ef7c88a1a8f034b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ef7c88a1a8f034b.valid
theorem cents1aababaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S0ef7c88a1a8f034b.fees.pass 15 5 (select hg1aababaabbbbaabaabbabba hw) (select vg1aababaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbabba hg1aababaabbbbaabaabbabba vg1aababaabbbbaabaabbabba cents1aababaabbbbaabaabbabba
noncomputable def r1aababaabbbbaabaabbabbb : Panel := {r1aababaabbbbaabaabbabb with xl := r1aababaabbbbaabaabbabb.xl.mid r1aababaabbbbaabaabbabb.xr}
noncomputable def hg1aababaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S24fb9ef78b9a457a.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aababaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S24fb9ef78b9a457a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24fb9ef78b9a457a.valid
theorem cents1aababaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S24fb9ef78b9a457a.fees.pass 15 5 (select hg1aababaabbbbaabaabbabbb hw) (select vg1aababaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbabbb hg1aababaabbbbaabaabbabbb vg1aababaabbbbaabaabbabbb cents1aababaabbbbaabaabbabbb
theorem g1aababaabbbbaabaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbabb := cutX (region := r1aababaabbbbaabaabbabb) g1aababaabbbbaabaabbabba g1aababaabbbbaabaabbabbb
theorem g1aababaabbbbaabaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbab := cutY (region := r1aababaabbbbaabaabbab) g1aababaabbbbaabaabbaba g1aababaabbbbaabaabbabb
theorem g1aababaabbbbaabaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabba := cutX (region := r1aababaabbbbaabaabba) g1aababaabbbbaabaabbaa g1aababaabbbbaabaabbab
noncomputable def r1aababaabbbbaabaabbb : Panel := {r1aababaabbbbaabaabb with yl := r1aababaabbbbaabaabb.yl.mid r1aababaabbbbaabaabb.yr}
noncomputable def r1aababaabbbbaabaabbba : Panel := {r1aababaabbbbaabaabbb with xr := r1aababaabbbbaabaabbb.xl.mid r1aababaabbbbaabaabbb.xr}
noncomputable def hg1aababaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S3c5856bccbe3654f.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbba = true := by rw [panel_eq (a := r1aababaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S3c5856bccbe3654f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c5856bccbe3654f.valid
theorem cents1aababaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S3c5856bccbe3654f.fees.pass 15 5 (select hg1aababaabbbbaabaabbba hw) (select vg1aababaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbba hg1aababaabbbbaabaabbba vg1aababaabbbbaabaabbba cents1aababaabbbbaabaabbba
noncomputable def r1aababaabbbbaabaabbbb : Panel := {r1aababaabbbbaabaabbb with xl := r1aababaabbbbaabaabbb.xl.mid r1aababaabbbbaabaabbb.xr}
noncomputable def r1aababaabbbbaabaabbbba : Panel := {r1aababaabbbbaabaabbbb with yr := r1aababaabbbbaabaabbbb.yl.mid r1aababaabbbbaabaabbbb.yr}
noncomputable def r1aababaabbbbaabaabbbbaa : Panel := {r1aababaabbbbaabaabbbba with xr := r1aababaabbbbaabaabbbba.xl.mid r1aababaabbbbaabaabbbba.xr}
noncomputable def hg1aababaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S5adb435094dc8d69.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5adb435094dc8d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5adb435094dc8d69.valid
theorem cents1aababaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S5adb435094dc8d69.fees.pass 15 5 (select hg1aababaabbbbaabaabbbbaa hw) (select vg1aababaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbbbaa hg1aababaabbbbaabaabbbbaa vg1aababaabbbbaabaabbbbaa cents1aababaabbbbaabaabbbbaa
noncomputable def r1aababaabbbbaabaabbbbab : Panel := {r1aababaabbbbaabaabbbba with xl := r1aababaabbbbaabaabbbba.xl.mid r1aababaabbbbaabaabbbba.xr}
noncomputable def hg1aababaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Safb6e1e3388e1733.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Safb6e1e3388e1733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safb6e1e3388e1733.valid
theorem cents1aababaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Safb6e1e3388e1733.fees.pass 15 5 (select hg1aababaabbbbaabaabbbbab hw) (select vg1aababaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbbbab hg1aababaabbbbaabaabbbbab vg1aababaabbbbaabaabbbbab cents1aababaabbbbaabaabbbbab
theorem g1aababaabbbbaabaabbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbba := cutX (region := r1aababaabbbbaabaabbbba) g1aababaabbbbaabaabbbbaa g1aababaabbbbaabaabbbbab
noncomputable def r1aababaabbbbaabaabbbbb : Panel := {r1aababaabbbbaabaabbbb with yl := r1aababaabbbbaabaabbbb.yl.mid r1aababaabbbbaabaabbbb.yr}
noncomputable def r1aababaabbbbaabaabbbbba : Panel := {r1aababaabbbbaabaabbbbb with xr := r1aababaabbbbaabaabbbbb.xl.mid r1aababaabbbbaabaabbbbb.xr}
noncomputable def r1aababaabbbbaabaabbbbbaa : Panel := {r1aababaabbbbaabaabbbbba with yr := r1aababaabbbbaabaabbbbba.yl.mid r1aababaabbbbaabaabbbbba.yr}
noncomputable def hg1aababaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sf632e07d5b85e639.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aababaabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf632e07d5b85e639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf632e07d5b85e639.valid
theorem cents1aababaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sf632e07d5b85e639.fees.pass 15 5 (select hg1aababaabbbbaabaabbbbbaa hw) (select vg1aababaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbbbbaa hg1aababaabbbbaabaabbbbbaa vg1aababaabbbbaabaabbbbbaa cents1aababaabbbbaabaabbbbbaa
noncomputable def r1aababaabbbbaabaabbbbbab : Panel := {r1aababaabbbbaabaabbbbba with yl := r1aababaabbbbaabaabbbbba.yl.mid r1aababaabbbbaabaabbbbba.yr}
noncomputable def hg1aababaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S923f01d8482ccb41.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aababaabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S923f01d8482ccb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S923f01d8482ccb41.valid
theorem cents1aababaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S923f01d8482ccb41.fees.pass 15 5 (select hg1aababaabbbbaabaabbbbbab hw) (select vg1aababaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbbbbab hg1aababaabbbbaabaabbbbbab vg1aababaabbbbaabaabbbbbab cents1aababaabbbbaabaabbbbbab
theorem g1aababaabbbbaabaabbbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbbba := cutY (region := r1aababaabbbbaabaabbbbba) g1aababaabbbbaabaabbbbbaa g1aababaabbbbaabaabbbbbab
noncomputable def r1aababaabbbbaabaabbbbbb : Panel := {r1aababaabbbbaabaabbbbb with xl := r1aababaabbbbaabaabbbbb.xl.mid r1aababaabbbbaabaabbbbb.xr}
noncomputable def hg1aababaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S3093ad34d0adfe1a.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aababaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3093ad34d0adfe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3093ad34d0adfe1a.valid
theorem cents1aababaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S3093ad34d0adfe1a.fees.pass 15 5 (select hg1aababaabbbbaabaabbbbbb hw) (select vg1aababaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbbbbb hg1aababaabbbbaabaabbbbbb vg1aababaabbbbaabaabbbbbb cents1aababaabbbbaabaabbbbbb
theorem g1aababaabbbbaabaabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbbb := cutX (region := r1aababaabbbbaabaabbbbb) g1aababaabbbbaabaabbbbba g1aababaabbbbaabaabbbbbb
theorem g1aababaabbbbaabaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbb := cutY (region := r1aababaabbbbaabaabbbb) g1aababaabbbbaabaabbbba g1aababaabbbbaabaabbbbb
theorem g1aababaabbbbaabaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabbb := cutX (region := r1aababaabbbbaabaabbb) g1aababaabbbbaabaabbba g1aababaabbbbaabaabbbb
theorem g1aababaabbbbaabaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaabb := cutY (region := r1aababaabbbbaabaabb) g1aababaabbbbaabaabba g1aababaabbbbaabaabbb
theorem g1aababaabbbbaabaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaab := cutX (region := r1aababaabbbbaabaab) g1aababaabbbbaabaaba g1aababaabbbbaabaabb
theorem g1aababaabbbbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabaa := cutY (region := r1aababaabbbbaabaa) g1aababaabbbbaabaaa g1aababaabbbbaabaab
noncomputable def r1aababaabbbbaabab : Panel := {r1aababaabbbbaaba with xl := r1aababaabbbbaaba.xl.mid r1aababaabbbbaaba.xr}
noncomputable def r1aababaabbbbaababa : Panel := {r1aababaabbbbaabab with yr := r1aababaabbbbaabab.yl.mid r1aababaabbbbaabab.yr}
noncomputable def r1aababaabbbbaababaa : Panel := {r1aababaabbbbaababa with xr := r1aababaabbbbaababa.xl.mid r1aababaabbbbaababa.xr}
noncomputable def r1aababaabbbbaababaaa : Panel := {r1aababaabbbbaababaa with yr := r1aababaabbbbaababaa.yl.mid r1aababaabbbbaababaa.yr}
noncomputable def r1aababaabbbbaababaaaa : Panel := {r1aababaabbbbaababaaa with xr := r1aababaabbbbaababaaa.xl.mid r1aababaabbbbaababaaa.xr}
noncomputable def r1aababaabbbbaababaaaaa : Panel := {r1aababaabbbbaababaaaa with yr := r1aababaabbbbaababaaaa.yl.mid r1aababaabbbbaababaaaa.yr}
noncomputable def r1aababaabbbbaababaaaaaa : Panel := {r1aababaabbbbaababaaaaa with xr := r1aababaabbbbaababaaaaa.xl.mid r1aababaabbbbaababaaaaa.xr}
noncomputable def hg1aababaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1f9f0863e5ab6c7a.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aababaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1f9f0863e5ab6c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f9f0863e5ab6c7a.valid
theorem cents1aababaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1f9f0863e5ab6c7a.fees.pass 15 5 (select hg1aababaabbbbaababaaaaaa hw) (select vg1aababaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaaaaa hg1aababaabbbbaababaaaaaa vg1aababaabbbbaababaaaaaa cents1aababaabbbbaababaaaaaa
noncomputable def r1aababaabbbbaababaaaaab : Panel := {r1aababaabbbbaababaaaaa with xl := r1aababaabbbbaababaaaaa.xl.mid r1aababaabbbbaababaaaaa.xr}
noncomputable def hg1aababaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9474463a95c874a3.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aababaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S9474463a95c874a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9474463a95c874a3.valid
theorem cents1aababaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9474463a95c874a3.fees.pass 15 5 (select hg1aababaabbbbaababaaaaab hw) (select vg1aababaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaaaab hg1aababaabbbbaababaaaaab vg1aababaabbbbaababaaaaab cents1aababaabbbbaababaaaaab
theorem g1aababaabbbbaababaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaaaa := cutX (region := r1aababaabbbbaababaaaaa) g1aababaabbbbaababaaaaaa g1aababaabbbbaababaaaaab
noncomputable def r1aababaabbbbaababaaaab : Panel := {r1aababaabbbbaababaaaa with yl := r1aababaabbbbaababaaaa.yl.mid r1aababaabbbbaababaaaa.yr}
noncomputable def r1aababaabbbbaababaaaaba : Panel := {r1aababaabbbbaababaaaab with xr := r1aababaabbbbaababaaaab.xl.mid r1aababaabbbbaababaaaab.xr}
noncomputable def hg1aababaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Scce8db999ae2120c.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aababaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Scce8db999ae2120c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scce8db999ae2120c.valid
theorem cents1aababaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Scce8db999ae2120c.fees.pass 15 5 (select hg1aababaabbbbaababaaaaba hw) (select vg1aababaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaaaba hg1aababaabbbbaababaaaaba vg1aababaabbbbaababaaaaba cents1aababaabbbbaababaaaaba
noncomputable def r1aababaabbbbaababaaaabb : Panel := {r1aababaabbbbaababaaaab with xl := r1aababaabbbbaababaaaab.xl.mid r1aababaabbbbaababaaaab.xr}
noncomputable def hg1aababaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S432cc669d8a0516e.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aababaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S432cc669d8a0516e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S432cc669d8a0516e.valid
theorem cents1aababaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S432cc669d8a0516e.fees.pass 15 5 (select hg1aababaabbbbaababaaaabb hw) (select vg1aababaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaaabb hg1aababaabbbbaababaaaabb vg1aababaabbbbaababaaaabb cents1aababaabbbbaababaaaabb
theorem g1aababaabbbbaababaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaaab := cutX (region := r1aababaabbbbaababaaaab) g1aababaabbbbaababaaaaba g1aababaabbbbaababaaaabb
theorem g1aababaabbbbaababaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaaa := cutY (region := r1aababaabbbbaababaaaa) g1aababaabbbbaababaaaaa g1aababaabbbbaababaaaab
noncomputable def r1aababaabbbbaababaaab : Panel := {r1aababaabbbbaababaaa with xl := r1aababaabbbbaababaaa.xl.mid r1aababaabbbbaababaaa.xr}
noncomputable def hg1aababaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sbd9b658a185a65a9.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaab = true := by rw [panel_eq (a := r1aababaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sbd9b658a185a65a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd9b658a185a65a9.valid
theorem cents1aababaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sbd9b658a185a65a9.fees.pass 15 5 (select hg1aababaabbbbaababaaab hw) (select vg1aababaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaab hg1aababaabbbbaababaaab vg1aababaabbbbaababaaab cents1aababaabbbbaababaaab
theorem g1aababaabbbbaababaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaa := cutX (region := r1aababaabbbbaababaaa) g1aababaabbbbaababaaaa g1aababaabbbbaababaaab
noncomputable def r1aababaabbbbaababaab : Panel := {r1aababaabbbbaababaa with yl := r1aababaabbbbaababaa.yl.mid r1aababaabbbbaababaa.yr}
noncomputable def r1aababaabbbbaababaaba : Panel := {r1aababaabbbbaababaab with xr := r1aababaabbbbaababaab.xl.mid r1aababaabbbbaababaab.xr}
noncomputable def r1aababaabbbbaababaabaa : Panel := {r1aababaabbbbaababaaba with yr := r1aababaabbbbaababaaba.yl.mid r1aababaabbbbaababaaba.yr}
noncomputable def r1aababaabbbbaababaabaaa : Panel := {r1aababaabbbbaababaabaa with xr := r1aababaabbbbaababaabaa.xl.mid r1aababaabbbbaababaabaa.xr}
noncomputable def r1aababaabbbbaababaabaaaa : Panel := {r1aababaabbbbaababaabaaa with yr := r1aababaabbbbaababaabaaa.yl.mid r1aababaabbbbaababaabaaa.yr}
noncomputable def hg1aababaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S0e24ac9da43b4de0.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aababaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S0e24ac9da43b4de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e24ac9da43b4de0.valid
theorem cents1aababaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S0e24ac9da43b4de0.fees.pass 15 5 (select hg1aababaabbbbaababaabaaaa hw) (select vg1aababaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaababaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaabaaaa hg1aababaabbbbaababaabaaaa vg1aababaabbbbaababaabaaaa cents1aababaabbbbaababaabaaaa
noncomputable def r1aababaabbbbaababaabaaab : Panel := {r1aababaabbbbaababaabaaa with yl := r1aababaabbbbaababaabaaa.yl.mid r1aababaabbbbaababaabaaa.yr}
noncomputable def hg1aababaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sac2f9de54cd78b62.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaabaaab = true := by rw [panel_eq (a := r1aababaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sac2f9de54cd78b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac2f9de54cd78b62.valid
theorem cents1aababaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sac2f9de54cd78b62.fees.pass 15 5 (select hg1aababaabbbbaababaabaaab hw) (select vg1aababaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aababaabbbbaababaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaabaaab hg1aababaabbbbaababaabaaab vg1aababaabbbbaababaabaaab cents1aababaabbbbaababaabaaab
theorem g1aababaabbbbaababaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaabaaa := cutY (region := r1aababaabbbbaababaabaaa) g1aababaabbbbaababaabaaaa g1aababaabbbbaababaabaaab
noncomputable def r1aababaabbbbaababaabaab : Panel := {r1aababaabbbbaababaabaa with xl := r1aababaabbbbaababaabaa.xl.mid r1aababaabbbbaababaabaa.xr}
noncomputable def hg1aababaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7ebc2d3cdab8d22e.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaabaab = true := by rw [panel_eq (a := r1aababaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S7ebc2d3cdab8d22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ebc2d3cdab8d22e.valid
theorem cents1aababaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7ebc2d3cdab8d22e.fees.pass 15 5 (select hg1aababaabbbbaababaabaab hw) (select vg1aababaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aababaabbbbaababaabaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaabaab hg1aababaabbbbaababaabaab vg1aababaabbbbaababaabaab cents1aababaabbbbaababaabaab
theorem g1aababaabbbbaababaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaabaa := cutX (region := r1aababaabbbbaababaabaa) g1aababaabbbbaababaabaaa g1aababaabbbbaababaabaab
noncomputable def r1aababaabbbbaababaabab : Panel := {r1aababaabbbbaababaaba with yl := r1aababaabbbbaababaaba.yl.mid r1aababaabbbbaababaaba.yr}
noncomputable def hg1aababaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S02d8a4afec9ad4b0.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaabab = true := by rw [panel_eq (a := r1aababaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S02d8a4afec9ad4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02d8a4afec9ad4b0.valid
theorem cents1aababaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S02d8a4afec9ad4b0.fees.pass 15 5 (select hg1aababaabbbbaababaabab hw) (select vg1aababaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aababaabbbbaababaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaabab hg1aababaabbbbaababaabab vg1aababaabbbbaababaabab cents1aababaabbbbaababaabab
theorem g1aababaabbbbaababaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaaba := cutY (region := r1aababaabbbbaababaaba) g1aababaabbbbaababaabaa g1aababaabbbbaababaabab
noncomputable def r1aababaabbbbaababaabb : Panel := {r1aababaabbbbaababaab with xl := r1aababaabbbbaababaab.xl.mid r1aababaabbbbaababaab.xr}
noncomputable def hg1aababaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sb2d1e2fe74fb948d.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaabb = true := by rw [panel_eq (a := r1aababaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sb2d1e2fe74fb948d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2d1e2fe74fb948d.valid
theorem cents1aababaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sb2d1e2fe74fb948d.fees.pass 15 5 (select hg1aababaabbbbaababaabb hw) (select vg1aababaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aababaabbbbaababaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaabb hg1aababaabbbbaababaabb vg1aababaabbbbaababaabb cents1aababaabbbbaababaabb
theorem g1aababaabbbbaababaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaab := cutX (region := r1aababaabbbbaababaab) g1aababaabbbbaababaaba g1aababaabbbbaababaabb
theorem g1aababaabbbbaababaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababaa := cutY (region := r1aababaabbbbaababaa) g1aababaabbbbaababaaa g1aababaabbbbaababaab
noncomputable def r1aababaabbbbaababab : Panel := {r1aababaabbbbaababa with xl := r1aababaabbbbaababa.xl.mid r1aababaabbbbaababa.xr}
noncomputable def hg1aababaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababab : SqPack.T5.Cell19.CutGn.S3843ab61939c317f.fees.valid (5/131072) (21/524288) r1aababaabbbbaababab = true := by rw [panel_eq (a := r1aababaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S3843ab61939c317f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3843ab61939c317f.valid
theorem cents1aababaabbbbaababab : SqPack.T5.Cell19.CutGn.S3843ab61939c317f.fees.pass 15 5 (select hg1aababaabbbbaababab hw) (select vg1aababaabbbbaababab vw) = true := by decide +kernel
theorem g1aababaabbbbaababab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababab hg1aababaabbbbaababab vg1aababaabbbbaababab cents1aababaabbbbaababab
theorem g1aababaabbbbaababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababa := cutX (region := r1aababaabbbbaababa) g1aababaabbbbaababaa g1aababaabbbbaababab
noncomputable def r1aababaabbbbaababb : Panel := {r1aababaabbbbaabab with yl := r1aababaabbbbaabab.yl.mid r1aababaabbbbaabab.yr}
noncomputable def hg1aababaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababb : SqPack.T5.Cell19.CutGn.S2b783e4cd0141078.fees.valid (5/131072) (21/524288) r1aababaabbbbaababb = true := by rw [panel_eq (a := r1aababaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S2b783e4cd0141078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b783e4cd0141078.valid
theorem cents1aababaabbbbaababb : SqPack.T5.Cell19.CutGn.S2b783e4cd0141078.fees.pass 15 5 (select hg1aababaabbbbaababb hw) (select vg1aababaabbbbaababb vw) = true := by decide +kernel
theorem g1aababaabbbbaababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababb hg1aababaabbbbaababb vg1aababaabbbbaababb cents1aababaabbbbaababb
theorem g1aababaabbbbaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabab := cutY (region := r1aababaabbbbaabab) g1aababaabbbbaababa g1aababaabbbbaababb
theorem g1aababaabbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaaba := cutX (region := r1aababaabbbbaaba) g1aababaabbbbaabaa g1aababaabbbbaabab
noncomputable def r1aababaabbbbaabb : Panel := {r1aababaabbbbaab with yl := r1aababaabbbbaab.yl.mid r1aababaabbbbaab.yr}
noncomputable def r1aababaabbbbaabba : Panel := {r1aababaabbbbaabb with xr := r1aababaabbbbaabb.xl.mid r1aababaabbbbaabb.xr}
noncomputable def r1aababaabbbbaabbaa : Panel := {r1aababaabbbbaabba with yr := r1aababaabbbbaabba.yl.mid r1aababaabbbbaabba.yr}
noncomputable def r1aababaabbbbaabbaaa : Panel := {r1aababaabbbbaabbaa with xr := r1aababaabbbbaabbaa.xl.mid r1aababaabbbbaabbaa.xr}
noncomputable def hg1aababaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se39ae1bd070e70db.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaaa = true := by rw [panel_eq (a := r1aababaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se39ae1bd070e70db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se39ae1bd070e70db.valid
theorem cents1aababaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se39ae1bd070e70db.fees.pass 15 5 (select hg1aababaabbbbaabbaaa hw) (select vg1aababaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaaa hg1aababaabbbbaabbaaa vg1aababaabbbbaabbaaa cents1aababaabbbbaabbaaa
noncomputable def r1aababaabbbbaabbaab : Panel := {r1aababaabbbbaabbaa with xl := r1aababaabbbbaabbaa.xl.mid r1aababaabbbbaabbaa.xr}
noncomputable def r1aababaabbbbaabbaaba : Panel := {r1aababaabbbbaabbaab with yr := r1aababaabbbbaabbaab.yl.mid r1aababaabbbbaabbaab.yr}
noncomputable def r1aababaabbbbaabbaabaa : Panel := {r1aababaabbbbaabbaaba with xr := r1aababaabbbbaabbaaba.xl.mid r1aababaabbbbaabbaaba.xr}
noncomputable def hg1aababaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se86723a35246ca34.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aababaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se86723a35246ca34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se86723a35246ca34.valid
theorem cents1aababaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se86723a35246ca34.fees.pass 15 5 (select hg1aababaabbbbaabbaabaa hw) (select vg1aababaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaabaa hg1aababaabbbbaabbaabaa vg1aababaabbbbaabbaabaa cents1aababaabbbbaabbaabaa
noncomputable def r1aababaabbbbaabbaabab : Panel := {r1aababaabbbbaabbaaba with xl := r1aababaabbbbaabbaaba.xl.mid r1aababaabbbbaabbaaba.xr}
noncomputable def hg1aababaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4268702450ec9bee.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaabab = true := by rw [panel_eq (a := r1aababaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4268702450ec9bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4268702450ec9bee.valid
theorem cents1aababaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4268702450ec9bee.fees.pass 15 5 (select hg1aababaabbbbaabbaabab hw) (select vg1aababaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaabab hg1aababaabbbbaabbaabab vg1aababaabbbbaabbaabab cents1aababaabbbbaabbaabab
theorem g1aababaabbbbaabbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaaba := cutX (region := r1aababaabbbbaabbaaba) g1aababaabbbbaabbaabaa g1aababaabbbbaabbaabab
noncomputable def r1aababaabbbbaabbaabb : Panel := {r1aababaabbbbaabbaab with yl := r1aababaabbbbaabbaab.yl.mid r1aababaabbbbaabbaab.yr}
noncomputable def r1aababaabbbbaabbaabba : Panel := {r1aababaabbbbaabbaabb with xr := r1aababaabbbbaabbaabb.xl.mid r1aababaabbbbaabbaabb.xr}
noncomputable def r1aababaabbbbaabbaabbaa : Panel := {r1aababaabbbbaabbaabba with yr := r1aababaabbbbaabbaabba.yl.mid r1aababaabbbbaabbaabba.yr}
noncomputable def r1aababaabbbbaabbaabbaaa : Panel := {r1aababaabbbbaabbaabbaa with xr := r1aababaabbbbaabbaabbaa.xl.mid r1aababaabbbbaabbaabbaa.xr}
noncomputable def hg1aababaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S86d3b416a5072ad1.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aababaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S86d3b416a5072ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d3b416a5072ad1.valid
theorem cents1aababaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S86d3b416a5072ad1.fees.pass 15 5 (select hg1aababaabbbbaabbaabbaaa hw) (select vg1aababaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaabbaaa hg1aababaabbbbaabbaabbaaa vg1aababaabbbbaabbaabbaaa cents1aababaabbbbaabbaabbaaa
noncomputable def r1aababaabbbbaabbaabbaab : Panel := {r1aababaabbbbaabbaabbaa with xl := r1aababaabbbbaabbaabbaa.xl.mid r1aababaabbbbaabbaabbaa.xr}
noncomputable def hg1aababaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S41065180e9484ce8.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aababaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S41065180e9484ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41065180e9484ce8.valid
theorem cents1aababaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S41065180e9484ce8.fees.pass 15 5 (select hg1aababaabbbbaabbaabbaab hw) (select vg1aababaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaabbaab hg1aababaabbbbaabbaabbaab vg1aababaabbbbaabbaabbaab cents1aababaabbbbaabbaabbaab
theorem g1aababaabbbbaabbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabbaa := cutX (region := r1aababaabbbbaabbaabbaa) g1aababaabbbbaabbaabbaaa g1aababaabbbbaabbaabbaab
noncomputable def r1aababaabbbbaabbaabbab : Panel := {r1aababaabbbbaabbaabba with yl := r1aababaabbbbaabbaabba.yl.mid r1aababaabbbbaabbaabba.yr}
noncomputable def r1aababaabbbbaabbaabbaba : Panel := {r1aababaabbbbaabbaabbab with xr := r1aababaabbbbaabbaabbab.xl.mid r1aababaabbbbaabbaabbab.xr}
noncomputable def hg1aababaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sb63970e0398dd96f.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb63970e0398dd96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb63970e0398dd96f.valid
theorem cents1aababaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sb63970e0398dd96f.fees.pass 15 5 (select hg1aababaabbbbaabbaabbaba hw) (select vg1aababaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaabbaba hg1aababaabbbbaabbaabbaba vg1aababaabbbbaabbaabbaba cents1aababaabbbbaabbaabbaba
noncomputable def r1aababaabbbbaabbaabbabb : Panel := {r1aababaabbbbaabbaabbab with xl := r1aababaabbbbaabbaabbab.xl.mid r1aababaabbbbaabbaabbab.xr}
noncomputable def hg1aababaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S8480954d24919859.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8480954d24919859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8480954d24919859.valid
theorem cents1aababaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S8480954d24919859.fees.pass 15 5 (select hg1aababaabbbbaabbaabbabb hw) (select vg1aababaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaabbabb hg1aababaabbbbaabbaabbabb vg1aababaabbbbaabbaabbabb cents1aababaabbbbaabbaabbabb
theorem g1aababaabbbbaabbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabbab := cutX (region := r1aababaabbbbaabbaabbab) g1aababaabbbbaabbaabbaba g1aababaabbbbaabbaabbabb
theorem g1aababaabbbbaabbaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabba := cutY (region := r1aababaabbbbaabbaabba) g1aababaabbbbaabbaabbaa g1aababaabbbbaabbaabbab
noncomputable def r1aababaabbbbaabbaabbb : Panel := {r1aababaabbbbaabbaabb with xl := r1aababaabbbbaabbaabb.xl.mid r1aababaabbbbaabbaabb.xr}
noncomputable def hg1aababaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdd58f71424cebe88.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aababaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdd58f71424cebe88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd58f71424cebe88.valid
theorem cents1aababaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdd58f71424cebe88.fees.pass 15 5 (select hg1aababaabbbbaabbaabbb hw) (select vg1aababaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaabbb hg1aababaabbbbaabbaabbb vg1aababaabbbbaabbaabbb cents1aababaabbbbaabbaabbb
theorem g1aababaabbbbaabbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaabb := cutX (region := r1aababaabbbbaabbaabb) g1aababaabbbbaabbaabba g1aababaabbbbaabbaabbb
theorem g1aababaabbbbaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaab := cutY (region := r1aababaabbbbaabbaab) g1aababaabbbbaabbaaba g1aababaabbbbaabbaabb
theorem g1aababaabbbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaa := cutX (region := r1aababaabbbbaabbaa) g1aababaabbbbaabbaaa g1aababaabbbbaabbaab
noncomputable def r1aababaabbbbaabbab : Panel := {r1aababaabbbbaabba with yl := r1aababaabbbbaabba.yl.mid r1aababaabbbbaabba.yr}
noncomputable def r1aababaabbbbaabbaba : Panel := {r1aababaabbbbaabbab with xr := r1aababaabbbbaabbab.xl.mid r1aababaabbbbaabbab.xr}
noncomputable def r1aababaabbbbaabbabaa : Panel := {r1aababaabbbbaabbaba with yr := r1aababaabbbbaabbaba.yl.mid r1aababaabbbbaabbaba.yr}
noncomputable def hg1aababaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Seaabb035c9b0eb1d.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabaa = true := by rw [panel_eq (a := r1aababaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Seaabb035c9b0eb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaabb035c9b0eb1d.valid
theorem cents1aababaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Seaabb035c9b0eb1d.fees.pass 15 5 (select hg1aababaabbbbaabbabaa hw) (select vg1aababaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabaa hg1aababaabbbbaabbabaa vg1aababaabbbbaabbabaa cents1aababaabbbbaabbabaa
noncomputable def r1aababaabbbbaabbabab : Panel := {r1aababaabbbbaabbaba with yl := r1aababaabbbbaabbaba.yl.mid r1aababaabbbbaabbaba.yr}
noncomputable def r1aababaabbbbaabbababa : Panel := {r1aababaabbbbaabbabab with xr := r1aababaabbbbaabbabab.xl.mid r1aababaabbbbaabbabab.xr}
noncomputable def hg1aababaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S189f3a19ebbba685.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbababa = true := by rw [panel_eq (a := r1aababaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S189f3a19ebbba685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S189f3a19ebbba685.valid
theorem cents1aababaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S189f3a19ebbba685.fees.pass 15 5 (select hg1aababaabbbbaabbababa hw) (select vg1aababaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aababaabbbbaabbababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbababa hg1aababaabbbbaabbababa vg1aababaabbbbaabbababa cents1aababaabbbbaabbababa
noncomputable def r1aababaabbbbaabbababb : Panel := {r1aababaabbbbaabbabab with xl := r1aababaabbbbaabbabab.xl.mid r1aababaabbbbaabbabab.xr}
noncomputable def r1aababaabbbbaabbababba : Panel := {r1aababaabbbbaabbababb with yr := r1aababaabbbbaabbababb.yl.mid r1aababaabbbbaabbababb.yr}
noncomputable def hg1aababaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Se4cb79785de969de.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbababba = true := by rw [panel_eq (a := r1aababaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se4cb79785de969de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4cb79785de969de.valid
theorem cents1aababaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Se4cb79785de969de.fees.pass 15 5 (select hg1aababaabbbbaabbababba hw) (select vg1aababaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aababaabbbbaabbababba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbababba hg1aababaabbbbaabbababba vg1aababaabbbbaabbababba cents1aababaabbbbaabbababba
noncomputable def r1aababaabbbbaabbababbb : Panel := {r1aababaabbbbaabbababb with yl := r1aababaabbbbaabbababb.yl.mid r1aababaabbbbaabbababb.yr}
noncomputable def r1aababaabbbbaabbababbba : Panel := {r1aababaabbbbaabbababbb with xr := r1aababaabbbbaabbababbb.xl.mid r1aababaabbbbaabbababbb.xr}
noncomputable def hg1aababaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S1a6dbe61fe50330f.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbababbba = true := by rw [panel_eq (a := r1aababaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S1a6dbe61fe50330f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a6dbe61fe50330f.valid
theorem cents1aababaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S1a6dbe61fe50330f.fees.pass 15 5 (select hg1aababaabbbbaabbababbba hw) (select vg1aababaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aababaabbbbaabbababbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbababbba hg1aababaabbbbaabbababbba vg1aababaabbbbaabbababbba cents1aababaabbbbaabbababbba
noncomputable def r1aababaabbbbaabbababbbb : Panel := {r1aababaabbbbaabbababbb with xl := r1aababaabbbbaabbababbb.xl.mid r1aababaabbbbaabbababbb.xr}
noncomputable def hg1aababaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfdb78e530de52bc6.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbababbbb = true := by rw [panel_eq (a := r1aababaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sfdb78e530de52bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb78e530de52bc6.valid
theorem cents1aababaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfdb78e530de52bc6.fees.pass 15 5 (select hg1aababaabbbbaabbababbbb hw) (select vg1aababaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababaabbbbaabbababbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbababbbb hg1aababaabbbbaabbababbbb vg1aababaabbbbaabbababbbb cents1aababaabbbbaabbababbbb
theorem g1aababaabbbbaabbababbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbababbb := cutX (region := r1aababaabbbbaabbababbb) g1aababaabbbbaabbababbba g1aababaabbbbaabbababbbb
theorem g1aababaabbbbaabbababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbababb := cutY (region := r1aababaabbbbaabbababb) g1aababaabbbbaabbababba g1aababaabbbbaabbababbb
theorem g1aababaabbbbaabbabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabab := cutX (region := r1aababaabbbbaabbabab) g1aababaabbbbaabbababa g1aababaabbbbaabbababb
theorem g1aababaabbbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbaba := cutY (region := r1aababaabbbbaabbaba) g1aababaabbbbaabbabaa g1aababaabbbbaabbabab
noncomputable def r1aababaabbbbaabbabb : Panel := {r1aababaabbbbaabbab with xl := r1aababaabbbbaabbab.xl.mid r1aababaabbbbaabbab.xr}
noncomputable def r1aababaabbbbaabbabba : Panel := {r1aababaabbbbaabbabb with yr := r1aababaabbbbaabbabb.yl.mid r1aababaabbbbaabbabb.yr}
noncomputable def r1aababaabbbbaabbabbaa : Panel := {r1aababaabbbbaabbabba with xr := r1aababaabbbbaabbabba.xl.mid r1aababaabbbbaabbabba.xr}
noncomputable def r1aababaabbbbaabbabbaaa : Panel := {r1aababaabbbbaabbabbaa with yr := r1aababaabbbbaabbabbaa.yl.mid r1aababaabbbbaabbabbaa.yr}
noncomputable def r1aababaabbbbaabbabbaaaa : Panel := {r1aababaabbbbaabbabbaaa with xr := r1aababaabbbbaabbabbaaa.xl.mid r1aababaabbbbaabbabbaaa.xr}
noncomputable def hg1aababaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabbaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sd641e5ec361065e5.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aababaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sd641e5ec361065e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd641e5ec361065e5.valid
theorem cents1aababaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sd641e5ec361065e5.fees.pass 15 5 (select hg1aababaabbbbaabbabbaaaa hw) (select vg1aababaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabbaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabbaaaa hg1aababaabbbbaabbabbaaaa vg1aababaabbbbaabbabbaaaa cents1aababaabbbbaabbabbaaaa
noncomputable def r1aababaabbbbaabbabbaaab : Panel := {r1aababaabbbbaabbabbaaa with xl := r1aababaabbbbaabbabbaaa.xl.mid r1aababaabbbbaabbabbaaa.xr}
noncomputable def hg1aababaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Se53bc28ee87097f1.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aababaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Se53bc28ee87097f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se53bc28ee87097f1.valid
theorem cents1aababaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Se53bc28ee87097f1.fees.pass 15 5 (select hg1aababaabbbbaabbabbaaab hw) (select vg1aababaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabbaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabbaaab hg1aababaabbbbaabbabbaaab vg1aababaabbbbaabbabbaaab cents1aababaabbbbaabbabbaaab
theorem g1aababaabbbbaabbabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabbaaa := cutX (region := r1aababaabbbbaabbabbaaa) g1aababaabbbbaabbabbaaaa g1aababaabbbbaabbabbaaab
noncomputable def r1aababaabbbbaabbabbaab : Panel := {r1aababaabbbbaabbabbaa with yl := r1aababaabbbbaabbabbaa.yl.mid r1aababaabbbbaabbabbaa.yr}
noncomputable def hg1aababaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S0a5c3356a9697a66.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aababaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S0a5c3356a9697a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a5c3356a9697a66.valid
theorem cents1aababaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S0a5c3356a9697a66.fees.pass 15 5 (select hg1aababaabbbbaabbabbaab hw) (select vg1aababaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabbaab hg1aababaabbbbaabbabbaab vg1aababaabbbbaabbabbaab cents1aababaabbbbaabbabbaab
theorem g1aababaabbbbaabbabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabbaa := cutY (region := r1aababaabbbbaabbabbaa) g1aababaabbbbaabbabbaaa g1aababaabbbbaabbabbaab
noncomputable def r1aababaabbbbaabbabbab : Panel := {r1aababaabbbbaabbabba with xl := r1aababaabbbbaabbabba.xl.mid r1aababaabbbbaabbabba.xr}
noncomputable def hg1aababaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7488cfc59bc414e7.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabbab = true := by rw [panel_eq (a := r1aababaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S7488cfc59bc414e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7488cfc59bc414e7.valid
theorem cents1aababaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7488cfc59bc414e7.fees.pass 15 5 (select hg1aababaabbbbaabbabbab hw) (select vg1aababaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabbab hg1aababaabbbbaabbabbab vg1aababaabbbbaabbabbab cents1aababaabbbbaabbabbab
theorem g1aababaabbbbaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabba := cutX (region := r1aababaabbbbaabbabba) g1aababaabbbbaabbabbaa g1aababaabbbbaabbabbab
noncomputable def r1aababaabbbbaabbabbb : Panel := {r1aababaabbbbaabbabb with yl := r1aababaabbbbaabbabb.yl.mid r1aababaabbbbaabbabb.yr}
noncomputable def hg1aababaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S8378c1e86ae8674b.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabbb = true := by rw [panel_eq (a := r1aababaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S8378c1e86ae8674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8378c1e86ae8674b.valid
theorem cents1aababaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S8378c1e86ae8674b.fees.pass 15 5 (select hg1aababaabbbbaabbabbb hw) (select vg1aababaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabbb hg1aababaabbbbaabbabbb vg1aababaabbbbaabbabbb cents1aababaabbbbaabbabbb
theorem g1aababaabbbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbabb := cutY (region := r1aababaabbbbaabbabb) g1aababaabbbbaabbabba g1aababaabbbbaabbabbb
theorem g1aababaabbbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbab := cutX (region := r1aababaabbbbaabbab) g1aababaabbbbaabbaba g1aababaabbbbaabbabb
theorem g1aababaabbbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabba := cutY (region := r1aababaabbbbaabba) g1aababaabbbbaabbaa g1aababaabbbbaabbab
noncomputable def r1aababaabbbbaabbb : Panel := {r1aababaabbbbaabb with xl := r1aababaabbbbaabb.xl.mid r1aababaabbbbaabb.xr}
noncomputable def hg1aababaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbb : SqPack.T5.Cell19.CutGn.S3183bc278e8e056c.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbb = true := by rw [panel_eq (a := r1aababaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3183bc278e8e056c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3183bc278e8e056c.valid
theorem cents1aababaabbbbaabbb : SqPack.T5.Cell19.CutGn.S3183bc278e8e056c.fees.pass 15 5 (select hg1aababaabbbbaabbb hw) (select vg1aababaabbbbaabbb vw) = true := by decide +kernel
theorem g1aababaabbbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbb hg1aababaabbbbaabbb vg1aababaabbbbaabbb cents1aababaabbbbaabbb
theorem g1aababaabbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaabb := cutX (region := r1aababaabbbbaabb) g1aababaabbbbaabba g1aababaabbbbaabbb
theorem g1aababaabbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaab := cutY (region := r1aababaabbbbaab) g1aababaabbbbaaba g1aababaabbbbaabb
theorem g1aababaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaa := cutX (region := r1aababaabbbbaa) g1aababaabbbbaaa g1aababaabbbbaab
#print axioms g1aababaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
