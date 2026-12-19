import SqPack.T5.Cell19.Cut26N94B1Window
import SqPack.T5.Cell19.CutGe1689
import SqPack.T5.Cell19.CutGe1690
import SqPack.T5.Cell19.CutGe1693
import SqPack.T5.Cell19.CutGe1694
import SqPack.T5.Cell19.CutGe1767
import SqPack.T5.Cell19.CutGe1768
import SqPack.T5.Cell19.CutGe1769
import SqPack.T5.Cell19.CutGe1837
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1839
import SqPack.T5.Cell19.CutGe1840
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N94B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Cell19.CutGe.Sd09f566acbe3e859.fees.valid (1/128) (5/512) r5aaaaaa = true := by rw [panel_eq (a := r5aaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd09f566acbe3e859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd09f566acbe3e859.valid
theorem cents5aaaaaa : SqPack.T5.Cell19.CutGe.Sd09f566acbe3e859.fees.pass 26 94 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 26 94 (1/128) (5/512) r5aaaaaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,11]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGe.S2507365b1abe954f.fees.valid (1/128) (5/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGe.S2507365b1abe954f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2507365b1abe954f.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGe.S2507365b1abe954f.fees.pass 26 94 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 26 94 (1/128) (5/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 26 94 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGe.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGe.S488440aa5899fdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S488440aa5899fdea.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGe.S488440aa5899fdea.fees.pass 26 94 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 26 94 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5aaaababa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aaaababa : SqPack.T5.Cell19.CutGe.S44a741400a4141a5.fees.valid (1/128) (5/512) r5aaaababa = true := by rw [panel_eq (a := r5aaaababa) (b := SqPack.T5.Cell19.CutGe.S44a741400a4141a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a741400a4141a5.valid
theorem cents5aaaababa : SqPack.T5.Cell19.CutGe.S44a741400a4141a5.fees.pass 26 94 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
theorem g5aaaababa : At table 26 94 (1/128) (5/512) r5aaaababa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,3,6,0]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aaaababb : SqPack.T5.Cell19.CutGe.Sa782cce549afcb01.fees.valid (1/128) (5/512) r5aaaababb = true := by rw [panel_eq (a := r5aaaababb) (b := SqPack.T5.Cell19.CutGe.Sa782cce549afcb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa782cce549afcb01.valid
theorem cents5aaaababb : SqPack.T5.Cell19.CutGe.Sa782cce549afcb01.fees.pass 26 94 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 26 94 (1/128) (5/512) r5aaaababb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 26 94 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 26 94 (1/128) (5/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGe.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGe.Sbae22419dee474ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGe.Sbae22419dee474ac.fees.pass 26 94 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 26 94 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 26 94 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 26 94 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
theorem geom5aaabaaa : SqPack.T5.Cell19.CutGe.Sed18e288dd3ab92c.fees.valid (1/128) (5/512) r5aaabaaa = true := by rw [panel_eq (a := r5aaabaaa) (b := SqPack.T5.Cell19.CutGe.Sed18e288dd3ab92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed18e288dd3ab92c.valid
theorem cents5aaabaaa : SqPack.T5.Cell19.CutGe.Sed18e288dd3ab92c.fees.pass 26 94 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 26 94 (1/128) (5/512) r5aaabaaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5aaabaab : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aaabaab : SqPack.T5.Cell19.CutGe.S555a07942da3786d.fees.valid (1/128) (5/512) r5aaabaab = true := by rw [panel_eq (a := r5aaabaab) (b := SqPack.T5.Cell19.CutGe.S555a07942da3786d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S555a07942da3786d.valid
theorem cents5aaabaab : SqPack.T5.Cell19.CutGe.S555a07942da3786d.fees.pass 26 94 (select hg5aaabaab hw) (select vg5aaabaab vw) = true := by decide +kernel
theorem g5aaabaab : At table 26 94 (1/128) (5/512) r5aaabaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaab hg5aaabaab vg5aaabaab cents5aaabaab
theorem g5aaabaa : At table 26 94 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[7,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGe.S87a7b821f889d67d.fees.valid (1/128) (5/512) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGe.S87a7b821f889d67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a7b821f889d67d.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGe.S87a7b821f889d67d.fees.pass 26 94 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 26 94 (1/128) (5/512) r5aaababa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1,1,0,0,1]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aaababb : SqPack.T5.Cell19.CutGe.Sdf6b63ffe75a0cdb.fees.valid (1/128) (5/512) r5aaababb = true := by rw [panel_eq (a := r5aaababb) (b := SqPack.T5.Cell19.CutGe.Sdf6b63ffe75a0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf6b63ffe75a0cdb.valid
theorem cents5aaababb : SqPack.T5.Cell19.CutGe.Sdf6b63ffe75a0cdb.fees.pass 26 94 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 26 94 (1/128) (5/512) r5aaababb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 26 94 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 26 94 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aaabba : SqPack.T5.Cell19.CutGe.S56caae32ae66ccc8.fees.valid (1/128) (5/512) r5aaabba = true := by rw [panel_eq (a := r5aaabba) (b := SqPack.T5.Cell19.CutGe.S56caae32ae66ccc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56caae32ae66ccc8.valid
theorem cents5aaabba : SqPack.T5.Cell19.CutGe.S56caae32ae66ccc8.fees.pass 26 94 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 26 94 (1/128) (5/512) r5aaabba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def hg5aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1,3,0,0]]
noncomputable def vg5aaabbbaa : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
theorem geom5aaabbbaa : SqPack.T5.Cell19.CutGe.Sea65fe5a665ee0bd.fees.valid (1/128) (5/512) r5aaabbbaa = true := by rw [panel_eq (a := r5aaabbbaa) (b := SqPack.T5.Cell19.CutGe.Sea65fe5a665ee0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea65fe5a665ee0bd.valid
theorem cents5aaabbbaa : SqPack.T5.Cell19.CutGe.Sea65fe5a665ee0bd.fees.pass 26 94 (select hg5aaabbbaa hw) (select vg5aaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaa : At table 26 94 (1/128) (5/512) r5aaabbbaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaa hg5aaabbbaa vg5aaabbbaa cents5aaabbbaa
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def hg5aaabbbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0]]
noncomputable def vg5aaabbbab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aaabbbab : SqPack.T5.Cell19.CutGe.S6439f8fb889816c1.fees.valid (1/128) (5/512) r5aaabbbab = true := by rw [panel_eq (a := r5aaabbbab) (b := SqPack.T5.Cell19.CutGe.S6439f8fb889816c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6439f8fb889816c1.valid
theorem cents5aaabbbab : SqPack.T5.Cell19.CutGe.S6439f8fb889816c1.fees.pass 26 94 (select hg5aaabbbab hw) (select vg5aaabbbab vw) = true := by decide +kernel
theorem g5aaabbbab : At table 26 94 (1/128) (5/512) r5aaabbbab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbab hg5aaabbbab vg5aaabbbab cents5aaabbbab
theorem g5aaabbba : At table 26 94 (1/128) (5/512) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aaabbbb : SqPack.T5.Cell19.CutGe.S0180d803493a24fc.fees.valid (1/128) (5/512) r5aaabbbb = true := by rw [panel_eq (a := r5aaabbbb) (b := SqPack.T5.Cell19.CutGe.S0180d803493a24fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0180d803493a24fc.valid
theorem cents5aaabbbb : SqPack.T5.Cell19.CutGe.S0180d803493a24fc.fees.pass 26 94 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 26 94 (1/128) (5/512) r5aaabbbb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 26 94 (1/128) (5/512) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 26 94 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 26 94 (1/128) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 26 94 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 26 94 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aabaaaa : SqPack.T5.Cell19.CutGe.S1bd7a2c557dcf627.fees.valid (5/512) (7/512) r5aabaaaa = true := by rw [panel_eq (a := r5aabaaaa) (b := SqPack.T5.Cell19.CutGe.S1bd7a2c557dcf627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bd7a2c557dcf627.valid
theorem cents5aabaaaa : SqPack.T5.Cell19.CutGe.S1bd7a2c557dcf627.fees.pass 26 94 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 26 94 (5/512) (7/512) r5aabaaaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aabaaab : SqPack.T5.Cell19.CutGe.S32a241a67ce5055c.fees.valid (5/512) (7/512) r5aabaaab = true := by rw [panel_eq (a := r5aabaaab) (b := SqPack.T5.Cell19.CutGe.S32a241a67ce5055c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32a241a67ce5055c.valid
theorem cents5aabaaab : SqPack.T5.Cell19.CutGe.S32a241a67ce5055c.fees.pass 26 94 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 26 94 (5/512) (7/512) r5aabaaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 26 94 (5/512) (7/512) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,11]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aabaab : SqPack.T5.Cell19.CutGe.Sb730eb902ae582cd.fees.valid (5/512) (7/512) r5aabaab = true := by rw [panel_eq (a := r5aabaab) (b := SqPack.T5.Cell19.CutGe.Sb730eb902ae582cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb730eb902ae582cd.valid
theorem cents5aabaab : SqPack.T5.Cell19.CutGe.Sb730eb902ae582cd.fees.pass 26 94 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 26 94 (5/512) (7/512) r5aabaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 26 94 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aababaa : SqPack.T5.Cell19.CutGe.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := by rw [panel_eq (a := r5aababaa) (b := SqPack.T5.Cell19.CutGe.Scad8e32377d3aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Cell19.CutGe.Scad8e32377d3aa41.fees.pass 26 94 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 26 94 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aabababa : SqPack.T5.Cell19.CutGe.S596851ca5bbf3ba3.fees.valid (5/512) (7/512) r5aabababa = true := by rw [panel_eq (a := r5aabababa) (b := SqPack.T5.Cell19.CutGe.S596851ca5bbf3ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S596851ca5bbf3ba3.valid
theorem cents5aabababa : SqPack.T5.Cell19.CutGe.S596851ca5bbf3ba3.fees.pass 26 94 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 26 94 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0],[2,3,6,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aabababb : SqPack.T5.Cell19.CutGe.Se577789be4fe2837.fees.valid (5/512) (7/512) r5aabababb = true := by rw [panel_eq (a := r5aabababb) (b := SqPack.T5.Cell19.CutGe.Se577789be4fe2837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se577789be4fe2837.valid
theorem cents5aabababb : SqPack.T5.Cell19.CutGe.Se577789be4fe2837.fees.pass 26 94 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 26 94 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 26 94 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 26 94 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5aababb : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGe.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGe.Sea175061a270a1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGe.Sea175061a270a1f4.fees.pass 26 94 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 26 94 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 26 94 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 26 94 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aabbaaa : SqPack.T5.Cell19.CutGe.Sfb78c5615cd6a72d.fees.valid (5/512) (7/512) r5aabbaaa = true := by rw [panel_eq (a := r5aabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfb78c5615cd6a72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb78c5615cd6a72d.valid
theorem cents5aabbaaa : SqPack.T5.Cell19.CutGe.Sfb78c5615cd6a72d.fees.pass 26 94 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 26 94 (5/512) (7/512) r5aabbaaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aabbaab : SqPack.T5.Cell19.CutGe.Sa6da169eeb638360.fees.valid (5/512) (7/512) r5aabbaab = true := by rw [panel_eq (a := r5aabbaab) (b := SqPack.T5.Cell19.CutGe.Sa6da169eeb638360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6da169eeb638360.valid
theorem cents5aabbaab : SqPack.T5.Cell19.CutGe.Sa6da169eeb638360.fees.pass 26 94 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 26 94 (5/512) (7/512) r5aabbaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 26 94 (5/512) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aabbab : SqPack.T5.Cell19.CutGe.S5735e1c2a626123a.fees.valid (5/512) (7/512) r5aabbab = true := by rw [panel_eq (a := r5aabbab) (b := SqPack.T5.Cell19.CutGe.S5735e1c2a626123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5735e1c2a626123a.valid
theorem cents5aabbab : SqPack.T5.Cell19.CutGe.S5735e1c2a626123a.fees.pass 26 94 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 26 94 (5/512) (7/512) r5aabbab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 26 94 (5/512) (7/512) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[7,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,2,1]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGe.Sfa68f9c12442ce3f.fees.valid (5/512) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGe.Sfa68f9c12442ce3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa68f9c12442ce3f.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGe.Sfa68f9c12442ce3f.fees.pass 26 94 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 26 94 (5/512) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5aabbbba : SqPack.T5.Cell19.CutGe.S2476242a8169a5a6.fees.valid (5/512) (7/512) r5aabbbba = true := by rw [panel_eq (a := r5aabbbba) (b := SqPack.T5.Cell19.CutGe.S2476242a8169a5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2476242a8169a5a6.valid
theorem cents5aabbbba : SqPack.T5.Cell19.CutGe.S2476242a8169a5a6.fees.pass 26 94 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 26 94 (5/512) (7/512) r5aabbbba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aabbbbba : SqPack.T5.Cell19.CutGe.Sf478c3b327e2b247.fees.valid (5/512) (7/512) r5aabbbbba = true := by rw [panel_eq (a := r5aabbbbba) (b := SqPack.T5.Cell19.CutGe.Sf478c3b327e2b247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf478c3b327e2b247.valid
theorem cents5aabbbbba : SqPack.T5.Cell19.CutGe.Sf478c3b327e2b247.fees.pass 26 94 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 26 94 (5/512) (7/512) r5aabbbbba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5aabbbbbb : SqPack.T5.Cell19.CutGe.S0cf442f7b7005540.fees.valid (5/512) (7/512) r5aabbbbbb = true := by rw [panel_eq (a := r5aabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0cf442f7b7005540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cf442f7b7005540.valid
theorem cents5aabbbbbb : SqPack.T5.Cell19.CutGe.S0cf442f7b7005540.fees.pass 26 94 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 26 94 (5/512) (7/512) r5aabbbbbb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 26 94 (5/512) (7/512) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 26 94 (5/512) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 26 94 (5/512) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 26 94 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 26 94 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 26 94 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 26 94 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5abaaaa : SqPack.T5.Cell19.CutGe.S270f6fa57d6e3f9c.fees.valid (7/512) (5/256) r5abaaaa = true := by rw [panel_eq (a := r5abaaaa) (b := SqPack.T5.Cell19.CutGe.S270f6fa57d6e3f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S270f6fa57d6e3f9c.valid
theorem cents5abaaaa : SqPack.T5.Cell19.CutGe.S270f6fa57d6e3f9c.fees.pass 26 94 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 26 94 (7/512) (5/256) r5abaaaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGe.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGe.Sb4db08a0038a2854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGe.Sb4db08a0038a2854.fees.pass 26 94 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 26 94 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 26 94 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,11]]
noncomputable def vg5abaab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGe.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGe.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGe.Sabf4bb93d99cee62.fees.pass 26 94 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 26 94 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 26 94 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGe.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGe.S204d8af05968aa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGe.S204d8af05968aa2f.fees.pass 26 94 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 26 94 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGe.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGe.S712248036591defd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGe.S712248036591defd.fees.pass 26 94 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 26 94 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def hg5abababba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5abababba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5abababba : SqPack.T5.Cell19.CutGe.S38454219c5491e7f.fees.valid (7/512) (5/256) r5abababba = true := by rw [panel_eq (a := r5abababba) (b := SqPack.T5.Cell19.CutGe.S38454219c5491e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38454219c5491e7f.valid
theorem cents5abababba : SqPack.T5.Cell19.CutGe.S38454219c5491e7f.fees.pass 26 94 (select hg5abababba hw) (select vg5abababba vw) = true := by decide +kernel
theorem g5abababba : At table 26 94 (7/512) (5/256) r5abababba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababba hg5abababba vg5abababba cents5abababba
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def hg5abababbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg5abababbb : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5abababbb : SqPack.T5.Cell19.CutGe.S5435fe8b994f5778.fees.valid (7/512) (5/256) r5abababbb = true := by rw [panel_eq (a := r5abababbb) (b := SqPack.T5.Cell19.CutGe.S5435fe8b994f5778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5435fe8b994f5778.valid
theorem cents5abababbb : SqPack.T5.Cell19.CutGe.S5435fe8b994f5778.fees.pass 26 94 (select hg5abababbb hw) (select vg5abababbb vw) = true := by decide +kernel
theorem g5abababbb : At table 26 94 (7/512) (5/256) r5abababbb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababbb hg5abababbb vg5abababbb cents5abababbb
theorem g5abababb : At table 26 94 (7/512) (5/256) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 26 94 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 26 94 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5ababb : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGe.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGe.S5f6697a1be921997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGe.S5f6697a1be921997.fees.pass 26 94 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 26 94 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 26 94 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 26 94 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGe.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGe.S9bb3fbd96777f226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGe.S9bb3fbd96777f226.fees.pass 26 94 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 26 94 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5abbaab : SqPack.T5.Cell19.CutGe.S68bb198fb77c27b7.fees.valid (7/512) (5/256) r5abbaab = true := by rw [panel_eq (a := r5abbaab) (b := SqPack.T5.Cell19.CutGe.S68bb198fb77c27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68bb198fb77c27b7.valid
theorem cents5abbaab : SqPack.T5.Cell19.CutGe.S68bb198fb77c27b7.fees.pass 26 94 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 26 94 (7/512) (5/256) r5abbaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 26 94 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3]]
noncomputable def vg5abbaba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5abbaba : SqPack.T5.Cell19.CutGe.S1800fbba66ae5cca.fees.valid (7/512) (5/256) r5abbaba = true := by rw [panel_eq (a := r5abbaba) (b := SqPack.T5.Cell19.CutGe.S1800fbba66ae5cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1800fbba66ae5cca.valid
theorem cents5abbaba : SqPack.T5.Cell19.CutGe.S1800fbba66ae5cca.fees.pass 26 94 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
theorem g5abbaba : At table 26 94 (7/512) (5/256) r5abbaba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
theorem geom5abbabb : SqPack.T5.Cell19.CutGe.Saebc4c89d1a7a6ca.fees.valid (7/512) (5/256) r5abbabb = true := by rw [panel_eq (a := r5abbabb) (b := SqPack.T5.Cell19.CutGe.Saebc4c89d1a7a6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saebc4c89d1a7a6ca.valid
theorem cents5abbabb : SqPack.T5.Cell19.CutGe.Saebc4c89d1a7a6ca.fees.pass 26 94 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 26 94 (7/512) (5/256) r5abbabb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 26 94 (7/512) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 26 94 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,5,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5abbba : SqPack.T5.Cell19.CutGe.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbba = true := by rw [panel_eq (a := r5abbba) (b := SqPack.T5.Cell19.CutGe.S5f4d39552ed23001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f4d39552ed23001.valid
theorem cents5abbba : SqPack.T5.Cell19.CutGe.S5f4d39552ed23001.fees.pass 26 94 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 26 94 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1,3,1]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
theorem geom5abbbbaa : SqPack.T5.Cell19.CutGe.Sf12a7961bf047ff4.fees.valid (7/512) (5/256) r5abbbbaa = true := by rw [panel_eq (a := r5abbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf12a7961bf047ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf12a7961bf047ff4.valid
theorem cents5abbbbaa : SqPack.T5.Cell19.CutGe.Sf12a7961bf047ff4.fees.pass 26 94 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 26 94 (7/512) (5/256) r5abbbbaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Cell19.CutGe.S89b915729b52e2b2.fees.valid (7/512) (5/256) r5abbbbab = true := by rw [panel_eq (a := r5abbbbab) (b := SqPack.T5.Cell19.CutGe.S89b915729b52e2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89b915729b52e2b2.valid
theorem cents5abbbbab : SqPack.T5.Cell19.CutGe.S89b915729b52e2b2.fees.pass 26 94 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 26 94 (7/512) (5/256) r5abbbbab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 26 94 (7/512) (5/256) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5abbbbb : SqPack.T5.Cell19.CutGe.Sa283632cc0edfb01.fees.valid (7/512) (5/256) r5abbbbb = true := by rw [panel_eq (a := r5abbbbb) (b := SqPack.T5.Cell19.CutGe.Sa283632cc0edfb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa283632cc0edfb01.valid
theorem cents5abbbbb : SqPack.T5.Cell19.CutGe.Sa283632cc0edfb01.fees.pass 26 94 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 26 94 (7/512) (5/256) r5abbbbb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 26 94 (7/512) (5/256) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 26 94 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 26 94 (7/512) (5/256) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 26 94 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 26 94 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 26 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell19.Cut26N94B1
