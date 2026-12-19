import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1190
import SqPack.T5.Cell19.CutGe1194
import SqPack.T5.Cell19.CutGe1196
import SqPack.T5.Cell19.CutGe1197
import SqPack.T5.Cell19.CutGe1199
import SqPack.T5.Cell19.CutGe1202
import SqPack.T5.Cell19.CutGe1205
import SqPack.T5.Cell19.CutGe1206
import SqPack.T5.Cell19.CutGe1209
import SqPack.T5.Cell19.CutGe1210
import SqPack.T5.Cell19.CutGe1211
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
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[9,2],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGe.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGe.S5e7796cae34512f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGe.S5e7796cae34512f0.fees.pass 34 25 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 34 25 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbaaaba : SqPack.T5.Cell19.CutGe.S1e62e04aff76b6a3.fees.valid (1/1024) (1/512) r8bbaaaba = true := by rw [panel_eq (a := r8bbaaaba) (b := SqPack.T5.Cell19.CutGe.S1e62e04aff76b6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e62e04aff76b6a3.valid
theorem cents8bbaaaba : SqPack.T5.Cell19.CutGe.S1e62e04aff76b6a3.fees.pass 34 25 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 34 25 (1/1024) (1/512) r8bbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbaaabb : SqPack.T5.Cell19.CutGe.Sf96a8d0926e02084.fees.valid (1/1024) (1/512) r8bbaaabb = true := by rw [panel_eq (a := r8bbaaabb) (b := SqPack.T5.Cell19.CutGe.Sf96a8d0926e02084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf96a8d0926e02084.valid
theorem cents8bbaaabb : SqPack.T5.Cell19.CutGe.Sf96a8d0926e02084.fees.pass 34 25 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 34 25 (1/1024) (1/512) r8bbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 34 25 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 34 25 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[9],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGe.S091bf8873f9293c4.fees.valid (1/1024) (1/512) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGe.S091bf8873f9293c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S091bf8873f9293c4.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGe.S091bf8873f9293c4.fees.pass 34 25 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 34 25 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGe.S970dd8d08a1d66e9.fees.valid (1/1024) (1/512) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGe.S970dd8d08a1d66e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S970dd8d08a1d66e9.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGe.S970dd8d08a1d66e9.fees.pass 34 25 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 34 25 (1/1024) (1/512) r8bbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 34 25 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 25 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaaa : Panel := {r8bbabaaaa with yr := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def hg8bbabaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg8bbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabaaaaa : SqPack.T5.Cell19.CutGe.S5196af2a60d40869.fees.valid (1/1024) (1/512) r8bbabaaaaa = true := by rw [panel_eq (a := r8bbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5196af2a60d40869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5196af2a60d40869.valid
theorem cents8bbabaaaaa : SqPack.T5.Cell19.CutGe.S5196af2a60d40869.fees.pass 34 25 (select hg8bbabaaaaa hw) (select vg8bbabaaaaa vw) = true := by decide +kernel
theorem g8bbabaaaaa : At table 34 25 (1/1024) (1/512) r8bbabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaa hg8bbabaaaaa vg8bbabaaaaa cents8bbabaaaaa
noncomputable def r8bbabaaaab : Panel := {r8bbabaaaa with yl := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def r8bbabaaaaba : Panel := {r8bbabaaaab with xr := r8bbabaaaab.xl.mid r8bbabaaaab.xr}
noncomputable def hg8bbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabaaaaba : SqPack.T5.Cell19.CutGe.S8b9ec07286020c51.fees.valid (1/1024) (1/512) r8bbabaaaaba = true := by rw [panel_eq (a := r8bbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S8b9ec07286020c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b9ec07286020c51.valid
theorem cents8bbabaaaaba : SqPack.T5.Cell19.CutGe.S8b9ec07286020c51.fees.pass 34 25 (select hg8bbabaaaaba hw) (select vg8bbabaaaaba vw) = true := by decide +kernel
theorem g8bbabaaaaba : At table 34 25 (1/1024) (1/512) r8bbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaba hg8bbabaaaaba vg8bbabaaaaba cents8bbabaaaaba
noncomputable def r8bbabaaaabb : Panel := {r8bbabaaaab with xl := r8bbabaaaab.xl.mid r8bbabaaaab.xr}
noncomputable def r8bbabaaaabba : Panel := {r8bbabaaaabb with yr := r8bbabaaaabb.yl.mid r8bbabaaaabb.yr}
noncomputable def hg8bbabaaaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabaaaabba : SqPack.T5.Cell19.CutGe.Sf91a6a46562ad1f6.fees.valid (1/1024) (1/512) r8bbabaaaabba = true := by rw [panel_eq (a := r8bbabaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf91a6a46562ad1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf91a6a46562ad1f6.valid
theorem cents8bbabaaaabba : SqPack.T5.Cell19.CutGe.Sf91a6a46562ad1f6.fees.pass 34 25 (select hg8bbabaaaabba hw) (select vg8bbabaaaabba vw) = true := by decide +kernel
theorem g8bbabaaaabba : At table 34 25 (1/1024) (1/512) r8bbabaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabba hg8bbabaaaabba vg8bbabaaaabba cents8bbabaaaabba
noncomputable def r8bbabaaaabbb : Panel := {r8bbabaaaabb with yl := r8bbabaaaabb.yl.mid r8bbabaaaabb.yr}
noncomputable def hg8bbabaaaabbb : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabaaaabbb : SqPack.T5.Cell19.CutGe.S5e2922d0c77d7c3b.fees.valid (1/1024) (1/512) r8bbabaaaabbb = true := by rw [panel_eq (a := r8bbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5e2922d0c77d7c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e2922d0c77d7c3b.valid
theorem cents8bbabaaaabbb : SqPack.T5.Cell19.CutGe.S5e2922d0c77d7c3b.fees.pass 34 25 (select hg8bbabaaaabbb hw) (select vg8bbabaaaabbb vw) = true := by decide +kernel
theorem g8bbabaaaabbb : At table 34 25 (1/1024) (1/512) r8bbabaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbb hg8bbabaaaabbb vg8bbabaaaabbb cents8bbabaaaabbb
theorem g8bbabaaaabb : At table 34 25 (1/1024) (1/512) r8bbabaaaabb := cutY (region := r8bbabaaaabb) g8bbabaaaabba g8bbabaaaabbb
theorem g8bbabaaaab : At table 34 25 (1/1024) (1/512) r8bbabaaaab := cutX (region := r8bbabaaaab) g8bbabaaaaba g8bbabaaaabb
theorem g8bbabaaaa : At table 34 25 (1/1024) (1/512) r8bbabaaaa := cutY (region := r8bbabaaaa) g8bbabaaaaa g8bbabaaaab
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabaaab : SqPack.T5.Cell19.CutGe.Sf4ec86bf72c5d30f.fees.valid (1/1024) (1/512) r8bbabaaab = true := by rw [panel_eq (a := r8bbabaaab) (b := SqPack.T5.Cell19.CutGe.Sf4ec86bf72c5d30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4ec86bf72c5d30f.valid
theorem cents8bbabaaab : SqPack.T5.Cell19.CutGe.Sf4ec86bf72c5d30f.fees.pass 34 25 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 34 25 (1/1024) (1/512) r8bbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 34 25 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabaaba : SqPack.T5.Cell19.CutGe.Sdf77f7ab14648392.fees.valid (1/1024) (1/512) r8bbabaaba = true := by rw [panel_eq (a := r8bbabaaba) (b := SqPack.T5.Cell19.CutGe.Sdf77f7ab14648392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf77f7ab14648392.valid
theorem cents8bbabaaba : SqPack.T5.Cell19.CutGe.Sdf77f7ab14648392.fees.pass 34 25 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 34 25 (1/1024) (1/512) r8bbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabaabb : SqPack.T5.Cell19.CutGe.S8ba5f4f0036d9d0a.fees.valid (1/1024) (1/512) r8bbabaabb = true := by rw [panel_eq (a := r8bbabaabb) (b := SqPack.T5.Cell19.CutGe.S8ba5f4f0036d9d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ba5f4f0036d9d0a.valid
theorem cents8bbabaabb : SqPack.T5.Cell19.CutGe.S8ba5f4f0036d9d0a.fees.pass 34 25 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 34 25 (1/1024) (1/512) r8bbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 34 25 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 34 25 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababaa : Panel := {r8bbababa with xr := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with yr := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaaa : Panel := {r8bbababaaa with xr := r8bbababaaa.xl.mid r8bbababaaa.xr}
noncomputable def hg8bbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg8bbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbababaaaa : SqPack.T5.Cell19.CutGe.S47b73383249444c8.fees.valid (1/1024) (1/512) r8bbababaaaa = true := by rw [panel_eq (a := r8bbababaaaa) (b := SqPack.T5.Cell19.CutGe.S47b73383249444c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47b73383249444c8.valid
theorem cents8bbababaaaa : SqPack.T5.Cell19.CutGe.S47b73383249444c8.fees.pass 34 25 (select hg8bbababaaaa hw) (select vg8bbababaaaa vw) = true := by decide +kernel
theorem g8bbababaaaa : At table 34 25 (1/1024) (1/512) r8bbababaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaa hg8bbababaaaa vg8bbababaaaa cents8bbababaaaa
noncomputable def r8bbababaaab : Panel := {r8bbababaaa with xl := r8bbababaaa.xl.mid r8bbababaaa.xr}
noncomputable def hg8bbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg8bbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbababaaab : SqPack.T5.Cell19.CutGe.S460d0acd89757d34.fees.valid (1/1024) (1/512) r8bbababaaab = true := by rw [panel_eq (a := r8bbababaaab) (b := SqPack.T5.Cell19.CutGe.S460d0acd89757d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S460d0acd89757d34.valid
theorem cents8bbababaaab : SqPack.T5.Cell19.CutGe.S460d0acd89757d34.fees.pass 34 25 (select hg8bbababaaab hw) (select vg8bbababaaab vw) = true := by decide +kernel
theorem g8bbababaaab : At table 34 25 (1/1024) (1/512) r8bbababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaab hg8bbababaaab vg8bbababaaab cents8bbababaaab
theorem g8bbababaaa : At table 34 25 (1/1024) (1/512) r8bbababaaa := cutX (region := r8bbababaaa) g8bbababaaaa g8bbababaaab
noncomputable def r8bbababaab : Panel := {r8bbababaa with yl := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaba : Panel := {r8bbababaab with xr := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def hg8bbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbababaaba : SqPack.T5.Cell19.CutGe.Se91475a4819b8551.fees.valid (1/1024) (1/512) r8bbababaaba = true := by rw [panel_eq (a := r8bbababaaba) (b := SqPack.T5.Cell19.CutGe.Se91475a4819b8551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91475a4819b8551.valid
theorem cents8bbababaaba : SqPack.T5.Cell19.CutGe.Se91475a4819b8551.fees.pass 34 25 (select hg8bbababaaba hw) (select vg8bbababaaba vw) = true := by decide +kernel
theorem g8bbababaaba : At table 34 25 (1/1024) (1/512) r8bbababaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaba hg8bbababaaba vg8bbababaaba cents8bbababaaba
noncomputable def r8bbababaabb : Panel := {r8bbababaab with xl := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def hg8bbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbababaabb : SqPack.T5.Cell19.CutGe.S00487aaa2775b6e7.fees.valid (1/1024) (1/512) r8bbababaabb = true := by rw [panel_eq (a := r8bbababaabb) (b := SqPack.T5.Cell19.CutGe.S00487aaa2775b6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00487aaa2775b6e7.valid
theorem cents8bbababaabb : SqPack.T5.Cell19.CutGe.S00487aaa2775b6e7.fees.pass 34 25 (select hg8bbababaabb hw) (select vg8bbababaabb vw) = true := by decide +kernel
theorem g8bbababaabb : At table 34 25 (1/1024) (1/512) r8bbababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabb hg8bbababaabb vg8bbababaabb cents8bbababaabb
theorem g8bbababaab : At table 34 25 (1/1024) (1/512) r8bbababaab := cutX (region := r8bbababaab) g8bbababaaba g8bbababaabb
theorem g8bbababaa : At table 34 25 (1/1024) (1/512) r8bbababaa := cutY (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with xl := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def hg8bbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbababab : SqPack.T5.Cell19.CutGe.S0410060771a3f4e4.fees.valid (1/1024) (1/512) r8bbababab = true := by rw [panel_eq (a := r8bbababab) (b := SqPack.T5.Cell19.CutGe.S0410060771a3f4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0410060771a3f4e4.valid
theorem cents8bbababab : SqPack.T5.Cell19.CutGe.S0410060771a3f4e4.fees.pass 34 25 (select hg8bbababab hw) (select vg8bbababab vw) = true := by decide +kernel
theorem g8bbababab : At table 34 25 (1/1024) (1/512) r8bbababab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababab hg8bbababab vg8bbababab cents8bbababab
theorem g8bbababa : At table 34 25 (1/1024) (1/512) r8bbababa := cutX (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaaa : Panel := {r8bbababbaa with xr := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbababbaaa : SqPack.T5.Cell19.CutGe.S964ea5e6f72b67f1.fees.valid (1/1024) (1/512) r8bbababbaaa = true := by rw [panel_eq (a := r8bbababbaaa) (b := SqPack.T5.Cell19.CutGe.S964ea5e6f72b67f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S964ea5e6f72b67f1.valid
theorem cents8bbababbaaa : SqPack.T5.Cell19.CutGe.S964ea5e6f72b67f1.fees.pass 34 25 (select hg8bbababbaaa hw) (select vg8bbababbaaa vw) = true := by decide +kernel
theorem g8bbababbaaa : At table 34 25 (1/1024) (1/512) r8bbababbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaaa hg8bbababbaaa vg8bbababbaaa cents8bbababbaaa
noncomputable def r8bbababbaab : Panel := {r8bbababbaa with xl := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbababbaab : SqPack.T5.Cell19.CutGe.S8fe92451224fa435.fees.valid (1/1024) (1/512) r8bbababbaab = true := by rw [panel_eq (a := r8bbababbaab) (b := SqPack.T5.Cell19.CutGe.S8fe92451224fa435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe92451224fa435.valid
theorem cents8bbababbaab : SqPack.T5.Cell19.CutGe.S8fe92451224fa435.fees.pass 34 25 (select hg8bbababbaab hw) (select vg8bbababbaab vw) = true := by decide +kernel
theorem g8bbababbaab : At table 34 25 (1/1024) (1/512) r8bbababbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaab hg8bbababbaab vg8bbababbaab cents8bbababbaab
theorem g8bbababbaa : At table 34 25 (1/1024) (1/512) r8bbababbaa := cutX (region := r8bbababbaa) g8bbababbaaa g8bbababbaab
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaba : Panel := {r8bbababbab with xr := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def hg8bbababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbababbaba : SqPack.T5.Cell19.CutGe.Sf72d563e061f4f22.fees.valid (1/1024) (1/512) r8bbababbaba = true := by rw [panel_eq (a := r8bbababbaba) (b := SqPack.T5.Cell19.CutGe.Sf72d563e061f4f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf72d563e061f4f22.valid
theorem cents8bbababbaba : SqPack.T5.Cell19.CutGe.Sf72d563e061f4f22.fees.pass 34 25 (select hg8bbababbaba hw) (select vg8bbababbaba vw) = true := by decide +kernel
theorem g8bbababbaba : At table 34 25 (1/1024) (1/512) r8bbababbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaba hg8bbababbaba vg8bbababbaba cents8bbababbaba
noncomputable def r8bbababbabb : Panel := {r8bbababbab with xl := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def hg8bbababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbababbabb : SqPack.T5.Cell19.CutGe.S2d56500080f516e5.fees.valid (1/1024) (1/512) r8bbababbabb = true := by rw [panel_eq (a := r8bbababbabb) (b := SqPack.T5.Cell19.CutGe.S2d56500080f516e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d56500080f516e5.valid
theorem cents8bbababbabb : SqPack.T5.Cell19.CutGe.S2d56500080f516e5.fees.pass 34 25 (select hg8bbababbabb hw) (select vg8bbababbabb vw) = true := by decide +kernel
theorem g8bbababbabb : At table 34 25 (1/1024) (1/512) r8bbababbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabb hg8bbababbabb vg8bbababbabb cents8bbababbabb
theorem g8bbababbab : At table 34 25 (1/1024) (1/512) r8bbababbab := cutX (region := r8bbababbab) g8bbababbaba g8bbababbabb
theorem g8bbababba : At table 34 25 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbababbb : SqPack.T5.Cell19.CutGe.S71b5b069efecaad9.fees.valid (1/1024) (1/512) r8bbababbb = true := by rw [panel_eq (a := r8bbababbb) (b := SqPack.T5.Cell19.CutGe.S71b5b069efecaad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b5b069efecaad9.valid
theorem cents8bbababbb : SqPack.T5.Cell19.CutGe.S71b5b069efecaad9.fees.pass 34 25 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 34 25 (1/1024) (1/512) r8bbababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 34 25 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 34 25 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 34 25 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaaa : SqPack.T5.Cell19.CutGe.S1806b500e635cf51.fees.valid (1/1024) (1/512) r8bbabbaaa = true := by rw [panel_eq (a := r8bbabbaaa) (b := SqPack.T5.Cell19.CutGe.S1806b500e635cf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1806b500e635cf51.valid
theorem cents8bbabbaaa : SqPack.T5.Cell19.CutGe.S1806b500e635cf51.fees.pass 34 25 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 34 25 (1/1024) (1/512) r8bbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbaab : SqPack.T5.Cell19.CutGe.Sd4fc623a21ec8e7c.fees.valid (1/1024) (1/512) r8bbabbaab = true := by rw [panel_eq (a := r8bbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd4fc623a21ec8e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4fc623a21ec8e7c.valid
theorem cents8bbabbaab : SqPack.T5.Cell19.CutGe.Sd4fc623a21ec8e7c.fees.pass 34 25 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 34 25 (1/1024) (1/512) r8bbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 34 25 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with xr := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaba : SqPack.T5.Cell19.CutGe.S9d0d04549a15d925.fees.valid (1/1024) (1/512) r8bbabbaba = true := by rw [panel_eq (a := r8bbabbaba) (b := SqPack.T5.Cell19.CutGe.S9d0d04549a15d925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d0d04549a15d925.valid
theorem cents8bbabbaba : SqPack.T5.Cell19.CutGe.S9d0d04549a15d925.fees.pass 34 25 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 34 25 (1/1024) (1/512) r8bbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with xl := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGe.S57f1d66fb511189e.fees.valid (1/1024) (1/512) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGe.S57f1d66fb511189e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57f1d66fb511189e.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGe.S57f1d66fb511189e.fees.pass 34 25 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 34 25 (1/1024) (1/512) r8bbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 34 25 (1/1024) (1/512) r8bbabbab := cutX (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 34 25 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbaaaa : SqPack.T5.Cell19.CutGe.S8fe25a6d100b08f0.fees.valid (1/1024) (1/512) r8bbabbbaaaa = true := by rw [panel_eq (a := r8bbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8fe25a6d100b08f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe25a6d100b08f0.valid
theorem cents8bbabbbaaaa : SqPack.T5.Cell19.CutGe.S8fe25a6d100b08f0.fees.pass 34 25 (select hg8bbabbbaaaa hw) (select vg8bbabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaa : At table 34 25 (1/1024) (1/512) r8bbabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaa hg8bbabbbaaaa vg8bbabbbaaaa cents8bbabbbaaaa
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbabbbaaab : SqPack.T5.Cell19.CutGe.S9a5077cc214ad27e.fees.valid (1/1024) (1/512) r8bbabbbaaab = true := by rw [panel_eq (a := r8bbabbbaaab) (b := SqPack.T5.Cell19.CutGe.S9a5077cc214ad27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a5077cc214ad27e.valid
theorem cents8bbabbbaaab : SqPack.T5.Cell19.CutGe.S9a5077cc214ad27e.fees.pass 34 25 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 34 25 (1/1024) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 34 25 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with xr := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg8bbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbaaba : SqPack.T5.Cell19.CutGe.Sd1d4a87acc20a7e0.fees.valid (1/1024) (1/512) r8bbabbbaaba = true := by rw [panel_eq (a := r8bbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd1d4a87acc20a7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d4a87acc20a7e0.valid
theorem cents8bbabbbaaba : SqPack.T5.Cell19.CutGe.Sd1d4a87acc20a7e0.fees.pass 34 25 (select hg8bbabbbaaba hw) (select vg8bbabbbaaba vw) = true := by decide +kernel
theorem g8bbabbbaaba : At table 34 25 (1/1024) (1/512) r8bbabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaba hg8bbabbbaaba vg8bbabbbaaba cents8bbabbbaaba
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with xl := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbabbbaabb : SqPack.T5.Cell19.CutGe.S4474bc8c8a84be29.fees.valid (1/1024) (1/512) r8bbabbbaabb = true := by rw [panel_eq (a := r8bbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S4474bc8c8a84be29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4474bc8c8a84be29.valid
theorem cents8bbabbbaabb : SqPack.T5.Cell19.CutGe.S4474bc8c8a84be29.fees.pass 34 25 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 34 25 (1/1024) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 34 25 (1/1024) (1/512) r8bbabbbaab := cutX (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 34 25 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbab : SqPack.T5.Cell19.CutGe.S90435a7bd2922c92.fees.valid (1/1024) (1/512) r8bbabbbab = true := by rw [panel_eq (a := r8bbabbbab) (b := SqPack.T5.Cell19.CutGe.S90435a7bd2922c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90435a7bd2922c92.valid
theorem cents8bbabbbab : SqPack.T5.Cell19.CutGe.S90435a7bd2922c92.fees.pass 34 25 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 34 25 (1/1024) (1/512) r8bbabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 34 25 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbbaaa : SqPack.T5.Cell19.CutGe.S4beb81507019e9ae.fees.valid (1/1024) (1/512) r8bbabbbbaaa = true := by rw [panel_eq (a := r8bbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4beb81507019e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4beb81507019e9ae.valid
theorem cents8bbabbbbaaa : SqPack.T5.Cell19.CutGe.S4beb81507019e9ae.fees.pass 34 25 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 34 25 (1/1024) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[9],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom8bbabbbbaab : SqPack.T5.Cell19.CutGe.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := by rw [panel_eq (a := r8bbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Scc68f0a4063b8cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Cell19.CutGe.Scc68f0a4063b8cde.fees.pass 34 25 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 34 25 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 34 25 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def hg8bbabbbbab : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg8bbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1]]
theorem geom8bbabbbbab : SqPack.T5.Cell19.CutGe.Sbf14d5f52190100c.fees.valid (1/1024) (1/512) r8bbabbbbab = true := by rw [panel_eq (a := r8bbabbbbab) (b := SqPack.T5.Cell19.CutGe.Sbf14d5f52190100c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf14d5f52190100c.valid
theorem cents8bbabbbbab : SqPack.T5.Cell19.CutGe.Sbf14d5f52190100c.fees.pass 34 25 (select hg8bbabbbbab hw) (select vg8bbabbbbab vw) = true := by decide +kernel
theorem g8bbabbbbab : At table 34 25 (1/1024) (1/512) r8bbabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbab hg8bbabbbbab vg8bbabbbbab cents8bbabbbbab
theorem g8bbabbbba : At table 34 25 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[9],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGe.S694f74bc20befb6d.fees.valid (1/1024) (1/512) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S694f74bc20befb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S694f74bc20befb6d.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGe.S694f74bc20befb6d.fees.pass 34 25 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 34 25 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 34 25 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 34 25 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 34 25 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 25 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 25 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 34 25 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell19.Cut34N25B0
