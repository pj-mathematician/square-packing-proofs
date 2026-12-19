import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1272
import SqPack.T5.Cell19.CutGa1273
import SqPack.T5.Cell19.CutGa1274
import SqPack.T5.Cell19.CutGa1275
import SqPack.T5.Cell19.CutGa1276
import SqPack.T5.Cell19.CutGa1277
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with xr := r5bbaabbbaa.xl.mid r5bbaabbbaa.xr}
noncomputable def hg5bbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaa : SqPack.T5.Cell19.CutGa.S49a9d8c8be170b4a.fees.valid (5/4096) (3/2048) r5bbaabbbaaa = true := by rw [panel_eq (a := r5bbaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S49a9d8c8be170b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49a9d8c8be170b4a.valid
theorem cents5bbaabbbaaa : SqPack.T5.Cell19.CutGa.S49a9d8c8be170b4a.fees.pass 5 74 (select hg5bbaabbbaaa hw) (select vg5bbaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaa hg5bbaabbbaaa vg5bbaabbbaaa cents5bbaabbbaaa
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with xl := r5bbaabbbaa.xl.mid r5bbaabbbaa.xr}
noncomputable def r5bbaabbbaaba : Panel := {r5bbaabbbaab with yr := r5bbaabbbaab.yl.mid r5bbaabbbaab.yr}
noncomputable def r5bbaabbbaabaa : Panel := {r5bbaabbbaaba with xr := r5bbaabbbaaba.xl.mid r5bbaabbbaaba.xr}
noncomputable def hg5bbaabbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaa : SqPack.T5.Cell19.CutGa.Scda155d346fb8945.fees.valid (5/4096) (3/2048) r5bbaabbbaabaa = true := by rw [panel_eq (a := r5bbaabbbaabaa) (b := SqPack.T5.Cell19.CutGa.Scda155d346fb8945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scda155d346fb8945.valid
theorem cents5bbaabbbaabaa : SqPack.T5.Cell19.CutGa.Scda155d346fb8945.fees.pass 5 74 (select hg5bbaabbbaabaa hw) (select vg5bbaabbbaabaa vw) = true := by decide +kernel
theorem g5bbaabbbaabaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaa hg5bbaabbbaabaa vg5bbaabbbaabaa cents5bbaabbbaabaa
noncomputable def r5bbaabbbaabab : Panel := {r5bbaabbbaaba with xl := r5bbaabbbaaba.xl.mid r5bbaabbbaaba.xr}
noncomputable def r5bbaabbbaababa : Panel := {r5bbaabbbaabab with yr := r5bbaabbbaabab.yl.mid r5bbaabbbaabab.yr}
noncomputable def hg5bbaabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaababa : SqPack.T5.Cell19.CutGa.Se81ccd61dc07156c.fees.valid (5/4096) (3/2048) r5bbaabbbaababa = true := by rw [panel_eq (a := r5bbaabbbaababa) (b := SqPack.T5.Cell19.CutGa.Se81ccd61dc07156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se81ccd61dc07156c.valid
theorem cents5bbaabbbaababa : SqPack.T5.Cell19.CutGa.Se81ccd61dc07156c.fees.pass 5 74 (select hg5bbaabbbaababa hw) (select vg5bbaabbbaababa vw) = true := by decide +kernel
theorem g5bbaabbbaababa : At table 5 74 (5/4096) (3/2048) r5bbaabbbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaababa hg5bbaabbbaababa vg5bbaabbbaababa cents5bbaabbbaababa
noncomputable def r5bbaabbbaababb : Panel := {r5bbaabbbaabab with yl := r5bbaabbbaabab.yl.mid r5bbaabbbaabab.yr}
noncomputable def hg5bbaabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaababb : SqPack.T5.Cell19.CutGa.S5756b034b76ded30.fees.valid (5/4096) (3/2048) r5bbaabbbaababb = true := by rw [panel_eq (a := r5bbaabbbaababb) (b := SqPack.T5.Cell19.CutGa.S5756b034b76ded30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5756b034b76ded30.valid
theorem cents5bbaabbbaababb : SqPack.T5.Cell19.CutGa.S5756b034b76ded30.fees.pass 5 74 (select hg5bbaabbbaababb hw) (select vg5bbaabbbaababb vw) = true := by decide +kernel
theorem g5bbaabbbaababb : At table 5 74 (5/4096) (3/2048) r5bbaabbbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaababb hg5bbaabbbaababb vg5bbaabbbaababb cents5bbaabbbaababb
theorem g5bbaabbbaabab : At table 5 74 (5/4096) (3/2048) r5bbaabbbaabab := cutY (region := r5bbaabbbaabab) g5bbaabbbaababa g5bbaabbbaababb
theorem g5bbaabbbaaba : At table 5 74 (5/4096) (3/2048) r5bbaabbbaaba := cutX (region := r5bbaabbbaaba) g5bbaabbbaabaa g5bbaabbbaabab
noncomputable def r5bbaabbbaabb : Panel := {r5bbaabbbaab with yl := r5bbaabbbaab.yl.mid r5bbaabbbaab.yr}
noncomputable def hg5bbaabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabb : SqPack.T5.Cell19.CutGa.S0176e07da28873c4.fees.valid (5/4096) (3/2048) r5bbaabbbaabb = true := by rw [panel_eq (a := r5bbaabbbaabb) (b := SqPack.T5.Cell19.CutGa.S0176e07da28873c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0176e07da28873c4.valid
theorem cents5bbaabbbaabb : SqPack.T5.Cell19.CutGa.S0176e07da28873c4.fees.pass 5 74 (select hg5bbaabbbaabb hw) (select vg5bbaabbbaabb vw) = true := by decide +kernel
theorem g5bbaabbbaabb : At table 5 74 (5/4096) (3/2048) r5bbaabbbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabb hg5bbaabbbaabb vg5bbaabbbaabb cents5bbaabbbaabb
theorem g5bbaabbbaab : At table 5 74 (5/4096) (3/2048) r5bbaabbbaab := cutY (region := r5bbaabbbaab) g5bbaabbbaaba g5bbaabbbaabb
theorem g5bbaabbbaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbaa := cutX (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with xr := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def r5bbaabbbabaa : Panel := {r5bbaabbbaba with yr := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabaa : SqPack.T5.Cell19.CutGa.S28180b34f16d8594.fees.valid (5/4096) (3/2048) r5bbaabbbabaa = true := by rw [panel_eq (a := r5bbaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S28180b34f16d8594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28180b34f16d8594.valid
theorem cents5bbaabbbabaa : SqPack.T5.Cell19.CutGa.S28180b34f16d8594.fees.pass 5 74 (select hg5bbaabbbabaa hw) (select vg5bbaabbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbabaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaa hg5bbaabbbabaa vg5bbaabbbabaa cents5bbaabbbabaa
noncomputable def r5bbaabbbabab : Panel := {r5bbaabbbaba with yl := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabab : SqPack.T5.Cell19.CutGa.S3a98aa804e881f7c.fees.valid (5/4096) (3/2048) r5bbaabbbabab = true := by rw [panel_eq (a := r5bbaabbbabab) (b := SqPack.T5.Cell19.CutGa.S3a98aa804e881f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a98aa804e881f7c.valid
theorem cents5bbaabbbabab : SqPack.T5.Cell19.CutGa.S3a98aa804e881f7c.fees.pass 5 74 (select hg5bbaabbbabab hw) (select vg5bbaabbbabab vw) = true := by decide +kernel
theorem g5bbaabbbabab : At table 5 74 (5/4096) (3/2048) r5bbaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabab hg5bbaabbbabab vg5bbaabbbabab cents5bbaabbbabab
theorem g5bbaabbbaba : At table 5 74 (5/4096) (3/2048) r5bbaabbbaba := cutY (region := r5bbaabbbaba) g5bbaabbbabaa g5bbaabbbabab
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with xl := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Cell19.CutGa.S1540f005f78bbd84.fees.valid (5/4096) (3/2048) r5bbaabbbabb = true := by rw [panel_eq (a := r5bbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1540f005f78bbd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1540f005f78bbd84.valid
theorem cents5bbaabbbabb : SqPack.T5.Cell19.CutGa.S1540f005f78bbd84.fees.pass 5 74 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 5 74 (5/4096) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 5 74 (5/4096) (3/2048) r5bbaabbbab := cutX (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 5 74 (5/4096) (3/2048) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with xr := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with yr := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def r5bbaabbbbaaaa : Panel := {r5bbaabbbbaaa with xr := r5bbaabbbbaaa.xl.mid r5bbaabbbbaaa.xr}
noncomputable def r5bbaabbbbaaaaa : Panel := {r5bbaabbbbaaaa with yr := r5bbaabbbbaaaa.yl.mid r5bbaabbbbaaaa.yr}
noncomputable def hg5bbaabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S088f660e39770ec3.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S088f660e39770ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S088f660e39770ec3.valid
theorem cents5bbaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S088f660e39770ec3.fees.pass 5 74 (select hg5bbaabbbbaaaaa hw) (select vg5bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaaa hg5bbaabbbbaaaaa vg5bbaabbbbaaaaa cents5bbaabbbbaaaaa
noncomputable def r5bbaabbbbaaaab : Panel := {r5bbaabbbbaaaa with yl := r5bbaabbbbaaaa.yl.mid r5bbaabbbbaaaa.yr}
noncomputable def hg5bbaabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaab : SqPack.T5.Cell19.CutGa.S322803575c84b538.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaab = true := by rw [panel_eq (a := r5bbaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S322803575c84b538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S322803575c84b538.valid
theorem cents5bbaabbbbaaaab : SqPack.T5.Cell19.CutGa.S322803575c84b538.fees.pass 5 74 (select hg5bbaabbbbaaaab hw) (select vg5bbaabbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbbaaaab : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaab hg5bbaabbbbaaaab vg5bbaabbbbaaaab cents5bbaabbbbaaaab
theorem g5bbaabbbbaaaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaaaa := cutY (region := r5bbaabbbbaaaa) g5bbaabbbbaaaaa g5bbaabbbbaaaab
noncomputable def r5bbaabbbbaaab : Panel := {r5bbaabbbbaaa with xl := r5bbaabbbbaaa.xl.mid r5bbaabbbbaaa.xr}
noncomputable def r5bbaabbbbaaaba : Panel := {r5bbaabbbbaaab with yr := r5bbaabbbbaaab.yl.mid r5bbaabbbbaaab.yr}
noncomputable def hg5bbaabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaba : SqPack.T5.Cell19.CutGa.S52e18352b83c5a2d.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaba = true := by rw [panel_eq (a := r5bbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S52e18352b83c5a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52e18352b83c5a2d.valid
theorem cents5bbaabbbbaaaba : SqPack.T5.Cell19.CutGa.S52e18352b83c5a2d.fees.pass 5 74 (select hg5bbaabbbbaaaba hw) (select vg5bbaabbbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbaaaba : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaba hg5bbaabbbbaaaba vg5bbaabbbbaaaba cents5bbaabbbbaaaba
noncomputable def r5bbaabbbbaaabb : Panel := {r5bbaabbbbaaab with yl := r5bbaabbbbaaab.yl.mid r5bbaabbbbaaab.yr}
noncomputable def hg5bbaabbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaabb : SqPack.T5.Cell19.CutGa.Seb48f753250d30b6.fees.valid (5/4096) (3/2048) r5bbaabbbbaaabb = true := by rw [panel_eq (a := r5bbaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Seb48f753250d30b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb48f753250d30b6.valid
theorem cents5bbaabbbbaaabb : SqPack.T5.Cell19.CutGa.Seb48f753250d30b6.fees.pass 5 74 (select hg5bbaabbbbaaabb hw) (select vg5bbaabbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbaaabb : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaabb hg5bbaabbbbaaabb vg5bbaabbbbaaabb cents5bbaabbbbaaabb
theorem g5bbaabbbbaaab : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaaab := cutY (region := r5bbaabbbbaaab) g5bbaabbbbaaaba g5bbaabbbbaaabb
theorem g5bbaabbbbaaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaaa := cutX (region := r5bbaabbbbaaa) g5bbaabbbbaaaa g5bbaabbbbaaab
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with yl := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def hg5bbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaab : SqPack.T5.Cell19.CutGa.Sd1ac1eaf84bb6373.fees.valid (5/4096) (3/2048) r5bbaabbbbaab = true := by rw [panel_eq (a := r5bbaabbbbaab) (b := SqPack.T5.Cell19.CutGa.Sd1ac1eaf84bb6373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1ac1eaf84bb6373.valid
theorem cents5bbaabbbbaab : SqPack.T5.Cell19.CutGa.Sd1ac1eaf84bb6373.fees.pass 5 74 (select hg5bbaabbbbaab hw) (select vg5bbaabbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbaab : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaab hg5bbaabbbbaab vg5bbaabbbbaab cents5bbaabbbbaab
theorem g5bbaabbbbaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaa := cutY (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with xl := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with yr := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with xr := r5bbaabbbbaba.xl.mid r5bbaabbbbaba.xr}
noncomputable def r5bbaabbbbabaaa : Panel := {r5bbaabbbbabaa with yr := r5bbaabbbbabaa.yl.mid r5bbaabbbbabaa.yr}
noncomputable def hg5bbaabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaaa : SqPack.T5.Cell19.CutGa.S0545d3044d1332e2.fees.valid (5/4096) (3/2048) r5bbaabbbbabaaa = true := by rw [panel_eq (a := r5bbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0545d3044d1332e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0545d3044d1332e2.valid
theorem cents5bbaabbbbabaaa : SqPack.T5.Cell19.CutGa.S0545d3044d1332e2.fees.pass 5 74 (select hg5bbaabbbbabaaa hw) (select vg5bbaabbbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaaa hg5bbaabbbbabaaa vg5bbaabbbbabaaa cents5bbaabbbbabaaa
noncomputable def r5bbaabbbbabaab : Panel := {r5bbaabbbbabaa with yl := r5bbaabbbbabaa.yl.mid r5bbaabbbbabaa.yr}
noncomputable def hg5bbaabbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaab : SqPack.T5.Cell19.CutGa.S8a75191da9dbf622.fees.valid (5/4096) (3/2048) r5bbaabbbbabaab = true := by rw [panel_eq (a := r5bbaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.S8a75191da9dbf622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a75191da9dbf622.valid
theorem cents5bbaabbbbabaab : SqPack.T5.Cell19.CutGa.S8a75191da9dbf622.fees.pass 5 74 (select hg5bbaabbbbabaab hw) (select vg5bbaabbbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbbabaab : At table 5 74 (5/4096) (3/2048) r5bbaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaab hg5bbaabbbbabaab vg5bbaabbbbabaab cents5bbaabbbbabaab
theorem g5bbaabbbbabaa : At table 5 74 (5/4096) (3/2048) r5bbaabbbbabaa := cutY (region := r5bbaabbbbabaa) g5bbaabbbbabaaa g5bbaabbbbabaab
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with xl := r5bbaabbbbaba.xl.mid r5bbaabbbbaba.xr}
noncomputable def hg5bbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabab : SqPack.T5.Cell19.CutGa.Sd8f551b13b2eea32.fees.valid (5/4096) (3/2048) r5bbaabbbbabab = true := by rw [panel_eq (a := r5bbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sd8f551b13b2eea32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8f551b13b2eea32.valid
theorem cents5bbaabbbbabab : SqPack.T5.Cell19.CutGa.Sd8f551b13b2eea32.fees.pass 5 74 (select hg5bbaabbbbabab hw) (select vg5bbaabbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbabab : At table 5 74 (5/4096) (3/2048) r5bbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabab hg5bbaabbbbabab vg5bbaabbbbabab cents5bbaabbbbabab
theorem g5bbaabbbbaba : At table 5 74 (5/4096) (3/2048) r5bbaabbbbaba := cutX (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with yl := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def hg5bbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabb : SqPack.T5.Cell19.CutGa.S25ef23775b30610a.fees.valid (5/4096) (3/2048) r5bbaabbbbabb = true := by rw [panel_eq (a := r5bbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S25ef23775b30610a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25ef23775b30610a.valid
theorem cents5bbaabbbbabb : SqPack.T5.Cell19.CutGa.S25ef23775b30610a.fees.pass 5 74 (select hg5bbaabbbbabb hw) (select vg5bbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbabb : At table 5 74 (5/4096) (3/2048) r5bbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabb hg5bbaabbbbabb vg5bbaabbbbabb cents5bbaabbbbabb
theorem g5bbaabbbbab : At table 5 74 (5/4096) (3/2048) r5bbaabbbbab := cutY (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 5 74 (5/4096) (3/2048) r5bbaabbbba := cutX (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Cell19.CutGa.Sac63b48d62b59312.fees.valid (5/4096) (3/2048) r5bbaabbbbb = true := by rw [panel_eq (a := r5bbaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sac63b48d62b59312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac63b48d62b59312.valid
theorem cents5bbaabbbbb : SqPack.T5.Cell19.CutGa.Sac63b48d62b59312.fees.pass 5 74 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 5 74 (5/4096) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 5 74 (5/4096) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 5 74 (5/4096) (3/2048) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
#print axioms g5bbaabbb
end SqPack.T5.Cell19.Cut5N74B0
