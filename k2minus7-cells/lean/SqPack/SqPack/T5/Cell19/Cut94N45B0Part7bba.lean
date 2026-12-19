import SqPack.T5.Cell19.Cut94N45B0Window
import SqPack.T5.Cell19.CutGl107
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl110
import SqPack.T5.Cell19.CutGl111
import SqPack.T5.Cell19.CutGl112
import SqPack.T5.Cell19.CutGl114
import SqPack.T5.Cell19.CutGl116
import SqPack.T5.Cell19.CutGl120
import SqPack.T5.Cell19.CutGl121
import SqPack.T5.Cell19.CutGl122
import SqPack.T5.Cell19.CutGl123
import SqPack.T5.Cell19.CutGl124
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N45B0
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
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGl.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGl.S943b1de7b1931399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGl.S943b1de7b1931399.fees.pass 94 45 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 94 45 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def r7bbaaabaaa : Panel := {r7bbaaabaa with yr := r7bbaaabaa.yl.mid r7bbaaabaa.yr}
noncomputable def hg7bbaaabaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbaaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom7bbaaabaaa : SqPack.T5.Cell19.CutGl.S57557383fa095b5d.fees.valid (1/1024) (1/512) r7bbaaabaaa = true := by rw [panel_eq (a := r7bbaaabaaa) (b := SqPack.T5.Cell19.CutGl.S57557383fa095b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57557383fa095b5d.valid
theorem cents7bbaaabaaa : SqPack.T5.Cell19.CutGl.S57557383fa095b5d.fees.pass 94 45 (select hg7bbaaabaaa hw) (select vg7bbaaabaaa vw) = true := by decide +kernel
theorem g7bbaaabaaa : At table 94 45 (1/1024) (1/512) r7bbaaabaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaaa hg7bbaaabaaa vg7bbaaabaaa cents7bbaaabaaa
noncomputable def r7bbaaabaab : Panel := {r7bbaaabaa with yl := r7bbaaabaa.yl.mid r7bbaaabaa.yr}
noncomputable def hg7bbaaabaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbaaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom7bbaaabaab : SqPack.T5.Cell19.CutGl.Sd55a73f53a927d04.fees.valid (1/1024) (1/512) r7bbaaabaab = true := by rw [panel_eq (a := r7bbaaabaab) (b := SqPack.T5.Cell19.CutGl.Sd55a73f53a927d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd55a73f53a927d04.valid
theorem cents7bbaaabaab : SqPack.T5.Cell19.CutGl.Sd55a73f53a927d04.fees.pass 94 45 (select hg7bbaaabaab hw) (select vg7bbaaabaab vw) = true := by decide +kernel
theorem g7bbaaabaab : At table 94 45 (1/1024) (1/512) r7bbaaabaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaab hg7bbaaabaab vg7bbaaabaab cents7bbaaabaab
theorem g7bbaaabaa : At table 94 45 (1/1024) (1/512) r7bbaaabaa := cutY (region := r7bbaaabaa) g7bbaaabaaa g7bbaaabaab
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom7bbaaabab : SqPack.T5.Cell19.CutGl.S912e57e89143c69b.fees.valid (1/1024) (1/512) r7bbaaabab = true := by rw [panel_eq (a := r7bbaaabab) (b := SqPack.T5.Cell19.CutGl.S912e57e89143c69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S912e57e89143c69b.valid
theorem cents7bbaaabab : SqPack.T5.Cell19.CutGl.S912e57e89143c69b.fees.pass 94 45 (select hg7bbaaabab hw) (select vg7bbaaabab vw) = true := by decide +kernel
theorem g7bbaaabab : At table 94 45 (1/1024) (1/512) r7bbaaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabab hg7bbaaabab vg7bbaaabab cents7bbaaabab
theorem g7bbaaaba : At table 94 45 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def hg7bbaaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg7bbaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7bbaaabb : SqPack.T5.Cell19.CutGl.S88006c7452e9ce4a.fees.valid (1/1024) (1/512) r7bbaaabb = true := by rw [panel_eq (a := r7bbaaabb) (b := SqPack.T5.Cell19.CutGl.S88006c7452e9ce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88006c7452e9ce4a.valid
theorem cents7bbaaabb : SqPack.T5.Cell19.CutGl.S88006c7452e9ce4a.fees.pass 94 45 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
theorem g7bbaaabb : At table 94 45 (1/1024) (1/512) r7bbaaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
theorem g7bbaaab : At table 94 45 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 94 45 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGl.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGl.Sa8fecd5d2ca08f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGl.Sa8fecd5d2ca08f7b.fees.pass 94 45 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 94 45 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGl.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGl.S33c219e404b6c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGl.S33c219e404b6c420.fees.pass 94 45 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 94 45 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 94 45 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 94 45 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGl.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGl.S94066a316c4bb1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGl.S94066a316c4bb1b7.fees.pass 94 45 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 94 45 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbababa : SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbababa = true := by rw [panel_eq (a := r7bbababa) (b := SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.valid
theorem cents7bbababa : SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.fees.pass 94 45 (select hg7bbababa hw) (select vg7bbababa vw) = true := by decide +kernel
theorem g7bbababa : At table 94 45 (1/1024) (1/512) r7bbababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbababa hg7bbababa vg7bbababa cents7bbababa
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbababb : SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.fees.valid (1/1024) (1/512) r7bbababb = true := by rw [panel_eq (a := r7bbababb) (b := SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.valid
theorem cents7bbababb : SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.fees.pass 94 45 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 94 45 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 94 45 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 94 45 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with yr := r7bbabbaa.yl.mid r7bbabbaa.yr}
noncomputable def r7bbabbaaaa : Panel := {r7bbabbaaa with yr := r7bbabbaaa.yl.mid r7bbabbaaa.yr}
noncomputable def r7bbabbaaaaa : Panel := {r7bbabbaaaa with xr := r7bbabbaaaa.xl.mid r7bbabbaaaa.xr}
noncomputable def r7bbabbaaaaaa : Panel := {r7bbabbaaaaa with xr := r7bbabbaaaaa.xl.mid r7bbabbaaaaa.xr}
noncomputable def hg7bbabbaaaaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbabbaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbabbaaaaaa : SqPack.T5.Cell19.CutGl.S48133a09eb04a2ee.fees.valid (1/1024) (1/512) r7bbabbaaaaaa = true := by rw [panel_eq (a := r7bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S48133a09eb04a2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48133a09eb04a2ee.valid
theorem cents7bbabbaaaaaa : SqPack.T5.Cell19.CutGl.S48133a09eb04a2ee.fees.pass 94 45 (select hg7bbabbaaaaaa hw) (select vg7bbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbabbaaaaaa : At table 94 45 (1/1024) (1/512) r7bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaaaa hg7bbabbaaaaaa vg7bbabbaaaaaa cents7bbabbaaaaaa
noncomputable def r7bbabbaaaaab : Panel := {r7bbabbaaaaa with xl := r7bbabbaaaaa.xl.mid r7bbabbaaaaa.xr}
noncomputable def hg7bbabbaaaaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbabbaaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbabbaaaaab : SqPack.T5.Cell19.CutGl.S5ac45149c2d845eb.fees.valid (1/1024) (1/512) r7bbabbaaaaab = true := by rw [panel_eq (a := r7bbabbaaaaab) (b := SqPack.T5.Cell19.CutGl.S5ac45149c2d845eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ac45149c2d845eb.valid
theorem cents7bbabbaaaaab : SqPack.T5.Cell19.CutGl.S5ac45149c2d845eb.fees.pass 94 45 (select hg7bbabbaaaaab hw) (select vg7bbabbaaaaab vw) = true := by decide +kernel
theorem g7bbabbaaaaab : At table 94 45 (1/1024) (1/512) r7bbabbaaaaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaaab hg7bbabbaaaaab vg7bbabbaaaaab cents7bbabbaaaaab
theorem g7bbabbaaaaa : At table 94 45 (1/1024) (1/512) r7bbabbaaaaa := cutX (region := r7bbabbaaaaa) g7bbabbaaaaaa g7bbabbaaaaab
noncomputable def r7bbabbaaaab : Panel := {r7bbabbaaaa with xl := r7bbabbaaaa.xl.mid r7bbabbaaaa.xr}
noncomputable def hg7bbabbaaaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbabbaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbabbaaaab : SqPack.T5.Cell19.CutGl.Sb012ae8b85299623.fees.valid (1/1024) (1/512) r7bbabbaaaab = true := by rw [panel_eq (a := r7bbabbaaaab) (b := SqPack.T5.Cell19.CutGl.Sb012ae8b85299623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb012ae8b85299623.valid
theorem cents7bbabbaaaab : SqPack.T5.Cell19.CutGl.Sb012ae8b85299623.fees.pass 94 45 (select hg7bbabbaaaab hw) (select vg7bbabbaaaab vw) = true := by decide +kernel
theorem g7bbabbaaaab : At table 94 45 (1/1024) (1/512) r7bbabbaaaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaab hg7bbabbaaaab vg7bbabbaaaab cents7bbabbaaaab
theorem g7bbabbaaaa : At table 94 45 (1/1024) (1/512) r7bbabbaaaa := cutX (region := r7bbabbaaaa) g7bbabbaaaaa g7bbabbaaaab
noncomputable def r7bbabbaaab : Panel := {r7bbabbaaa with yl := r7bbabbaaa.yl.mid r7bbabbaaa.yr}
noncomputable def hg7bbabbaaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbabbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7bbabbaaab : SqPack.T5.Cell19.CutGl.S683061e7334a4590.fees.valid (1/1024) (1/512) r7bbabbaaab = true := by rw [panel_eq (a := r7bbabbaaab) (b := SqPack.T5.Cell19.CutGl.S683061e7334a4590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S683061e7334a4590.valid
theorem cents7bbabbaaab : SqPack.T5.Cell19.CutGl.S683061e7334a4590.fees.pass 94 45 (select hg7bbabbaaab hw) (select vg7bbabbaaab vw) = true := by decide +kernel
theorem g7bbabbaaab : At table 94 45 (1/1024) (1/512) r7bbabbaaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaab hg7bbabbaaab vg7bbabbaaab cents7bbabbaaab
theorem g7bbabbaaa : At table 94 45 (1/1024) (1/512) r7bbabbaaa := cutY (region := r7bbabbaaa) g7bbabbaaaa g7bbabbaaab
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with yl := r7bbabbaa.yl.mid r7bbabbaa.yr}
noncomputable def hg7bbabbaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbabbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7bbabbaab : SqPack.T5.Cell19.CutGl.S23809b525fed8f9e.fees.valid (1/1024) (1/512) r7bbabbaab = true := by rw [panel_eq (a := r7bbabbaab) (b := SqPack.T5.Cell19.CutGl.S23809b525fed8f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23809b525fed8f9e.valid
theorem cents7bbabbaab : SqPack.T5.Cell19.CutGl.S23809b525fed8f9e.fees.pass 94 45 (select hg7bbabbaab hw) (select vg7bbabbaab vw) = true := by decide +kernel
theorem g7bbabbaab : At table 94 45 (1/1024) (1/512) r7bbabbaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaab hg7bbabbaab vg7bbabbaab cents7bbabbaab
theorem g7bbabbaa : At table 94 45 (1/1024) (1/512) r7bbabbaa := cutY (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbabbab : SqPack.T5.Cell19.CutGl.Sabc864cb8afaba5e.fees.valid (1/1024) (1/512) r7bbabbab = true := by rw [panel_eq (a := r7bbabbab) (b := SqPack.T5.Cell19.CutGl.Sabc864cb8afaba5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sabc864cb8afaba5e.valid
theorem cents7bbabbab : SqPack.T5.Cell19.CutGl.Sabc864cb8afaba5e.fees.pass 94 45 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 94 45 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 94 45 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Cell19.CutGl.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := by rw [panel_eq (a := r7bbabbb) (b := SqPack.T5.Cell19.CutGl.S184bf8fd5569f461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Cell19.CutGl.S184bf8fd5569f461.fees.pass 94 45 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 94 45 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 94 45 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 94 45 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 45 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 94 45 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut94N45B0
