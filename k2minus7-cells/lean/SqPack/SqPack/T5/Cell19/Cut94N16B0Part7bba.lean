import SqPack.T5.Cell19.Cut94N16B0Window
import SqPack.T5.Cell19.CutGl107
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl110
import SqPack.T5.Cell19.CutGl111
import SqPack.T5.Cell19.CutGl112
import SqPack.T5.Cell19.CutGl113
import SqPack.T5.Cell19.CutGl114
import SqPack.T5.Cell19.CutGl116
import SqPack.T5.Cell19.CutGl117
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

namespace SqPack.T5.Cell19.Cut94N16B0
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
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaaa : Panel := {r7bbaaaa with yr := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaaa : Panel := {r7bbaaaaa with xr := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def hg7bbaaaaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7bbaaaaaa : SqPack.T5.Cell19.CutGl.S7eda789a71a3cdd1.fees.valid (1/1024) (1/512) r7bbaaaaaa = true := by rw [panel_eq (a := r7bbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S7eda789a71a3cdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7eda789a71a3cdd1.valid
theorem cents7bbaaaaaa : SqPack.T5.Cell19.CutGl.S7eda789a71a3cdd1.fees.pass 94 16 (select hg7bbaaaaaa hw) (select vg7bbaaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaaa : At table 94 16 (1/1024) (1/512) r7bbaaaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaaa hg7bbaaaaaa vg7bbaaaaaa cents7bbaaaaaa
noncomputable def r7bbaaaaab : Panel := {r7bbaaaaa with xl := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def r7bbaaaaaba : Panel := {r7bbaaaaab with yr := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def r7bbaaaaabaa : Panel := {r7bbaaaaaba with xr := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7bbaaaaabaa : SqPack.T5.Cell19.CutGl.S7d33b1714c03bef5.fees.valid (1/1024) (1/512) r7bbaaaaabaa = true := by rw [panel_eq (a := r7bbaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S7d33b1714c03bef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d33b1714c03bef5.valid
theorem cents7bbaaaaabaa : SqPack.T5.Cell19.CutGl.S7d33b1714c03bef5.fees.pass 94 16 (select hg7bbaaaaabaa hw) (select vg7bbaaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaaabaa : At table 94 16 (1/1024) (1/512) r7bbaaaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabaa hg7bbaaaaabaa vg7bbaaaaabaa cents7bbaaaaabaa
noncomputable def r7bbaaaaabab : Panel := {r7bbaaaaaba with xl := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbaaaaabab : SqPack.T5.Cell19.CutGl.S828c0822dbd9272c.fees.valid (1/1024) (1/512) r7bbaaaaabab = true := by rw [panel_eq (a := r7bbaaaaabab) (b := SqPack.T5.Cell19.CutGl.S828c0822dbd9272c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S828c0822dbd9272c.valid
theorem cents7bbaaaaabab : SqPack.T5.Cell19.CutGl.S828c0822dbd9272c.fees.pass 94 16 (select hg7bbaaaaabab hw) (select vg7bbaaaaabab vw) = true := by decide +kernel
theorem g7bbaaaaabab : At table 94 16 (1/1024) (1/512) r7bbaaaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabab hg7bbaaaaabab vg7bbaaaaabab cents7bbaaaaabab
theorem g7bbaaaaaba : At table 94 16 (1/1024) (1/512) r7bbaaaaaba := cutX (region := r7bbaaaaaba) g7bbaaaaabaa g7bbaaaaabab
noncomputable def r7bbaaaaabb : Panel := {r7bbaaaaab with yl := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def hg7bbaaaaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbaaaaabb : SqPack.T5.Cell19.CutGl.Sf5c5fd78c6b672a4.fees.valid (1/1024) (1/512) r7bbaaaaabb = true := by rw [panel_eq (a := r7bbaaaaabb) (b := SqPack.T5.Cell19.CutGl.Sf5c5fd78c6b672a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5c5fd78c6b672a4.valid
theorem cents7bbaaaaabb : SqPack.T5.Cell19.CutGl.Sf5c5fd78c6b672a4.fees.pass 94 16 (select hg7bbaaaaabb hw) (select vg7bbaaaaabb vw) = true := by decide +kernel
theorem g7bbaaaaabb : At table 94 16 (1/1024) (1/512) r7bbaaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabb hg7bbaaaaabb vg7bbaaaaabb cents7bbaaaaabb
theorem g7bbaaaaab : At table 94 16 (1/1024) (1/512) r7bbaaaaab := cutY (region := r7bbaaaaab) g7bbaaaaaba g7bbaaaaabb
theorem g7bbaaaaa : At table 94 16 (1/1024) (1/512) r7bbaaaaa := cutX (region := r7bbaaaaa) g7bbaaaaaa g7bbaaaaab
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with yl := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7bbaaaaba : SqPack.T5.Cell19.CutGl.Sb083d38be4355c0b.fees.valid (1/1024) (1/512) r7bbaaaaba = true := by rw [panel_eq (a := r7bbaaaaba) (b := SqPack.T5.Cell19.CutGl.Sb083d38be4355c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb083d38be4355c0b.valid
theorem cents7bbaaaaba : SqPack.T5.Cell19.CutGl.Sb083d38be4355c0b.fees.pass 94 16 (select hg7bbaaaaba hw) (select vg7bbaaaaba vw) = true := by decide +kernel
theorem g7bbaaaaba : At table 94 16 (1/1024) (1/512) r7bbaaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaba hg7bbaaaaba vg7bbaaaaba cents7bbaaaaba
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7bbaaaabb : SqPack.T5.Cell19.CutGl.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := by rw [panel_eq (a := r7bbaaaabb) (b := SqPack.T5.Cell19.CutGl.Sb6d9d4b94e1e1f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Cell19.CutGl.Sb6d9d4b94e1e1f5f.fees.pass 94 16 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 94 16 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 94 16 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 94 16 (1/1024) (1/512) r7bbaaaa := cutY (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbaaabaa : SqPack.T5.Cell19.CutGl.S44c73472f5630e17.fees.valid (1/1024) (1/512) r7bbaaabaa = true := by rw [panel_eq (a := r7bbaaabaa) (b := SqPack.T5.Cell19.CutGl.S44c73472f5630e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S44c73472f5630e17.valid
theorem cents7bbaaabaa : SqPack.T5.Cell19.CutGl.S44c73472f5630e17.fees.pass 94 16 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 94 16 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbaaabab : SqPack.T5.Cell19.CutGl.Sa9705bfe5093311c.fees.valid (1/1024) (1/512) r7bbaaabab = true := by rw [panel_eq (a := r7bbaaabab) (b := SqPack.T5.Cell19.CutGl.Sa9705bfe5093311c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa9705bfe5093311c.valid
theorem cents7bbaaabab : SqPack.T5.Cell19.CutGl.Sa9705bfe5093311c.fees.pass 94 16 (select hg7bbaaabab hw) (select vg7bbaaabab vw) = true := by decide +kernel
theorem g7bbaaabab : At table 94 16 (1/1024) (1/512) r7bbaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabab hg7bbaaabab vg7bbaaabab cents7bbaaabab
theorem g7bbaaaba : At table 94 16 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabba : Panel := {r7bbaaabb with xr := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def r7bbaaabbaa : Panel := {r7bbaaabba with yr := r7bbaaabba.yl.mid r7bbaaabba.yr}
noncomputable def hg7bbaaabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0]]
theorem geom7bbaaabbaa : SqPack.T5.Cell19.CutGl.S027d81170c84213d.fees.valid (1/1024) (1/512) r7bbaaabbaa = true := by rw [panel_eq (a := r7bbaaabbaa) (b := SqPack.T5.Cell19.CutGl.S027d81170c84213d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S027d81170c84213d.valid
theorem cents7bbaaabbaa : SqPack.T5.Cell19.CutGl.S027d81170c84213d.fees.pass 94 16 (select hg7bbaaabbaa hw) (select vg7bbaaabbaa vw) = true := by decide +kernel
theorem g7bbaaabbaa : At table 94 16 (1/1024) (1/512) r7bbaaabbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaa hg7bbaaabbaa vg7bbaaabbaa cents7bbaaabbaa
noncomputable def r7bbaaabbab : Panel := {r7bbaaabba with yl := r7bbaaabba.yl.mid r7bbaaabba.yr}
noncomputable def r7bbaaabbaba : Panel := {r7bbaaabbab with xr := r7bbaaabbab.xl.mid r7bbaaabbab.xr}
noncomputable def hg7bbaaabbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbaaabbaba : SqPack.T5.Cell19.CutGl.Sc104faa197e1b656.fees.valid (1/1024) (1/512) r7bbaaabbaba = true := by rw [panel_eq (a := r7bbaaabbaba) (b := SqPack.T5.Cell19.CutGl.Sc104faa197e1b656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc104faa197e1b656.valid
theorem cents7bbaaabbaba : SqPack.T5.Cell19.CutGl.Sc104faa197e1b656.fees.pass 94 16 (select hg7bbaaabbaba hw) (select vg7bbaaabbaba vw) = true := by decide +kernel
theorem g7bbaaabbaba : At table 94 16 (1/1024) (1/512) r7bbaaabbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaba hg7bbaaabbaba vg7bbaaabbaba cents7bbaaabbaba
noncomputable def r7bbaaabbabb : Panel := {r7bbaaabbab with xl := r7bbaaabbab.xl.mid r7bbaaabbab.xr}
noncomputable def hg7bbaaabbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7bbaaabbabb : SqPack.T5.Cell19.CutGl.Sf99d98dcdb85544e.fees.valid (1/1024) (1/512) r7bbaaabbabb = true := by rw [panel_eq (a := r7bbaaabbabb) (b := SqPack.T5.Cell19.CutGl.Sf99d98dcdb85544e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf99d98dcdb85544e.valid
theorem cents7bbaaabbabb : SqPack.T5.Cell19.CutGl.Sf99d98dcdb85544e.fees.pass 94 16 (select hg7bbaaabbabb hw) (select vg7bbaaabbabb vw) = true := by decide +kernel
theorem g7bbaaabbabb : At table 94 16 (1/1024) (1/512) r7bbaaabbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbabb hg7bbaaabbabb vg7bbaaabbabb cents7bbaaabbabb
theorem g7bbaaabbab : At table 94 16 (1/1024) (1/512) r7bbaaabbab := cutX (region := r7bbaaabbab) g7bbaaabbaba g7bbaaabbabb
theorem g7bbaaabba : At table 94 16 (1/1024) (1/512) r7bbaaabba := cutY (region := r7bbaaabba) g7bbaaabbaa g7bbaaabbab
noncomputable def r7bbaaabbb : Panel := {r7bbaaabb with xl := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbaaabbb : SqPack.T5.Cell19.CutGl.Sdf278ed954602174.fees.valid (1/1024) (1/512) r7bbaaabbb = true := by rw [panel_eq (a := r7bbaaabbb) (b := SqPack.T5.Cell19.CutGl.Sdf278ed954602174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf278ed954602174.valid
theorem cents7bbaaabbb : SqPack.T5.Cell19.CutGl.Sdf278ed954602174.fees.pass 94 16 (select hg7bbaaabbb hw) (select vg7bbaaabbb vw) = true := by decide +kernel
theorem g7bbaaabbb : At table 94 16 (1/1024) (1/512) r7bbaaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbb hg7bbaaabbb vg7bbaaabbb cents7bbaaabbb
theorem g7bbaaabb : At table 94 16 (1/1024) (1/512) r7bbaaabb := cutX (region := r7bbaaabb) g7bbaaabba g7bbaaabbb
theorem g7bbaaab : At table 94 16 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 94 16 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7bbaabaaa : SqPack.T5.Cell19.CutGl.Secb0acf5962f3d7c.fees.valid (1/1024) (1/512) r7bbaabaaa = true := by rw [panel_eq (a := r7bbaabaaa) (b := SqPack.T5.Cell19.CutGl.Secb0acf5962f3d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Secb0acf5962f3d7c.valid
theorem cents7bbaabaaa : SqPack.T5.Cell19.CutGl.Secb0acf5962f3d7c.fees.pass 94 16 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 94 16 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaab : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7bbaabaab : SqPack.T5.Cell19.CutGl.S1cb957b239facdf4.fees.valid (1/1024) (1/512) r7bbaabaab = true := by rw [panel_eq (a := r7bbaabaab) (b := SqPack.T5.Cell19.CutGl.S1cb957b239facdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1cb957b239facdf4.valid
theorem cents7bbaabaab : SqPack.T5.Cell19.CutGl.S1cb957b239facdf4.fees.pass 94 16 (select hg7bbaabaab hw) (select vg7bbaabaab vw) = true := by decide +kernel
theorem g7bbaabaab : At table 94 16 (1/1024) (1/512) r7bbaabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaab hg7bbaabaab vg7bbaabaab cents7bbaabaab
theorem g7bbaabaa : At table 94 16 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7bbaabab : SqPack.T5.Cell19.CutGl.S76679309a1682940.fees.valid (1/1024) (1/512) r7bbaabab = true := by rw [panel_eq (a := r7bbaabab) (b := SqPack.T5.Cell19.CutGl.S76679309a1682940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76679309a1682940.valid
theorem cents7bbaabab : SqPack.T5.Cell19.CutGl.S76679309a1682940.fees.pass 94 16 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 94 16 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 94 16 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGl.S290936e893ed3caa.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGl.S290936e893ed3caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S290936e893ed3caa.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGl.S290936e893ed3caa.fees.pass 94 16 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 94 16 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 94 16 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 94 16 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaaa : List (List ℕ) := [[],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7bbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbabaaaa : SqPack.T5.Cell19.CutGl.Sbd4568707c58f90a.fees.valid (1/1024) (1/512) r7bbabaaaa = true := by rw [panel_eq (a := r7bbabaaaa) (b := SqPack.T5.Cell19.CutGl.Sbd4568707c58f90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd4568707c58f90a.valid
theorem cents7bbabaaaa : SqPack.T5.Cell19.CutGl.Sbd4568707c58f90a.fees.pass 94 16 (select hg7bbabaaaa hw) (select vg7bbabaaaa vw) = true := by decide +kernel
theorem g7bbabaaaa : At table 94 16 (1/1024) (1/512) r7bbabaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaa hg7bbabaaaa vg7bbabaaaa cents7bbabaaaa
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGl.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGl.Sd2016e3743a647c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGl.Sd2016e3743a647c5.fees.pass 94 16 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 94 16 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 94 16 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabaab : SqPack.T5.Cell19.CutGl.S5d556350678729f7.fees.valid (1/1024) (1/512) r7bbabaab = true := by rw [panel_eq (a := r7bbabaab) (b := SqPack.T5.Cell19.CutGl.S5d556350678729f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d556350678729f7.valid
theorem cents7bbabaab : SqPack.T5.Cell19.CutGl.S5d556350678729f7.fees.pass 94 16 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 94 16 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 94 16 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbababaaaa : SqPack.T5.Cell19.CutGl.Sddc61b77bdc24e85.fees.valid (1/1024) (1/512) r7bbababaaaa = true := by rw [panel_eq (a := r7bbababaaaa) (b := SqPack.T5.Cell19.CutGl.Sddc61b77bdc24e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sddc61b77bdc24e85.valid
theorem cents7bbababaaaa : SqPack.T5.Cell19.CutGl.Sddc61b77bdc24e85.fees.pass 94 16 (select hg7bbababaaaa hw) (select vg7bbababaaaa vw) = true := by decide +kernel
theorem g7bbababaaaa : At table 94 16 (1/1024) (1/512) r7bbababaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaa hg7bbababaaaa vg7bbababaaaa cents7bbababaaaa
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGl.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGl.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGl.S60903fc85944f33b.fees.pass 94 16 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 94 16 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 94 16 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Cell19.CutGl.S01d85c7db11f7611.fees.valid (1/1024) (1/512) r7bbababaab = true := by rw [panel_eq (a := r7bbababaab) (b := SqPack.T5.Cell19.CutGl.S01d85c7db11f7611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01d85c7db11f7611.valid
theorem cents7bbababaab : SqPack.T5.Cell19.CutGl.S01d85c7db11f7611.fees.pass 94 16 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 94 16 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 94 16 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def hg7bbababab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbababab : SqPack.T5.Cell19.CutGl.S27722edb76e358d4.fees.valid (1/1024) (1/512) r7bbababab = true := by rw [panel_eq (a := r7bbababab) (b := SqPack.T5.Cell19.CutGl.S27722edb76e358d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27722edb76e358d4.valid
theorem cents7bbababab : SqPack.T5.Cell19.CutGl.S27722edb76e358d4.fees.pass 94 16 (select hg7bbababab hw) (select vg7bbababab vw) = true := by decide +kernel
theorem g7bbababab : At table 94 16 (1/1024) (1/512) r7bbababab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababab hg7bbababab vg7bbababab cents7bbababab
theorem g7bbababa : At table 94 16 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbababba : SqPack.T5.Cell19.CutGl.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := by rw [panel_eq (a := r7bbababba) (b := SqPack.T5.Cell19.CutGl.S3aadf4bf12799e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Cell19.CutGl.S3aadf4bf12799e09.fees.pass 94 16 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 94 16 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with yr := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def hg7bbababbba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7bbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbababbba : SqPack.T5.Cell19.CutGl.Sdc5b63160ffb3554.fees.valid (1/1024) (1/512) r7bbababbba = true := by rw [panel_eq (a := r7bbababbba) (b := SqPack.T5.Cell19.CutGl.Sdc5b63160ffb3554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc5b63160ffb3554.valid
theorem cents7bbababbba : SqPack.T5.Cell19.CutGl.Sdc5b63160ffb3554.fees.pass 94 16 (select hg7bbababbba hw) (select vg7bbababbba vw) = true := by decide +kernel
theorem g7bbababbba : At table 94 16 (1/1024) (1/512) r7bbababbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbba hg7bbababbba vg7bbababbba cents7bbababbba
noncomputable def r7bbababbbb : Panel := {r7bbababbb with yl := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def hg7bbababbbb : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbababbbb : SqPack.T5.Cell19.CutGl.S3aa350a41b480659.fees.valid (1/1024) (1/512) r7bbababbbb = true := by rw [panel_eq (a := r7bbababbbb) (b := SqPack.T5.Cell19.CutGl.S3aa350a41b480659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3aa350a41b480659.valid
theorem cents7bbababbbb : SqPack.T5.Cell19.CutGl.S3aa350a41b480659.fees.pass 94 16 (select hg7bbababbbb hw) (select vg7bbababbbb vw) = true := by decide +kernel
theorem g7bbababbbb : At table 94 16 (1/1024) (1/512) r7bbababbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbb hg7bbababbbb vg7bbababbbb cents7bbababbbb
theorem g7bbababbb : At table 94 16 (1/1024) (1/512) r7bbababbb := cutY (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 94 16 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 94 16 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 94 16 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabbaa : SqPack.T5.Cell19.CutGl.S33b4de79e03747b7.fees.valid (1/1024) (1/512) r7bbabbaa = true := by rw [panel_eq (a := r7bbabbaa) (b := SqPack.T5.Cell19.CutGl.S33b4de79e03747b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33b4de79e03747b7.valid
theorem cents7bbabbaa : SqPack.T5.Cell19.CutGl.S33b4de79e03747b7.fees.pass 94 16 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 94 16 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbabbaba : SqPack.T5.Cell19.CutGl.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := by rw [panel_eq (a := r7bbabbaba) (b := SqPack.T5.Cell19.CutGl.S4da71ed7973893aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Cell19.CutGl.S4da71ed7973893aa.fees.pass 94 16 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 94 16 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbabbabb : SqPack.T5.Cell19.CutGl.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbabb = true := by rw [panel_eq (a := r7bbabbabb) (b := SqPack.T5.Cell19.CutGl.S211b92463db24fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S211b92463db24fc3.valid
theorem cents7bbabbabb : SqPack.T5.Cell19.CutGl.S211b92463db24fc3.fees.pass 94 16 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 94 16 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 94 16 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 94 16 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGl.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGl.Sf0102b48191f8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGl.Sf0102b48191f8ba1.fees.pass 94 16 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 94 16 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbab : SqPack.T5.Cell19.CutGl.S7f988c56b132ef5e.fees.valid (1/1024) (1/512) r7bbabbbab = true := by rw [panel_eq (a := r7bbabbbab) (b := SqPack.T5.Cell19.CutGl.S7f988c56b132ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f988c56b132ef5e.valid
theorem cents7bbabbbab : SqPack.T5.Cell19.CutGl.S7f988c56b132ef5e.fees.pass 94 16 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 94 16 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 94 16 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Cell19.CutGl.S180cf113b47ebea7.fees.valid (1/1024) (1/512) r7bbabbbb = true := by rw [panel_eq (a := r7bbabbbb) (b := SqPack.T5.Cell19.CutGl.S180cf113b47ebea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S180cf113b47ebea7.valid
theorem cents7bbabbbb : SqPack.T5.Cell19.CutGl.S180cf113b47ebea7.fees.pass 94 16 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 94 16 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 94 16 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 94 16 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 94 16 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 16 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 94 16 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut94N16B0
