import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1442
import SqPack.T5.Cell19.CutGe1444
import SqPack.T5.Cell19.CutGe1445
import SqPack.T5.Cell19.CutGe1446
import SqPack.T5.Cell19.CutGe1447
import SqPack.T5.Cell19.CutGe1448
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
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with yr := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Cell19.CutGe.Sf889727f112232f5.fees.valid (3/1024) (1/256) r6bbbabbbaaaa = true := by rw [panel_eq (a := r6bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf889727f112232f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf889727f112232f5.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Cell19.CutGe.Sf889727f112232f5.fees.pass 34 25 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sfabfb2a455478928.fees.valid (3/1024) (1/256) r6bbbabbbaaab = true := by rw [panel_eq (a := r6bbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfabfb2a455478928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfabfb2a455478928.valid
theorem cents6bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sfabfb2a455478928.fees.pass 34 25 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with yr := r6bbbabbbaab.yl.mid r6bbbabbbaab.yr}
noncomputable def hg6bbbabbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbaaba : SqPack.T5.Cell19.CutGe.S01df8b5f882d7499.fees.valid (3/1024) (1/256) r6bbbabbbaaba = true := by rw [panel_eq (a := r6bbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S01df8b5f882d7499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01df8b5f882d7499.valid
theorem cents6bbbabbbaaba : SqPack.T5.Cell19.CutGe.S01df8b5f882d7499.fees.pass 34 25 (select hg6bbbabbbaaba hw) (select vg6bbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaba hg6bbbabbbaaba vg6bbbabbbaaba cents6bbbabbbaaba
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with yl := r6bbbabbbaab.yl.mid r6bbbabbbaab.yr}
noncomputable def hg6bbbabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbaabb : SqPack.T5.Cell19.CutGe.Se0cb0f495ed00077.fees.valid (3/1024) (1/256) r6bbbabbbaabb = true := by rw [panel_eq (a := r6bbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se0cb0f495ed00077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0cb0f495ed00077.valid
theorem cents6bbbabbbaabb : SqPack.T5.Cell19.CutGe.Se0cb0f495ed00077.fees.pass 34 25 (select hg6bbbabbbaabb hw) (select vg6bbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabb hg6bbbabbbaabb vg6bbbabbbaabb cents6bbbabbbaabb
theorem g6bbbabbbaab : At table 34 25 (3/1024) (1/256) r6bbbabbbaab := cutY (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaaa : Panel := {r6bbbabbbabaaa with yr := r6bbbabbbabaaa.yl.mid r6bbbabbbabaaa.yr}
noncomputable def hg6bbbabbbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbbabaaaa : SqPack.T5.Cell19.CutGe.Scb93af75f0a1ac9d.fees.valid (3/1024) (1/256) r6bbbabbbabaaaa = true := by rw [panel_eq (a := r6bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Scb93af75f0a1ac9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb93af75f0a1ac9d.valid
theorem cents6bbbabbbabaaaa : SqPack.T5.Cell19.CutGe.Scb93af75f0a1ac9d.fees.pass 34 25 (select hg6bbbabbbabaaaa hw) (select vg6bbbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaaa hg6bbbabbbabaaaa vg6bbbabbbabaaaa cents6bbbabbbabaaaa
noncomputable def r6bbbabbbabaaab : Panel := {r6bbbabbbabaaa with yl := r6bbbabbbabaaa.yl.mid r6bbbabbbabaaa.yr}
noncomputable def hg6bbbabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sa21ab4bef3f455f3.fees.valid (3/1024) (1/256) r6bbbabbbabaaab = true := by rw [panel_eq (a := r6bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa21ab4bef3f455f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa21ab4bef3f455f3.valid
theorem cents6bbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sa21ab4bef3f455f3.fees.pass 34 25 (select hg6bbbabbbabaaab hw) (select vg6bbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbabbbabaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaab hg6bbbabbbabaaab vg6bbbabbbabaaab cents6bbbabbbabaaab
theorem g6bbbabbbabaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaaa := cutY (region := r6bbbabbbabaaa) g6bbbabbbabaaaa g6bbbabbbabaaab
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabaa : Panel := {r6bbbabbbabaaba with xr := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def r6bbbabbbabaabaaa : Panel := {r6bbbabbbabaabaa with yr := r6bbbabbbabaabaa.yl.mid r6bbbabbbabaabaa.yr}
noncomputable def hg6bbbabbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbbabaabaaa : SqPack.T5.Cell19.CutGe.S9c3e04e2437e593a.fees.valid (3/1024) (1/256) r6bbbabbbabaabaaa = true := by rw [panel_eq (a := r6bbbabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S9c3e04e2437e593a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c3e04e2437e593a.valid
theorem cents6bbbabbbabaabaaa : SqPack.T5.Cell19.CutGe.S9c3e04e2437e593a.fees.pass 34 25 (select hg6bbbabbbabaabaaa hw) (select vg6bbbabbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaabaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaaa hg6bbbabbbabaabaaa vg6bbbabbbabaabaaa cents6bbbabbbabaabaaa
noncomputable def r6bbbabbbabaabaab : Panel := {r6bbbabbbabaabaa with yl := r6bbbabbbabaabaa.yl.mid r6bbbabbbabaabaa.yr}
noncomputable def r6bbbabbbabaabaaba : Panel := {r6bbbabbbabaabaab with xr := r6bbbabbbabaabaab.xl.mid r6bbbabbbabaabaab.xr}
noncomputable def hg6bbbabbbabaabaaba : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbbabaabaaba : SqPack.T5.Cell19.CutGe.Sbcda165195df986b.fees.valid (3/1024) (1/256) r6bbbabbbabaabaaba = true := by rw [panel_eq (a := r6bbbabbbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Sbcda165195df986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcda165195df986b.valid
theorem cents6bbbabbbabaabaaba : SqPack.T5.Cell19.CutGe.Sbcda165195df986b.fees.pass 34 25 (select hg6bbbabbbabaabaaba hw) (select vg6bbbabbbabaabaaba vw) = true := by decide +kernel
theorem g6bbbabbbabaabaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaaba hg6bbbabbbabaabaaba vg6bbbabbbabaabaaba cents6bbbabbbabaabaaba
noncomputable def r6bbbabbbabaabaabb : Panel := {r6bbbabbbabaabaab with xl := r6bbbabbbabaabaab.xl.mid r6bbbabbbabaabaab.xr}
noncomputable def r6bbbabbbabaabaabba : Panel := {r6bbbabbbabaabaabb with yr := r6bbbabbbabaabaabb.yl.mid r6bbbabbbabaabaabb.yr}
noncomputable def hg6bbbabbbabaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbbabaabaabba : SqPack.T5.Cell19.CutGe.Sb8c829bb7ea807cd.fees.valid (3/1024) (1/256) r6bbbabbbabaabaabba = true := by rw [panel_eq (a := r6bbbabbbabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sb8c829bb7ea807cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8c829bb7ea807cd.valid
theorem cents6bbbabbbabaabaabba : SqPack.T5.Cell19.CutGe.Sb8c829bb7ea807cd.fees.pass 34 25 (select hg6bbbabbbabaabaabba hw) (select vg6bbbabbbabaabaabba vw) = true := by decide +kernel
theorem g6bbbabbbabaabaabba : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaabba hg6bbbabbbabaabaabba vg6bbbabbbabaabaabba cents6bbbabbbabaabaabba
noncomputable def r6bbbabbbabaabaabbb : Panel := {r6bbbabbbabaabaabb with yl := r6bbbabbbabaabaabb.yl.mid r6bbbabbbabaabaabb.yr}
noncomputable def hg6bbbabbbabaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbbabaabaabbb : SqPack.T5.Cell19.CutGe.Se274c4f6469b93f5.fees.valid (3/1024) (1/256) r6bbbabbbabaabaabbb = true := by rw [panel_eq (a := r6bbbabbbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Se274c4f6469b93f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se274c4f6469b93f5.valid
theorem cents6bbbabbbabaabaabbb : SqPack.T5.Cell19.CutGe.Se274c4f6469b93f5.fees.pass 34 25 (select hg6bbbabbbabaabaabbb hw) (select vg6bbbabbbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabaabaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaabbb hg6bbbabbbabaabaabbb vg6bbbabbbabaabaabbb cents6bbbabbbabaabaabbb
theorem g6bbbabbbabaabaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabaabb := cutY (region := r6bbbabbbabaabaabb) g6bbbabbbabaabaabba g6bbbabbbabaabaabbb
theorem g6bbbabbbabaabaab : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabaab := cutX (region := r6bbbabbbabaabaab) g6bbbabbbabaabaaba g6bbbabbbabaabaabb
theorem g6bbbabbbabaabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabaa := cutY (region := r6bbbabbbabaabaa) g6bbbabbbabaabaaa g6bbbabbbabaabaab
noncomputable def r6bbbabbbabaabab : Panel := {r6bbbabbbabaaba with xl := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def r6bbbabbbabaababa : Panel := {r6bbbabbbabaabab with yr := r6bbbabbbabaabab.yl.mid r6bbbabbbabaabab.yr}
noncomputable def hg6bbbabbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabaababa : SqPack.T5.Cell19.CutGe.Sb5708e76a5671f4c.fees.valid (3/1024) (1/256) r6bbbabbbabaababa = true := by rw [panel_eq (a := r6bbbabbbabaababa) (b := SqPack.T5.Cell19.CutGe.Sb5708e76a5671f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5708e76a5671f4c.valid
theorem cents6bbbabbbabaababa : SqPack.T5.Cell19.CutGe.Sb5708e76a5671f4c.fees.pass 34 25 (select hg6bbbabbbabaababa hw) (select vg6bbbabbbabaababa vw) = true := by decide +kernel
theorem g6bbbabbbabaababa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaababa hg6bbbabbbabaababa vg6bbbabbbabaababa cents6bbbabbbabaababa
noncomputable def r6bbbabbbabaababb : Panel := {r6bbbabbbabaabab with yl := r6bbbabbbabaabab.yl.mid r6bbbabbbabaabab.yr}
noncomputable def r6bbbabbbabaababba : Panel := {r6bbbabbbabaababb with xr := r6bbbabbbabaababb.xl.mid r6bbbabbbabaababb.xr}
noncomputable def r6bbbabbbabaababbaa : Panel := {r6bbbabbbabaababba with yr := r6bbbabbbabaababba.yl.mid r6bbbabbbabaababba.yr}
noncomputable def hg6bbbabbbabaababbaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabaababbaa : SqPack.T5.Cell19.CutGe.Sc6cf5562d1708abc.fees.valid (3/1024) (1/256) r6bbbabbbabaababbaa = true := by rw [panel_eq (a := r6bbbabbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc6cf5562d1708abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6cf5562d1708abc.valid
theorem cents6bbbabbbabaababbaa : SqPack.T5.Cell19.CutGe.Sc6cf5562d1708abc.fees.pass 34 25 (select hg6bbbabbbabaababbaa hw) (select vg6bbbabbbabaababbaa vw) = true := by decide +kernel
theorem g6bbbabbbabaababbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaababbaa hg6bbbabbbabaababbaa vg6bbbabbbabaababbaa cents6bbbabbbabaababbaa
noncomputable def r6bbbabbbabaababbab : Panel := {r6bbbabbbabaababba with yl := r6bbbabbbabaababba.yl.mid r6bbbabbbabaababba.yr}
noncomputable def hg6bbbabbbabaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabaababbab : SqPack.T5.Cell19.CutGe.S8c6c74fec571bced.fees.valid (3/1024) (1/256) r6bbbabbbabaababbab = true := by rw [panel_eq (a := r6bbbabbbabaababbab) (b := SqPack.T5.Cell19.CutGe.S8c6c74fec571bced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c6c74fec571bced.valid
theorem cents6bbbabbbabaababbab : SqPack.T5.Cell19.CutGe.S8c6c74fec571bced.fees.pass 34 25 (select hg6bbbabbbabaababbab hw) (select vg6bbbabbbabaababbab vw) = true := by decide +kernel
theorem g6bbbabbbabaababbab : At table 34 25 (3/1024) (1/256) r6bbbabbbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaababbab hg6bbbabbbabaababbab vg6bbbabbbabaababbab cents6bbbabbbabaababbab
theorem g6bbbabbbabaababba : At table 34 25 (3/1024) (1/256) r6bbbabbbabaababba := cutY (region := r6bbbabbbabaababba) g6bbbabbbabaababbaa g6bbbabbbabaababbab
noncomputable def r6bbbabbbabaababbb : Panel := {r6bbbabbbabaababb with xl := r6bbbabbbabaababb.xl.mid r6bbbabbbabaababb.xr}
noncomputable def r6bbbabbbabaababbba : Panel := {r6bbbabbbabaababbb with yr := r6bbbabbbabaababbb.yl.mid r6bbbabbbabaababbb.yr}
noncomputable def hg6bbbabbbabaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabaababbba : SqPack.T5.Cell19.CutGe.Sa7eac586fc6ca820.fees.valid (3/1024) (1/256) r6bbbabbbabaababbba = true := by rw [panel_eq (a := r6bbbabbbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sa7eac586fc6ca820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7eac586fc6ca820.valid
theorem cents6bbbabbbabaababbba : SqPack.T5.Cell19.CutGe.Sa7eac586fc6ca820.fees.pass 34 25 (select hg6bbbabbbabaababbba hw) (select vg6bbbabbbabaababbba vw) = true := by decide +kernel
theorem g6bbbabbbabaababbba : At table 34 25 (3/1024) (1/256) r6bbbabbbabaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaababbba hg6bbbabbbabaababbba vg6bbbabbbabaababbba cents6bbbabbbabaababbba
noncomputable def r6bbbabbbabaababbbb : Panel := {r6bbbabbbabaababbb with yl := r6bbbabbbabaababbb.yl.mid r6bbbabbbabaababbb.yr}
noncomputable def hg6bbbabbbabaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabaababbbb : SqPack.T5.Cell19.CutGe.S5d26de46bebb708b.fees.valid (3/1024) (1/256) r6bbbabbbabaababbbb = true := by rw [panel_eq (a := r6bbbabbbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S5d26de46bebb708b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d26de46bebb708b.valid
theorem cents6bbbabbbabaababbbb : SqPack.T5.Cell19.CutGe.S5d26de46bebb708b.fees.pass 34 25 (select hg6bbbabbbabaababbbb hw) (select vg6bbbabbbabaababbbb vw) = true := by decide +kernel
theorem g6bbbabbbabaababbbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaababbbb hg6bbbabbbabaababbbb vg6bbbabbbabaababbbb cents6bbbabbbabaababbbb
theorem g6bbbabbbabaababbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabaababbb := cutY (region := r6bbbabbbabaababbb) g6bbbabbbabaababbba g6bbbabbbabaababbbb
theorem g6bbbabbbabaababb : At table 34 25 (3/1024) (1/256) r6bbbabbbabaababb := cutX (region := r6bbbabbbabaababb) g6bbbabbbabaababba g6bbbabbbabaababbb
theorem g6bbbabbbabaabab : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabab := cutY (region := r6bbbabbbabaabab) g6bbbabbbabaababa g6bbbabbbabaababb
theorem g6bbbabbbabaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbabaaba := cutX (region := r6bbbabbbabaaba) g6bbbabbbabaabaa g6bbbabbbabaabab
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def hg6bbbabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabaabb : SqPack.T5.Cell19.CutGe.S5a0f74476789cf4f.fees.valid (3/1024) (1/256) r6bbbabbbabaabb = true := by rw [panel_eq (a := r6bbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S5a0f74476789cf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a0f74476789cf4f.valid
theorem cents6bbbabbbabaabb : SqPack.T5.Cell19.CutGe.S5a0f74476789cf4f.fees.pass 34 25 (select hg6bbbabbbabaabb hw) (select vg6bbbabbbabaabb vw) = true := by decide +kernel
theorem g6bbbabbbabaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabb hg6bbbabbbabaabb vg6bbbabbbabaabb cents6bbbabbbabaabb
theorem g6bbbabbbabaab : At table 34 25 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def hg6bbbabbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabab : SqPack.T5.Cell19.CutGe.Sc95fd37733e4479d.fees.valid (3/1024) (1/256) r6bbbabbbabab = true := by rw [panel_eq (a := r6bbbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sc95fd37733e4479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc95fd37733e4479d.valid
theorem cents6bbbabbbabab : SqPack.T5.Cell19.CutGe.Sc95fd37733e4479d.fees.pass 34 25 (select hg6bbbabbbabab hw) (select vg6bbbabbbabab vw) = true := by decide +kernel
theorem g6bbbabbbabab : At table 34 25 (3/1024) (1/256) r6bbbabbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabab hg6bbbabbbabab vg6bbbabbbabab cents6bbbabbbabab
theorem g6bbbabbbaba : At table 34 25 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with yr := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with xr := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaaa : Panel := {r6bbbabbbabbaa with yr := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def r6bbbabbbabbaaaa : Panel := {r6bbbabbbabbaaa with xr := r6bbbabbbabbaaa.xl.mid r6bbbabbbabbaaa.xr}
noncomputable def r6bbbabbbabbaaaaa : Panel := {r6bbbabbbabbaaaa with yr := r6bbbabbbabbaaaa.yl.mid r6bbbabbbabbaaaa.yr}
noncomputable def hg6bbbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S655f53de4ec88e27.fees.valid (3/1024) (1/256) r6bbbabbbabbaaaaa = true := by rw [panel_eq (a := r6bbbabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S655f53de4ec88e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655f53de4ec88e27.valid
theorem cents6bbbabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S655f53de4ec88e27.fees.pass 34 25 (select hg6bbbabbbabbaaaaa hw) (select vg6bbbabbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaaaa hg6bbbabbbabbaaaaa vg6bbbabbbabbaaaaa cents6bbbabbbabbaaaaa
noncomputable def r6bbbabbbabbaaaab : Panel := {r6bbbabbbabbaaaa with yl := r6bbbabbbabbaaaa.yl.mid r6bbbabbbabbaaaa.yr}
noncomputable def r6bbbabbbabbaaaaba : Panel := {r6bbbabbbabbaaaab with xr := r6bbbabbbabbaaaab.xl.mid r6bbbabbbabbaaaab.xr}
noncomputable def r6bbbabbbabbaaaabaa : Panel := {r6bbbabbbabbaaaaba with yr := r6bbbabbbabbaaaaba.yl.mid r6bbbabbbabbaaaaba.yr}
noncomputable def hg6bbbabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S4d43b928aaa9ab19.fees.valid (3/1024) (1/256) r6bbbabbbabbaaaabaa = true := by rw [panel_eq (a := r6bbbabbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4d43b928aaa9ab19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d43b928aaa9ab19.valid
theorem cents6bbbabbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S4d43b928aaa9ab19.fees.pass 34 25 (select hg6bbbabbbabbaaaabaa hw) (select vg6bbbabbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaaaabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaaabaa hg6bbbabbbabbaaaabaa vg6bbbabbbabbaaaabaa cents6bbbabbbabbaaaabaa
noncomputable def r6bbbabbbabbaaaabab : Panel := {r6bbbabbbabbaaaaba with yl := r6bbbabbbabbaaaaba.yl.mid r6bbbabbbabbaaaaba.yr}
noncomputable def hg6bbbabbbabbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaaabab : SqPack.T5.Cell19.CutGe.S5cacaf7e440d15fc.fees.valid (3/1024) (1/256) r6bbbabbbabbaaaabab = true := by rw [panel_eq (a := r6bbbabbbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S5cacaf7e440d15fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cacaf7e440d15fc.valid
theorem cents6bbbabbbabbaaaabab : SqPack.T5.Cell19.CutGe.S5cacaf7e440d15fc.fees.pass 34 25 (select hg6bbbabbbabbaaaabab hw) (select vg6bbbabbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbbabbaaaabab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaaabab hg6bbbabbbabbaaaabab vg6bbbabbbabbaaaabab cents6bbbabbbabbaaaabab
theorem g6bbbabbbabbaaaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaaba := cutY (region := r6bbbabbbabbaaaaba) g6bbbabbbabbaaaabaa g6bbbabbbabbaaaabab
noncomputable def r6bbbabbbabbaaaabb : Panel := {r6bbbabbbabbaaaab with xl := r6bbbabbbabbaaaab.xl.mid r6bbbabbbabbaaaab.xr}
noncomputable def r6bbbabbbabbaaaabba : Panel := {r6bbbabbbabbaaaabb with yr := r6bbbabbbabbaaaabb.yl.mid r6bbbabbbabbaaaabb.yr}
noncomputable def hg6bbbabbbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaaabba : SqPack.T5.Cell19.CutGe.S761dd32cf724365c.fees.valid (3/1024) (1/256) r6bbbabbbabbaaaabba = true := by rw [panel_eq (a := r6bbbabbbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S761dd32cf724365c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S761dd32cf724365c.valid
theorem cents6bbbabbbabbaaaabba : SqPack.T5.Cell19.CutGe.S761dd32cf724365c.fees.pass 34 25 (select hg6bbbabbbabbaaaabba hw) (select vg6bbbabbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbabbaaaabba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaaabba hg6bbbabbbabbaaaabba vg6bbbabbbabbaaaabba cents6bbbabbbabbaaaabba
noncomputable def r6bbbabbbabbaaaabbb : Panel := {r6bbbabbbabbaaaabb with yl := r6bbbabbbabbaaaabb.yl.mid r6bbbabbbabbaaaabb.yr}
noncomputable def hg6bbbabbbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S0a23dd1ab83588a2.fees.valid (3/1024) (1/256) r6bbbabbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbabbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0a23dd1ab83588a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a23dd1ab83588a2.valid
theorem cents6bbbabbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S0a23dd1ab83588a2.fees.pass 34 25 (select hg6bbbabbbabbaaaabbb hw) (select vg6bbbabbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbaaaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaaabbb hg6bbbabbbabbaaaabbb vg6bbbabbbabbaaaabbb cents6bbbabbbabbaaaabbb
theorem g6bbbabbbabbaaaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaabb := cutY (region := r6bbbabbbabbaaaabb) g6bbbabbbabbaaaabba g6bbbabbbabbaaaabbb
theorem g6bbbabbbabbaaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaab := cutX (region := r6bbbabbbabbaaaab) g6bbbabbbabbaaaaba g6bbbabbbabbaaaabb
theorem g6bbbabbbabbaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaa := cutY (region := r6bbbabbbabbaaaa) g6bbbabbbabbaaaaa g6bbbabbbabbaaaab
noncomputable def r6bbbabbbabbaaab : Panel := {r6bbbabbbabbaaa with xl := r6bbbabbbabbaaa.xl.mid r6bbbabbbabbaaa.xr}
noncomputable def r6bbbabbbabbaaaba : Panel := {r6bbbabbbabbaaab with yr := r6bbbabbbabbaaab.yl.mid r6bbbabbbabbaaab.yr}
noncomputable def hg6bbbabbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaaba : SqPack.T5.Cell19.CutGe.S064c37d7acc5b001.fees.valid (3/1024) (1/256) r6bbbabbbabbaaaba = true := by rw [panel_eq (a := r6bbbabbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S064c37d7acc5b001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S064c37d7acc5b001.valid
theorem cents6bbbabbbabbaaaba : SqPack.T5.Cell19.CutGe.S064c37d7acc5b001.fees.pass 34 25 (select hg6bbbabbbabbaaaba hw) (select vg6bbbabbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbabbaaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaaba hg6bbbabbbabbaaaba vg6bbbabbbabbaaaba cents6bbbabbbabbaaaba
noncomputable def r6bbbabbbabbaaabb : Panel := {r6bbbabbbabbaaab with yl := r6bbbabbbabbaaab.yl.mid r6bbbabbbabbaaab.yr}
noncomputable def r6bbbabbbabbaaabba : Panel := {r6bbbabbbabbaaabb with xr := r6bbbabbbabbaaabb.xl.mid r6bbbabbbabbaaabb.xr}
noncomputable def r6bbbabbbabbaaabbaa : Panel := {r6bbbabbbabbaaabba with yr := r6bbbabbbabbaaabba.yl.mid r6bbbabbbabbaaabba.yr}
noncomputable def hg6bbbabbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S9a0d361959b9aa1e.fees.valid (3/1024) (1/256) r6bbbabbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbabbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9a0d361959b9aa1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a0d361959b9aa1e.valid
theorem cents6bbbabbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S9a0d361959b9aa1e.fees.pass 34 25 (select hg6bbbabbbabbaaabbaa hw) (select vg6bbbabbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaaabbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaabbaa hg6bbbabbbabbaaabbaa vg6bbbabbbabbaaabbaa cents6bbbabbbabbaaabbaa
noncomputable def r6bbbabbbabbaaabbab : Panel := {r6bbbabbbabbaaabba with yl := r6bbbabbbabbaaabba.yl.mid r6bbbabbbabbaaabba.yr}
noncomputable def hg6bbbabbbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaabbab : SqPack.T5.Cell19.CutGe.S5e56c44883138063.fees.valid (3/1024) (1/256) r6bbbabbbabbaaabbab = true := by rw [panel_eq (a := r6bbbabbbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S5e56c44883138063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e56c44883138063.valid
theorem cents6bbbabbbabbaaabbab : SqPack.T5.Cell19.CutGe.S5e56c44883138063.fees.pass 34 25 (select hg6bbbabbbabbaaabbab hw) (select vg6bbbabbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbabbaaabbab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaabbab hg6bbbabbbabbaaabbab vg6bbbabbbabbaaabbab cents6bbbabbbabbaaabbab
theorem g6bbbabbbabbaaabba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaabba := cutY (region := r6bbbabbbabbaaabba) g6bbbabbbabbaaabbaa g6bbbabbbabbaaabbab
noncomputable def r6bbbabbbabbaaabbb : Panel := {r6bbbabbbabbaaabb with xl := r6bbbabbbabbaaabb.xl.mid r6bbbabbbabbaaabb.xr}
noncomputable def r6bbbabbbabbaaabbba : Panel := {r6bbbabbbabbaaabbb with yr := r6bbbabbbabbaaabbb.yl.mid r6bbbabbbabbaaabbb.yr}
noncomputable def hg6bbbabbbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaabbba : SqPack.T5.Cell19.CutGe.S2378d3462d700c45.fees.valid (3/1024) (1/256) r6bbbabbbabbaaabbba = true := by rw [panel_eq (a := r6bbbabbbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S2378d3462d700c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2378d3462d700c45.valid
theorem cents6bbbabbbabbaaabbba : SqPack.T5.Cell19.CutGe.S2378d3462d700c45.fees.pass 34 25 (select hg6bbbabbbabbaaabbba hw) (select vg6bbbabbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbabbaaabbba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaabbba hg6bbbabbbabbaaabbba vg6bbbabbbabbaaabbba cents6bbbabbbabbaaabbba
noncomputable def r6bbbabbbabbaaabbbb : Panel := {r6bbbabbbabbaaabbb with yl := r6bbbabbbabbaaabbb.yl.mid r6bbbabbbabbaaabbb.yr}
noncomputable def hg6bbbabbbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaaabbbb : SqPack.T5.Cell19.CutGe.Se54b4d192c173b68.fees.valid (3/1024) (1/256) r6bbbabbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbabbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se54b4d192c173b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se54b4d192c173b68.valid
theorem cents6bbbabbbabbaaabbbb : SqPack.T5.Cell19.CutGe.Se54b4d192c173b68.fees.pass 34 25 (select hg6bbbabbbabbaaabbbb hw) (select vg6bbbabbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbabbaaabbbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaabbbb hg6bbbabbbabbaaabbbb vg6bbbabbbabbaaabbbb cents6bbbabbbabbaaabbbb
theorem g6bbbabbbabbaaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaabbb := cutY (region := r6bbbabbbabbaaabbb) g6bbbabbbabbaaabbba g6bbbabbbabbaaabbbb
theorem g6bbbabbbabbaaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaabb := cutX (region := r6bbbabbbabbaaabb) g6bbbabbbabbaaabba g6bbbabbbabbaaabbb
theorem g6bbbabbbabbaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaab := cutY (region := r6bbbabbbabbaaab) g6bbbabbbabbaaaba g6bbbabbbabbaaabb
theorem g6bbbabbbabbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaaa := cutX (region := r6bbbabbbabbaaa) g6bbbabbbabbaaaa g6bbbabbbabbaaab
noncomputable def r6bbbabbbabbaab : Panel := {r6bbbabbbabbaa with yl := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbaab : SqPack.T5.Cell19.CutGe.Sfccf41ec5595bc1a.fees.valid (3/1024) (1/256) r6bbbabbbabbaab = true := by rw [panel_eq (a := r6bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sfccf41ec5595bc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfccf41ec5595bc1a.valid
theorem cents6bbbabbbabbaab : SqPack.T5.Cell19.CutGe.Sfccf41ec5595bc1a.fees.pass 34 25 (select hg6bbbabbbabbaab hw) (select vg6bbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbbabbaab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaab hg6bbbabbbabbaab vg6bbbabbbabbaab cents6bbbabbbabbaab
theorem g6bbbabbbabbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaa := cutY (region := r6bbbabbbabbaa) g6bbbabbbabbaaa g6bbbabbbabbaab
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with xl := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaba : Panel := {r6bbbabbbabbab with yr := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def r6bbbabbbabbabaa : Panel := {r6bbbabbbabbaba with xr := r6bbbabbbabbaba.xl.mid r6bbbabbbabbaba.xr}
noncomputable def r6bbbabbbabbabaaa : Panel := {r6bbbabbbabbabaa with yr := r6bbbabbbabbabaa.yl.mid r6bbbabbbabbabaa.yr}
noncomputable def hg6bbbabbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbabaaa : SqPack.T5.Cell19.CutGe.S6f3c2c55fbf96018.fees.valid (3/1024) (1/256) r6bbbabbbabbabaaa = true := by rw [panel_eq (a := r6bbbabbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S6f3c2c55fbf96018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f3c2c55fbf96018.valid
theorem cents6bbbabbbabbabaaa : SqPack.T5.Cell19.CutGe.S6f3c2c55fbf96018.fees.pass 34 25 (select hg6bbbabbbabbabaaa hw) (select vg6bbbabbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbabaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaaa hg6bbbabbbabbabaaa vg6bbbabbbabbabaaa cents6bbbabbbabbabaaa
noncomputable def r6bbbabbbabbabaab : Panel := {r6bbbabbbabbabaa with yl := r6bbbabbbabbabaa.yl.mid r6bbbabbbabbabaa.yr}
noncomputable def r6bbbabbbabbabaaba : Panel := {r6bbbabbbabbabaab with xr := r6bbbabbbabbabaab.xl.mid r6bbbabbbabbabaab.xr}
noncomputable def r6bbbabbbabbabaabaa : Panel := {r6bbbabbbabbabaaba with yr := r6bbbabbbabbabaaba.yl.mid r6bbbabbbabbabaaba.yr}
noncomputable def hg6bbbabbbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbabaabaa : SqPack.T5.Cell19.CutGe.S3dbc650a116b2f9f.fees.valid (3/1024) (1/256) r6bbbabbbabbabaabaa = true := by rw [panel_eq (a := r6bbbabbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S3dbc650a116b2f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dbc650a116b2f9f.valid
theorem cents6bbbabbbabbabaabaa : SqPack.T5.Cell19.CutGe.S3dbc650a116b2f9f.fees.pass 34 25 (select hg6bbbabbbabbabaabaa hw) (select vg6bbbabbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbabbabaabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaabaa hg6bbbabbbabbabaabaa vg6bbbabbbabbabaabaa cents6bbbabbbabbabaabaa
noncomputable def r6bbbabbbabbabaabab : Panel := {r6bbbabbbabbabaaba with yl := r6bbbabbbabbabaaba.yl.mid r6bbbabbbabbabaaba.yr}
noncomputable def hg6bbbabbbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbabaabab : SqPack.T5.Cell19.CutGe.S9533f88934221094.fees.valid (3/1024) (1/256) r6bbbabbbabbabaabab = true := by rw [panel_eq (a := r6bbbabbbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S9533f88934221094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9533f88934221094.valid
theorem cents6bbbabbbabbabaabab : SqPack.T5.Cell19.CutGe.S9533f88934221094.fees.pass 34 25 (select hg6bbbabbbabbabaabab hw) (select vg6bbbabbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbabbabaabab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaabab hg6bbbabbbabbabaabab vg6bbbabbbabbabaabab cents6bbbabbbabbabaabab
theorem g6bbbabbbabbabaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaaba := cutY (region := r6bbbabbbabbabaaba) g6bbbabbbabbabaabaa g6bbbabbbabbabaabab
noncomputable def r6bbbabbbabbabaabb : Panel := {r6bbbabbbabbabaab with xl := r6bbbabbbabbabaab.xl.mid r6bbbabbbabbabaab.xr}
noncomputable def r6bbbabbbabbabaabba : Panel := {r6bbbabbbabbabaabb with yr := r6bbbabbbabbabaabb.yl.mid r6bbbabbbabbabaabb.yr}
noncomputable def hg6bbbabbbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbabaabba : SqPack.T5.Cell19.CutGe.Sbaa520b9a495cd61.fees.valid (3/1024) (1/256) r6bbbabbbabbabaabba = true := by rw [panel_eq (a := r6bbbabbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sbaa520b9a495cd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaa520b9a495cd61.valid
theorem cents6bbbabbbabbabaabba : SqPack.T5.Cell19.CutGe.Sbaa520b9a495cd61.fees.pass 34 25 (select hg6bbbabbbabbabaabba hw) (select vg6bbbabbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbabbabaabba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaabba hg6bbbabbbabbabaabba vg6bbbabbbabbabaabba cents6bbbabbbabbabaabba
noncomputable def r6bbbabbbabbabaabbb : Panel := {r6bbbabbbabbabaabb with yl := r6bbbabbbabbabaabb.yl.mid r6bbbabbbabbabaabb.yr}
noncomputable def hg6bbbabbbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbabaabbb : SqPack.T5.Cell19.CutGe.S9e361522e6a21dc6.fees.valid (3/1024) (1/256) r6bbbabbbabbabaabbb = true := by rw [panel_eq (a := r6bbbabbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S9e361522e6a21dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e361522e6a21dc6.valid
theorem cents6bbbabbbabbabaabbb : SqPack.T5.Cell19.CutGe.S9e361522e6a21dc6.fees.pass 34 25 (select hg6bbbabbbabbabaabbb hw) (select vg6bbbabbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbabaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaabbb hg6bbbabbbabbabaabbb vg6bbbabbbabbabaabbb cents6bbbabbbabbabaabbb
theorem g6bbbabbbabbabaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaabb := cutY (region := r6bbbabbbabbabaabb) g6bbbabbbabbabaabba g6bbbabbbabbabaabbb
theorem g6bbbabbbabbabaab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaab := cutX (region := r6bbbabbbabbabaab) g6bbbabbbabbabaaba g6bbbabbbabbabaabb
theorem g6bbbabbbabbabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabaa := cutY (region := r6bbbabbbabbabaa) g6bbbabbbabbabaaa g6bbbabbbabbabaab
noncomputable def r6bbbabbbabbabab : Panel := {r6bbbabbbabbaba with xl := r6bbbabbbabbaba.xl.mid r6bbbabbbabbaba.xr}
noncomputable def r6bbbabbbabbababa : Panel := {r6bbbabbbabbabab with yr := r6bbbabbbabbabab.yl.mid r6bbbabbbabbabab.yr}
noncomputable def hg6bbbabbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbababa : SqPack.T5.Cell19.CutGe.S204f06555bd1c4b3.fees.valid (3/1024) (1/256) r6bbbabbbabbababa = true := by rw [panel_eq (a := r6bbbabbbabbababa) (b := SqPack.T5.Cell19.CutGe.S204f06555bd1c4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S204f06555bd1c4b3.valid
theorem cents6bbbabbbabbababa : SqPack.T5.Cell19.CutGe.S204f06555bd1c4b3.fees.pass 34 25 (select hg6bbbabbbabbababa hw) (select vg6bbbabbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbbabbababa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbababa hg6bbbabbbabbababa vg6bbbabbbabbababa cents6bbbabbbabbababa
noncomputable def r6bbbabbbabbababb : Panel := {r6bbbabbbabbabab with yl := r6bbbabbbabbabab.yl.mid r6bbbabbbabbabab.yr}
noncomputable def r6bbbabbbabbababba : Panel := {r6bbbabbbabbababb with xr := r6bbbabbbabbababb.xl.mid r6bbbabbbabbababb.xr}
noncomputable def r6bbbabbbabbababbaa : Panel := {r6bbbabbbabbababba with yr := r6bbbabbbabbababba.yl.mid r6bbbabbbabbababba.yr}
noncomputable def hg6bbbabbbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbababbaa : SqPack.T5.Cell19.CutGe.Sa9f0bef66ef95789.fees.valid (3/1024) (1/256) r6bbbabbbabbababbaa = true := by rw [panel_eq (a := r6bbbabbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa9f0bef66ef95789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9f0bef66ef95789.valid
theorem cents6bbbabbbabbababbaa : SqPack.T5.Cell19.CutGe.Sa9f0bef66ef95789.fees.pass 34 25 (select hg6bbbabbbabbababbaa hw) (select vg6bbbabbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbabbababbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbababbaa hg6bbbabbbabbababbaa vg6bbbabbbabbababbaa cents6bbbabbbabbababbaa
noncomputable def r6bbbabbbabbababbab : Panel := {r6bbbabbbabbababba with yl := r6bbbabbbabbababba.yl.mid r6bbbabbbabbababba.yr}
noncomputable def hg6bbbabbbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbababbab : SqPack.T5.Cell19.CutGe.S23e86e0b7b04daaf.fees.valid (3/1024) (1/256) r6bbbabbbabbababbab = true := by rw [panel_eq (a := r6bbbabbbabbababbab) (b := SqPack.T5.Cell19.CutGe.S23e86e0b7b04daaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23e86e0b7b04daaf.valid
theorem cents6bbbabbbabbababbab : SqPack.T5.Cell19.CutGe.S23e86e0b7b04daaf.fees.pass 34 25 (select hg6bbbabbbabbababbab hw) (select vg6bbbabbbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbbabbababbab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbababbab hg6bbbabbbabbababbab vg6bbbabbbabbababbab cents6bbbabbbabbababbab
theorem g6bbbabbbabbababba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbababba := cutY (region := r6bbbabbbabbababba) g6bbbabbbabbababbaa g6bbbabbbabbababbab
noncomputable def r6bbbabbbabbababbb : Panel := {r6bbbabbbabbababb with xl := r6bbbabbbabbababb.xl.mid r6bbbabbbabbababb.xr}
noncomputable def r6bbbabbbabbababbba : Panel := {r6bbbabbbabbababbb with yr := r6bbbabbbabbababbb.yl.mid r6bbbabbbabbababbb.yr}
noncomputable def hg6bbbabbbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbababbba : SqPack.T5.Cell19.CutGe.Sd52e22a7b1bc1302.fees.valid (3/1024) (1/256) r6bbbabbbabbababbba = true := by rw [panel_eq (a := r6bbbabbbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sd52e22a7b1bc1302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd52e22a7b1bc1302.valid
theorem cents6bbbabbbabbababbba : SqPack.T5.Cell19.CutGe.Sd52e22a7b1bc1302.fees.pass 34 25 (select hg6bbbabbbabbababbba hw) (select vg6bbbabbbabbababbba vw) = true := by decide +kernel
theorem g6bbbabbbabbababbba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbababbba hg6bbbabbbabbababbba vg6bbbabbbabbababbba cents6bbbabbbabbababbba
noncomputable def r6bbbabbbabbababbbb : Panel := {r6bbbabbbabbababbb with yl := r6bbbabbbabbababbb.yl.mid r6bbbabbbabbababbb.yr}
noncomputable def hg6bbbabbbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbababbbb : SqPack.T5.Cell19.CutGe.S2fabc3b6574c5a0d.fees.valid (3/1024) (1/256) r6bbbabbbabbababbbb = true := by rw [panel_eq (a := r6bbbabbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S2fabc3b6574c5a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fabc3b6574c5a0d.valid
theorem cents6bbbabbbabbababbbb : SqPack.T5.Cell19.CutGe.S2fabc3b6574c5a0d.fees.pass 34 25 (select hg6bbbabbbabbababbbb hw) (select vg6bbbabbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbabbababbbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbababbbb hg6bbbabbbabbababbbb vg6bbbabbbabbababbbb cents6bbbabbbabbababbbb
theorem g6bbbabbbabbababbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbababbb := cutY (region := r6bbbabbbabbababbb) g6bbbabbbabbababbba g6bbbabbbabbababbbb
theorem g6bbbabbbabbababb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbababb := cutX (region := r6bbbabbbabbababb) g6bbbabbbabbababba g6bbbabbbabbababbb
theorem g6bbbabbbabbabab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabab := cutY (region := r6bbbabbbabbabab) g6bbbabbbabbababa g6bbbabbbabbababb
theorem g6bbbabbbabbaba : At table 34 25 (3/1024) (1/256) r6bbbabbbabbaba := cutX (region := r6bbbabbbabbaba) g6bbbabbbabbabaa g6bbbabbbabbabab
noncomputable def r6bbbabbbabbabb : Panel := {r6bbbabbbabbab with yl := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbabb : SqPack.T5.Cell19.CutGe.S5d6d7b929da5e88a.fees.valid (3/1024) (1/256) r6bbbabbbabbabb = true := by rw [panel_eq (a := r6bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S5d6d7b929da5e88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d6d7b929da5e88a.valid
theorem cents6bbbabbbabbabb : SqPack.T5.Cell19.CutGe.S5d6d7b929da5e88a.fees.pass 34 25 (select hg6bbbabbbabbabb hw) (select vg6bbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabb hg6bbbabbbabbabb vg6bbbabbbabbabb cents6bbbabbbabbabb
theorem g6bbbabbbabbab : At table 34 25 (3/1024) (1/256) r6bbbabbbabbab := cutY (region := r6bbbabbbabbab) g6bbbabbbabbaba g6bbbabbbabbabb
theorem g6bbbabbbabba : At table 34 25 (3/1024) (1/256) r6bbbabbbabba := cutX (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with yl := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def hg6bbbabbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbabbb : SqPack.T5.Cell19.CutGe.S3caeb36dec02ec87.fees.valid (3/1024) (1/256) r6bbbabbbabbb = true := by rw [panel_eq (a := r6bbbabbbabbb) (b := SqPack.T5.Cell19.CutGe.S3caeb36dec02ec87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3caeb36dec02ec87.valid
theorem cents6bbbabbbabbb : SqPack.T5.Cell19.CutGe.S3caeb36dec02ec87.fees.pass 34 25 (select hg6bbbabbbabbb hw) (select vg6bbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbb : At table 34 25 (3/1024) (1/256) r6bbbabbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbb hg6bbbabbbabbb vg6bbbabbbabbb cents6bbbabbbabbb
theorem g6bbbabbbabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabb := cutY (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 34 25 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 34 25 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
#print axioms g6bbbabbba
end SqPack.T5.Cell19.Cut34N25B0
