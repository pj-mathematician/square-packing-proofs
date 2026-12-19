import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1467
import SqPack.T5.Cell19.CutGe1468
import SqPack.T5.Cell19.CutGe1469
import SqPack.T5.Cell19.CutGe1470
import SqPack.T5.Cell19.CutGe1471
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S1518d1632d19d809.fees.valid (1/256) (5/1024) r6bbbbaabbaaa = true := by rw [panel_eq (a := r6bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S1518d1632d19d809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1518d1632d19d809.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S1518d1632d19d809.fees.pass 34 25 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaba : Panel := {r6bbbbaabbaab with yr := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbaaba : SqPack.T5.Cell19.CutGe.Sebf765217df75cf8.fees.valid (1/256) (5/1024) r6bbbbaabbaaba = true := by rw [panel_eq (a := r6bbbbaabbaaba) (b := SqPack.T5.Cell19.CutGe.Sebf765217df75cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebf765217df75cf8.valid
theorem cents6bbbbaabbaaba : SqPack.T5.Cell19.CutGe.Sebf765217df75cf8.fees.pass 34 25 (select hg6bbbbaabbaaba hw) (select vg6bbbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaba hg6bbbbaabbaaba vg6bbbbaabbaaba cents6bbbbaabbaaba
noncomputable def r6bbbbaabbaabb : Panel := {r6bbbbaabbaab with yl := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbaabb : SqPack.T5.Cell19.CutGe.Scfca63723f8fa823.fees.valid (1/256) (5/1024) r6bbbbaabbaabb = true := by rw [panel_eq (a := r6bbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Scfca63723f8fa823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfca63723f8fa823.valid
theorem cents6bbbbaabbaabb : SqPack.T5.Cell19.CutGe.Scfca63723f8fa823.fees.pass 34 25 (select hg6bbbbaabbaabb hw) (select vg6bbbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaabb hg6bbbbaabbaabb vg6bbbbaabbaabb cents6bbbbaabbaabb
theorem g6bbbbaabbaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbaab := cutY (region := r6bbbbaabbaab) g6bbbbaabbaaba g6bbbbaabbaabb
theorem g6bbbbaabbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with xr := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabaa : Panel := {r6bbbbaabbaba with yr := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def r6bbbbaabbabaaa : Panel := {r6bbbbaabbabaa with xr := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaaa : Panel := {r6bbbbaabbabaaa with yr := r6bbbbaabbabaaa.yl.mid r6bbbbaabbabaaa.yr}
noncomputable def hg6bbbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.S2e8a7cb49288c149.fees.valid (1/256) (5/1024) r6bbbbaabbabaaaa = true := by rw [panel_eq (a := r6bbbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S2e8a7cb49288c149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e8a7cb49288c149.valid
theorem cents6bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.S2e8a7cb49288c149.fees.pass 34 25 (select hg6bbbbaabbabaaaa hw) (select vg6bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaaa hg6bbbbaabbabaaaa vg6bbbbaabbabaaaa cents6bbbbaabbabaaaa
noncomputable def r6bbbbaabbabaaab : Panel := {r6bbbbaabbabaaa with yl := r6bbbbaabbabaaa.yl.mid r6bbbbaabbabaaa.yr}
noncomputable def hg6bbbbaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.Sd07fc4842612f730.fees.valid (1/256) (5/1024) r6bbbbaabbabaaab = true := by rw [panel_eq (a := r6bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd07fc4842612f730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd07fc4842612f730.valid
theorem cents6bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.Sd07fc4842612f730.fees.pass 34 25 (select hg6bbbbaabbabaaab hw) (select vg6bbbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbbaabbabaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaab hg6bbbbaabbabaaab vg6bbbbaabbabaaab cents6bbbbaabbabaaab
theorem g6bbbbaabbabaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaaa := cutY (region := r6bbbbaabbabaaa) g6bbbbaabbabaaaa g6bbbbaabbabaaab
noncomputable def r6bbbbaabbabaab : Panel := {r6bbbbaabbabaa with xl := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaba : Panel := {r6bbbbaabbabaab with yr := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def r6bbbbaabbabaabaa : Panel := {r6bbbbaabbabaaba with xr := r6bbbbaabbabaaba.xl.mid r6bbbbaabbabaaba.xr}
noncomputable def r6bbbbaabbabaabaaa : Panel := {r6bbbbaabbabaabaa with yr := r6bbbbaabbabaabaa.yl.mid r6bbbbaabbabaabaa.yr}
noncomputable def hg6bbbbaabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sb41bb4d182bcf0ef.fees.valid (1/256) (5/1024) r6bbbbaabbabaabaaa = true := by rw [panel_eq (a := r6bbbbaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb41bb4d182bcf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb41bb4d182bcf0ef.valid
theorem cents6bbbbaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sb41bb4d182bcf0ef.fees.pass 34 25 (select hg6bbbbaabbabaabaaa hw) (select vg6bbbbaabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaabaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabaaa hg6bbbbaabbabaabaaa vg6bbbbaabbabaabaaa cents6bbbbaabbabaabaaa
noncomputable def r6bbbbaabbabaabaab : Panel := {r6bbbbaabbabaabaa with yl := r6bbbbaabbabaabaa.yl.mid r6bbbbaabbabaabaa.yr}
noncomputable def r6bbbbaabbabaabaaba : Panel := {r6bbbbaabbabaabaab with xr := r6bbbbaabbabaabaab.xl.mid r6bbbbaabbabaabaab.xr}
noncomputable def hg6bbbbaabbabaabaaba : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabbabaabaaba : SqPack.T5.Cell19.CutGe.Sfaca63fd285dc7b0.fees.valid (1/256) (5/1024) r6bbbbaabbabaabaaba = true := by rw [panel_eq (a := r6bbbbaabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Sfaca63fd285dc7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaca63fd285dc7b0.valid
theorem cents6bbbbaabbabaabaaba : SqPack.T5.Cell19.CutGe.Sfaca63fd285dc7b0.fees.pass 34 25 (select hg6bbbbaabbabaabaaba hw) (select vg6bbbbaabbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabbabaabaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabaaba hg6bbbbaabbabaabaaba vg6bbbbaabbabaabaaba cents6bbbbaabbabaabaaba
noncomputable def r6bbbbaabbabaabaabb : Panel := {r6bbbbaabbabaabaab with xl := r6bbbbaabbabaabaab.xl.mid r6bbbbaabbabaabaab.xr}
noncomputable def r6bbbbaabbabaabaabba : Panel := {r6bbbbaabbabaabaabb with yr := r6bbbbaabbabaabaabb.yl.mid r6bbbbaabbabaabaabb.yr}
noncomputable def hg6bbbbaabbabaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabbabaabaabba : SqPack.T5.Cell19.CutGe.Se9d0be797e19701f.fees.valid (1/256) (5/1024) r6bbbbaabbabaabaabba = true := by rw [panel_eq (a := r6bbbbaabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.Se9d0be797e19701f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9d0be797e19701f.valid
theorem cents6bbbbaabbabaabaabba : SqPack.T5.Cell19.CutGe.Se9d0be797e19701f.fees.pass 34 25 (select hg6bbbbaabbabaabaabba hw) (select vg6bbbbaabbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbabaabaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabaabba hg6bbbbaabbabaabaabba vg6bbbbaabbabaabaabba cents6bbbbaabbabaabaabba
noncomputable def r6bbbbaabbabaabaabbb : Panel := {r6bbbbaabbabaabaabb with yl := r6bbbbaabbabaabaabb.yl.mid r6bbbbaabbabaabaabb.yr}
noncomputable def hg6bbbbaabbabaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S652604be20c2ebc4.fees.valid (1/256) (5/1024) r6bbbbaabbabaabaabbb = true := by rw [panel_eq (a := r6bbbbaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S652604be20c2ebc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S652604be20c2ebc4.valid
theorem cents6bbbbaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S652604be20c2ebc4.fees.pass 34 25 (select hg6bbbbaabbabaabaabbb hw) (select vg6bbbbaabbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabaabaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabaabbb hg6bbbbaabbabaabaabbb vg6bbbbaabbabaabaabbb cents6bbbbaabbabaabaabbb
theorem g6bbbbaabbabaabaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabaabb := cutY (region := r6bbbbaabbabaabaabb) g6bbbbaabbabaabaabba g6bbbbaabbabaabaabbb
theorem g6bbbbaabbabaabaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabaab := cutX (region := r6bbbbaabbabaabaab) g6bbbbaabbabaabaaba g6bbbbaabbabaabaabb
theorem g6bbbbaabbabaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabaa := cutY (region := r6bbbbaabbabaabaa) g6bbbbaabbabaabaaa g6bbbbaabbabaabaab
noncomputable def r6bbbbaabbabaabab : Panel := {r6bbbbaabbabaaba with xl := r6bbbbaabbabaaba.xl.mid r6bbbbaabbabaaba.xr}
noncomputable def r6bbbbaabbabaababa : Panel := {r6bbbbaabbabaabab with yr := r6bbbbaabbabaabab.yl.mid r6bbbbaabbabaabab.yr}
noncomputable def hg6bbbbaabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabaababa : SqPack.T5.Cell19.CutGe.Sbdd84d5e5bfc65fa.fees.valid (1/256) (5/1024) r6bbbbaabbabaababa = true := by rw [panel_eq (a := r6bbbbaabbabaababa) (b := SqPack.T5.Cell19.CutGe.Sbdd84d5e5bfc65fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdd84d5e5bfc65fa.valid
theorem cents6bbbbaabbabaababa : SqPack.T5.Cell19.CutGe.Sbdd84d5e5bfc65fa.fees.pass 34 25 (select hg6bbbbaabbabaababa hw) (select vg6bbbbaabbabaababa vw) = true := by decide +kernel
theorem g6bbbbaabbabaababa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaababa hg6bbbbaabbabaababa vg6bbbbaabbabaababa cents6bbbbaabbabaababa
noncomputable def r6bbbbaabbabaababb : Panel := {r6bbbbaabbabaabab with yl := r6bbbbaabbabaabab.yl.mid r6bbbbaabbabaabab.yr}
noncomputable def r6bbbbaabbabaababba : Panel := {r6bbbbaabbabaababb with xr := r6bbbbaabbabaababb.xl.mid r6bbbbaabbabaababb.xr}
noncomputable def r6bbbbaabbabaababbaa : Panel := {r6bbbbaabbabaababba with yr := r6bbbbaabbabaababba.yl.mid r6bbbbaabbabaababba.yr}
noncomputable def hg6bbbbaabbabaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabaababbaa : SqPack.T5.Cell19.CutGe.Safd9d01f6ec46188.fees.valid (1/256) (5/1024) r6bbbbaabbabaababbaa = true := by rw [panel_eq (a := r6bbbbaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Safd9d01f6ec46188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd9d01f6ec46188.valid
theorem cents6bbbbaabbabaababbaa : SqPack.T5.Cell19.CutGe.Safd9d01f6ec46188.fees.pass 34 25 (select hg6bbbbaabbabaababbaa hw) (select vg6bbbbaabbabaababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaababbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaababbaa hg6bbbbaabbabaababbaa vg6bbbbaabbabaababbaa cents6bbbbaabbabaababbaa
noncomputable def r6bbbbaabbabaababbab : Panel := {r6bbbbaabbabaababba with yl := r6bbbbaabbabaababba.yl.mid r6bbbbaabbabaababba.yr}
noncomputable def hg6bbbbaabbabaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabaababbab : SqPack.T5.Cell19.CutGe.Secf0164bb6b9f023.fees.valid (1/256) (5/1024) r6bbbbaabbabaababbab = true := by rw [panel_eq (a := r6bbbbaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.Secf0164bb6b9f023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secf0164bb6b9f023.valid
theorem cents6bbbbaabbabaababbab : SqPack.T5.Cell19.CutGe.Secf0164bb6b9f023.fees.pass 34 25 (select hg6bbbbaabbabaababbab hw) (select vg6bbbbaabbabaababbab vw) = true := by decide +kernel
theorem g6bbbbaabbabaababbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaababbab hg6bbbbaabbabaababbab vg6bbbbaabbabaababbab cents6bbbbaabbabaababbab
theorem g6bbbbaabbabaababba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaababba := cutY (region := r6bbbbaabbabaababba) g6bbbbaabbabaababbaa g6bbbbaabbabaababbab
noncomputable def r6bbbbaabbabaababbb : Panel := {r6bbbbaabbabaababb with xl := r6bbbbaabbabaababb.xl.mid r6bbbbaabbabaababb.xr}
noncomputable def r6bbbbaabbabaababbba : Panel := {r6bbbbaabbabaababbb with yr := r6bbbbaabbabaababbb.yl.mid r6bbbbaabbabaababbb.yr}
noncomputable def hg6bbbbaabbabaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabaababbba : SqPack.T5.Cell19.CutGe.Sdffc102d4b5ce6c0.fees.valid (1/256) (5/1024) r6bbbbaabbabaababbba = true := by rw [panel_eq (a := r6bbbbaabbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sdffc102d4b5ce6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdffc102d4b5ce6c0.valid
theorem cents6bbbbaabbabaababbba : SqPack.T5.Cell19.CutGe.Sdffc102d4b5ce6c0.fees.pass 34 25 (select hg6bbbbaabbabaababbba hw) (select vg6bbbbaabbabaababbba vw) = true := by decide +kernel
theorem g6bbbbaabbabaababbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaababbba hg6bbbbaabbabaababbba vg6bbbbaabbabaababbba cents6bbbbaabbabaababbba
noncomputable def r6bbbbaabbabaababbbb : Panel := {r6bbbbaabbabaababbb with yl := r6bbbbaabbabaababbb.yl.mid r6bbbbaabbabaababbb.yr}
noncomputable def hg6bbbbaabbabaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabaababbbb : SqPack.T5.Cell19.CutGe.S73a3bf06f2e1f963.fees.valid (1/256) (5/1024) r6bbbbaabbabaababbbb = true := by rw [panel_eq (a := r6bbbbaabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S73a3bf06f2e1f963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73a3bf06f2e1f963.valid
theorem cents6bbbbaabbabaababbbb : SqPack.T5.Cell19.CutGe.S73a3bf06f2e1f963.fees.pass 34 25 (select hg6bbbbaabbabaababbbb hw) (select vg6bbbbaabbabaababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbabaababbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaababbbb hg6bbbbaabbabaababbbb vg6bbbbaabbabaababbbb cents6bbbbaabbabaababbbb
theorem g6bbbbaabbabaababbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaababbb := cutY (region := r6bbbbaabbabaababbb) g6bbbbaabbabaababbba g6bbbbaabbabaababbbb
theorem g6bbbbaabbabaababb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaababb := cutX (region := r6bbbbaabbabaababb) g6bbbbaabbabaababba g6bbbbaabbabaababbb
theorem g6bbbbaabbabaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabab := cutY (region := r6bbbbaabbabaabab) g6bbbbaabbabaababa g6bbbbaabbabaababb
theorem g6bbbbaabbabaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaaba := cutX (region := r6bbbbaabbabaaba) g6bbbbaabbabaabaa g6bbbbaabbabaabab
noncomputable def r6bbbbaabbabaabb : Panel := {r6bbbbaabbabaab with yl := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def hg6bbbbaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabaabb : SqPack.T5.Cell19.CutGe.S9c1edc09f8e3720b.fees.valid (1/256) (5/1024) r6bbbbaabbabaabb = true := by rw [panel_eq (a := r6bbbbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S9c1edc09f8e3720b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c1edc09f8e3720b.valid
theorem cents6bbbbaabbabaabb : SqPack.T5.Cell19.CutGe.S9c1edc09f8e3720b.fees.pass 34 25 (select hg6bbbbaabbabaabb hw) (select vg6bbbbaabbabaabb vw) = true := by decide +kernel
theorem g6bbbbaabbabaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabb hg6bbbbaabbabaabb vg6bbbbaabbabaabb cents6bbbbaabbabaabb
theorem g6bbbbaabbabaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaab := cutY (region := r6bbbbaabbabaab) g6bbbbaabbabaaba g6bbbbaabbabaabb
theorem g6bbbbaabbabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabaa := cutX (region := r6bbbbaabbabaa) g6bbbbaabbabaaa g6bbbbaabbabaab
noncomputable def r6bbbbaabbabab : Panel := {r6bbbbaabbaba with yl := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def hg6bbbbaabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabab : SqPack.T5.Cell19.CutGe.S46f43d7feb9bd691.fees.valid (1/256) (5/1024) r6bbbbaabbabab = true := by rw [panel_eq (a := r6bbbbaabbabab) (b := SqPack.T5.Cell19.CutGe.S46f43d7feb9bd691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46f43d7feb9bd691.valid
theorem cents6bbbbaabbabab : SqPack.T5.Cell19.CutGe.S46f43d7feb9bd691.fees.pass 34 25 (select hg6bbbbaabbabab hw) (select vg6bbbbaabbabab vw) = true := by decide +kernel
theorem g6bbbbaabbabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabab hg6bbbbaabbabab vg6bbbbaabbabab cents6bbbbaabbabab
theorem g6bbbbaabbaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbaba := cutY (region := r6bbbbaabbaba) g6bbbbaabbabaa g6bbbbaabbabab
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with xl := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabba : Panel := {r6bbbbaabbabb with yr := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def r6bbbbaabbabbaa : Panel := {r6bbbbaabbabba with xr := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaaa : Panel := {r6bbbbaabbabbaa with yr := r6bbbbaabbabbaa.yl.mid r6bbbbaabbabbaa.yr}
noncomputable def r6bbbbaabbabbaaaa : Panel := {r6bbbbaabbabbaaa with xr := r6bbbbaabbabbaaa.xl.mid r6bbbbaabbabbaaa.xr}
noncomputable def r6bbbbaabbabbaaaaa : Panel := {r6bbbbaabbabbaaaa with yr := r6bbbbaabbabbaaaa.yl.mid r6bbbbaabbabbaaaa.yr}
noncomputable def hg6bbbbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S79338f9deabf6e68.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaaaa = true := by rw [panel_eq (a := r6bbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S79338f9deabf6e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79338f9deabf6e68.valid
theorem cents6bbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S79338f9deabf6e68.fees.pass 34 25 (select hg6bbbbaabbabbaaaaa hw) (select vg6bbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaaaa hg6bbbbaabbabbaaaaa vg6bbbbaabbabbaaaaa cents6bbbbaabbabbaaaaa
noncomputable def r6bbbbaabbabbaaaab : Panel := {r6bbbbaabbabbaaaa with yl := r6bbbbaabbabbaaaa.yl.mid r6bbbbaabbabbaaaa.yr}
noncomputable def r6bbbbaabbabbaaaaba : Panel := {r6bbbbaabbabbaaaab with xr := r6bbbbaabbabbaaaab.xl.mid r6bbbbaabbabbaaaab.xr}
noncomputable def r6bbbbaabbabbaaaabaa : Panel := {r6bbbbaabbabbaaaaba with yr := r6bbbbaabbabbaaaaba.yl.mid r6bbbbaabbabbaaaaba.yr}
noncomputable def hg6bbbbaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaaabaa : SqPack.T5.Cell19.CutGe.S31c4d30d72ebb6c1.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaaabaa = true := by rw [panel_eq (a := r6bbbbaabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S31c4d30d72ebb6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31c4d30d72ebb6c1.valid
theorem cents6bbbbaabbabbaaaabaa : SqPack.T5.Cell19.CutGe.S31c4d30d72ebb6c1.fees.pass 34 25 (select hg6bbbbaabbabbaaaabaa hw) (select vg6bbbbaabbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaaabaa hg6bbbbaabbabbaaaabaa vg6bbbbaabbabbaaaabaa cents6bbbbaabbabbaaaabaa
noncomputable def r6bbbbaabbabbaaaabab : Panel := {r6bbbbaabbabbaaaaba with yl := r6bbbbaabbabbaaaaba.yl.mid r6bbbbaabbabbaaaaba.yr}
noncomputable def hg6bbbbaabbabbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaaabab : SqPack.T5.Cell19.CutGe.S2bc687ffcf924fed.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaaabab = true := by rw [panel_eq (a := r6bbbbaabbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S2bc687ffcf924fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bc687ffcf924fed.valid
theorem cents6bbbbaabbabbaaaabab : SqPack.T5.Cell19.CutGe.S2bc687ffcf924fed.fees.pass 34 25 (select hg6bbbbaabbabbaaaabab hw) (select vg6bbbbaabbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaaabab hg6bbbbaabbabbaaaabab vg6bbbbaabbabbaaaabab cents6bbbbaabbabbaaaabab
theorem g6bbbbaabbabbaaaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaaba := cutY (region := r6bbbbaabbabbaaaaba) g6bbbbaabbabbaaaabaa g6bbbbaabbabbaaaabab
noncomputable def r6bbbbaabbabbaaaabb : Panel := {r6bbbbaabbabbaaaab with xl := r6bbbbaabbabbaaaab.xl.mid r6bbbbaabbabbaaaab.xr}
noncomputable def r6bbbbaabbabbaaaabba : Panel := {r6bbbbaabbabbaaaabb with yr := r6bbbbaabbabbaaaabb.yl.mid r6bbbbaabbabbaaaabb.yr}
noncomputable def hg6bbbbaabbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaaabba : SqPack.T5.Cell19.CutGe.S803d2a5a316f36dc.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaaabba = true := by rw [panel_eq (a := r6bbbbaabbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S803d2a5a316f36dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S803d2a5a316f36dc.valid
theorem cents6bbbbaabbabbaaaabba : SqPack.T5.Cell19.CutGe.S803d2a5a316f36dc.fees.pass 34 25 (select hg6bbbbaabbabbaaaabba hw) (select vg6bbbbaabbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaaabba hg6bbbbaabbabbaaaabba vg6bbbbaabbabbaaaabba cents6bbbbaabbabbaaaabba
noncomputable def r6bbbbaabbabbaaaabbb : Panel := {r6bbbbaabbabbaaaabb with yl := r6bbbbaabbabbaaaabb.yl.mid r6bbbbaabbabbaaaabb.yr}
noncomputable def hg6bbbbaabbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaaabbb : SqPack.T5.Cell19.CutGe.S602b2f1fb16970cd.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaaabbb = true := by rw [panel_eq (a := r6bbbbaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S602b2f1fb16970cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S602b2f1fb16970cd.valid
theorem cents6bbbbaabbabbaaaabbb : SqPack.T5.Cell19.CutGe.S602b2f1fb16970cd.fees.pass 34 25 (select hg6bbbbaabbabbaaaabbb hw) (select vg6bbbbaabbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaaabbb hg6bbbbaabbabbaaaabbb vg6bbbbaabbabbaaaabbb cents6bbbbaabbabbaaaabbb
theorem g6bbbbaabbabbaaaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaabb := cutY (region := r6bbbbaabbabbaaaabb) g6bbbbaabbabbaaaabba g6bbbbaabbabbaaaabbb
theorem g6bbbbaabbabbaaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaab := cutX (region := r6bbbbaabbabbaaaab) g6bbbbaabbabbaaaaba g6bbbbaabbabbaaaabb
theorem g6bbbbaabbabbaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaa := cutY (region := r6bbbbaabbabbaaaa) g6bbbbaabbabbaaaaa g6bbbbaabbabbaaaab
noncomputable def r6bbbbaabbabbaaab : Panel := {r6bbbbaabbabbaaa with xl := r6bbbbaabbabbaaa.xl.mid r6bbbbaabbabbaaa.xr}
noncomputable def r6bbbbaabbabbaaaba : Panel := {r6bbbbaabbabbaaab with yr := r6bbbbaabbabbaaab.yl.mid r6bbbbaabbabbaaab.yr}
noncomputable def hg6bbbbaabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaaba : SqPack.T5.Cell19.CutGe.S13c28038d4d0c9eb.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaaba = true := by rw [panel_eq (a := r6bbbbaabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S13c28038d4d0c9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c28038d4d0c9eb.valid
theorem cents6bbbbaabbabbaaaba : SqPack.T5.Cell19.CutGe.S13c28038d4d0c9eb.fees.pass 34 25 (select hg6bbbbaabbabbaaaba hw) (select vg6bbbbaabbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaaba hg6bbbbaabbabbaaaba vg6bbbbaabbabbaaaba cents6bbbbaabbabbaaaba
noncomputable def r6bbbbaabbabbaaabb : Panel := {r6bbbbaabbabbaaab with yl := r6bbbbaabbabbaaab.yl.mid r6bbbbaabbabbaaab.yr}
noncomputable def r6bbbbaabbabbaaabba : Panel := {r6bbbbaabbabbaaabb with xr := r6bbbbaabbabbaaabb.xl.mid r6bbbbaabbabbaaabb.xr}
noncomputable def r6bbbbaabbabbaaabbaa : Panel := {r6bbbbaabbabbaaabba with yr := r6bbbbaabbabbaaabba.yl.mid r6bbbbaabbabbaaabba.yr}
noncomputable def hg6bbbbaabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S4ba44f4e2eba4dbe.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaabbaa = true := by rw [panel_eq (a := r6bbbbaabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4ba44f4e2eba4dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba44f4e2eba4dbe.valid
theorem cents6bbbbaabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S4ba44f4e2eba4dbe.fees.pass 34 25 (select hg6bbbbaabbabbaaabbaa hw) (select vg6bbbbaabbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaabbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaabbaa hg6bbbbaabbabbaaabbaa vg6bbbbaabbabbaaabbaa cents6bbbbaabbabbaaabbaa
noncomputable def r6bbbbaabbabbaaabbab : Panel := {r6bbbbaabbabbaaabba with yl := r6bbbbaabbabbaaabba.yl.mid r6bbbbaabbabbaaabba.yr}
noncomputable def hg6bbbbaabbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaabbab : SqPack.T5.Cell19.CutGe.Sbde5920fd386672a.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaabbab = true := by rw [panel_eq (a := r6bbbbaabbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbde5920fd386672a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbde5920fd386672a.valid
theorem cents6bbbbaabbabbaaabbab : SqPack.T5.Cell19.CutGe.Sbde5920fd386672a.fees.pass 34 25 (select hg6bbbbaabbabbaaabbab hw) (select vg6bbbbaabbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaabbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaabbab hg6bbbbaabbabbaaabbab vg6bbbbaabbabbaaabbab cents6bbbbaabbabbaaabbab
theorem g6bbbbaabbabbaaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaabba := cutY (region := r6bbbbaabbabbaaabba) g6bbbbaabbabbaaabbaa g6bbbbaabbabbaaabbab
noncomputable def r6bbbbaabbabbaaabbb : Panel := {r6bbbbaabbabbaaabb with xl := r6bbbbaabbabbaaabb.xl.mid r6bbbbaabbabbaaabb.xr}
noncomputable def r6bbbbaabbabbaaabbba : Panel := {r6bbbbaabbabbaaabbb with yr := r6bbbbaabbabbaaabbb.yl.mid r6bbbbaabbabbaaabbb.yr}
noncomputable def hg6bbbbaabbabbaaabbba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaabbba : SqPack.T5.Cell19.CutGe.S8a97d00891548293.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaabbba = true := by rw [panel_eq (a := r6bbbbaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S8a97d00891548293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a97d00891548293.valid
theorem cents6bbbbaabbabbaaabbba : SqPack.T5.Cell19.CutGe.S8a97d00891548293.fees.pass 34 25 (select hg6bbbbaabbabbaaabbba hw) (select vg6bbbbaabbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaabbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaabbba hg6bbbbaabbabbaaabbba vg6bbbbaabbabbaaabbba cents6bbbbaabbabbaaabbba
noncomputable def r6bbbbaabbabbaaabbbb : Panel := {r6bbbbaabbabbaaabbb with yl := r6bbbbaabbabbaaabbb.yl.mid r6bbbbaabbabbaaabbb.yr}
noncomputable def hg6bbbbaabbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaaabbbb : SqPack.T5.Cell19.CutGe.S489894bbf6814b7c.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaabbbb = true := by rw [panel_eq (a := r6bbbbaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S489894bbf6814b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S489894bbf6814b7c.valid
theorem cents6bbbbaabbabbaaabbbb : SqPack.T5.Cell19.CutGe.S489894bbf6814b7c.fees.pass 34 25 (select hg6bbbbaabbabbaaabbbb hw) (select vg6bbbbaabbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaabbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaabbbb hg6bbbbaabbabbaaabbbb vg6bbbbaabbabbaaabbbb cents6bbbbaabbabbaaabbbb
theorem g6bbbbaabbabbaaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaabbb := cutY (region := r6bbbbaabbabbaaabbb) g6bbbbaabbabbaaabbba g6bbbbaabbabbaaabbbb
theorem g6bbbbaabbabbaaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaabb := cutX (region := r6bbbbaabbabbaaabb) g6bbbbaabbabbaaabba g6bbbbaabbabbaaabbb
theorem g6bbbbaabbabbaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaab := cutY (region := r6bbbbaabbabbaaab) g6bbbbaabbabbaaaba g6bbbbaabbabbaaabb
theorem g6bbbbaabbabbaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaaa := cutX (region := r6bbbbaabbabbaaa) g6bbbbaabbabbaaaa g6bbbbaabbabbaaab
noncomputable def r6bbbbaabbabbaab : Panel := {r6bbbbaabbabbaa with yl := r6bbbbaabbabbaa.yl.mid r6bbbbaabbabbaa.yr}
noncomputable def hg6bbbbaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbaab : SqPack.T5.Cell19.CutGe.Sfaa1fb23eb4ad585.fees.valid (1/256) (5/1024) r6bbbbaabbabbaab = true := by rw [panel_eq (a := r6bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sfaa1fb23eb4ad585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaa1fb23eb4ad585.valid
theorem cents6bbbbaabbabbaab : SqPack.T5.Cell19.CutGe.Sfaa1fb23eb4ad585.fees.pass 34 25 (select hg6bbbbaabbabbaab hw) (select vg6bbbbaabbabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbabbaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaab hg6bbbbaabbabbaab vg6bbbbaabbabbaab cents6bbbbaabbabbaab
theorem g6bbbbaabbabbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaa := cutY (region := r6bbbbaabbabbaa) g6bbbbaabbabbaaa g6bbbbaabbabbaab
noncomputable def r6bbbbaabbabbab : Panel := {r6bbbbaabbabba with xl := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaba : Panel := {r6bbbbaabbabbab with yr := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def r6bbbbaabbabbabaa : Panel := {r6bbbbaabbabbaba with xr := r6bbbbaabbabbaba.xl.mid r6bbbbaabbabbaba.xr}
noncomputable def r6bbbbaabbabbabaaa : Panel := {r6bbbbaabbabbabaa with yr := r6bbbbaabbabbabaa.yl.mid r6bbbbaabbabbabaa.yr}
noncomputable def hg6bbbbaabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbabaaa : SqPack.T5.Cell19.CutGe.S881b1ded8f4ddb91.fees.valid (1/256) (5/1024) r6bbbbaabbabbabaaa = true := by rw [panel_eq (a := r6bbbbaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S881b1ded8f4ddb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S881b1ded8f4ddb91.valid
theorem cents6bbbbaabbabbabaaa : SqPack.T5.Cell19.CutGe.S881b1ded8f4ddb91.fees.pass 34 25 (select hg6bbbbaabbabbabaaa hw) (select vg6bbbbaabbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbabaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabaaa hg6bbbbaabbabbabaaa vg6bbbbaabbabbabaaa cents6bbbbaabbabbabaaa
noncomputable def r6bbbbaabbabbabaab : Panel := {r6bbbbaabbabbabaa with yl := r6bbbbaabbabbabaa.yl.mid r6bbbbaabbabbabaa.yr}
noncomputable def r6bbbbaabbabbabaaba : Panel := {r6bbbbaabbabbabaab with xr := r6bbbbaabbabbabaab.xl.mid r6bbbbaabbabbabaab.xr}
noncomputable def r6bbbbaabbabbabaabaa : Panel := {r6bbbbaabbabbabaaba with yr := r6bbbbaabbabbabaaba.yl.mid r6bbbbaabbabbabaaba.yr}
noncomputable def hg6bbbbaabbabbabaabaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbabaabaa : SqPack.T5.Cell19.CutGe.S6a4ea6c0c2995fe3.fees.valid (1/256) (5/1024) r6bbbbaabbabbabaabaa = true := by rw [panel_eq (a := r6bbbbaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S6a4ea6c0c2995fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a4ea6c0c2995fe3.valid
theorem cents6bbbbaabbabbabaabaa : SqPack.T5.Cell19.CutGe.S6a4ea6c0c2995fe3.fees.pass 34 25 (select hg6bbbbaabbabbabaabaa hw) (select vg6bbbbaabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbabaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabaabaa hg6bbbbaabbabbabaabaa vg6bbbbaabbabbabaabaa cents6bbbbaabbabbabaabaa
noncomputable def r6bbbbaabbabbabaabab : Panel := {r6bbbbaabbabbabaaba with yl := r6bbbbaabbabbabaaba.yl.mid r6bbbbaabbabbabaaba.yr}
noncomputable def hg6bbbbaabbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbabaabab : SqPack.T5.Cell19.CutGe.Sd8fce78d3dc3c532.fees.valid (1/256) (5/1024) r6bbbbaabbabbabaabab = true := by rw [panel_eq (a := r6bbbbaabbabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd8fce78d3dc3c532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8fce78d3dc3c532.valid
theorem cents6bbbbaabbabbabaabab : SqPack.T5.Cell19.CutGe.Sd8fce78d3dc3c532.fees.pass 34 25 (select hg6bbbbaabbabbabaabab hw) (select vg6bbbbaabbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbabbabaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabaabab hg6bbbbaabbabbabaabab vg6bbbbaabbabbabaabab cents6bbbbaabbabbabaabab
theorem g6bbbbaabbabbabaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaaba := cutY (region := r6bbbbaabbabbabaaba) g6bbbbaabbabbabaabaa g6bbbbaabbabbabaabab
noncomputable def r6bbbbaabbabbabaabb : Panel := {r6bbbbaabbabbabaab with xl := r6bbbbaabbabbabaab.xl.mid r6bbbbaabbabbabaab.xr}
noncomputable def r6bbbbaabbabbabaabba : Panel := {r6bbbbaabbabbabaabb with yr := r6bbbbaabbabbabaabb.yl.mid r6bbbbaabbabbabaabb.yr}
noncomputable def hg6bbbbaabbabbabaabba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbabaabba : SqPack.T5.Cell19.CutGe.S343a075c17ae27ea.fees.valid (1/256) (5/1024) r6bbbbaabbabbabaabba = true := by rw [panel_eq (a := r6bbbbaabbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S343a075c17ae27ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S343a075c17ae27ea.valid
theorem cents6bbbbaabbabbabaabba : SqPack.T5.Cell19.CutGe.S343a075c17ae27ea.fees.pass 34 25 (select hg6bbbbaabbabbabaabba hw) (select vg6bbbbaabbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbabbabaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabaabba hg6bbbbaabbabbabaabba vg6bbbbaabbabbabaabba cents6bbbbaabbabbabaabba
noncomputable def r6bbbbaabbabbabaabbb : Panel := {r6bbbbaabbabbabaabb with yl := r6bbbbaabbabbabaabb.yl.mid r6bbbbaabbabbabaabb.yr}
noncomputable def hg6bbbbaabbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbabaabbb : SqPack.T5.Cell19.CutGe.Sc17c8ce1050a3d78.fees.valid (1/256) (5/1024) r6bbbbaabbabbabaabbb = true := by rw [panel_eq (a := r6bbbbaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sc17c8ce1050a3d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc17c8ce1050a3d78.valid
theorem cents6bbbbaabbabbabaabbb : SqPack.T5.Cell19.CutGe.Sc17c8ce1050a3d78.fees.pass 34 25 (select hg6bbbbaabbabbabaabbb hw) (select vg6bbbbaabbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbabaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabaabbb hg6bbbbaabbabbabaabbb vg6bbbbaabbabbabaabbb cents6bbbbaabbabbabaabbb
theorem g6bbbbaabbabbabaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaabb := cutY (region := r6bbbbaabbabbabaabb) g6bbbbaabbabbabaabba g6bbbbaabbabbabaabbb
theorem g6bbbbaabbabbabaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaab := cutX (region := r6bbbbaabbabbabaab) g6bbbbaabbabbabaaba g6bbbbaabbabbabaabb
theorem g6bbbbaabbabbabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabaa := cutY (region := r6bbbbaabbabbabaa) g6bbbbaabbabbabaaa g6bbbbaabbabbabaab
noncomputable def r6bbbbaabbabbabab : Panel := {r6bbbbaabbabbaba with xl := r6bbbbaabbabbaba.xl.mid r6bbbbaabbabbaba.xr}
noncomputable def r6bbbbaabbabbababa : Panel := {r6bbbbaabbabbabab with yr := r6bbbbaabbabbabab.yl.mid r6bbbbaabbabbabab.yr}
noncomputable def hg6bbbbaabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbababa : SqPack.T5.Cell19.CutGe.Sfd91958368bdd358.fees.valid (1/256) (5/1024) r6bbbbaabbabbababa = true := by rw [panel_eq (a := r6bbbbaabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sfd91958368bdd358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd91958368bdd358.valid
theorem cents6bbbbaabbabbababa : SqPack.T5.Cell19.CutGe.Sfd91958368bdd358.fees.pass 34 25 (select hg6bbbbaabbabbababa hw) (select vg6bbbbaabbabbababa vw) = true := by decide +kernel
theorem g6bbbbaabbabbababa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbababa hg6bbbbaabbabbababa vg6bbbbaabbabbababa cents6bbbbaabbabbababa
noncomputable def r6bbbbaabbabbababb : Panel := {r6bbbbaabbabbabab with yl := r6bbbbaabbabbabab.yl.mid r6bbbbaabbabbabab.yr}
noncomputable def r6bbbbaabbabbababba : Panel := {r6bbbbaabbabbababb with xr := r6bbbbaabbabbababb.xl.mid r6bbbbaabbabbababb.xr}
noncomputable def r6bbbbaabbabbababbaa : Panel := {r6bbbbaabbabbababba with yr := r6bbbbaabbabbababba.yl.mid r6bbbbaabbabbababba.yr}
noncomputable def hg6bbbbaabbabbababbaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbababbaa : SqPack.T5.Cell19.CutGe.S73552de2c6281313.fees.valid (1/256) (5/1024) r6bbbbaabbabbababbaa = true := by rw [panel_eq (a := r6bbbbaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S73552de2c6281313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73552de2c6281313.valid
theorem cents6bbbbaabbabbababbaa : SqPack.T5.Cell19.CutGe.S73552de2c6281313.fees.pass 34 25 (select hg6bbbbaabbabbababbaa hw) (select vg6bbbbaabbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbababbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbababbaa hg6bbbbaabbabbababbaa vg6bbbbaabbabbababbaa cents6bbbbaabbabbababbaa
noncomputable def r6bbbbaabbabbababbab : Panel := {r6bbbbaabbabbababba with yl := r6bbbbaabbabbababba.yl.mid r6bbbbaabbabbababba.yr}
noncomputable def hg6bbbbaabbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbababbab : SqPack.T5.Cell19.CutGe.Scb80ca2f49e02f74.fees.valid (1/256) (5/1024) r6bbbbaabbabbababbab = true := by rw [panel_eq (a := r6bbbbaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Scb80ca2f49e02f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb80ca2f49e02f74.valid
theorem cents6bbbbaabbabbababbab : SqPack.T5.Cell19.CutGe.Scb80ca2f49e02f74.fees.pass 34 25 (select hg6bbbbaabbabbababbab hw) (select vg6bbbbaabbabbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbabbababbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbababbab hg6bbbbaabbabbababbab vg6bbbbaabbabbababbab cents6bbbbaabbabbababbab
theorem g6bbbbaabbabbababba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbababba := cutY (region := r6bbbbaabbabbababba) g6bbbbaabbabbababbaa g6bbbbaabbabbababbab
noncomputable def r6bbbbaabbabbababbb : Panel := {r6bbbbaabbabbababb with xl := r6bbbbaabbabbababb.xl.mid r6bbbbaabbabbababb.xr}
noncomputable def r6bbbbaabbabbababbba : Panel := {r6bbbbaabbabbababbb with yr := r6bbbbaabbabbababbb.yl.mid r6bbbbaabbabbababbb.yr}
noncomputable def hg6bbbbaabbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbababbba : SqPack.T5.Cell19.CutGe.Sda66ca46d04a390d.fees.valid (1/256) (5/1024) r6bbbbaabbabbababbba = true := by rw [panel_eq (a := r6bbbbaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sda66ca46d04a390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda66ca46d04a390d.valid
theorem cents6bbbbaabbabbababbba : SqPack.T5.Cell19.CutGe.Sda66ca46d04a390d.fees.pass 34 25 (select hg6bbbbaabbabbababbba hw) (select vg6bbbbaabbabbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbabbababbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbababbba hg6bbbbaabbabbababbba vg6bbbbaabbabbababbba cents6bbbbaabbabbababbba
noncomputable def r6bbbbaabbabbababbbb : Panel := {r6bbbbaabbabbababbb with yl := r6bbbbaabbabbababbb.yl.mid r6bbbbaabbabbababbb.yr}
noncomputable def hg6bbbbaabbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbababbbb : SqPack.T5.Cell19.CutGe.S3b472db19f57f69f.fees.valid (1/256) (5/1024) r6bbbbaabbabbababbbb = true := by rw [panel_eq (a := r6bbbbaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S3b472db19f57f69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b472db19f57f69f.valid
theorem cents6bbbbaabbabbababbbb : SqPack.T5.Cell19.CutGe.S3b472db19f57f69f.fees.pass 34 25 (select hg6bbbbaabbabbababbbb hw) (select vg6bbbbaabbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbababbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbababbbb hg6bbbbaabbabbababbbb vg6bbbbaabbabbababbbb cents6bbbbaabbabbababbbb
theorem g6bbbbaabbabbababbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbababbb := cutY (region := r6bbbbaabbabbababbb) g6bbbbaabbabbababbba g6bbbbaabbabbababbbb
theorem g6bbbbaabbabbababb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbababb := cutX (region := r6bbbbaabbabbababb) g6bbbbaabbabbababba g6bbbbaabbabbababbb
theorem g6bbbbaabbabbabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabab := cutY (region := r6bbbbaabbabbabab) g6bbbbaabbabbababa g6bbbbaabbabbababb
theorem g6bbbbaabbabbaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbaba := cutX (region := r6bbbbaabbabbaba) g6bbbbaabbabbabaa g6bbbbaabbabbabab
noncomputable def r6bbbbaabbabbabb : Panel := {r6bbbbaabbabbab with yl := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbabb : SqPack.T5.Cell19.CutGe.Seeb21103e7bb15d2.fees.valid (1/256) (5/1024) r6bbbbaabbabbabb = true := by rw [panel_eq (a := r6bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Seeb21103e7bb15d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeb21103e7bb15d2.valid
theorem cents6bbbbaabbabbabb : SqPack.T5.Cell19.CutGe.Seeb21103e7bb15d2.fees.pass 34 25 (select hg6bbbbaabbabbabb hw) (select vg6bbbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabbabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabb hg6bbbbaabbabbabb vg6bbbbaabbabbabb cents6bbbbaabbabbabb
theorem g6bbbbaabbabbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbab := cutY (region := r6bbbbaabbabbab) g6bbbbaabbabbaba g6bbbbaabbabbabb
theorem g6bbbbaabbabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbabba := cutX (region := r6bbbbaabbabba) g6bbbbaabbabbaa g6bbbbaabbabbab
noncomputable def r6bbbbaabbabbb : Panel := {r6bbbbaabbabb with yl := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def hg6bbbbaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbabbb : SqPack.T5.Cell19.CutGe.Sd65f3bfb61aaa734.fees.valid (1/256) (5/1024) r6bbbbaabbabbb = true := by rw [panel_eq (a := r6bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sd65f3bfb61aaa734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd65f3bfb61aaa734.valid
theorem cents6bbbbaabbabbb : SqPack.T5.Cell19.CutGe.Sd65f3bfb61aaa734.fees.pass 34 25 (select hg6bbbbaabbabbb hw) (select vg6bbbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbb hg6bbbbaabbabbb vg6bbbbaabbabbb cents6bbbbaabbabbb
theorem g6bbbbaabbabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbabb := cutY (region := r6bbbbaabbabb) g6bbbbaabbabba g6bbbbaabbabbb
theorem g6bbbbaabbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbab := cutX (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
#print axioms g6bbbbaabba
end SqPack.T5.Cell19.Cut34N25B0
