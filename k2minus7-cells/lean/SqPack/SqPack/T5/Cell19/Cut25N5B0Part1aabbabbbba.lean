import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo801
import SqPack.T5.Cell19.CutGo802
import SqPack.T5.Cell19.CutGo803
import SqPack.T5.Cell19.CutGo804
import SqPack.T5.Cell19.CutGo805
import SqPack.T5.Cell19.CutGo806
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
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa28db5c1f5b7bcf3.fees.valid (27/524288) (7/131072) r1aabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa28db5c1f5b7bcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28db5c1f5b7bcf3.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa28db5c1f5b7bcf3.fees.pass 25 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with yr := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with xr := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def r1aabbabbbbaabaaa : Panel := {r1aabbabbbbaabaa with yr := r1aabbabbbbaabaa.yl.mid r1aabbabbbbaabaa.yr}
noncomputable def hg1aabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S4c72db359cc240f7.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4c72db359cc240f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c72db359cc240f7.valid
theorem cents1aabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S4c72db359cc240f7.fees.pass 25 5 (select hg1aabbabbbbaabaaa hw) (select vg1aabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaaa hg1aabbabbbbaabaaa vg1aabbabbbbaabaaa cents1aabbabbbbaabaaa
noncomputable def r1aabbabbbbaabaab : Panel := {r1aabbabbbbaabaa with yl := r1aabbabbbbaabaa.yl.mid r1aabbabbbbaabaa.yr}
noncomputable def r1aabbabbbbaabaaba : Panel := {r1aabbabbbbaabaab with xr := r1aabbabbbbaabaab.xl.mid r1aabbabbbbaabaab.xr}
noncomputable def hg1aabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7857c1f8d0734d17.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7857c1f8d0734d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7857c1f8d0734d17.valid
theorem cents1aabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7857c1f8d0734d17.fees.pass 25 5 (select hg1aabbabbbbaabaaba hw) (select vg1aabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaaba hg1aabbabbbbaabaaba vg1aabbabbbbaabaaba cents1aabbabbbbaabaaba
noncomputable def r1aabbabbbbaabaabb : Panel := {r1aabbabbbbaabaab with xl := r1aabbabbbbaabaab.xl.mid r1aabbabbbbaabaab.xr}
noncomputable def r1aabbabbbbaabaabba : Panel := {r1aabbabbbbaabaabb with yr := r1aabbabbbbaabaabb.yl.mid r1aabbabbbbaabaabb.yr}
noncomputable def r1aabbabbbbaabaabbaa : Panel := {r1aabbabbbbaabaabba with xr := r1aabbabbbbaabaabba.xl.mid r1aabbabbbbaabaabba.xr}
noncomputable def hg1aabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S6bc522cbfc3a2a03.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S6bc522cbfc3a2a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bc522cbfc3a2a03.valid
theorem cents1aabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S6bc522cbfc3a2a03.fees.pass 25 5 (select hg1aabbabbbbaabaabbaa hw) (select vg1aabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbaa hg1aabbabbbbaabaabbaa vg1aabbabbbbaabaabbaa cents1aabbabbbbaabaabbaa
noncomputable def r1aabbabbbbaabaabbab : Panel := {r1aabbabbbbaabaabba with xl := r1aabbabbbbaabaabba.xl.mid r1aabbabbbbaabaabba.xr}
noncomputable def r1aabbabbbbaabaabbaba : Panel := {r1aabbabbbbaabaabbab with yr := r1aabbabbbbaabaabbab.yl.mid r1aabbabbbbaabaabbab.yr}
noncomputable def hg1aabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S29591047bb36ab48.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S29591047bb36ab48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29591047bb36ab48.valid
theorem cents1aabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S29591047bb36ab48.fees.pass 25 5 (select hg1aabbabbbbaabaabbaba hw) (select vg1aabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbaba hg1aabbabbbbaabaabbaba vg1aabbabbbbaabaabbaba cents1aabbabbbbaabaabbaba
noncomputable def r1aabbabbbbaabaabbabb : Panel := {r1aabbabbbbaabaabbab with yl := r1aabbabbbbaabaabbab.yl.mid r1aabbabbbbaabaabbab.yr}
noncomputable def r1aabbabbbbaabaabbabba : Panel := {r1aabbabbbbaabaabbabb with xr := r1aabbabbbbaabaabbabb.xl.mid r1aabbabbbbaabaabbabb.xr}
noncomputable def hg1aabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S9bc433fc83e6a38e.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S9bc433fc83e6a38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc433fc83e6a38e.valid
theorem cents1aabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S9bc433fc83e6a38e.fees.pass 25 5 (select hg1aabbabbbbaabaabbabba hw) (select vg1aabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbabba hg1aabbabbbbaabaabbabba vg1aabbabbbbaabaabbabba cents1aabbabbbbaabaabbabba
noncomputable def r1aabbabbbbaabaabbabbb : Panel := {r1aabbabbbbaabaabbabb with xl := r1aabbabbbbaabaabbabb.xl.mid r1aabbabbbbaabaabbabb.xr}
noncomputable def hg1aabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S279918aa6bcb2bcb.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S279918aa6bcb2bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S279918aa6bcb2bcb.valid
theorem cents1aabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S279918aa6bcb2bcb.fees.pass 25 5 (select hg1aabbabbbbaabaabbabbb hw) (select vg1aabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbabbb hg1aabbabbbbaabaabbabbb vg1aabbabbbbaabaabbabbb cents1aabbabbbbaabaabbabbb
theorem g1aabbabbbbaabaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbabb := cutX (region := r1aabbabbbbaabaabbabb) g1aabbabbbbaabaabbabba g1aabbabbbbaabaabbabbb
theorem g1aabbabbbbaabaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbab := cutY (region := r1aabbabbbbaabaabbab) g1aabbabbbbaabaabbaba g1aabbabbbbaabaabbabb
theorem g1aabbabbbbaabaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabba := cutX (region := r1aabbabbbbaabaabba) g1aabbabbbbaabaabbaa g1aabbabbbbaabaabbab
noncomputable def r1aabbabbbbaabaabbb : Panel := {r1aabbabbbbaabaabb with yl := r1aabbabbbbaabaabb.yl.mid r1aabbabbbbaabaabb.yr}
noncomputable def r1aabbabbbbaabaabbba : Panel := {r1aabbabbbbaabaabbb with xr := r1aabbabbbbaabaabbb.xl.mid r1aabbabbbbaabaabbb.xr}
noncomputable def hg1aabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbd56fb4e1f8789cd.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sbd56fb4e1f8789cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd56fb4e1f8789cd.valid
theorem cents1aabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbd56fb4e1f8789cd.fees.pass 25 5 (select hg1aabbabbbbaabaabbba hw) (select vg1aabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbba hg1aabbabbbbaabaabbba vg1aabbabbbbaabaabbba cents1aabbabbbbaabaabbba
noncomputable def r1aabbabbbbaabaabbbb : Panel := {r1aabbabbbbaabaabbb with xl := r1aabbabbbbaabaabbb.xl.mid r1aabbabbbbaabaabbb.xr}
noncomputable def r1aabbabbbbaabaabbbba : Panel := {r1aabbabbbbaabaabbbb with yr := r1aabbabbbbaabaabbbb.yl.mid r1aabbabbbbaabaabbbb.yr}
noncomputable def r1aabbabbbbaabaabbbbaa : Panel := {r1aabbabbbbaabaabbbba with xr := r1aabbabbbbaabaabbbba.xl.mid r1aabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S01adbc53939bbe56.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S01adbc53939bbe56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01adbc53939bbe56.valid
theorem cents1aabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S01adbc53939bbe56.fees.pass 25 5 (select hg1aabbabbbbaabaabbbbaa hw) (select vg1aabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbbbaa hg1aabbabbbbaabaabbbbaa vg1aabbabbbbaabaabbbbaa cents1aabbabbbbaabaabbbbaa
noncomputable def r1aabbabbbbaabaabbbbab : Panel := {r1aabbabbbbaabaabbbba with xl := r1aabbabbbbaabaabbbba.xl.mid r1aabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd5b798d3b8194a8c.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd5b798d3b8194a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b798d3b8194a8c.valid
theorem cents1aabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd5b798d3b8194a8c.fees.pass 25 5 (select hg1aabbabbbbaabaabbbbab hw) (select vg1aabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbbbab hg1aabbabbbbaabaabbbbab vg1aabbabbbbaabaabbbbab cents1aabbabbbbaabaabbbbab
theorem g1aabbabbbbaabaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbba := cutX (region := r1aabbabbbbaabaabbbba) g1aabbabbbbaabaabbbbaa g1aabbabbbbaabaabbbbab
noncomputable def r1aabbabbbbaabaabbbbb : Panel := {r1aabbabbbbaabaabbbb with yl := r1aabbabbbbaabaabbbb.yl.mid r1aabbabbbbaabaabbbb.yr}
noncomputable def r1aabbabbbbaabaabbbbba : Panel := {r1aabbabbbbaabaabbbbb with xr := r1aabbabbbbaabaabbbbb.xl.mid r1aabbabbbbaabaabbbbb.xr}
noncomputable def hg1aabbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4ebf30ec40656422.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S4ebf30ec40656422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ebf30ec40656422.valid
theorem cents1aabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4ebf30ec40656422.fees.pass 25 5 (select hg1aabbabbbbaabaabbbbba hw) (select vg1aabbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbbbba hg1aabbabbbbaabaabbbbba vg1aabbabbbbaabaabbbbba cents1aabbabbbbaabaabbbbba
noncomputable def r1aabbabbbbaabaabbbbbb : Panel := {r1aabbabbbbaabaabbbbb with xl := r1aabbabbbbaabaabbbbb.xl.mid r1aabbabbbbaabaabbbbb.xr}
noncomputable def hg1aabbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0aa9e887ffed76a1.fees.valid (27/524288) (7/131072) r1aabbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0aa9e887ffed76a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aa9e887ffed76a1.valid
theorem cents1aabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0aa9e887ffed76a1.fees.pass 25 5 (select hg1aabbabbbbaabaabbbbbb hw) (select vg1aabbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabaabbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaabbbbbb hg1aabbabbbbaabaabbbbbb vg1aabbabbbbaabaabbbbbb cents1aabbabbbbaabaabbbbbb
theorem g1aabbabbbbaabaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbbb := cutX (region := r1aabbabbbbaabaabbbbb) g1aabbabbbbaabaabbbbba g1aabbabbbbaabaabbbbbb
theorem g1aabbabbbbaabaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbbb := cutY (region := r1aabbabbbbaabaabbbb) g1aabbabbbbaabaabbbba g1aabbabbbbaabaabbbbb
theorem g1aabbabbbbaabaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabbb := cutX (region := r1aabbabbbbaabaabbb) g1aabbabbbbaabaabbba g1aabbabbbbaabaabbbb
theorem g1aabbabbbbaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaabb := cutY (region := r1aabbabbbbaabaabb) g1aabbabbbbaabaabba g1aabbabbbbaabaabbb
theorem g1aabbabbbbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaab := cutX (region := r1aabbabbbbaabaab) g1aabbabbbbaabaaba g1aabbabbbbaabaabb
theorem g1aabbabbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabaa := cutY (region := r1aabbabbbbaabaa) g1aabbabbbbaabaaa g1aabbabbbbaabaab
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with xl := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def r1aabbabbbbaababa : Panel := {r1aabbabbbbaabab with yr := r1aabbabbbbaabab.yl.mid r1aabbabbbbaabab.yr}
noncomputable def r1aabbabbbbaababaa : Panel := {r1aabbabbbbaababa with xr := r1aabbabbbbaababa.xl.mid r1aabbabbbbaababa.xr}
noncomputable def r1aabbabbbbaababaaa : Panel := {r1aabbabbbbaababaa with yr := r1aabbabbbbaababaa.yl.mid r1aabbabbbbaababaa.yr}
noncomputable def r1aabbabbbbaababaaaa : Panel := {r1aabbabbbbaababaaa with xr := r1aabbabbbbaababaaa.xl.mid r1aabbabbbbaababaaa.xr}
noncomputable def r1aabbabbbbaababaaaaa : Panel := {r1aabbabbbbaababaaaa with yr := r1aabbabbbbaababaaaa.yl.mid r1aabbabbbbaababaaaa.yr}
noncomputable def r1aabbabbbbaababaaaaaa : Panel := {r1aabbabbbbaababaaaaa with xr := r1aabbabbbbaababaaaaa.xl.mid r1aabbabbbbaababaaaaa.xr}
noncomputable def hg1aabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S3040a214d92fb3a3.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3040a214d92fb3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3040a214d92fb3a3.valid
theorem cents1aabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S3040a214d92fb3a3.fees.pass 25 5 (select hg1aabbabbbbaababaaaaaa hw) (select vg1aabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaaaaa hg1aabbabbbbaababaaaaaa vg1aabbabbbbaababaaaaaa cents1aabbabbbbaababaaaaaa
noncomputable def r1aabbabbbbaababaaaaab : Panel := {r1aabbabbbbaababaaaaa with xl := r1aabbabbbbaababaaaaa.xl.mid r1aabbabbbbaababaaaaa.xr}
noncomputable def hg1aabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S3b24d992a92c7d66.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S3b24d992a92c7d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b24d992a92c7d66.valid
theorem cents1aabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S3b24d992a92c7d66.fees.pass 25 5 (select hg1aabbabbbbaababaaaaab hw) (select vg1aabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaaaab hg1aabbabbbbaababaaaaab vg1aabbabbbbaababaaaaab cents1aabbabbbbaababaaaaab
theorem g1aabbabbbbaababaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaaa := cutX (region := r1aabbabbbbaababaaaaa) g1aabbabbbbaababaaaaaa g1aabbabbbbaababaaaaab
noncomputable def r1aabbabbbbaababaaaab : Panel := {r1aabbabbbbaababaaaa with yl := r1aabbabbbbaababaaaa.yl.mid r1aabbabbbbaababaaaa.yr}
noncomputable def r1aabbabbbbaababaaaaba : Panel := {r1aabbabbbbaababaaaab with xr := r1aabbabbbbaababaaaab.xl.mid r1aabbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sba65ec4c15944b49.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sba65ec4c15944b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba65ec4c15944b49.valid
theorem cents1aabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sba65ec4c15944b49.fees.pass 25 5 (select hg1aabbabbbbaababaaaaba hw) (select vg1aabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaaaba hg1aabbabbbbaababaaaaba vg1aabbabbbbaababaaaaba cents1aabbabbbbaababaaaaba
noncomputable def r1aabbabbbbaababaaaabb : Panel := {r1aabbabbbbaababaaaab with xl := r1aabbabbbbaababaaaab.xl.mid r1aabbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa158217edfe75390.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa158217edfe75390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa158217edfe75390.valid
theorem cents1aabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa158217edfe75390.fees.pass 25 5 (select hg1aabbabbbbaababaaaabb hw) (select vg1aabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaaabb hg1aabbabbbbaababaaaabb vg1aabbabbbbaababaaaabb cents1aabbabbbbaababaaaabb
theorem g1aabbabbbbaababaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaab := cutX (region := r1aabbabbbbaababaaaab) g1aabbabbbbaababaaaaba g1aabbabbbbaababaaaabb
theorem g1aabbabbbbaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaaa := cutY (region := r1aabbabbbbaababaaaa) g1aabbabbbbaababaaaaa g1aabbabbbbaababaaaab
noncomputable def r1aabbabbbbaababaaab : Panel := {r1aabbabbbbaababaaa with xl := r1aabbabbbbaababaaa.xl.mid r1aabbabbbbaababaaa.xr}
noncomputable def hg1aabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S8036e88e4e3d60c5.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S8036e88e4e3d60c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8036e88e4e3d60c5.valid
theorem cents1aabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S8036e88e4e3d60c5.fees.pass 25 5 (select hg1aabbabbbbaababaaab hw) (select vg1aabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaab hg1aabbabbbbaababaaab vg1aabbabbbbaababaaab cents1aabbabbbbaababaaab
theorem g1aabbabbbbaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaa := cutX (region := r1aabbabbbbaababaaa) g1aabbabbbbaababaaaa g1aabbabbbbaababaaab
noncomputable def r1aabbabbbbaababaab : Panel := {r1aabbabbbbaababaa with yl := r1aabbabbbbaababaa.yl.mid r1aabbabbbbaababaa.yr}
noncomputable def r1aabbabbbbaababaaba : Panel := {r1aabbabbbbaababaab with xr := r1aabbabbbbaababaab.xl.mid r1aabbabbbbaababaab.xr}
noncomputable def r1aabbabbbbaababaabaa : Panel := {r1aabbabbbbaababaaba with yr := r1aabbabbbbaababaaba.yl.mid r1aabbabbbbaababaaba.yr}
noncomputable def r1aabbabbbbaababaabaaa : Panel := {r1aabbabbbbaababaabaa with xr := r1aabbabbbbaababaabaa.xl.mid r1aabbabbbbaababaabaa.xr}
noncomputable def hg1aabbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S3bdbe94b96cc8149.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaabaaa = true := by rw [panel_eq (a := r1aabbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S3bdbe94b96cc8149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bdbe94b96cc8149.valid
theorem cents1aabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S3bdbe94b96cc8149.fees.pass 25 5 (select hg1aabbabbbbaababaabaaa hw) (select vg1aabbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaababaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaabaaa hg1aabbabbbbaababaabaaa vg1aabbabbbbaababaabaaa cents1aabbabbbbaababaabaaa
noncomputable def r1aabbabbbbaababaabaab : Panel := {r1aabbabbbbaababaabaa with xl := r1aabbabbbbaababaabaa.xl.mid r1aabbabbbbaababaabaa.xr}
noncomputable def hg1aabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S2502e133f324be80.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaabaab = true := by rw [panel_eq (a := r1aabbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S2502e133f324be80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2502e133f324be80.valid
theorem cents1aabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S2502e133f324be80.fees.pass 25 5 (select hg1aabbabbbbaababaabaab hw) (select vg1aabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaabaab hg1aabbabbbbaababaabaab vg1aabbabbbbaababaabaab cents1aabbabbbbaababaabaab
theorem g1aabbabbbbaababaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaabaa := cutX (region := r1aabbabbbbaababaabaa) g1aabbabbbbaababaabaaa g1aabbabbbbaababaabaab
noncomputable def r1aabbabbbbaababaabab : Panel := {r1aabbabbbbaababaaba with yl := r1aabbabbbbaababaaba.yl.mid r1aabbabbbbaababaaba.yr}
noncomputable def hg1aabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S5e91827769e05fc5.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaabab = true := by rw [panel_eq (a := r1aabbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S5e91827769e05fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e91827769e05fc5.valid
theorem cents1aabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S5e91827769e05fc5.fees.pass 25 5 (select hg1aabbabbbbaababaabab hw) (select vg1aabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaabab hg1aabbabbbbaababaabab vg1aabbabbbbaababaabab cents1aabbabbbbaababaabab
theorem g1aabbabbbbaababaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaaba := cutY (region := r1aabbabbbbaababaaba) g1aabbabbbbaababaabaa g1aabbabbbbaababaabab
noncomputable def r1aabbabbbbaababaabb : Panel := {r1aabbabbbbaababaab with xl := r1aabbabbbbaababaab.xl.mid r1aabbabbbbaababaab.xr}
noncomputable def hg1aabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sfcdf736fae7b2a2c.fees.valid (27/524288) (7/131072) r1aabbabbbbaababaabb = true := by rw [panel_eq (a := r1aabbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sfcdf736fae7b2a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcdf736fae7b2a2c.valid
theorem cents1aabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sfcdf736fae7b2a2c.fees.pass 25 5 (select hg1aabbabbbbaababaabb hw) (select vg1aabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaababaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaabb hg1aabbabbbbaababaabb vg1aabbabbbbaababaabb cents1aabbabbbbaababaabb
theorem g1aabbabbbbaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaab := cutX (region := r1aabbabbbbaababaab) g1aabbabbbbaababaaba g1aabbabbbbaababaabb
theorem g1aabbabbbbaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababaa := cutY (region := r1aabbabbbbaababaa) g1aabbabbbbaababaaa g1aabbabbbbaababaab
noncomputable def r1aabbabbbbaababab : Panel := {r1aabbabbbbaababa with xl := r1aabbabbbbaababa.xl.mid r1aabbabbbbaababa.xr}
noncomputable def hg1aabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababab : SqPack.T5.Cell19.CutGo.S017cef2e64ff4fcf.fees.valid (27/524288) (7/131072) r1aabbabbbbaababab = true := by rw [panel_eq (a := r1aabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S017cef2e64ff4fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S017cef2e64ff4fcf.valid
theorem cents1aabbabbbbaababab : SqPack.T5.Cell19.CutGo.S017cef2e64ff4fcf.fees.pass 25 5 (select hg1aabbabbbbaababab hw) (select vg1aabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababab hg1aabbabbbbaababab vg1aabbabbbbaababab cents1aabbabbbbaababab
theorem g1aabbabbbbaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababa := cutX (region := r1aabbabbbbaababa) g1aabbabbbbaababaa g1aabbabbbbaababab
noncomputable def r1aabbabbbbaababb : Panel := {r1aabbabbbbaabab with yl := r1aabbabbbbaabab.yl.mid r1aabbabbbbaabab.yr}
noncomputable def hg1aabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababb : SqPack.T5.Cell19.CutGo.S0c3e57a4fc506f83.fees.valid (27/524288) (7/131072) r1aabbabbbbaababb = true := by rw [panel_eq (a := r1aabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S0c3e57a4fc506f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c3e57a4fc506f83.valid
theorem cents1aabbabbbbaababb : SqPack.T5.Cell19.CutGo.S0c3e57a4fc506f83.fees.pass 25 5 (select hg1aabbabbbbaababb hw) (select vg1aabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababb hg1aabbabbbbaababb vg1aabbabbbbaababb cents1aabbabbbbaababb
theorem g1aabbabbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabab := cutY (region := r1aabbabbbbaabab) g1aabbabbbbaababa g1aabbabbbbaababb
theorem g1aabbabbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaaba := cutX (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with yl := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with xr := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with yr := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def r1aabbabbbbaabbaaa : Panel := {r1aabbabbbbaabbaa with xr := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3073062c367311f8.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3073062c367311f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3073062c367311f8.valid
theorem cents1aabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3073062c367311f8.fees.pass 25 5 (select hg1aabbabbbbaabbaaa hw) (select vg1aabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaaa hg1aabbabbbbaabbaaa vg1aabbabbbbaabbaaa cents1aabbabbbbaabbaaa
noncomputable def r1aabbabbbbaabbaab : Panel := {r1aabbabbbbaabbaa with xl := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def r1aabbabbbbaabbaaba : Panel := {r1aabbabbbbaabbaab with yr := r1aabbabbbbaabbaab.yl.mid r1aabbabbbbaabbaab.yr}
noncomputable def r1aabbabbbbaabbaabaa : Panel := {r1aabbabbbbaabbaaba with xr := r1aabbabbbbaabbaaba.xl.mid r1aabbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6ea3244454b06d4b.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6ea3244454b06d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ea3244454b06d4b.valid
theorem cents1aabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6ea3244454b06d4b.fees.pass 25 5 (select hg1aabbabbbbaabbaabaa hw) (select vg1aabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabaa hg1aabbabbbbaabbaabaa vg1aabbabbbbaabbaabaa cents1aabbabbbbaabbaabaa
noncomputable def r1aabbabbbbaabbaabab : Panel := {r1aabbabbbbaabbaaba with xl := r1aabbabbbbaabbaaba.xl.mid r1aabbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa758cdb668856aba.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa758cdb668856aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa758cdb668856aba.valid
theorem cents1aabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa758cdb668856aba.fees.pass 25 5 (select hg1aabbabbbbaabbaabab hw) (select vg1aabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabab hg1aabbabbbbaabbaabab vg1aabbabbbbaabbaabab cents1aabbabbbbaabbaabab
theorem g1aabbabbbbaabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaaba := cutX (region := r1aabbabbbbaabbaaba) g1aabbabbbbaabbaabaa g1aabbabbbbaabbaabab
noncomputable def r1aabbabbbbaabbaabb : Panel := {r1aabbabbbbaabbaab with yl := r1aabbabbbbaabbaab.yl.mid r1aabbabbbbaabbaab.yr}
noncomputable def r1aabbabbbbaabbaabba : Panel := {r1aabbabbbbaabbaabb with xr := r1aabbabbbbaabbaabb.xl.mid r1aabbabbbbaabbaabb.xr}
noncomputable def r1aabbabbbbaabbaabbaa : Panel := {r1aabbabbbbaabbaabba with yr := r1aabbabbbbaabbaabba.yl.mid r1aabbabbbbaabbaabba.yr}
noncomputable def r1aabbabbbbaabbaabbaaa : Panel := {r1aabbabbbbaabbaabbaa with xr := r1aabbabbbbaabbaabbaa.xl.mid r1aabbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sf9e5a6b29e4d23a8.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf9e5a6b29e4d23a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e5a6b29e4d23a8.valid
theorem cents1aabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sf9e5a6b29e4d23a8.fees.pass 25 5 (select hg1aabbabbbbaabbaabbaaa hw) (select vg1aabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabbaaa hg1aabbabbbbaabbaabbaaa vg1aabbabbbbaabbaabbaaa cents1aabbabbbbaabbaabbaaa
noncomputable def r1aabbabbbbaabbaabbaab : Panel := {r1aabbabbbbaabbaabbaa with xl := r1aabbabbbbaabbaabbaa.xl.mid r1aabbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S061ca9f6f3b6bd88.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S061ca9f6f3b6bd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S061ca9f6f3b6bd88.valid
theorem cents1aabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S061ca9f6f3b6bd88.fees.pass 25 5 (select hg1aabbabbbbaabbaabbaab hw) (select vg1aabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabbaab hg1aabbabbbbaabbaabbaab vg1aabbabbbbaabbaabbaab cents1aabbabbbbaabbaabbaab
theorem g1aabbabbbbaabbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbaa := cutX (region := r1aabbabbbbaabbaabbaa) g1aabbabbbbaabbaabbaaa g1aabbabbbbaabbaabbaab
noncomputable def r1aabbabbbbaabbaabbab : Panel := {r1aabbabbbbaabbaabba with yl := r1aabbabbbbaabbaabba.yl.mid r1aabbabbbbaabbaabba.yr}
noncomputable def r1aabbabbbbaabbaabbaba : Panel := {r1aabbabbbbaabbaabbab with xr := r1aabbabbbbaabbaabbab.xl.mid r1aabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf4e0c801f52e77b0.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf4e0c801f52e77b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e0c801f52e77b0.valid
theorem cents1aabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf4e0c801f52e77b0.fees.pass 25 5 (select hg1aabbabbbbaabbaabbaba hw) (select vg1aabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabbaba hg1aabbabbbbaabbaabbaba vg1aabbabbbbaabbaabbaba cents1aabbabbbbaabbaabbaba
noncomputable def r1aabbabbbbaabbaabbabb : Panel := {r1aabbabbbbaabbaabbab with xl := r1aabbabbbbaabbaabbab.xl.mid r1aabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf57058cbe56e6e6c.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf57058cbe56e6e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf57058cbe56e6e6c.valid
theorem cents1aabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf57058cbe56e6e6c.fees.pass 25 5 (select hg1aabbabbbbaabbaabbabb hw) (select vg1aabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabbabb hg1aabbabbbbaabbaabbabb vg1aabbabbbbaabbaabbabb cents1aabbabbbbaabbaabbabb
theorem g1aabbabbbbaabbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbab := cutX (region := r1aabbabbbbaabbaabbab) g1aabbabbbbaabbaabbaba g1aabbabbbbaabbaabbabb
theorem g1aabbabbbbaabbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabba := cutY (region := r1aabbabbbbaabbaabba) g1aabbabbbbaabbaabbaa g1aabbabbbbaabbaabbab
noncomputable def r1aabbabbbbaabbaabbb : Panel := {r1aabbabbbbaabbaabb with xl := r1aabbabbbbaabbaabb.xl.mid r1aabbabbbbaabbaabb.xr}
noncomputable def hg1aabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6c56d4775cd9a23d.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6c56d4775cd9a23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c56d4775cd9a23d.valid
theorem cents1aabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6c56d4775cd9a23d.fees.pass 25 5 (select hg1aabbabbbbaabbaabbb hw) (select vg1aabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabbb hg1aabbabbbbaabbaabbb vg1aabbabbbbaabbaabbb cents1aabbabbbbaabbaabbb
theorem g1aabbabbbbaabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaabb := cutX (region := r1aabbabbbbaabbaabb) g1aabbabbbbaabbaabba g1aabbabbbbaabbaabbb
theorem g1aabbabbbbaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaab := cutY (region := r1aabbabbbbaabbaab) g1aabbabbbbaabbaaba g1aabbabbbbaabbaabb
theorem g1aabbabbbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaa := cutX (region := r1aabbabbbbaabbaa) g1aabbabbbbaabbaaa g1aabbabbbbaabbaab
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with yl := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def r1aabbabbbbaabbaba : Panel := {r1aabbabbbbaabbab with xr := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S46bc7c057be200c2.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S46bc7c057be200c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46bc7c057be200c2.valid
theorem cents1aabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S46bc7c057be200c2.fees.pass 25 5 (select hg1aabbabbbbaabbaba hw) (select vg1aabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaba hg1aabbabbbbaabbaba vg1aabbabbbbaabbaba cents1aabbabbbbaabbaba
noncomputable def r1aabbabbbbaabbabb : Panel := {r1aabbabbbbaabbab with xl := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sec88587731153568.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sec88587731153568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec88587731153568.valid
theorem cents1aabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sec88587731153568.fees.pass 25 5 (select hg1aabbabbbbaabbabb hw) (select vg1aabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabb hg1aabbabbbbaabbabb vg1aabbabbbbaabbabb cents1aabbabbbbaabbabb
theorem g1aabbabbbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbab := cutX (region := r1aabbabbbbaabbab) g1aabbabbbbaabbaba g1aabbabbbbaabbabb
theorem g1aabbabbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabba := cutY (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with xl := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def hg1aabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S29874b7e5fa70759.fees.valid (27/524288) (7/131072) r1aabbabbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S29874b7e5fa70759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29874b7e5fa70759.valid
theorem cents1aabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S29874b7e5fa70759.fees.pass 25 5 (select hg1aabbabbbbaabbb hw) (select vg1aabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbb hg1aabbabbbbaabbb vg1aabbabbbbaabbb cents1aabbabbbbaabbb
theorem g1aabbabbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaabb := cutX (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaab := cutY (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def hg1aabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sf70677cc2e31dff0.fees.valid (27/524288) (7/131072) r1aabbabbbbabaa = true := by rw [panel_eq (a := r1aabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf70677cc2e31dff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf70677cc2e31dff0.valid
theorem cents1aabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sf70677cc2e31dff0.fees.pass 25 5 (select hg1aabbabbbbabaa hw) (select vg1aabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaa hg1aabbabbbbabaa vg1aabbabbbbabaa cents1aabbabbbbabaa
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababa : SqPack.T5.Cell19.CutGo.S01277acb8496ed6e.fees.valid (27/524288) (7/131072) r1aabbabbbbababa = true := by rw [panel_eq (a := r1aabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S01277acb8496ed6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01277acb8496ed6e.valid
theorem cents1aabbabbbbababa : SqPack.T5.Cell19.CutGo.S01277acb8496ed6e.fees.pass 25 5 (select hg1aabbabbbbababa hw) (select vg1aabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababa hg1aabbabbbbababa vg1aabbabbbbababa cents1aabbabbbbababa
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababba : Panel := {r1aabbabbbbababb with yr := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def r1aabbabbbbababbaa : Panel := {r1aabbabbbbababba with xr := r1aabbabbbbababba.xl.mid r1aabbabbbbababba.xr}
noncomputable def hg1aabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sc21e169962079730.fees.valid (27/524288) (7/131072) r1aabbabbbbababbaa = true := by rw [panel_eq (a := r1aabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc21e169962079730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc21e169962079730.valid
theorem cents1aabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sc21e169962079730.fees.pass 25 5 (select hg1aabbabbbbababbaa hw) (select vg1aabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbbababbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbaa hg1aabbabbbbababbaa vg1aabbabbbbababbaa cents1aabbabbbbababbaa
noncomputable def r1aabbabbbbababbab : Panel := {r1aabbabbbbababba with xl := r1aabbabbbbababba.xl.mid r1aabbabbbbababba.xr}
noncomputable def r1aabbabbbbababbaba : Panel := {r1aabbabbbbababbab with yr := r1aabbabbbbababbab.yl.mid r1aabbabbbbababbab.yr}
noncomputable def hg1aabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S3f1fb85db756738e.fees.valid (27/524288) (7/131072) r1aabbabbbbababbaba = true := by rw [panel_eq (a := r1aabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S3f1fb85db756738e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f1fb85db756738e.valid
theorem cents1aabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S3f1fb85db756738e.fees.pass 25 5 (select hg1aabbabbbbababbaba hw) (select vg1aabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabbbbababbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbaba hg1aabbabbbbababbaba vg1aabbabbbbababbaba cents1aabbabbbbababbaba
noncomputable def r1aabbabbbbababbabb : Panel := {r1aabbabbbbababbab with yl := r1aabbabbbbababbab.yl.mid r1aabbabbbbababbab.yr}
noncomputable def r1aabbabbbbababbabba : Panel := {r1aabbabbbbababbabb with xr := r1aabbabbbbababbabb.xl.mid r1aabbabbbbababbabb.xr}
noncomputable def hg1aabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sa2d88358dd89681e.fees.valid (27/524288) (7/131072) r1aabbabbbbababbabba = true := by rw [panel_eq (a := r1aabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sa2d88358dd89681e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d88358dd89681e.valid
theorem cents1aabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sa2d88358dd89681e.fees.pass 25 5 (select hg1aabbabbbbababbabba hw) (select vg1aabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbbababbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbabba hg1aabbabbbbababbabba vg1aabbabbbbababbabba cents1aabbabbbbababbabba
noncomputable def r1aabbabbbbababbabbb : Panel := {r1aabbabbbbababbabb with xl := r1aabbabbbbababbabb.xl.mid r1aabbabbbbababbabb.xr}
noncomputable def r1aabbabbbbababbabbba : Panel := {r1aabbabbbbababbabbb with yr := r1aabbabbbbababbabbb.yl.mid r1aabbabbbbababbabbb.yr}
noncomputable def r1aabbabbbbababbabbbaa : Panel := {r1aabbabbbbababbabbba with xr := r1aabbabbbbababbabbba.xl.mid r1aabbabbbbababbabbba.xr}
noncomputable def hg1aabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6430a4c0fac8afd9.fees.valid (27/524288) (7/131072) r1aabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6430a4c0fac8afd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6430a4c0fac8afd9.valid
theorem cents1aabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6430a4c0fac8afd9.fees.pass 25 5 (select hg1aabbabbbbababbabbbaa hw) (select vg1aabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbababbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbabbbaa hg1aabbabbbbababbabbbaa vg1aabbabbbbababbabbbaa cents1aabbabbbbababbabbbaa
noncomputable def r1aabbabbbbababbabbbab : Panel := {r1aabbabbbbababbabbba with xl := r1aabbabbbbababbabbba.xl.mid r1aabbabbbbababbabbba.xr}
noncomputable def hg1aabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sdc733e785abfb9e9.fees.valid (27/524288) (7/131072) r1aabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdc733e785abfb9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc733e785abfb9e9.valid
theorem cents1aabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sdc733e785abfb9e9.fees.pass 25 5 (select hg1aabbabbbbababbabbbab hw) (select vg1aabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbbababbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbabbbab hg1aabbabbbbababbabbbab vg1aabbabbbbababbabbbab cents1aabbabbbbababbabbbab
theorem g1aabbabbbbababbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbabbba := cutX (region := r1aabbabbbbababbabbba) g1aabbabbbbababbabbbaa g1aabbabbbbababbabbbab
noncomputable def r1aabbabbbbababbabbbb : Panel := {r1aabbabbbbababbabbb with yl := r1aabbabbbbababbabbb.yl.mid r1aabbabbbbababbabbb.yr}
noncomputable def hg1aabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7302b5f4f5dfba7b.fees.valid (27/524288) (7/131072) r1aabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S7302b5f4f5dfba7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7302b5f4f5dfba7b.valid
theorem cents1aabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7302b5f4f5dfba7b.fees.pass 25 5 (select hg1aabbabbbbababbabbbb hw) (select vg1aabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbabbbb hg1aabbabbbbababbabbbb vg1aabbabbbbababbabbbb cents1aabbabbbbababbabbbb
theorem g1aabbabbbbababbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbabbb := cutY (region := r1aabbabbbbababbabbb) g1aabbabbbbababbabbba g1aabbabbbbababbabbbb
theorem g1aabbabbbbababbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbabb := cutX (region := r1aabbabbbbababbabb) g1aabbabbbbababbabba g1aabbabbbbababbabbb
theorem g1aabbabbbbababbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbab := cutY (region := r1aabbabbbbababbab) g1aabbabbbbababbaba g1aabbabbbbababbabb
theorem g1aabbabbbbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababba := cutX (region := r1aabbabbbbababba) g1aabbabbbbababbaa g1aabbabbbbababbab
noncomputable def r1aabbabbbbababbb : Panel := {r1aabbabbbbababb with yl := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def r1aabbabbbbababbba : Panel := {r1aabbabbbbababbb with xr := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbba : SqPack.T5.Cell19.CutGo.S314eae27cd7a5d34.fees.valid (27/524288) (7/131072) r1aabbabbbbababbba = true := by rw [panel_eq (a := r1aabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S314eae27cd7a5d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S314eae27cd7a5d34.valid
theorem cents1aabbabbbbababbba : SqPack.T5.Cell19.CutGo.S314eae27cd7a5d34.fees.pass 25 5 (select hg1aabbabbbbababbba hw) (select vg1aabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbba hg1aabbabbbbababbba vg1aabbabbbbababbba cents1aabbabbbbababbba
noncomputable def r1aabbabbbbababbbb : Panel := {r1aabbabbbbababbb with xl := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def r1aabbabbbbababbbba : Panel := {r1aabbabbbbababbbb with yr := r1aabbabbbbababbbb.yl.mid r1aabbabbbbababbbb.yr}
noncomputable def r1aabbabbbbababbbbaa : Panel := {r1aabbabbbbababbbba with xr := r1aabbabbbbababbbba.xl.mid r1aabbabbbbababbbba.xr}
noncomputable def hg1aabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scea830f776b04096.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scea830f776b04096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scea830f776b04096.valid
theorem cents1aabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scea830f776b04096.fees.pass 25 5 (select hg1aabbabbbbababbbbaa hw) (select vg1aabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbaa hg1aabbabbbbababbbbaa vg1aabbabbbbababbbbaa cents1aabbabbbbababbbbaa
noncomputable def r1aabbabbbbababbbbab : Panel := {r1aabbabbbbababbbba with xl := r1aabbabbbbababbbba.xl.mid r1aabbabbbbababbbba.xr}
noncomputable def hg1aabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S167f28641a7bfb75.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S167f28641a7bfb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S167f28641a7bfb75.valid
theorem cents1aabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S167f28641a7bfb75.fees.pass 25 5 (select hg1aabbabbbbababbbbab hw) (select vg1aabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbab hg1aabbabbbbababbbbab vg1aabbabbbbababbbbab cents1aabbabbbbababbbbab
theorem g1aabbabbbbababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbba := cutX (region := r1aabbabbbbababbbba) g1aabbabbbbababbbbaa g1aabbabbbbababbbbab
noncomputable def r1aabbabbbbababbbbb : Panel := {r1aabbabbbbababbbb with yl := r1aabbabbbbababbbb.yl.mid r1aabbabbbbababbbb.yr}
noncomputable def r1aabbabbbbababbbbba : Panel := {r1aabbabbbbababbbbb with xr := r1aabbabbbbababbbbb.xl.mid r1aabbabbbbababbbbb.xr}
noncomputable def r1aabbabbbbababbbbbaa : Panel := {r1aabbabbbbababbbbba with yr := r1aabbabbbbababbbbba.yl.mid r1aabbabbbbababbbbba.yr}
noncomputable def hg1aabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5800cfb8cfd1e6f6.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S5800cfb8cfd1e6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5800cfb8cfd1e6f6.valid
theorem cents1aabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5800cfb8cfd1e6f6.fees.pass 25 5 (select hg1aabbabbbbababbbbbaa hw) (select vg1aabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbbaa hg1aabbabbbbababbbbbaa vg1aabbabbbbababbbbbaa cents1aabbabbbbababbbbbaa
noncomputable def r1aabbabbbbababbbbbab : Panel := {r1aabbabbbbababbbbba with yl := r1aabbabbbbababbbbba.yl.mid r1aabbabbbbababbbbba.yr}
noncomputable def r1aabbabbbbababbbbbaba : Panel := {r1aabbabbbbababbbbbab with xr := r1aabbabbbbababbbbbab.xl.mid r1aabbabbbbababbbbbab.xr}
noncomputable def hg1aabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S7f582590fd101d0f.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S7f582590fd101d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f582590fd101d0f.valid
theorem cents1aabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S7f582590fd101d0f.fees.pass 25 5 (select hg1aabbabbbbababbbbbaba hw) (select vg1aabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbbaba hg1aabbabbbbababbbbbaba vg1aabbabbbbababbbbbaba cents1aabbabbbbababbbbbaba
noncomputable def r1aabbabbbbababbbbbabb : Panel := {r1aabbabbbbababbbbbab with xl := r1aabbabbbbababbbbbab.xl.mid r1aabbabbbbababbbbbab.xr}
noncomputable def hg1aabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S24f63ca22d1391a8.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S24f63ca22d1391a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24f63ca22d1391a8.valid
theorem cents1aabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S24f63ca22d1391a8.fees.pass 25 5 (select hg1aabbabbbbababbbbbabb hw) (select vg1aabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbbabb hg1aabbabbbbababbbbbabb vg1aabbabbbbababbbbbabb cents1aabbabbbbababbbbbabb
theorem g1aabbabbbbababbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbbab := cutX (region := r1aabbabbbbababbbbbab) g1aabbabbbbababbbbbaba g1aabbabbbbababbbbbabb
theorem g1aabbabbbbababbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbba := cutY (region := r1aabbabbbbababbbbba) g1aabbabbbbababbbbbaa g1aabbabbbbababbbbbab
noncomputable def r1aabbabbbbababbbbbb : Panel := {r1aabbabbbbababbbbb with xl := r1aabbabbbbababbbbb.xl.mid r1aabbabbbbababbbbb.xr}
noncomputable def hg1aabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S003b117bcaf2b4c4.fees.valid (27/524288) (7/131072) r1aabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S003b117bcaf2b4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S003b117bcaf2b4c4.valid
theorem cents1aabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S003b117bcaf2b4c4.fees.pass 25 5 (select hg1aabbabbbbababbbbbb hw) (select vg1aabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbbb hg1aabbabbbbababbbbbb vg1aabbabbbbababbbbbb cents1aabbabbbbababbbbbb
theorem g1aabbabbbbababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbbb := cutX (region := r1aabbabbbbababbbbb) g1aabbabbbbababbbbba g1aabbabbbbababbbbbb
theorem g1aabbabbbbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbbb := cutY (region := r1aabbabbbbababbbb) g1aabbabbbbababbbba g1aabbabbbbababbbbb
theorem g1aabbabbbbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababbb := cutX (region := r1aabbabbbbababbb) g1aabbabbbbababbba g1aabbabbbbababbbb
theorem g1aabbabbbbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbababb := cutY (region := r1aabbabbbbababb) g1aabbabbbbababba g1aabbabbbbababbb
theorem g1aabbabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabba : Panel := {r1aabbabbbbabb with yr := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def r1aabbabbbbabbaa : Panel := {r1aabbabbbbabba with xr := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def r1aabbabbbbabbaaa : Panel := {r1aabbabbbbabbaa with yr := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def r1aabbabbbbabbaaaa : Panel := {r1aabbabbbbabbaaa with xr := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def r1aabbabbbbabbaaaaa : Panel := {r1aabbabbbbabbaaaa with yr := r1aabbabbbbabbaaaa.yl.mid r1aabbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbbabbaaaaaa : Panel := {r1aabbabbbbabbaaaaa with xr := r1aabbabbbbabbaaaaa.xl.mid r1aabbabbbbabbaaaaa.xr}
noncomputable def hg1aabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S766860dc16cd8f5e.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S766860dc16cd8f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S766860dc16cd8f5e.valid
theorem cents1aabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S766860dc16cd8f5e.fees.pass 25 5 (select hg1aabbabbbbabbaaaaaa hw) (select vg1aabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaaa hg1aabbabbbbabbaaaaaa vg1aabbabbbbabbaaaaaa cents1aabbabbbbabbaaaaaa
noncomputable def r1aabbabbbbabbaaaaab : Panel := {r1aabbabbbbabbaaaaa with xl := r1aabbabbbbabbaaaaa.xl.mid r1aabbabbbbabbaaaaa.xr}
noncomputable def r1aabbabbbbabbaaaaaba : Panel := {r1aabbabbbbabbaaaaab with yr := r1aabbabbbbabbaaaaab.yl.mid r1aabbabbbbabbaaaaab.yr}
noncomputable def r1aabbabbbbabbaaaaabaa : Panel := {r1aabbabbbbabbaaaaaba with xr := r1aabbabbbbabbaaaaaba.xl.mid r1aabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se45fb1289d320512.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se45fb1289d320512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se45fb1289d320512.valid
theorem cents1aabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se45fb1289d320512.fees.pass 25 5 (select hg1aabbabbbbabbaaaaabaa hw) (select vg1aabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaabaa hg1aabbabbbbabbaaaaabaa vg1aabbabbbbabbaaaaabaa cents1aabbabbbbabbaaaaabaa
noncomputable def r1aabbabbbbabbaaaaabab : Panel := {r1aabbabbbbabbaaaaaba with xl := r1aabbabbbbabbaaaaaba.xl.mid r1aabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S0d86c7dbdb4333fc.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0d86c7dbdb4333fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d86c7dbdb4333fc.valid
theorem cents1aabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S0d86c7dbdb4333fc.fees.pass 25 5 (select hg1aabbabbbbabbaaaaabab hw) (select vg1aabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaabab hg1aabbabbbbabbaaaaabab vg1aabbabbbbabbaaaaabab cents1aabbabbbbabbaaaaabab
theorem g1aabbabbbbabbaaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaaba := cutX (region := r1aabbabbbbabbaaaaaba) g1aabbabbbbabbaaaaabaa g1aabbabbbbabbaaaaabab
noncomputable def r1aabbabbbbabbaaaaabb : Panel := {r1aabbabbbbabbaaaaab with yl := r1aabbabbbbabbaaaaab.yl.mid r1aabbabbbbabbaaaaab.yr}
noncomputable def hg1aabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S11f9b1069e9c8ccc.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S11f9b1069e9c8ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11f9b1069e9c8ccc.valid
theorem cents1aabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S11f9b1069e9c8ccc.fees.pass 25 5 (select hg1aabbabbbbabbaaaaabb hw) (select vg1aabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaabb hg1aabbabbbbabbaaaaabb vg1aabbabbbbabbaaaaabb cents1aabbabbbbabbaaaaabb
theorem g1aabbabbbbabbaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaab := cutY (region := r1aabbabbbbabbaaaaab) g1aabbabbbbabbaaaaaba g1aabbabbbbabbaaaaabb
theorem g1aabbabbbbabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaa := cutX (region := r1aabbabbbbabbaaaaa) g1aabbabbbbabbaaaaaa g1aabbabbbbabbaaaaab
noncomputable def r1aabbabbbbabbaaaab : Panel := {r1aabbabbbbabbaaaa with yl := r1aabbabbbbabbaaaa.yl.mid r1aabbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbbabbaaaaba : Panel := {r1aabbabbbbabbaaaab with xr := r1aabbabbbbabbaaaab.xl.mid r1aabbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se4c5b18f51145a3f.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se4c5b18f51145a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c5b18f51145a3f.valid
theorem cents1aabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se4c5b18f51145a3f.fees.pass 25 5 (select hg1aabbabbbbabbaaaaba hw) (select vg1aabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaba hg1aabbabbbbabbaaaaba vg1aabbabbbbabbaaaaba cents1aabbabbbbabbaaaaba
noncomputable def r1aabbabbbbabbaaaabb : Panel := {r1aabbabbbbabbaaaab with xl := r1aabbabbbbabbaaaab.xl.mid r1aabbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8bbcc6e530327b60.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8bbcc6e530327b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bbcc6e530327b60.valid
theorem cents1aabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8bbcc6e530327b60.fees.pass 25 5 (select hg1aabbabbbbabbaaaabb hw) (select vg1aabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaabb hg1aabbabbbbabbaaaabb vg1aabbabbbbabbaaaabb cents1aabbabbbbabbaaaabb
theorem g1aabbabbbbabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaab := cutX (region := r1aabbabbbbabbaaaab) g1aabbabbbbabbaaaaba g1aabbabbbbabbaaaabb
theorem g1aabbabbbbabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaaa := cutY (region := r1aabbabbbbabbaaaa) g1aabbabbbbabbaaaaa g1aabbabbbbabbaaaab
noncomputable def r1aabbabbbbabbaaab : Panel := {r1aabbabbbbabbaaa with xl := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb83e559397d10a28.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb83e559397d10a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb83e559397d10a28.valid
theorem cents1aabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb83e559397d10a28.fees.pass 25 5 (select hg1aabbabbbbabbaaab hw) (select vg1aabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaab hg1aabbabbbbabbaaab vg1aabbabbbbabbaaab cents1aabbabbbbabbaaab
theorem g1aabbabbbbabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaa := cutX (region := r1aabbabbbbabbaaa) g1aabbabbbbabbaaaa g1aabbabbbbabbaaab
noncomputable def r1aabbabbbbabbaab : Panel := {r1aabbabbbbabbaa with yl := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def r1aabbabbbbabbaaba : Panel := {r1aabbabbbbabbaab with xr := r1aabbabbbbabbaab.xl.mid r1aabbabbbbabbaab.xr}
noncomputable def r1aabbabbbbabbaabaa : Panel := {r1aabbabbbbabbaaba with yr := r1aabbabbbbabbaaba.yl.mid r1aabbabbbbabbaaba.yr}
noncomputable def r1aabbabbbbabbaabaaa : Panel := {r1aabbabbbbabbaabaa with xr := r1aabbabbbbabbaabaa.xl.mid r1aabbabbbbabbaabaa.xr}
noncomputable def r1aabbabbbbabbaabaaaa : Panel := {r1aabbabbbbabbaabaaa with yr := r1aabbabbbbabbaabaaa.yl.mid r1aabbabbbbabbaabaaa.yr}
noncomputable def hg1aabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb0e85bef068459fa.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb0e85bef068459fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0e85bef068459fa.valid
theorem cents1aabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb0e85bef068459fa.fees.pass 25 5 (select hg1aabbabbbbabbaabaaaa hw) (select vg1aabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaabaaaa hg1aabbabbbbabbaabaaaa vg1aabbabbbbabbaabaaaa cents1aabbabbbbabbaabaaaa
noncomputable def r1aabbabbbbabbaabaaab : Panel := {r1aabbabbbbabbaabaaa with yl := r1aabbabbbbabbaabaaa.yl.mid r1aabbabbbbabbaabaaa.yr}
noncomputable def r1aabbabbbbabbaabaaaba : Panel := {r1aabbabbbbabbaabaaab with xr := r1aabbabbbbabbaabaaab.xl.mid r1aabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6560e8aa9fe8b743.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6560e8aa9fe8b743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6560e8aa9fe8b743.valid
theorem cents1aabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6560e8aa9fe8b743.fees.pass 25 5 (select hg1aabbabbbbabbaabaaaba hw) (select vg1aabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbabbaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaabaaaba hg1aabbabbbbabbaabaaaba vg1aabbabbbbabbaabaaaba cents1aabbabbbbabbaabaaaba
noncomputable def r1aabbabbbbabbaabaaabb : Panel := {r1aabbabbbbabbaabaaab with xl := r1aabbabbbbabbaabaaab.xl.mid r1aabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd28e3b5940ecac8a.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd28e3b5940ecac8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd28e3b5940ecac8a.valid
theorem cents1aabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd28e3b5940ecac8a.fees.pass 25 5 (select hg1aabbabbbbabbaabaaabb hw) (select vg1aabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabbaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaabaaabb hg1aabbabbbbabbaabaaabb vg1aabbabbbbabbaabaaabb cents1aabbabbbbabbaabaaabb
theorem g1aabbabbbbabbaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabaaab := cutX (region := r1aabbabbbbabbaabaaab) g1aabbabbbbabbaabaaaba g1aabbabbbbabbaabaaabb
theorem g1aabbabbbbabbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabaaa := cutY (region := r1aabbabbbbabbaabaaa) g1aabbabbbbabbaabaaaa g1aabbabbbbabbaabaaab
noncomputable def r1aabbabbbbabbaabaab : Panel := {r1aabbabbbbabbaabaa with xl := r1aabbabbbbabbaabaa.xl.mid r1aabbabbbbabbaabaa.xr}
noncomputable def hg1aabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa6e2cd9b4241759a.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa6e2cd9b4241759a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6e2cd9b4241759a.valid
theorem cents1aabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa6e2cd9b4241759a.fees.pass 25 5 (select hg1aabbabbbbabbaabaab hw) (select vg1aabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaabaab hg1aabbabbbbabbaabaab vg1aabbabbbbabbaabaab cents1aabbabbbbabbaabaab
theorem g1aabbabbbbabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabaa := cutX (region := r1aabbabbbbabbaabaa) g1aabbabbbbabbaabaaa g1aabbabbbbabbaabaab
noncomputable def r1aabbabbbbabbaabab : Panel := {r1aabbabbbbabbaaba with yl := r1aabbabbbbabbaaba.yl.mid r1aabbabbbbabbaaba.yr}
noncomputable def hg1aabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb09bbe8a905b9f0c.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb09bbe8a905b9f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb09bbe8a905b9f0c.valid
theorem cents1aabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb09bbe8a905b9f0c.fees.pass 25 5 (select hg1aabbabbbbabbaabab hw) (select vg1aabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaabab hg1aabbabbbbabbaabab vg1aabbabbbbabbaabab cents1aabbabbbbabbaabab
theorem g1aabbabbbbabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaaba := cutY (region := r1aabbabbbbabbaaba) g1aabbabbbbabbaabaa g1aabbabbbbabbaabab
noncomputable def r1aabbabbbbabbaabb : Panel := {r1aabbabbbbabbaab with xl := r1aabbabbbbabbaab.xl.mid r1aabbabbbbabbaab.xr}
noncomputable def hg1aabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S6172aa2e9d22b39b.fees.valid (27/524288) (7/131072) r1aabbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6172aa2e9d22b39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6172aa2e9d22b39b.valid
theorem cents1aabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S6172aa2e9d22b39b.fees.pass 25 5 (select hg1aabbabbbbabbaabb hw) (select vg1aabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaabb hg1aabbabbbbabbaabb vg1aabbabbbbabbaabb cents1aabbabbbbabbaabb
theorem g1aabbabbbbabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaab := cutX (region := r1aabbabbbbabbaab) g1aabbabbbbabbaaba g1aabbabbbbabbaabb
theorem g1aabbabbbbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbaa := cutY (region := r1aabbabbbbabbaa) g1aabbabbbbabbaaa g1aabbabbbbabbaab
noncomputable def r1aabbabbbbabbab : Panel := {r1aabbabbbbabba with xl := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def hg1aabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sa6857e30c7d41ef8.fees.valid (27/524288) (7/131072) r1aabbabbbbabbab = true := by rw [panel_eq (a := r1aabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa6857e30c7d41ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6857e30c7d41ef8.valid
theorem cents1aabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sa6857e30c7d41ef8.fees.pass 25 5 (select hg1aabbabbbbabbab hw) (select vg1aabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbab hg1aabbabbbbabbab vg1aabbabbbbabbab cents1aabbabbbbabbab
theorem g1aabbabbbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabba := cutX (region := r1aabbabbbbabba) g1aabbabbbbabbaa g1aabbabbbbabbab
noncomputable def r1aabbabbbbabbb : Panel := {r1aabbabbbbabb with yl := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def hg1aabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbb : SqPack.T5.Cell19.CutGo.S28bb5b50ce2910fb.fees.valid (27/524288) (7/131072) r1aabbabbbbabbb = true := by rw [panel_eq (a := r1aabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S28bb5b50ce2910fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28bb5b50ce2910fb.valid
theorem cents1aabbabbbbabbb : SqPack.T5.Cell19.CutGo.S28bb5b50ce2910fb.fees.pass 25 5 (select hg1aabbabbbbabbb hw) (select vg1aabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbb hg1aabbabbbbabbb vg1aabbabbbbabbb cents1aabbabbbbabbb
theorem g1aabbabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbabb := cutY (region := r1aabbabbbbabb) g1aabbabbbbabba g1aabbabbbbabbb
theorem g1aabbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
#print axioms g1aabbabbbba
end SqPack.T5.Cell19.Cut25N5B0
