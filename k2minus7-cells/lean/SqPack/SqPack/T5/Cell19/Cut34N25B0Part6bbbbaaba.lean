import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1467
import SqPack.T5.Cell19.CutGe1468
import SqPack.T5.Cell19.CutGe1470
import SqPack.T5.Cell19.CutGe1471
import SqPack.T5.Cell19.CutGe1472
import SqPack.T5.Cell19.CutGe1474
import SqPack.T5.Cell19.CutGe1475
import SqPack.T5.Cell19.CutGe1476
import SqPack.T5.Cell19.CutGe1477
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
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaaa : Panel := {r6bbbbaabaaa with xr := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def r6bbbbaabaaaaa : Panel := {r6bbbbaabaaaa with yr := r6bbbbaabaaaa.yl.mid r6bbbbaabaaaa.yr}
noncomputable def hg6bbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S8390e42e923bf181.fees.valid (1/256) (5/1024) r6bbbbaabaaaaa = true := by rw [panel_eq (a := r6bbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S8390e42e923bf181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8390e42e923bf181.valid
theorem cents6bbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S8390e42e923bf181.fees.pass 34 25 (select hg6bbbbaabaaaaa hw) (select vg6bbbbaabaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaaa hg6bbbbaabaaaaa vg6bbbbaabaaaaa cents6bbbbaabaaaaa
noncomputable def r6bbbbaabaaaab : Panel := {r6bbbbaabaaaa with yl := r6bbbbaabaaaa.yl.mid r6bbbbaabaaaa.yr}
noncomputable def r6bbbbaabaaaaba : Panel := {r6bbbbaabaaaab with xr := r6bbbbaabaaaab.xl.mid r6bbbbaabaaaab.xr}
noncomputable def r6bbbbaabaaaabaa : Panel := {r6bbbbaabaaaaba with yr := r6bbbbaabaaaaba.yl.mid r6bbbbaabaaaaba.yr}
noncomputable def hg6bbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6bbbbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sdecf2d28147bb55a.fees.valid (1/256) (5/1024) r6bbbbaabaaaabaa = true := by rw [panel_eq (a := r6bbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdecf2d28147bb55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdecf2d28147bb55a.valid
theorem cents6bbbbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sdecf2d28147bb55a.fees.pass 34 25 (select hg6bbbbaabaaaabaa hw) (select vg6bbbbaabaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabaa hg6bbbbaabaaaabaa vg6bbbbaabaaaabaa cents6bbbbaabaaaabaa
noncomputable def r6bbbbaabaaaabab : Panel := {r6bbbbaabaaaaba with yl := r6bbbbaabaaaaba.yl.mid r6bbbbaabaaaaba.yr}
noncomputable def hg6bbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6bbbbaabaaaabab : SqPack.T5.Cell19.CutGe.Sbd29854dcd574d5d.fees.valid (1/256) (5/1024) r6bbbbaabaaaabab = true := by rw [panel_eq (a := r6bbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbd29854dcd574d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd29854dcd574d5d.valid
theorem cents6bbbbaabaaaabab : SqPack.T5.Cell19.CutGe.Sbd29854dcd574d5d.fees.pass 34 25 (select hg6bbbbaabaaaabab hw) (select vg6bbbbaabaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabaaaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabab hg6bbbbaabaaaabab vg6bbbbaabaaaabab cents6bbbbaabaaaabab
theorem g6bbbbaabaaaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaaba := cutY (region := r6bbbbaabaaaaba) g6bbbbaabaaaabaa g6bbbbaabaaaabab
noncomputable def r6bbbbaabaaaabb : Panel := {r6bbbbaabaaaab with xl := r6bbbbaabaaaab.xl.mid r6bbbbaabaaaab.xr}
noncomputable def r6bbbbaabaaaabba : Panel := {r6bbbbaabaaaabb with yr := r6bbbbaabaaaabb.yl.mid r6bbbbaabaaaabb.yr}
noncomputable def hg6bbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabaaaabba : SqPack.T5.Cell19.CutGe.S8931a2719025e31f.fees.valid (1/256) (5/1024) r6bbbbaabaaaabba = true := by rw [panel_eq (a := r6bbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGe.S8931a2719025e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8931a2719025e31f.valid
theorem cents6bbbbaabaaaabba : SqPack.T5.Cell19.CutGe.S8931a2719025e31f.fees.pass 34 25 (select hg6bbbbaabaaaabba hw) (select vg6bbbbaabaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabaaaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabba hg6bbbbaabaaaabba vg6bbbbaabaaaabba cents6bbbbaabaaaabba
noncomputable def r6bbbbaabaaaabbb : Panel := {r6bbbbaabaaaabb with yl := r6bbbbaabaaaabb.yl.mid r6bbbbaabaaaabb.yr}
noncomputable def hg6bbbbaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbaabaaaabbb : SqPack.T5.Cell19.CutGe.Sa14cafcc30c36321.fees.valid (1/256) (5/1024) r6bbbbaabaaaabbb = true := by rw [panel_eq (a := r6bbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa14cafcc30c36321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa14cafcc30c36321.valid
theorem cents6bbbbaabaaaabbb : SqPack.T5.Cell19.CutGe.Sa14cafcc30c36321.fees.pass 34 25 (select hg6bbbbaabaaaabbb hw) (select vg6bbbbaabaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaaaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabbb hg6bbbbaabaaaabbb vg6bbbbaabaaaabbb cents6bbbbaabaaaabbb
theorem g6bbbbaabaaaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaabb := cutY (region := r6bbbbaabaaaabb) g6bbbbaabaaaabba g6bbbbaabaaaabbb
theorem g6bbbbaabaaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaab := cutX (region := r6bbbbaabaaaab) g6bbbbaabaaaaba g6bbbbaabaaaabb
theorem g6bbbbaabaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaa := cutY (region := r6bbbbaabaaaa) g6bbbbaabaaaaa g6bbbbaabaaaab
noncomputable def r6bbbbaabaaab : Panel := {r6bbbbaabaaa with xl := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def r6bbbbaabaaaba : Panel := {r6bbbbaabaaab with yr := r6bbbbaabaaab.yl.mid r6bbbbaabaaab.yr}
noncomputable def hg6bbbbaabaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabaaaba : SqPack.T5.Cell19.CutGe.Sfb68fadc42681f6d.fees.valid (1/256) (5/1024) r6bbbbaabaaaba = true := by rw [panel_eq (a := r6bbbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sfb68fadc42681f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb68fadc42681f6d.valid
theorem cents6bbbbaabaaaba : SqPack.T5.Cell19.CutGe.Sfb68fadc42681f6d.fees.pass 34 25 (select hg6bbbbaabaaaba hw) (select vg6bbbbaabaaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaba hg6bbbbaabaaaba vg6bbbbaabaaaba cents6bbbbaabaaaba
noncomputable def r6bbbbaabaaabb : Panel := {r6bbbbaabaaab with yl := r6bbbbaabaaab.yl.mid r6bbbbaabaaab.yr}
noncomputable def r6bbbbaabaaabba : Panel := {r6bbbbaabaaabb with xr := r6bbbbaabaaabb.xl.mid r6bbbbaabaaabb.xr}
noncomputable def r6bbbbaabaaabbaa : Panel := {r6bbbbaabaaabba with yr := r6bbbbaabaaabba.yl.mid r6bbbbaabaaabba.yr}
noncomputable def hg6bbbbaabaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabaaabbaa : SqPack.T5.Cell19.CutGe.S1057eb9d8a6c6455.fees.valid (1/256) (5/1024) r6bbbbaabaaabbaa = true := by rw [panel_eq (a := r6bbbbaabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1057eb9d8a6c6455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1057eb9d8a6c6455.valid
theorem cents6bbbbaabaaabbaa : SqPack.T5.Cell19.CutGe.S1057eb9d8a6c6455.fees.pass 34 25 (select hg6bbbbaabaaabbaa hw) (select vg6bbbbaabaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabaaabbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaabbaa hg6bbbbaabaaabbaa vg6bbbbaabaaabbaa cents6bbbbaabaaabbaa
noncomputable def r6bbbbaabaaabbab : Panel := {r6bbbbaabaaabba with yl := r6bbbbaabaaabba.yl.mid r6bbbbaabaaabba.yr}
noncomputable def hg6bbbbaabaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabaaabbab : SqPack.T5.Cell19.CutGe.S63235a97db9f8bbe.fees.valid (1/256) (5/1024) r6bbbbaabaaabbab = true := by rw [panel_eq (a := r6bbbbaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S63235a97db9f8bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63235a97db9f8bbe.valid
theorem cents6bbbbaabaaabbab : SqPack.T5.Cell19.CutGe.S63235a97db9f8bbe.fees.pass 34 25 (select hg6bbbbaabaaabbab hw) (select vg6bbbbaabaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabaaabbab : At table 34 25 (1/256) (5/1024) r6bbbbaabaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaabbab hg6bbbbaabaaabbab vg6bbbbaabaaabbab cents6bbbbaabaaabbab
theorem g6bbbbaabaaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabaaabba := cutY (region := r6bbbbaabaaabba) g6bbbbaabaaabbaa g6bbbbaabaaabbab
noncomputable def r6bbbbaabaaabbb : Panel := {r6bbbbaabaaabb with xl := r6bbbbaabaaabb.xl.mid r6bbbbaabaaabb.xr}
noncomputable def r6bbbbaabaaabbba : Panel := {r6bbbbaabaaabbb with yr := r6bbbbaabaaabbb.yl.mid r6bbbbaabaaabbb.yr}
noncomputable def hg6bbbbaabaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabaaabbba : SqPack.T5.Cell19.CutGe.Se89077a4c6b3ce36.fees.valid (1/256) (5/1024) r6bbbbaabaaabbba = true := by rw [panel_eq (a := r6bbbbaabaaabbba) (b := SqPack.T5.Cell19.CutGe.Se89077a4c6b3ce36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se89077a4c6b3ce36.valid
theorem cents6bbbbaabaaabbba : SqPack.T5.Cell19.CutGe.Se89077a4c6b3ce36.fees.pass 34 25 (select hg6bbbbaabaaabbba hw) (select vg6bbbbaabaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabaaabbba : At table 34 25 (1/256) (5/1024) r6bbbbaabaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaabbba hg6bbbbaabaaabbba vg6bbbbaabaaabbba cents6bbbbaabaaabbba
noncomputable def r6bbbbaabaaabbbb : Panel := {r6bbbbaabaaabbb with yl := r6bbbbaabaaabbb.yl.mid r6bbbbaabaaabbb.yr}
noncomputable def hg6bbbbaabaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabaaabbbb : SqPack.T5.Cell19.CutGe.Sf956e4e0d79ebf69.fees.valid (1/256) (5/1024) r6bbbbaabaaabbbb = true := by rw [panel_eq (a := r6bbbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf956e4e0d79ebf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf956e4e0d79ebf69.valid
theorem cents6bbbbaabaaabbbb : SqPack.T5.Cell19.CutGe.Sf956e4e0d79ebf69.fees.pass 34 25 (select hg6bbbbaabaaabbbb hw) (select vg6bbbbaabaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabaaabbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaabbbb hg6bbbbaabaaabbbb vg6bbbbaabaaabbbb cents6bbbbaabaaabbbb
theorem g6bbbbaabaaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabaaabbb := cutY (region := r6bbbbaabaaabbb) g6bbbbaabaaabbba g6bbbbaabaaabbbb
theorem g6bbbbaabaaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabaaabb := cutX (region := r6bbbbaabaaabb) g6bbbbaabaaabba g6bbbbaabaaabbb
theorem g6bbbbaabaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabaaab := cutY (region := r6bbbbaabaaab) g6bbbbaabaaaba g6bbbbaabaaabb
theorem g6bbbbaabaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabaaa := cutX (region := r6bbbbaabaaa) g6bbbbaabaaaa g6bbbbaabaaab
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def hg6bbbbaabaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabaab : SqPack.T5.Cell19.CutGe.S38bea63c319ad3f3.fees.valid (1/256) (5/1024) r6bbbbaabaab = true := by rw [panel_eq (a := r6bbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S38bea63c319ad3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38bea63c319ad3f3.valid
theorem cents6bbbbaabaab : SqPack.T5.Cell19.CutGe.S38bea63c319ad3f3.fees.pass 34 25 (select hg6bbbbaabaab hw) (select vg6bbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbaabaab : At table 34 25 (1/256) (5/1024) r6bbbbaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaab hg6bbbbaabaab vg6bbbbaabaab cents6bbbbaabaab
theorem g6bbbbaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with xr := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def r6bbbbaababaaa : Panel := {r6bbbbaababaa with yr := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def r6bbbbaababaaaa : Panel := {r6bbbbaababaaa with xr := r6bbbbaababaaa.xl.mid r6bbbbaababaaa.xr}
noncomputable def hg6bbbbaababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaababaaaa : SqPack.T5.Cell19.CutGe.S671400d31cde9079.fees.valid (1/256) (5/1024) r6bbbbaababaaaa = true := by rw [panel_eq (a := r6bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S671400d31cde9079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S671400d31cde9079.valid
theorem cents6bbbbaababaaaa : SqPack.T5.Cell19.CutGe.S671400d31cde9079.fees.pass 34 25 (select hg6bbbbaababaaaa hw) (select vg6bbbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbbaababaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaaa hg6bbbbaababaaaa vg6bbbbaababaaaa cents6bbbbaababaaaa
noncomputable def r6bbbbaababaaab : Panel := {r6bbbbaababaaa with xl := r6bbbbaababaaa.xl.mid r6bbbbaababaaa.xr}
noncomputable def hg6bbbbaababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaababaaab : SqPack.T5.Cell19.CutGe.S1c54b1dffe88e9cd.fees.valid (1/256) (5/1024) r6bbbbaababaaab = true := by rw [panel_eq (a := r6bbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S1c54b1dffe88e9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c54b1dffe88e9cd.valid
theorem cents6bbbbaababaaab : SqPack.T5.Cell19.CutGe.S1c54b1dffe88e9cd.fees.pass 34 25 (select hg6bbbbaababaaab hw) (select vg6bbbbaababaaab vw) = true := by decide +kernel
theorem g6bbbbaababaaab : At table 34 25 (1/256) (5/1024) r6bbbbaababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaab hg6bbbbaababaaab vg6bbbbaababaaab cents6bbbbaababaaab
theorem g6bbbbaababaaa : At table 34 25 (1/256) (5/1024) r6bbbbaababaaa := cutX (region := r6bbbbaababaaa) g6bbbbaababaaaa g6bbbbaababaaab
noncomputable def r6bbbbaababaab : Panel := {r6bbbbaababaa with yl := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def r6bbbbaababaaba : Panel := {r6bbbbaababaab with xr := r6bbbbaababaab.xl.mid r6bbbbaababaab.xr}
noncomputable def r6bbbbaababaabaa : Panel := {r6bbbbaababaaba with yr := r6bbbbaababaaba.yl.mid r6bbbbaababaaba.yr}
noncomputable def hg6bbbbaababaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaababaabaa : SqPack.T5.Cell19.CutGe.S8a4a9b7b1cb88fe8.fees.valid (1/256) (5/1024) r6bbbbaababaabaa = true := by rw [panel_eq (a := r6bbbbaababaabaa) (b := SqPack.T5.Cell19.CutGe.S8a4a9b7b1cb88fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a4a9b7b1cb88fe8.valid
theorem cents6bbbbaababaabaa : SqPack.T5.Cell19.CutGe.S8a4a9b7b1cb88fe8.fees.pass 34 25 (select hg6bbbbaababaabaa hw) (select vg6bbbbaababaabaa vw) = true := by decide +kernel
theorem g6bbbbaababaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaababaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabaa hg6bbbbaababaabaa vg6bbbbaababaabaa cents6bbbbaababaabaa
noncomputable def r6bbbbaababaabab : Panel := {r6bbbbaababaaba with yl := r6bbbbaababaaba.yl.mid r6bbbbaababaaba.yr}
noncomputable def hg6bbbbaababaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbbaababaabab : SqPack.T5.Cell19.CutGe.Sb599ddff560bee9d.fees.valid (1/256) (5/1024) r6bbbbaababaabab = true := by rw [panel_eq (a := r6bbbbaababaabab) (b := SqPack.T5.Cell19.CutGe.Sb599ddff560bee9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb599ddff560bee9d.valid
theorem cents6bbbbaababaabab : SqPack.T5.Cell19.CutGe.Sb599ddff560bee9d.fees.pass 34 25 (select hg6bbbbaababaabab hw) (select vg6bbbbaababaabab vw) = true := by decide +kernel
theorem g6bbbbaababaabab : At table 34 25 (1/256) (5/1024) r6bbbbaababaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabab hg6bbbbaababaabab vg6bbbbaababaabab cents6bbbbaababaabab
theorem g6bbbbaababaaba : At table 34 25 (1/256) (5/1024) r6bbbbaababaaba := cutY (region := r6bbbbaababaaba) g6bbbbaababaabaa g6bbbbaababaabab
noncomputable def r6bbbbaababaabb : Panel := {r6bbbbaababaab with xl := r6bbbbaababaab.xl.mid r6bbbbaababaab.xr}
noncomputable def r6bbbbaababaabba : Panel := {r6bbbbaababaabb with yr := r6bbbbaababaabb.yl.mid r6bbbbaababaabb.yr}
noncomputable def hg6bbbbaababaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaababaabba : SqPack.T5.Cell19.CutGe.Scb13c365300f7af3.fees.valid (1/256) (5/1024) r6bbbbaababaabba = true := by rw [panel_eq (a := r6bbbbaababaabba) (b := SqPack.T5.Cell19.CutGe.Scb13c365300f7af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb13c365300f7af3.valid
theorem cents6bbbbaababaabba : SqPack.T5.Cell19.CutGe.Scb13c365300f7af3.fees.pass 34 25 (select hg6bbbbaababaabba hw) (select vg6bbbbaababaabba vw) = true := by decide +kernel
theorem g6bbbbaababaabba : At table 34 25 (1/256) (5/1024) r6bbbbaababaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabba hg6bbbbaababaabba vg6bbbbaababaabba cents6bbbbaababaabba
noncomputable def r6bbbbaababaabbb : Panel := {r6bbbbaababaabb with yl := r6bbbbaababaabb.yl.mid r6bbbbaababaabb.yr}
noncomputable def hg6bbbbaababaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaababaabbb : SqPack.T5.Cell19.CutGe.Sf4467e9aa42ab474.fees.valid (1/256) (5/1024) r6bbbbaababaabbb = true := by rw [panel_eq (a := r6bbbbaababaabbb) (b := SqPack.T5.Cell19.CutGe.Sf4467e9aa42ab474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4467e9aa42ab474.valid
theorem cents6bbbbaababaabbb : SqPack.T5.Cell19.CutGe.Sf4467e9aa42ab474.fees.pass 34 25 (select hg6bbbbaababaabbb hw) (select vg6bbbbaababaabbb vw) = true := by decide +kernel
theorem g6bbbbaababaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaababaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabbb hg6bbbbaababaabbb vg6bbbbaababaabbb cents6bbbbaababaabbb
theorem g6bbbbaababaabb : At table 34 25 (1/256) (5/1024) r6bbbbaababaabb := cutY (region := r6bbbbaababaabb) g6bbbbaababaabba g6bbbbaababaabbb
theorem g6bbbbaababaab : At table 34 25 (1/256) (5/1024) r6bbbbaababaab := cutX (region := r6bbbbaababaab) g6bbbbaababaaba g6bbbbaababaabb
theorem g6bbbbaababaa : At table 34 25 (1/256) (5/1024) r6bbbbaababaa := cutY (region := r6bbbbaababaa) g6bbbbaababaaa g6bbbbaababaab
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with xl := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def r6bbbbaabababa : Panel := {r6bbbbaababab with yr := r6bbbbaababab.yl.mid r6bbbbaababab.yr}
noncomputable def hg6bbbbaabababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabababa : SqPack.T5.Cell19.CutGe.S28b5150496fd3421.fees.valid (1/256) (5/1024) r6bbbbaabababa = true := by rw [panel_eq (a := r6bbbbaabababa) (b := SqPack.T5.Cell19.CutGe.S28b5150496fd3421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28b5150496fd3421.valid
theorem cents6bbbbaabababa : SqPack.T5.Cell19.CutGe.S28b5150496fd3421.fees.pass 34 25 (select hg6bbbbaabababa hw) (select vg6bbbbaabababa vw) = true := by decide +kernel
theorem g6bbbbaabababa : At table 34 25 (1/256) (5/1024) r6bbbbaabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababa hg6bbbbaabababa vg6bbbbaabababa cents6bbbbaabababa
noncomputable def r6bbbbaabababb : Panel := {r6bbbbaababab with yl := r6bbbbaababab.yl.mid r6bbbbaababab.yr}
noncomputable def r6bbbbaabababba : Panel := {r6bbbbaabababb with xr := r6bbbbaabababb.xl.mid r6bbbbaabababb.xr}
noncomputable def r6bbbbaabababbaa : Panel := {r6bbbbaabababba with yr := r6bbbbaabababba.yl.mid r6bbbbaabababba.yr}
noncomputable def hg6bbbbaabababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabababbaa : SqPack.T5.Cell19.CutGe.S6a5979253ad73e2d.fees.valid (1/256) (5/1024) r6bbbbaabababbaa = true := by rw [panel_eq (a := r6bbbbaabababbaa) (b := SqPack.T5.Cell19.CutGe.S6a5979253ad73e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a5979253ad73e2d.valid
theorem cents6bbbbaabababbaa : SqPack.T5.Cell19.CutGe.S6a5979253ad73e2d.fees.pass 34 25 (select hg6bbbbaabababbaa hw) (select vg6bbbbaabababbaa vw) = true := by decide +kernel
theorem g6bbbbaabababbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbaa hg6bbbbaabababbaa vg6bbbbaabababbaa cents6bbbbaabababbaa
noncomputable def r6bbbbaabababbab : Panel := {r6bbbbaabababba with yl := r6bbbbaabababba.yl.mid r6bbbbaabababba.yr}
noncomputable def hg6bbbbaabababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabababbab : SqPack.T5.Cell19.CutGe.Sf80984aa1241f262.fees.valid (1/256) (5/1024) r6bbbbaabababbab = true := by rw [panel_eq (a := r6bbbbaabababbab) (b := SqPack.T5.Cell19.CutGe.Sf80984aa1241f262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf80984aa1241f262.valid
theorem cents6bbbbaabababbab : SqPack.T5.Cell19.CutGe.Sf80984aa1241f262.fees.pass 34 25 (select hg6bbbbaabababbab hw) (select vg6bbbbaabababbab vw) = true := by decide +kernel
theorem g6bbbbaabababbab : At table 34 25 (1/256) (5/1024) r6bbbbaabababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbab hg6bbbbaabababbab vg6bbbbaabababbab cents6bbbbaabababbab
theorem g6bbbbaabababba : At table 34 25 (1/256) (5/1024) r6bbbbaabababba := cutY (region := r6bbbbaabababba) g6bbbbaabababbaa g6bbbbaabababbab
noncomputable def r6bbbbaabababbb : Panel := {r6bbbbaabababb with xl := r6bbbbaabababb.xl.mid r6bbbbaabababb.xr}
noncomputable def r6bbbbaabababbba : Panel := {r6bbbbaabababbb with yr := r6bbbbaabababbb.yl.mid r6bbbbaabababbb.yr}
noncomputable def hg6bbbbaabababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabababbba : SqPack.T5.Cell19.CutGe.Sd15661c4f89e31b9.fees.valid (1/256) (5/1024) r6bbbbaabababbba = true := by rw [panel_eq (a := r6bbbbaabababbba) (b := SqPack.T5.Cell19.CutGe.Sd15661c4f89e31b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd15661c4f89e31b9.valid
theorem cents6bbbbaabababbba : SqPack.T5.Cell19.CutGe.Sd15661c4f89e31b9.fees.pass 34 25 (select hg6bbbbaabababbba hw) (select vg6bbbbaabababbba vw) = true := by decide +kernel
theorem g6bbbbaabababbba : At table 34 25 (1/256) (5/1024) r6bbbbaabababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbba hg6bbbbaabababbba vg6bbbbaabababbba cents6bbbbaabababbba
noncomputable def r6bbbbaabababbbb : Panel := {r6bbbbaabababbb with yl := r6bbbbaabababbb.yl.mid r6bbbbaabababbb.yr}
noncomputable def hg6bbbbaabababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbaabababbbb : SqPack.T5.Cell19.CutGe.Saba155870bfd84bf.fees.valid (1/256) (5/1024) r6bbbbaabababbbb = true := by rw [panel_eq (a := r6bbbbaabababbbb) (b := SqPack.T5.Cell19.CutGe.Saba155870bfd84bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saba155870bfd84bf.valid
theorem cents6bbbbaabababbbb : SqPack.T5.Cell19.CutGe.Saba155870bfd84bf.fees.pass 34 25 (select hg6bbbbaabababbbb hw) (select vg6bbbbaabababbbb vw) = true := by decide +kernel
theorem g6bbbbaabababbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbbb hg6bbbbaabababbbb vg6bbbbaabababbbb cents6bbbbaabababbbb
theorem g6bbbbaabababbb : At table 34 25 (1/256) (5/1024) r6bbbbaabababbb := cutY (region := r6bbbbaabababbb) g6bbbbaabababbba g6bbbbaabababbbb
theorem g6bbbbaabababb : At table 34 25 (1/256) (5/1024) r6bbbbaabababb := cutX (region := r6bbbbaabababb) g6bbbbaabababba g6bbbbaabababbb
theorem g6bbbbaababab : At table 34 25 (1/256) (5/1024) r6bbbbaababab := cutY (region := r6bbbbaababab) g6bbbbaabababa g6bbbbaabababb
theorem g6bbbbaababa : At table 34 25 (1/256) (5/1024) r6bbbbaababa := cutX (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaaa : Panel := {r6bbbbaababbaa with xr := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaababbaaa : SqPack.T5.Cell19.CutGe.S901f7e775098d3a0.fees.valid (1/256) (5/1024) r6bbbbaababbaaa = true := by rw [panel_eq (a := r6bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S901f7e775098d3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S901f7e775098d3a0.valid
theorem cents6bbbbaababbaaa : SqPack.T5.Cell19.CutGe.S901f7e775098d3a0.fees.pass 34 25 (select hg6bbbbaababbaaa hw) (select vg6bbbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbaaa : At table 34 25 (1/256) (5/1024) r6bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaa hg6bbbbaababbaaa vg6bbbbaababbaaa cents6bbbbaababbaaa
noncomputable def r6bbbbaababbaab : Panel := {r6bbbbaababbaa with xl := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaababbaab : SqPack.T5.Cell19.CutGe.S91a1690113a57739.fees.valid (1/256) (5/1024) r6bbbbaababbaab = true := by rw [panel_eq (a := r6bbbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S91a1690113a57739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91a1690113a57739.valid
theorem cents6bbbbaababbaab : SqPack.T5.Cell19.CutGe.S91a1690113a57739.fees.pass 34 25 (select hg6bbbbaababbaab hw) (select vg6bbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbaababbaab : At table 34 25 (1/256) (5/1024) r6bbbbaababbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaab hg6bbbbaababbaab vg6bbbbaababbaab cents6bbbbaababbaab
theorem g6bbbbaababbaa : At table 34 25 (1/256) (5/1024) r6bbbbaababbaa := cutX (region := r6bbbbaababbaa) g6bbbbaababbaaa g6bbbbaababbaab
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaba : Panel := {r6bbbbaababbab with xr := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaababbaba : SqPack.T5.Cell19.CutGe.S5a1c09d7d61ad4c0.fees.valid (1/256) (5/1024) r6bbbbaababbaba = true := by rw [panel_eq (a := r6bbbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S5a1c09d7d61ad4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a1c09d7d61ad4c0.valid
theorem cents6bbbbaababbaba : SqPack.T5.Cell19.CutGe.S5a1c09d7d61ad4c0.fees.pass 34 25 (select hg6bbbbaababbaba hw) (select vg6bbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbaababbaba : At table 34 25 (1/256) (5/1024) r6bbbbaababbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaba hg6bbbbaababbaba vg6bbbbaababbaba cents6bbbbaababbaba
noncomputable def r6bbbbaababbabb : Panel := {r6bbbbaababbab with xl := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaababbabb : SqPack.T5.Cell19.CutGe.S2f5e72cca5124de2.fees.valid (1/256) (5/1024) r6bbbbaababbabb = true := by rw [panel_eq (a := r6bbbbaababbabb) (b := SqPack.T5.Cell19.CutGe.S2f5e72cca5124de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f5e72cca5124de2.valid
theorem cents6bbbbaababbabb : SqPack.T5.Cell19.CutGe.S2f5e72cca5124de2.fees.pass 34 25 (select hg6bbbbaababbabb hw) (select vg6bbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbaababbabb : At table 34 25 (1/256) (5/1024) r6bbbbaababbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabb hg6bbbbaababbabb vg6bbbbaababbabb cents6bbbbaababbabb
theorem g6bbbbaababbab : At table 34 25 (1/256) (5/1024) r6bbbbaababbab := cutX (region := r6bbbbaababbab) g6bbbbaababbaba g6bbbbaababbabb
theorem g6bbbbaababba : At table 34 25 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def hg6bbbbaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaababbb : SqPack.T5.Cell19.CutGe.S46ae92b39dedc3cd.fees.valid (1/256) (5/1024) r6bbbbaababbb = true := by rw [panel_eq (a := r6bbbbaababbb) (b := SqPack.T5.Cell19.CutGe.S46ae92b39dedc3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46ae92b39dedc3cd.valid
theorem cents6bbbbaababbb : SqPack.T5.Cell19.CutGe.S46ae92b39dedc3cd.fees.pass 34 25 (select hg6bbbbaababbb hw) (select vg6bbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaababbb : At table 34 25 (1/256) (5/1024) r6bbbbaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbb hg6bbbbaababbb vg6bbbbaababbb cents6bbbbaababbb
theorem g6bbbbaababb : At table 34 25 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 34 25 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
#print axioms g6bbbbaaba
end SqPack.T5.Cell19.Cut34N25B0
