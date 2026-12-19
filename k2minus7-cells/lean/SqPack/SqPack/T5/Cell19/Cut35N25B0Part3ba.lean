import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe840
import SqPack.T5.Cell19.CutGe841
import SqPack.T5.Cell19.CutGe842
import SqPack.T5.Cell19.CutGe843
import SqPack.T5.Cell19.CutGe844
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Cell19.CutGe.S0b8cbafab3cab3cf.fees.valid (1/4096) (1/1024) r3baaaa = true := by rw [panel_eq (a := r3baaaa) (b := SqPack.T5.Cell19.CutGe.S0b8cbafab3cab3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b8cbafab3cab3cf.valid
theorem cents3baaaa : SqPack.T5.Cell19.CutGe.S0b8cbafab3cab3cf.fees.pass 35 25 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 35 25 (1/4096) (1/1024) r3baaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Cell19.CutGe.S268726386c4900aa.fees.valid (1/4096) (1/1024) r3baaabaa = true := by rw [panel_eq (a := r3baaabaa) (b := SqPack.T5.Cell19.CutGe.S268726386c4900aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S268726386c4900aa.valid
theorem cents3baaabaa : SqPack.T5.Cell19.CutGe.S268726386c4900aa.fees.pass 35 25 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 35 25 (1/4096) (1/1024) r3baaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def hg3baaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababa : SqPack.T5.Cell19.CutGe.S7328c280eb8d9749.fees.valid (1/4096) (1/1024) r3baaababa = true := by rw [panel_eq (a := r3baaababa) (b := SqPack.T5.Cell19.CutGe.S7328c280eb8d9749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7328c280eb8d9749.valid
theorem cents3baaababa : SqPack.T5.Cell19.CutGe.S7328c280eb8d9749.fees.pass 35 25 (select hg3baaababa hw) (select vg3baaababa vw) = true := by decide +kernel
theorem g3baaababa : At table 35 25 (1/4096) (1/1024) r3baaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababa hg3baaababa vg3baaababa cents3baaababa
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def hg3baaababb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababb : SqPack.T5.Cell19.CutGe.S90d976279503bb09.fees.valid (1/4096) (1/1024) r3baaababb = true := by rw [panel_eq (a := r3baaababb) (b := SqPack.T5.Cell19.CutGe.S90d976279503bb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d976279503bb09.valid
theorem cents3baaababb : SqPack.T5.Cell19.CutGe.S90d976279503bb09.fees.pass 35 25 (select hg3baaababb hw) (select vg3baaababb vw) = true := by decide +kernel
theorem g3baaababb : At table 35 25 (1/4096) (1/1024) r3baaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababb hg3baaababb vg3baaababb cents3baaababb
theorem g3baaabab : At table 35 25 (1/4096) (1/1024) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 35 25 (1/4096) (1/1024) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def hg3baaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabb : SqPack.T5.Cell19.CutGe.S15cc9a21ed701bd6.fees.valid (1/4096) (1/1024) r3baaabb = true := by rw [panel_eq (a := r3baaabb) (b := SqPack.T5.Cell19.CutGe.S15cc9a21ed701bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15cc9a21ed701bd6.valid
theorem cents3baaabb : SqPack.T5.Cell19.CutGe.S15cc9a21ed701bd6.fees.pass 35 25 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 35 25 (1/4096) (1/1024) r3baaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 35 25 (1/4096) (1/1024) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 35 25 (1/4096) (1/1024) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGe.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGe.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGe.S871d83221f908841.fees.pass 35 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 35 25 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 35 25 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGe.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGe.S8c124e3406211450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Cell19.CutGe.S8c124e3406211450.fees.pass 35 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 35 25 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Cell19.CutGe.S574ecd7e159cef45.fees.valid (1/4096) (1/1024) r3babbaa = true := by rw [panel_eq (a := r3babbaa) (b := SqPack.T5.Cell19.CutGe.S574ecd7e159cef45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574ecd7e159cef45.valid
theorem cents3babbaa : SqPack.T5.Cell19.CutGe.S574ecd7e159cef45.fees.pass 35 25 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 35 25 (1/4096) (1/1024) r3babbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def hg3babbabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaa : SqPack.T5.Cell19.CutGe.S137d6f6e7596a691.fees.valid (1/4096) (1/1024) r3babbabaa = true := by rw [panel_eq (a := r3babbabaa) (b := SqPack.T5.Cell19.CutGe.S137d6f6e7596a691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S137d6f6e7596a691.valid
theorem cents3babbabaa : SqPack.T5.Cell19.CutGe.S137d6f6e7596a691.fees.pass 35 25 (select hg3babbabaa hw) (select vg3babbabaa vw) = true := by decide +kernel
theorem g3babbabaa : At table 35 25 (1/4096) (1/1024) r3babbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaa hg3babbabaa vg3babbabaa cents3babbabaa
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def hg3babbabab : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabab : SqPack.T5.Cell19.CutGe.Sed0aeb37b794e5d8.fees.valid (1/4096) (1/1024) r3babbabab = true := by rw [panel_eq (a := r3babbabab) (b := SqPack.T5.Cell19.CutGe.Sed0aeb37b794e5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed0aeb37b794e5d8.valid
theorem cents3babbabab : SqPack.T5.Cell19.CutGe.Sed0aeb37b794e5d8.fees.pass 35 25 (select hg3babbabab hw) (select vg3babbabab vw) = true := by decide +kernel
theorem g3babbabab : At table 35 25 (1/4096) (1/1024) r3babbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabab hg3babbabab vg3babbabab cents3babbabab
theorem g3babbaba : At table 35 25 (1/4096) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbabb : List (List ℕ) := [[3,0,0,3,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Cell19.CutGe.S7a4b23dc842dbdc2.fees.valid (1/4096) (1/1024) r3babbabb = true := by rw [panel_eq (a := r3babbabb) (b := SqPack.T5.Cell19.CutGe.S7a4b23dc842dbdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a4b23dc842dbdc2.valid
theorem cents3babbabb : SqPack.T5.Cell19.CutGe.S7a4b23dc842dbdc2.fees.pass 35 25 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 35 25 (1/4096) (1/1024) r3babbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 35 25 (1/4096) (1/1024) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 35 25 (1/4096) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGe.Se2bb6ca3840624c5.fees.valid (1/4096) (1/1024) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGe.Se2bb6ca3840624c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2bb6ca3840624c5.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGe.Se2bb6ca3840624c5.fees.pass 35 25 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 35 25 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 35 25 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 35 25 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 35 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 35 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
#print axioms f3ba
end SqPack.T5.Cell19.Cut35N25B0
