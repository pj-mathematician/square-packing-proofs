import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo272
import SqPack.T5.Cell19.CutGo274
import SqPack.T5.Cell19.CutGo275
import SqPack.T5.Cell19.CutGo276
import SqPack.T5.Cell19.CutGo277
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
noncomputable def r1aaabaabbbaa : Panel := {r1aaabaabbba with yr := r1aaabaabbba.yl.mid r1aaabaabbba.yr}
noncomputable def r1aaabaabbbaaa : Panel := {r1aaabaabbbaa with xr := r1aaabaabbbaa.xl.mid r1aaabaabbbaa.xr}
noncomputable def hg1aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaa : SqPack.T5.Cell19.CutGo.Sfe663a50f1e90f6a.fees.valid (9/524288) (5/262144) r1aaabaabbbaaa = true := by rw [panel_eq (a := r1aaabaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfe663a50f1e90f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe663a50f1e90f6a.valid
theorem cents1aaabaabbbaaa : SqPack.T5.Cell19.CutGo.Sfe663a50f1e90f6a.fees.pass 25 5 (select hg1aaabaabbbaaa hw) (select vg1aaabaabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaa hg1aaabaabbbaaa vg1aaabaabbbaaa cents1aaabaabbbaaa
noncomputable def r1aaabaabbbaab : Panel := {r1aaabaabbbaa with xl := r1aaabaabbbaa.xl.mid r1aaabaabbbaa.xr}
noncomputable def r1aaabaabbbaaba : Panel := {r1aaabaabbbaab with yr := r1aaabaabbbaab.yl.mid r1aaabaabbbaab.yr}
noncomputable def r1aaabaabbbaabaa : Panel := {r1aaabaabbbaaba with xr := r1aaabaabbbaaba.xl.mid r1aaabaabbbaaba.xr}
noncomputable def r1aaabaabbbaabaaa : Panel := {r1aaabaabbbaabaa with yr := r1aaabaabbbaabaa.yl.mid r1aaabaabbbaabaa.yr}
noncomputable def hg1aaabaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaaa : SqPack.T5.Cell19.CutGo.Sbe2830713a86fce8.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaaa = true := by rw [panel_eq (a := r1aaabaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbe2830713a86fce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe2830713a86fce8.valid
theorem cents1aaabaabbbaabaaa : SqPack.T5.Cell19.CutGo.Sbe2830713a86fce8.fees.pass 25 5 (select hg1aaabaabbbaabaaa hw) (select vg1aaabaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaaa hg1aaabaabbbaabaaa vg1aaabaabbbaabaaa cents1aaabaabbbaabaaa
noncomputable def r1aaabaabbbaabaab : Panel := {r1aaabaabbbaabaa with yl := r1aaabaabbbaabaa.yl.mid r1aaabaabbbaabaa.yr}
noncomputable def r1aaabaabbbaabaaba : Panel := {r1aaabaabbbaabaab with xr := r1aaabaabbbaabaab.xl.mid r1aaabaabbbaabaab.xr}
noncomputable def hg1aaabaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaaba : SqPack.T5.Cell19.CutGo.Se44e7e9eba881a29.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaaba = true := by rw [panel_eq (a := r1aaabaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se44e7e9eba881a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44e7e9eba881a29.valid
theorem cents1aaabaabbbaabaaba : SqPack.T5.Cell19.CutGo.Se44e7e9eba881a29.fees.pass 25 5 (select hg1aaabaabbbaabaaba hw) (select vg1aaabaabbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaaba hg1aaabaabbbaabaaba vg1aaabaabbbaabaaba cents1aaabaabbbaabaaba
noncomputable def r1aaabaabbbaabaabb : Panel := {r1aaabaabbbaabaab with xl := r1aaabaabbbaabaab.xl.mid r1aaabaabbbaabaab.xr}
noncomputable def r1aaabaabbbaabaabba : Panel := {r1aaabaabbbaabaabb with yr := r1aaabaabbbaabaabb.yl.mid r1aaabaabbbaabaabb.yr}
noncomputable def r1aaabaabbbaabaabbaa : Panel := {r1aaabaabbbaabaabba with xr := r1aaabaabbbaabaabba.xl.mid r1aaabaabbbaabaabba.xr}
noncomputable def hg1aaabaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S7170152b8b1a37f5.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S7170152b8b1a37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7170152b8b1a37f5.valid
theorem cents1aaabaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S7170152b8b1a37f5.fees.pass 25 5 (select hg1aaabaabbbaabaabbaa hw) (select vg1aaabaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbaa hg1aaabaabbbaabaabbaa vg1aaabaabbbaabaabbaa cents1aaabaabbbaabaabbaa
noncomputable def r1aaabaabbbaabaabbab : Panel := {r1aaabaabbbaabaabba with xl := r1aaabaabbbaabaabba.xl.mid r1aaabaabbbaabaabba.xr}
noncomputable def r1aaabaabbbaabaabbaba : Panel := {r1aaabaabbbaabaabbab with yr := r1aaabaabbbaabaabbab.yl.mid r1aaabaabbbaabaabbab.yr}
noncomputable def hg1aaabaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S29e00496c700b845.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbaba = true := by rw [panel_eq (a := r1aaabaabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S29e00496c700b845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e00496c700b845.valid
theorem cents1aaabaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S29e00496c700b845.fees.pass 25 5 (select hg1aaabaabbbaabaabbaba hw) (select vg1aaabaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbaba hg1aaabaabbbaabaabbaba vg1aaabaabbbaabaabbaba cents1aaabaabbbaabaabbaba
noncomputable def r1aaabaabbbaabaabbabb : Panel := {r1aaabaabbbaabaabbab with yl := r1aaabaabbbaabaabbab.yl.mid r1aaabaabbbaabaabbab.yr}
noncomputable def r1aaabaabbbaabaabbabba : Panel := {r1aaabaabbbaabaabbabb with xr := r1aaabaabbbaabaabbabb.xl.mid r1aaabaabbbaabaabbabb.xr}
noncomputable def hg1aaabaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb50e7a8ce3489f20.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb50e7a8ce3489f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb50e7a8ce3489f20.valid
theorem cents1aaabaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb50e7a8ce3489f20.fees.pass 25 5 (select hg1aaabaabbbaabaabbabba hw) (select vg1aaabaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbabba hg1aaabaabbbaabaabbabba vg1aaabaabbbaabaabbabba cents1aaabaabbbaabaabbabba
noncomputable def r1aaabaabbbaabaabbabbb : Panel := {r1aaabaabbbaabaabbabb with xl := r1aaabaabbbaabaabbabb.xl.mid r1aaabaabbbaabaabbabb.xr}
noncomputable def hg1aaabaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sac2bb585806d55cd.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabaabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sac2bb585806d55cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac2bb585806d55cd.valid
theorem cents1aaabaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sac2bb585806d55cd.fees.pass 25 5 (select hg1aaabaabbbaabaabbabbb hw) (select vg1aaabaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbabbb hg1aaabaabbbaabaabbabbb vg1aaabaabbbaabaabbabbb cents1aaabaabbbaabaabbabbb
theorem g1aaabaabbbaabaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbabb := cutX (region := r1aaabaabbbaabaabbabb) g1aaabaabbbaabaabbabba g1aaabaabbbaabaabbabbb
theorem g1aaabaabbbaabaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbab := cutY (region := r1aaabaabbbaabaabbab) g1aaabaabbbaabaabbaba g1aaabaabbbaabaabbabb
theorem g1aaabaabbbaabaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabba := cutX (region := r1aaabaabbbaabaabba) g1aaabaabbbaabaabbaa g1aaabaabbbaabaabbab
noncomputable def r1aaabaabbbaabaabbb : Panel := {r1aaabaabbbaabaabb with yl := r1aaabaabbbaabaabb.yl.mid r1aaabaabbbaabaabb.yr}
noncomputable def r1aaabaabbbaabaabbba : Panel := {r1aaabaabbbaabaabbb with xr := r1aaabaabbbaabaabbb.xl.mid r1aaabaabbbaabaabbb.xr}
noncomputable def hg1aaabaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S4de3f68f9cb5ea07.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbba = true := by rw [panel_eq (a := r1aaabaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4de3f68f9cb5ea07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de3f68f9cb5ea07.valid
theorem cents1aaabaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S4de3f68f9cb5ea07.fees.pass 25 5 (select hg1aaabaabbbaabaabbba hw) (select vg1aaabaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbba hg1aaabaabbbaabaabbba vg1aaabaabbbaabaabbba cents1aaabaabbbaabaabbba
noncomputable def r1aaabaabbbaabaabbbb : Panel := {r1aaabaabbbaabaabbb with xl := r1aaabaabbbaabaabbb.xl.mid r1aaabaabbbaabaabbb.xr}
noncomputable def r1aaabaabbbaabaabbbba : Panel := {r1aaabaabbbaabaabbbb with yr := r1aaabaabbbaabaabbbb.yl.mid r1aaabaabbbaabaabbbb.yr}
noncomputable def r1aaabaabbbaabaabbbbaa : Panel := {r1aaabaabbbaabaabbbba with xr := r1aaabaabbbaabaabbbba.xl.mid r1aaabaabbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S09f8564f85ef0e6c.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S09f8564f85ef0e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09f8564f85ef0e6c.valid
theorem cents1aaabaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S09f8564f85ef0e6c.fees.pass 25 5 (select hg1aaabaabbbaabaabbbbaa hw) (select vg1aaabaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbbbaa hg1aaabaabbbaabaabbbbaa vg1aaabaabbbaabaabbbbaa cents1aaabaabbbaabaabbbbaa
noncomputable def r1aaabaabbbaabaabbbbab : Panel := {r1aaabaabbbaabaabbbba with xl := r1aaabaabbbaabaabbbba.xl.mid r1aaabaabbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbe3a5ce9955097ea.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbe3a5ce9955097ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe3a5ce9955097ea.valid
theorem cents1aaabaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbe3a5ce9955097ea.fees.pass 25 5 (select hg1aaabaabbbaabaabbbbab hw) (select vg1aaabaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbbbab hg1aaabaabbbaabaabbbbab vg1aaabaabbbaabaabbbbab cents1aaabaabbbaabaabbbbab
theorem g1aaabaabbbaabaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbba := cutX (region := r1aaabaabbbaabaabbbba) g1aaabaabbbaabaabbbbaa g1aaabaabbbaabaabbbbab
noncomputable def r1aaabaabbbaabaabbbbb : Panel := {r1aaabaabbbaabaabbbb with yl := r1aaabaabbbaabaabbbb.yl.mid r1aaabaabbbaabaabbbb.yr}
noncomputable def r1aaabaabbbaabaabbbbba : Panel := {r1aaabaabbbaabaabbbbb with xr := r1aaabaabbbaabaabbbbb.xl.mid r1aaabaabbbaabaabbbbb.xr}
noncomputable def hg1aaabaabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0725c296c1b08a40.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabaabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S0725c296c1b08a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0725c296c1b08a40.valid
theorem cents1aaabaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0725c296c1b08a40.fees.pass 25 5 (select hg1aaabaabbbaabaabbbbba hw) (select vg1aaabaabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbbbba hg1aaabaabbbaabaabbbbba vg1aaabaabbbaabaabbbbba cents1aaabaabbbaabaabbbbba
noncomputable def r1aaabaabbbaabaabbbbbb : Panel := {r1aaabaabbbaabaabbbbb with xl := r1aaabaabbbaabaabbbbb.xl.mid r1aaabaabbbaabaabbbbb.xr}
noncomputable def hg1aaabaabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S011fcd1d8cffc073.fees.valid (9/524288) (5/262144) r1aaabaabbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S011fcd1d8cffc073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S011fcd1d8cffc073.valid
theorem cents1aaabaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S011fcd1d8cffc073.fees.pass 25 5 (select hg1aaabaabbbaabaabbbbbb hw) (select vg1aaabaabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabaabbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabaabbbbbb hg1aaabaabbbaabaabbbbbb vg1aaabaabbbaabaabbbbbb cents1aaabaabbbaabaabbbbbb
theorem g1aaabaabbbaabaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbbb := cutX (region := r1aaabaabbbaabaabbbbb) g1aaabaabbbaabaabbbbba g1aaabaabbbaabaabbbbbb
theorem g1aaabaabbbaabaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbbb := cutY (region := r1aaabaabbbaabaabbbb) g1aaabaabbbaabaabbbba g1aaabaabbbaabaabbbbb
theorem g1aaabaabbbaabaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabbb := cutX (region := r1aaabaabbbaabaabbb) g1aaabaabbbaabaabbba g1aaabaabbbaabaabbbb
theorem g1aaabaabbbaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaabb := cutY (region := r1aaabaabbbaabaabb) g1aaabaabbbaabaabba g1aaabaabbbaabaabbb
theorem g1aaabaabbbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaab := cutX (region := r1aaabaabbbaabaab) g1aaabaabbbaabaaba g1aaabaabbbaabaabb
theorem g1aaabaabbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabaa := cutY (region := r1aaabaabbbaabaa) g1aaabaabbbaabaaa g1aaabaabbbaabaab
noncomputable def r1aaabaabbbaabab : Panel := {r1aaabaabbbaaba with xl := r1aaabaabbbaaba.xl.mid r1aaabaabbbaaba.xr}
noncomputable def r1aaabaabbbaababa : Panel := {r1aaabaabbbaabab with yr := r1aaabaabbbaabab.yl.mid r1aaabaabbbaabab.yr}
noncomputable def r1aaabaabbbaababaa : Panel := {r1aaabaabbbaababa with xr := r1aaabaabbbaababa.xl.mid r1aaabaabbbaababa.xr}
noncomputable def r1aaabaabbbaababaaa : Panel := {r1aaabaabbbaababaa with yr := r1aaabaabbbaababaa.yl.mid r1aaabaabbbaababaa.yr}
noncomputable def r1aaabaabbbaababaaaa : Panel := {r1aaabaabbbaababaaa with xr := r1aaabaabbbaababaaa.xl.mid r1aaabaabbbaababaaa.xr}
noncomputable def r1aaabaabbbaababaaaaa : Panel := {r1aaabaabbbaababaaaa with yr := r1aaabaabbbaababaaaa.yl.mid r1aaabaabbbaababaaaa.yr}
noncomputable def r1aaabaabbbaababaaaaaa : Panel := {r1aaabaabbbaababaaaaa with xr := r1aaabaabbbaababaaaaa.xl.mid r1aaabaabbbaababaaaaa.xr}
noncomputable def hg1aaabaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S3c8e38ae98c18658.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3c8e38ae98c18658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c8e38ae98c18658.valid
theorem cents1aaabaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S3c8e38ae98c18658.fees.pass 25 5 (select hg1aaabaabbbaababaaaaaa hw) (select vg1aaabaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaaaaa hg1aaabaabbbaababaaaaaa vg1aaabaabbbaababaaaaaa cents1aaabaabbbaababaaaaaa
noncomputable def r1aaabaabbbaababaaaaab : Panel := {r1aaabaabbbaababaaaaa with xl := r1aaabaabbbaababaaaaa.xl.mid r1aaabaabbbaababaaaaa.xr}
noncomputable def hg1aaabaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S10849a107a8b743e.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaaaab = true := by rw [panel_eq (a := r1aaabaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S10849a107a8b743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10849a107a8b743e.valid
theorem cents1aaabaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S10849a107a8b743e.fees.pass 25 5 (select hg1aaabaabbbaababaaaaab hw) (select vg1aaabaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaaaab hg1aaabaabbbaababaaaaab vg1aaabaabbbaababaaaaab cents1aaabaabbbaababaaaaab
theorem g1aaabaabbbaababaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaaa := cutX (region := r1aaabaabbbaababaaaaa) g1aaabaabbbaababaaaaaa g1aaabaabbbaababaaaaab
noncomputable def r1aaabaabbbaababaaaab : Panel := {r1aaabaabbbaababaaaa with yl := r1aaabaabbbaababaaaa.yl.mid r1aaabaabbbaababaaaa.yr}
noncomputable def r1aaabaabbbaababaaaaba : Panel := {r1aaabaabbbaababaaaab with xr := r1aaabaabbbaababaaaab.xl.mid r1aaabaabbbaababaaaab.xr}
noncomputable def hg1aaabaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdd159884a629659d.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdd159884a629659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd159884a629659d.valid
theorem cents1aaabaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdd159884a629659d.fees.pass 25 5 (select hg1aaabaabbbaababaaaaba hw) (select vg1aaabaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaaaba hg1aaabaabbbaababaaaaba vg1aaabaabbbaababaaaaba cents1aaabaabbbaababaaaaba
noncomputable def r1aaabaabbbaababaaaabb : Panel := {r1aaabaabbbaababaaaab with xl := r1aaabaabbbaababaaaab.xl.mid r1aaabaabbbaababaaaab.xr}
noncomputable def hg1aaabaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9a6cf5fe403dc7ca.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9a6cf5fe403dc7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a6cf5fe403dc7ca.valid
theorem cents1aaabaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9a6cf5fe403dc7ca.fees.pass 25 5 (select hg1aaabaabbbaababaaaabb hw) (select vg1aaabaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaaabb hg1aaabaabbbaababaaaabb vg1aaabaabbbaababaaaabb cents1aaabaabbbaababaaaabb
theorem g1aaabaabbbaababaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaab := cutX (region := r1aaabaabbbaababaaaab) g1aaabaabbbaababaaaaba g1aaabaabbbaababaaaabb
theorem g1aaabaabbbaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaaa := cutY (region := r1aaabaabbbaababaaaa) g1aaabaabbbaababaaaaa g1aaabaabbbaababaaaab
noncomputable def r1aaabaabbbaababaaab : Panel := {r1aaabaabbbaababaaa with xl := r1aaabaabbbaababaaa.xl.mid r1aaabaabbbaababaaa.xr}
noncomputable def hg1aaabaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaaab : SqPack.T5.Cell19.CutGo.Sf3db423993f505f6.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaaab = true := by rw [panel_eq (a := r1aaabaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf3db423993f505f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3db423993f505f6.valid
theorem cents1aaabaabbbaababaaab : SqPack.T5.Cell19.CutGo.Sf3db423993f505f6.fees.pass 25 5 (select hg1aaabaabbbaababaaab hw) (select vg1aaabaabbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbbaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaaab hg1aaabaabbbaababaaab vg1aaabaabbbaababaaab cents1aaabaabbbaababaaab
theorem g1aaabaabbbaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaa := cutX (region := r1aaabaabbbaababaaa) g1aaabaabbbaababaaaa g1aaabaabbbaababaaab
noncomputable def r1aaabaabbbaababaab : Panel := {r1aaabaabbbaababaa with yl := r1aaabaabbbaababaa.yl.mid r1aaabaabbbaababaa.yr}
noncomputable def r1aaabaabbbaababaaba : Panel := {r1aaabaabbbaababaab with xr := r1aaabaabbbaababaab.xl.mid r1aaabaabbbaababaab.xr}
noncomputable def r1aaabaabbbaababaabaa : Panel := {r1aaabaabbbaababaaba with yr := r1aaabaabbbaababaaba.yl.mid r1aaabaabbbaababaaba.yr}
noncomputable def r1aaabaabbbaababaabaaa : Panel := {r1aaabaabbbaababaabaa with xr := r1aaabaabbbaababaabaa.xl.mid r1aaabaabbbaababaabaa.xr}
noncomputable def hg1aaabaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S0fbfb7fdb97ebead.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaabaaa = true := by rw [panel_eq (a := r1aaabaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S0fbfb7fdb97ebead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fbfb7fdb97ebead.valid
theorem cents1aaabaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S0fbfb7fdb97ebead.fees.pass 25 5 (select hg1aaabaabbbaababaabaaa hw) (select vg1aaabaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaababaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaabaaa hg1aaabaabbbaababaabaaa vg1aaabaabbbaababaabaaa cents1aaabaabbbaababaabaaa
noncomputable def r1aaabaabbbaababaabaab : Panel := {r1aaabaabbbaababaabaa with xl := r1aaabaabbbaababaabaa.xl.mid r1aaabaabbbaababaabaa.xr}
noncomputable def hg1aaabaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaabaab : SqPack.T5.Cell19.CutGo.S066a95aa4193b36e.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaabaab = true := by rw [panel_eq (a := r1aaabaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S066a95aa4193b36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S066a95aa4193b36e.valid
theorem cents1aaabaabbbaababaabaab : SqPack.T5.Cell19.CutGo.S066a95aa4193b36e.fees.pass 25 5 (select hg1aaabaabbbaababaabaab hw) (select vg1aaabaabbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbaababaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaabaab hg1aaabaabbbaababaabaab vg1aaabaabbbaababaabaab cents1aaabaabbbaababaabaab
theorem g1aaabaabbbaababaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaabaa := cutX (region := r1aaabaabbbaababaabaa) g1aaabaabbbaababaabaaa g1aaabaabbbaababaabaab
noncomputable def r1aaabaabbbaababaabab : Panel := {r1aaabaabbbaababaaba with yl := r1aaabaabbbaababaaba.yl.mid r1aaabaabbbaababaaba.yr}
noncomputable def hg1aaabaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaabab : SqPack.T5.Cell19.CutGo.Sde0d7fde9ba435f3.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaabab = true := by rw [panel_eq (a := r1aaabaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sde0d7fde9ba435f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde0d7fde9ba435f3.valid
theorem cents1aaabaabbbaababaabab : SqPack.T5.Cell19.CutGo.Sde0d7fde9ba435f3.fees.pass 25 5 (select hg1aaabaabbbaababaabab hw) (select vg1aaabaabbbaababaabab vw) = true := by decide +kernel
theorem g1aaabaabbbaababaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaabab hg1aaabaabbbaababaabab vg1aaabaabbbaababaabab cents1aaabaabbbaababaabab
theorem g1aaabaabbbaababaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaaba := cutY (region := r1aaabaabbbaababaaba) g1aaabaabbbaababaabaa g1aaabaabbbaababaabab
noncomputable def r1aaabaabbbaababaabb : Panel := {r1aaabaabbbaababaab with xl := r1aaabaabbbaababaab.xl.mid r1aaabaabbbaababaab.xr}
noncomputable def hg1aaabaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababaabb : SqPack.T5.Cell19.CutGo.Sd0dc7b27be151635.fees.valid (9/524288) (5/262144) r1aaabaabbbaababaabb = true := by rw [panel_eq (a := r1aaabaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sd0dc7b27be151635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0dc7b27be151635.valid
theorem cents1aaabaabbbaababaabb : SqPack.T5.Cell19.CutGo.Sd0dc7b27be151635.fees.pass 25 5 (select hg1aaabaabbbaababaabb hw) (select vg1aaabaabbbaababaabb vw) = true := by decide +kernel
theorem g1aaabaabbbaababaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababaabb hg1aaabaabbbaababaabb vg1aaabaabbbaababaabb cents1aaabaabbbaababaabb
theorem g1aaabaabbbaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaab := cutX (region := r1aaabaabbbaababaab) g1aaabaabbbaababaaba g1aaabaabbbaababaabb
theorem g1aaabaabbbaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababaa := cutY (region := r1aaabaabbbaababaa) g1aaabaabbbaababaaa g1aaabaabbbaababaab
noncomputable def r1aaabaabbbaababab : Panel := {r1aaabaabbbaababa with xl := r1aaabaabbbaababa.xl.mid r1aaabaabbbaababa.xr}
noncomputable def hg1aaabaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababab : SqPack.T5.Cell19.CutGo.S86c5fed7688b010a.fees.valid (9/524288) (5/262144) r1aaabaabbbaababab = true := by rw [panel_eq (a := r1aaabaabbbaababab) (b := SqPack.T5.Cell19.CutGo.S86c5fed7688b010a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c5fed7688b010a.valid
theorem cents1aaabaabbbaababab : SqPack.T5.Cell19.CutGo.S86c5fed7688b010a.fees.pass 25 5 (select hg1aaabaabbbaababab hw) (select vg1aaabaabbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababab hg1aaabaabbbaababab vg1aaabaabbbaababab cents1aaabaabbbaababab
theorem g1aaabaabbbaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababa := cutX (region := r1aaabaabbbaababa) g1aaabaabbbaababaa g1aaabaabbbaababab
noncomputable def r1aaabaabbbaababb : Panel := {r1aaabaabbbaabab with yl := r1aaabaabbbaabab.yl.mid r1aaabaabbbaabab.yr}
noncomputable def hg1aaabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaababb : SqPack.T5.Cell19.CutGo.Sa3793749992d3f5e.fees.valid (9/524288) (5/262144) r1aaabaabbbaababb = true := by rw [panel_eq (a := r1aaabaabbbaababb) (b := SqPack.T5.Cell19.CutGo.Sa3793749992d3f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3793749992d3f5e.valid
theorem cents1aaabaabbbaababb : SqPack.T5.Cell19.CutGo.Sa3793749992d3f5e.fees.pass 25 5 (select hg1aaabaabbbaababb hw) (select vg1aaabaabbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaababb hg1aaabaabbbaababb vg1aaabaabbbaababb cents1aaabaabbbaababb
theorem g1aaabaabbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabab := cutY (region := r1aaabaabbbaabab) g1aaabaabbbaababa g1aaabaabbbaababb
theorem g1aaabaabbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaaba := cutX (region := r1aaabaabbbaaba) g1aaabaabbbaabaa g1aaabaabbbaabab
noncomputable def r1aaabaabbbaabb : Panel := {r1aaabaabbbaab with yl := r1aaabaabbbaab.yl.mid r1aaabaabbbaab.yr}
noncomputable def r1aaabaabbbaabba : Panel := {r1aaabaabbbaabb with xr := r1aaabaabbbaabb.xl.mid r1aaabaabbbaabb.xr}
noncomputable def r1aaabaabbbaabbaa : Panel := {r1aaabaabbbaabba with yr := r1aaabaabbbaabba.yl.mid r1aaabaabbbaabba.yr}
noncomputable def r1aaabaabbbaabbaaa : Panel := {r1aaabaabbbaabbaa with xr := r1aaabaabbbaabbaa.xl.mid r1aaabaabbbaabbaa.xr}
noncomputable def hg1aaabaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S44a14583ccb0031c.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S44a14583ccb0031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44a14583ccb0031c.valid
theorem cents1aaabaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S44a14583ccb0031c.fees.pass 25 5 (select hg1aaabaabbbaabbaaa hw) (select vg1aaabaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaaa hg1aaabaabbbaabbaaa vg1aaabaabbbaabbaaa cents1aaabaabbbaabbaaa
noncomputable def r1aaabaabbbaabbaab : Panel := {r1aaabaabbbaabbaa with xl := r1aaabaabbbaabbaa.xl.mid r1aaabaabbbaabbaa.xr}
noncomputable def r1aaabaabbbaabbaaba : Panel := {r1aaabaabbbaabbaab with yr := r1aaabaabbbaabbaab.yl.mid r1aaabaabbbaabbaab.yr}
noncomputable def r1aaabaabbbaabbaabaa : Panel := {r1aaabaabbbaabbaaba with xr := r1aaabaabbbaabbaaba.xl.mid r1aaabaabbbaabbaaba.xr}
noncomputable def hg1aaabaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0f106f9c01cbca7a.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0f106f9c01cbca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f106f9c01cbca7a.valid
theorem cents1aaabaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0f106f9c01cbca7a.fees.pass 25 5 (select hg1aaabaabbbaabbaabaa hw) (select vg1aaabaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabaa hg1aaabaabbbaabbaabaa vg1aaabaabbbaabbaabaa cents1aaabaabbbaabbaabaa
noncomputable def r1aaabaabbbaabbaabab : Panel := {r1aaabaabbbaabbaaba with xl := r1aaabaabbbaabbaaba.xl.mid r1aaabaabbbaabbaaba.xr}
noncomputable def hg1aaabaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S16752f4b9b1e0f49.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabab = true := by rw [panel_eq (a := r1aaabaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S16752f4b9b1e0f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16752f4b9b1e0f49.valid
theorem cents1aaabaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S16752f4b9b1e0f49.fees.pass 25 5 (select hg1aaabaabbbaabbaabab hw) (select vg1aaabaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabab hg1aaabaabbbaabbaabab vg1aaabaabbbaabbaabab cents1aaabaabbbaabbaabab
theorem g1aaabaabbbaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaaba := cutX (region := r1aaabaabbbaabbaaba) g1aaabaabbbaabbaabaa g1aaabaabbbaabbaabab
noncomputable def r1aaabaabbbaabbaabb : Panel := {r1aaabaabbbaabbaab with yl := r1aaabaabbbaabbaab.yl.mid r1aaabaabbbaabbaab.yr}
noncomputable def r1aaabaabbbaabbaabba : Panel := {r1aaabaabbbaabbaabb with xr := r1aaabaabbbaabbaabb.xl.mid r1aaabaabbbaabbaabb.xr}
noncomputable def r1aaabaabbbaabbaabbaa : Panel := {r1aaabaabbbaabbaabba with yr := r1aaabaabbbaabbaabba.yl.mid r1aaabaabbbaabbaabba.yr}
noncomputable def r1aaabaabbbaabbaabbaaa : Panel := {r1aaabaabbbaabbaabbaa with xr := r1aaabaabbbaabbaabbaa.xl.mid r1aaabaabbbaabbaabbaa.xr}
noncomputable def hg1aaabaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S5e7ecd7acb22261f.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5e7ecd7acb22261f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e7ecd7acb22261f.valid
theorem cents1aaabaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S5e7ecd7acb22261f.fees.pass 25 5 (select hg1aaabaabbbaabbaabbaaa hw) (select vg1aaabaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabbaaa hg1aaabaabbbaabbaabbaaa vg1aaabaabbbaabbaabbaaa cents1aaabaabbbaabbaabbaaa
noncomputable def r1aaabaabbbaabbaabbaab : Panel := {r1aaabaabbbaabbaabbaa with xl := r1aaabaabbbaabbaabbaa.xl.mid r1aaabaabbbaabbaabbaa.xr}
noncomputable def hg1aaabaabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sbd6103abb73e9178.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabaabbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sbd6103abb73e9178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd6103abb73e9178.valid
theorem cents1aaabaabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sbd6103abb73e9178.fees.pass 25 5 (select hg1aaabaabbbaabbaabbaab hw) (select vg1aaabaabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabbaab hg1aaabaabbbaabbaabbaab vg1aaabaabbbaabbaabbaab cents1aaabaabbbaabbaabbaab
theorem g1aaabaabbbaabbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbaa := cutX (region := r1aaabaabbbaabbaabbaa) g1aaabaabbbaabbaabbaaa g1aaabaabbbaabbaabbaab
noncomputable def r1aaabaabbbaabbaabbab : Panel := {r1aaabaabbbaabbaabba with yl := r1aaabaabbbaabbaabba.yl.mid r1aaabaabbbaabbaabba.yr}
noncomputable def r1aaabaabbbaabbaabbaba : Panel := {r1aaabaabbbaabbaabbab with xr := r1aaabaabbbaabbaabbab.xl.mid r1aaabaabbbaabbaabbab.xr}
noncomputable def hg1aaabaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S887f944192906c69.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S887f944192906c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S887f944192906c69.valid
theorem cents1aaabaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S887f944192906c69.fees.pass 25 5 (select hg1aaabaabbbaabbaabbaba hw) (select vg1aaabaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabbaba hg1aaabaabbbaabbaabbaba vg1aaabaabbbaabbaabbaba cents1aaabaabbbaabbaabbaba
noncomputable def r1aaabaabbbaabbaabbabb : Panel := {r1aaabaabbbaabbaabbab with xl := r1aaabaabbbaabbaabbab.xl.mid r1aaabaabbbaabbaabbab.xr}
noncomputable def hg1aaabaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S82dd65d1d8fba91a.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S82dd65d1d8fba91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82dd65d1d8fba91a.valid
theorem cents1aaabaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S82dd65d1d8fba91a.fees.pass 25 5 (select hg1aaabaabbbaabbaabbabb hw) (select vg1aaabaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabbabb hg1aaabaabbbaabbaabbabb vg1aaabaabbbaabbaabbabb cents1aaabaabbbaabbaabbabb
theorem g1aaabaabbbaabbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbab := cutX (region := r1aaabaabbbaabbaabbab) g1aaabaabbbaabbaabbaba g1aaabaabbbaabbaabbabb
theorem g1aaabaabbbaabbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabba := cutY (region := r1aaabaabbbaabbaabba) g1aaabaabbbaabbaabbaa g1aaabaabbbaabbaabbab
noncomputable def r1aaabaabbbaabbaabbb : Panel := {r1aaabaabbbaabbaabb with xl := r1aaabaabbbaabbaabb.xl.mid r1aaabaabbbaabbaabb.xr}
noncomputable def hg1aaabaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se68f3f021af50aaf.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se68f3f021af50aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68f3f021af50aaf.valid
theorem cents1aaabaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se68f3f021af50aaf.fees.pass 25 5 (select hg1aaabaabbbaabbaabbb hw) (select vg1aaabaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaabbb hg1aaabaabbbaabbaabbb vg1aaabaabbbaabbaabbb cents1aaabaabbbaabbaabbb
theorem g1aaabaabbbaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaabb := cutX (region := r1aaabaabbbaabbaabb) g1aaabaabbbaabbaabba g1aaabaabbbaabbaabbb
theorem g1aaabaabbbaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaab := cutY (region := r1aaabaabbbaabbaab) g1aaabaabbbaabbaaba g1aaabaabbbaabbaabb
theorem g1aaabaabbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaa := cutX (region := r1aaabaabbbaabbaa) g1aaabaabbbaabbaaa g1aaabaabbbaabbaab
noncomputable def r1aaabaabbbaabbab : Panel := {r1aaabaabbbaabba with yl := r1aaabaabbbaabba.yl.mid r1aaabaabbbaabba.yr}
noncomputable def r1aaabaabbbaabbaba : Panel := {r1aaabaabbbaabbab with xr := r1aaabaabbbaabbab.xl.mid r1aaabaabbbaabbab.xr}
noncomputable def hg1aaabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaba : SqPack.T5.Cell19.CutGo.S8c081c843c75d63e.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbaba = true := by rw [panel_eq (a := r1aaabaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8c081c843c75d63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c081c843c75d63e.valid
theorem cents1aaabaabbbaabbaba : SqPack.T5.Cell19.CutGo.S8c081c843c75d63e.fees.pass 25 5 (select hg1aaabaabbbaabbaba hw) (select vg1aaabaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaba hg1aaabaabbbaabbaba vg1aaabaabbbaabbaba cents1aaabaabbbaabbaba
noncomputable def r1aaabaabbbaabbabb : Panel := {r1aaabaabbbaabbab with xl := r1aaabaabbbaabbab.xl.mid r1aaabaabbbaabbab.xr}
noncomputable def r1aaabaabbbaabbabba : Panel := {r1aaabaabbbaabbabb with yr := r1aaabaabbbaabbabb.yl.mid r1aaabaabbbaabbabb.yr}
noncomputable def r1aaabaabbbaabbabbaa : Panel := {r1aaabaabbbaabbabba with xr := r1aaabaabbbaabbabba.xl.mid r1aaabaabbbaabbabba.xr}
noncomputable def r1aaabaabbbaabbabbaaa : Panel := {r1aaabaabbbaabbabbaa with yr := r1aaabaabbbaabbabbaa.yl.mid r1aaabaabbbaabbabbaa.yr}
noncomputable def r1aaabaabbbaabbabbaaaa : Panel := {r1aaabaabbbaabbabbaaa with xr := r1aaabaabbbaabbabbaaa.xl.mid r1aaabaabbbaabbabbaaa.xr}
noncomputable def hg1aaabaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S971d38d0da30231c.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabbaaaa = true := by rw [panel_eq (a := r1aaabaabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S971d38d0da30231c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S971d38d0da30231c.valid
theorem cents1aaabaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S971d38d0da30231c.fees.pass 25 5 (select hg1aaabaabbbaabbabbaaaa hw) (select vg1aaabaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbaaaa hg1aaabaabbbaabbabbaaaa vg1aaabaabbbaabbabbaaaa cents1aaabaabbbaabbabbaaaa
noncomputable def r1aaabaabbbaabbabbaaab : Panel := {r1aaabaabbbaabbabbaaa with xl := r1aaabaabbbaabbabbaaa.xl.mid r1aaabaabbbaabbabbaaa.xr}
noncomputable def hg1aaabaabbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S92c8704504a7dab8.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabaabbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S92c8704504a7dab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92c8704504a7dab8.valid
theorem cents1aaabaabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S92c8704504a7dab8.fees.pass 25 5 (select hg1aaabaabbbaabbabbaaab hw) (select vg1aaabaabbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbaaab hg1aaabaabbbaabbabbaaab vg1aaabaabbbaabbabbaaab cents1aaabaabbbaabbabbaaab
theorem g1aaabaabbbaabbabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabbaaa := cutX (region := r1aaabaabbbaabbabbaaa) g1aaabaabbbaabbabbaaaa g1aaabaabbbaabbabbaaab
noncomputable def r1aaabaabbbaabbabbaab : Panel := {r1aaabaabbbaabbabbaa with yl := r1aaabaabbbaabbabbaa.yl.mid r1aaabaabbbaabbabbaa.yr}
noncomputable def hg1aaabaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbaab : SqPack.T5.Cell19.CutGo.S4a10415415df2858.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabbaab = true := by rw [panel_eq (a := r1aaabaabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S4a10415415df2858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a10415415df2858.valid
theorem cents1aaabaabbbaabbabbaab : SqPack.T5.Cell19.CutGo.S4a10415415df2858.fees.pass 25 5 (select hg1aaabaabbbaabbabbaab hw) (select vg1aaabaabbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbaab hg1aaabaabbbaabbabbaab vg1aaabaabbbaabbabbaab cents1aaabaabbbaabbabbaab
theorem g1aaabaabbbaabbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabbaa := cutY (region := r1aaabaabbbaabbabbaa) g1aaabaabbbaabbabbaaa g1aaabaabbbaabbabbaab
noncomputable def r1aaabaabbbaabbabbab : Panel := {r1aaabaabbbaabbabba with xl := r1aaabaabbbaabbabba.xl.mid r1aaabaabbbaabbabba.xr}
noncomputable def hg1aaabaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbab : SqPack.T5.Cell19.CutGo.Sc7cf72546770649f.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabbab = true := by rw [panel_eq (a := r1aaabaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sc7cf72546770649f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7cf72546770649f.valid
theorem cents1aaabaabbbaabbabbab : SqPack.T5.Cell19.CutGo.Sc7cf72546770649f.fees.pass 25 5 (select hg1aaabaabbbaabbabbab hw) (select vg1aaabaabbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbab hg1aaabaabbbaabbabbab vg1aaabaabbbaabbabbab cents1aaabaabbbaabbabbab
theorem g1aaabaabbbaabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabba := cutX (region := r1aaabaabbbaabbabba) g1aaabaabbbaabbabbaa g1aaabaabbbaabbabbab
noncomputable def r1aaabaabbbaabbabbb : Panel := {r1aaabaabbbaabbabb with yl := r1aaabaabbbaabbabb.yl.mid r1aaabaabbbaabbabb.yr}
noncomputable def hg1aaabaabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf1019f8980472e06.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbabbb = true := by rw [panel_eq (a := r1aaabaabbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf1019f8980472e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1019f8980472e06.valid
theorem cents1aaabaabbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf1019f8980472e06.fees.pass 25 5 (select hg1aaabaabbbaabbabbb hw) (select vg1aaabaabbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbb hg1aaabaabbbaabbabbb vg1aaabaabbbaabbabbb cents1aaabaabbbaabbabbb
theorem g1aaabaabbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbabb := cutY (region := r1aaabaabbbaabbabb) g1aaabaabbbaabbabba g1aaabaabbbaabbabbb
theorem g1aaabaabbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbab := cutX (region := r1aaabaabbbaabbab) g1aaabaabbbaabbaba g1aaabaabbbaabbabb
theorem g1aaabaabbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabba := cutY (region := r1aaabaabbbaabba) g1aaabaabbbaabbaa g1aaabaabbbaabbab
noncomputable def r1aaabaabbbaabbb : Panel := {r1aaabaabbbaabb with xl := r1aaabaabbbaabb.xl.mid r1aaabaabbbaabb.xr}
noncomputable def hg1aaabaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbb : SqPack.T5.Cell19.CutGo.S5207c6c402c68a04.fees.valid (9/524288) (5/262144) r1aaabaabbbaabbb = true := by rw [panel_eq (a := r1aaabaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5207c6c402c68a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5207c6c402c68a04.valid
theorem cents1aaabaabbbaabbb : SqPack.T5.Cell19.CutGo.S5207c6c402c68a04.fees.pass 25 5 (select hg1aaabaabbbaabbb hw) (select vg1aaabaabbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbb hg1aaabaabbbaabbb vg1aaabaabbbaabbb cents1aaabaabbbaabbb
theorem g1aaabaabbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaabb := cutX (region := r1aaabaabbbaabb) g1aaabaabbbaabba g1aaabaabbbaabbb
theorem g1aaabaabbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaab := cutY (region := r1aaabaabbbaab) g1aaabaabbbaaba g1aaabaabbbaabb
theorem g1aaabaabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaa := cutX (region := r1aaabaabbbaa) g1aaabaabbbaaa g1aaabaabbbaab
#print axioms g1aaabaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
