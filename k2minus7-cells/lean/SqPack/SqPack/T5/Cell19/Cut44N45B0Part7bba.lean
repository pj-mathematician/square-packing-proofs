import SqPack.T5.Cell19.Cut44N45B0Window
import SqPack.T5.Cell19.CutGf621
import SqPack.T5.Cell19.CutGf622
import SqPack.T5.Cell19.CutGf624
import SqPack.T5.Cell19.CutGf625
import SqPack.T5.Cell19.CutGf626
import SqPack.T5.Cell19.CutGf627
import SqPack.T5.Cell19.CutGf628
import SqPack.T5.Cell19.CutGf629
import SqPack.T5.Cell19.CutGf630
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf632
import SqPack.T5.Cell19.CutGf634
import SqPack.T5.Cell19.CutGf636
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf642
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N45B0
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
noncomputable def hg7bbaaaaaa : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom7bbaaaaaa : SqPack.T5.Cell19.CutGf.S7eda789a71a3cdd1.fees.valid (1/1024) (1/512) r7bbaaaaaa = true := by rw [panel_eq (a := r7bbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S7eda789a71a3cdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7eda789a71a3cdd1.valid
theorem cents7bbaaaaaa : SqPack.T5.Cell19.CutGf.S7eda789a71a3cdd1.fees.pass 44 45 (select hg7bbaaaaaa hw) (select vg7bbaaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaaa : At table 44 45 (1/1024) (1/512) r7bbaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaaa hg7bbaaaaaa vg7bbaaaaaa cents7bbaaaaaa
noncomputable def r7bbaaaaab : Panel := {r7bbaaaaa with xl := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def r7bbaaaaaba : Panel := {r7bbaaaaab with yr := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def r7bbaaaaabaa : Panel := {r7bbaaaaaba with xr := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom7bbaaaaabaa : SqPack.T5.Cell19.CutGf.S7d33b1714c03bef5.fees.valid (1/1024) (1/512) r7bbaaaaabaa = true := by rw [panel_eq (a := r7bbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S7d33b1714c03bef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d33b1714c03bef5.valid
theorem cents7bbaaaaabaa : SqPack.T5.Cell19.CutGf.S7d33b1714c03bef5.fees.pass 44 45 (select hg7bbaaaaabaa hw) (select vg7bbaaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaaabaa : At table 44 45 (1/1024) (1/512) r7bbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabaa hg7bbaaaaabaa vg7bbaaaaabaa cents7bbaaaaabaa
noncomputable def r7bbaaaaabab : Panel := {r7bbaaaaaba with xl := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0]]
theorem geom7bbaaaaabab : SqPack.T5.Cell19.CutGf.S828c0822dbd9272c.fees.valid (1/1024) (1/512) r7bbaaaaabab = true := by rw [panel_eq (a := r7bbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S828c0822dbd9272c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S828c0822dbd9272c.valid
theorem cents7bbaaaaabab : SqPack.T5.Cell19.CutGf.S828c0822dbd9272c.fees.pass 44 45 (select hg7bbaaaaabab hw) (select vg7bbaaaaabab vw) = true := by decide +kernel
theorem g7bbaaaaabab : At table 44 45 (1/1024) (1/512) r7bbaaaaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabab hg7bbaaaaabab vg7bbaaaaabab cents7bbaaaaabab
theorem g7bbaaaaaba : At table 44 45 (1/1024) (1/512) r7bbaaaaaba := cutX (region := r7bbaaaaaba) g7bbaaaaabaa g7bbaaaaabab
noncomputable def r7bbaaaaabb : Panel := {r7bbaaaaab with yl := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def hg7bbaaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0]]
theorem geom7bbaaaaabb : SqPack.T5.Cell19.CutGf.Sf5c5fd78c6b672a4.fees.valid (1/1024) (1/512) r7bbaaaaabb = true := by rw [panel_eq (a := r7bbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sf5c5fd78c6b672a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5c5fd78c6b672a4.valid
theorem cents7bbaaaaabb : SqPack.T5.Cell19.CutGf.Sf5c5fd78c6b672a4.fees.pass 44 45 (select hg7bbaaaaabb hw) (select vg7bbaaaaabb vw) = true := by decide +kernel
theorem g7bbaaaaabb : At table 44 45 (1/1024) (1/512) r7bbaaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabb hg7bbaaaaabb vg7bbaaaaabb cents7bbaaaaabb
theorem g7bbaaaaab : At table 44 45 (1/1024) (1/512) r7bbaaaaab := cutY (region := r7bbaaaaab) g7bbaaaaaba g7bbaaaaabb
theorem g7bbaaaaa : At table 44 45 (1/1024) (1/512) r7bbaaaaa := cutX (region := r7bbaaaaa) g7bbaaaaaa g7bbaaaaab
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with yl := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2]]
theorem geom7bbaaaaba : SqPack.T5.Cell19.CutGf.Sb083d38be4355c0b.fees.valid (1/1024) (1/512) r7bbaaaaba = true := by rw [panel_eq (a := r7bbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb083d38be4355c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb083d38be4355c0b.valid
theorem cents7bbaaaaba : SqPack.T5.Cell19.CutGf.Sb083d38be4355c0b.fees.pass 44 45 (select hg7bbaaaaba hw) (select vg7bbaaaaba vw) = true := by decide +kernel
theorem g7bbaaaaba : At table 44 45 (1/1024) (1/512) r7bbaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaba hg7bbaaaaba vg7bbaaaaba cents7bbaaaaba
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0,1,0]]
theorem geom7bbaaaabb : SqPack.T5.Cell19.CutGf.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := by rw [panel_eq (a := r7bbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sb6d9d4b94e1e1f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Cell19.CutGf.Sb6d9d4b94e1e1f5f.fees.pass 44 45 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 44 45 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 44 45 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 44 45 (1/1024) (1/512) r7bbaaaa := cutY (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbaaabaa : SqPack.T5.Cell19.CutGf.S44c73472f5630e17.fees.valid (1/1024) (1/512) r7bbaaabaa = true := by rw [panel_eq (a := r7bbaaabaa) (b := SqPack.T5.Cell19.CutGf.S44c73472f5630e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44c73472f5630e17.valid
theorem cents7bbaaabaa : SqPack.T5.Cell19.CutGf.S44c73472f5630e17.fees.pass 44 45 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 44 45 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def r7bbaaababa : Panel := {r7bbaaabab with yr := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def r7bbaaababaa : Panel := {r7bbaaababa with xr := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def r7bbaaababaaa : Panel := {r7bbaaababaa with yr := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def r7bbaaababaaaa : Panel := {r7bbaaababaaa with xr := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def hg7bbaaababaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbaaababaaaa : SqPack.T5.Cell19.CutGf.S3ac30f2f0093aa87.fees.valid (1/1024) (1/512) r7bbaaababaaaa = true := by rw [panel_eq (a := r7bbaaababaaaa) (b := SqPack.T5.Cell19.CutGf.S3ac30f2f0093aa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ac30f2f0093aa87.valid
theorem cents7bbaaababaaaa : SqPack.T5.Cell19.CutGf.S3ac30f2f0093aa87.fees.pass 44 45 (select hg7bbaaababaaaa hw) (select vg7bbaaababaaaa vw) = true := by decide +kernel
theorem g7bbaaababaaaa : At table 44 45 (1/1024) (1/512) r7bbaaababaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaa hg7bbaaababaaaa vg7bbaaababaaaa cents7bbaaababaaaa
noncomputable def r7bbaaababaaab : Panel := {r7bbaaababaaa with xl := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def hg7bbaaababaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbaaababaaab : SqPack.T5.Cell19.CutGf.Sf60196271237078d.fees.valid (1/1024) (1/512) r7bbaaababaaab = true := by rw [panel_eq (a := r7bbaaababaaab) (b := SqPack.T5.Cell19.CutGf.Sf60196271237078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf60196271237078d.valid
theorem cents7bbaaababaaab : SqPack.T5.Cell19.CutGf.Sf60196271237078d.fees.pass 44 45 (select hg7bbaaababaaab hw) (select vg7bbaaababaaab vw) = true := by decide +kernel
theorem g7bbaaababaaab : At table 44 45 (1/1024) (1/512) r7bbaaababaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaab hg7bbaaababaaab vg7bbaaababaaab cents7bbaaababaaab
theorem g7bbaaababaaa : At table 44 45 (1/1024) (1/512) r7bbaaababaaa := cutX (region := r7bbaaababaaa) g7bbaaababaaaa g7bbaaababaaab
noncomputable def r7bbaaababaab : Panel := {r7bbaaababaa with yl := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def hg7bbaaababaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbaaababaab : SqPack.T5.Cell19.CutGf.Sc82d02ebdeeadf33.fees.valid (1/1024) (1/512) r7bbaaababaab = true := by rw [panel_eq (a := r7bbaaababaab) (b := SqPack.T5.Cell19.CutGf.Sc82d02ebdeeadf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc82d02ebdeeadf33.valid
theorem cents7bbaaababaab : SqPack.T5.Cell19.CutGf.Sc82d02ebdeeadf33.fees.pass 44 45 (select hg7bbaaababaab hw) (select vg7bbaaababaab vw) = true := by decide +kernel
theorem g7bbaaababaab : At table 44 45 (1/1024) (1/512) r7bbaaababaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaab hg7bbaaababaab vg7bbaaababaab cents7bbaaababaab
theorem g7bbaaababaa : At table 44 45 (1/1024) (1/512) r7bbaaababaa := cutY (region := r7bbaaababaa) g7bbaaababaaa g7bbaaababaab
noncomputable def r7bbaaababab : Panel := {r7bbaaababa with xl := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def hg7bbaaababab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbaaababab : SqPack.T5.Cell19.CutGf.S2c1ba97293da4547.fees.valid (1/1024) (1/512) r7bbaaababab = true := by rw [panel_eq (a := r7bbaaababab) (b := SqPack.T5.Cell19.CutGf.S2c1ba97293da4547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c1ba97293da4547.valid
theorem cents7bbaaababab : SqPack.T5.Cell19.CutGf.S2c1ba97293da4547.fees.pass 44 45 (select hg7bbaaababab hw) (select vg7bbaaababab vw) = true := by decide +kernel
theorem g7bbaaababab : At table 44 45 (1/1024) (1/512) r7bbaaababab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababab hg7bbaaababab vg7bbaaababab cents7bbaaababab
theorem g7bbaaababa : At table 44 45 (1/1024) (1/512) r7bbaaababa := cutX (region := r7bbaaababa) g7bbaaababaa g7bbaaababab
noncomputable def r7bbaaababb : Panel := {r7bbaaabab with yl := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def hg7bbaaababb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbaaababb : SqPack.T5.Cell19.CutGf.S07f7787548a3066a.fees.valid (1/1024) (1/512) r7bbaaababb = true := by rw [panel_eq (a := r7bbaaababb) (b := SqPack.T5.Cell19.CutGf.S07f7787548a3066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07f7787548a3066a.valid
theorem cents7bbaaababb : SqPack.T5.Cell19.CutGf.S07f7787548a3066a.fees.pass 44 45 (select hg7bbaaababb hw) (select vg7bbaaababb vw) = true := by decide +kernel
theorem g7bbaaababb : At table 44 45 (1/1024) (1/512) r7bbaaababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababb hg7bbaaababb vg7bbaaababb cents7bbaaababb
theorem g7bbaaabab : At table 44 45 (1/1024) (1/512) r7bbaaabab := cutY (region := r7bbaaabab) g7bbaaababa g7bbaaababb
theorem g7bbaaaba : At table 44 45 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def hg7bbaaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbaaabb : SqPack.T5.Cell19.CutGf.S9dda0c4a8cf7b197.fees.valid (1/1024) (1/512) r7bbaaabb = true := by rw [panel_eq (a := r7bbaaabb) (b := SqPack.T5.Cell19.CutGf.S9dda0c4a8cf7b197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dda0c4a8cf7b197.valid
theorem cents7bbaaabb : SqPack.T5.Cell19.CutGf.S9dda0c4a8cf7b197.fees.pass 44 45 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
theorem g7bbaaabb : At table 44 45 (1/1024) (1/512) r7bbaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
theorem g7bbaaab : At table 44 45 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 44 45 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2,1,0]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGf.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGf.Se0250365036a6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0250365036a6451.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGf.Se0250365036a6451.fees.pass 44 45 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 44 45 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,0,0,0,1,0,1,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGf.S290936e893ed3caa.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGf.S290936e893ed3caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S290936e893ed3caa.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGf.S290936e893ed3caa.fees.pass 44 45 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 44 45 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 44 45 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 44 45 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with yr := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaaa : Panel := {r7bbabaaaaa with xr := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def hg7bbabaaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbabaaaaaa : SqPack.T5.Cell19.CutGf.S686fdd530b6a7e90.fees.valid (1/1024) (1/512) r7bbabaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S686fdd530b6a7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S686fdd530b6a7e90.valid
theorem cents7bbabaaaaaa : SqPack.T5.Cell19.CutGf.S686fdd530b6a7e90.fees.pass 44 45 (select hg7bbabaaaaaa hw) (select vg7bbabaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaaa : At table 44 45 (1/1024) (1/512) r7bbabaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaa hg7bbabaaaaaa vg7bbabaaaaaa cents7bbabaaaaaa
noncomputable def r7bbabaaaaab : Panel := {r7bbabaaaaa with xl := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def r7bbabaaaaaba : Panel := {r7bbabaaaaab with yr := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabaa : Panel := {r7bbabaaaaaba with xr := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sc349f8db7ca8072b.fees.valid (1/1024) (1/512) r7bbabaaaaabaa = true := by rw [panel_eq (a := r7bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc349f8db7ca8072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc349f8db7ca8072b.valid
theorem cents7bbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sc349f8db7ca8072b.fees.pass 44 45 (select hg7bbabaaaaabaa hw) (select vg7bbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbabaaaaabaa : At table 44 45 (1/1024) (1/512) r7bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaa hg7bbabaaaaabaa vg7bbabaaaaabaa cents7bbabaaaaabaa
noncomputable def r7bbabaaaaabab : Panel := {r7bbabaaaaaba with xl := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbabaaaaabab : SqPack.T5.Cell19.CutGf.S1a7d214b497a5ee7.fees.valid (1/1024) (1/512) r7bbabaaaaabab = true := by rw [panel_eq (a := r7bbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S1a7d214b497a5ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a7d214b497a5ee7.valid
theorem cents7bbabaaaaabab : SqPack.T5.Cell19.CutGf.S1a7d214b497a5ee7.fees.pass 44 45 (select hg7bbabaaaaabab hw) (select vg7bbabaaaaabab vw) = true := by decide +kernel
theorem g7bbabaaaaabab : At table 44 45 (1/1024) (1/512) r7bbabaaaaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabab hg7bbabaaaaabab vg7bbabaaaaabab cents7bbabaaaaabab
theorem g7bbabaaaaaba : At table 44 45 (1/1024) (1/512) r7bbabaaaaaba := cutX (region := r7bbabaaaaaba) g7bbabaaaaabaa g7bbabaaaaabab
noncomputable def r7bbabaaaaabb : Panel := {r7bbabaaaaab with yl := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabba : Panel := {r7bbabaaaaabb with xr := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabba : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbabaaaaabba : SqPack.T5.Cell19.CutGf.S9ff7fd0862b63494.fees.valid (1/1024) (1/512) r7bbabaaaaabba = true := by rw [panel_eq (a := r7bbabaaaaabba) (b := SqPack.T5.Cell19.CutGf.S9ff7fd0862b63494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ff7fd0862b63494.valid
theorem cents7bbabaaaaabba : SqPack.T5.Cell19.CutGf.S9ff7fd0862b63494.fees.pass 44 45 (select hg7bbabaaaaabba hw) (select vg7bbabaaaaabba vw) = true := by decide +kernel
theorem g7bbabaaaaabba : At table 44 45 (1/1024) (1/512) r7bbabaaaaabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabba hg7bbabaaaaabba vg7bbabaaaaabba cents7bbabaaaaabba
noncomputable def r7bbabaaaaabbb : Panel := {r7bbabaaaaabb with xl := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabbb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbabaaaaabbb : SqPack.T5.Cell19.CutGf.S07124123df382626.fees.valid (1/1024) (1/512) r7bbabaaaaabbb = true := by rw [panel_eq (a := r7bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S07124123df382626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07124123df382626.valid
theorem cents7bbabaaaaabbb : SqPack.T5.Cell19.CutGf.S07124123df382626.fees.pass 44 45 (select hg7bbabaaaaabbb hw) (select vg7bbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbabaaaaabbb : At table 44 45 (1/1024) (1/512) r7bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbb hg7bbabaaaaabbb vg7bbabaaaaabbb cents7bbabaaaaabbb
theorem g7bbabaaaaabb : At table 44 45 (1/1024) (1/512) r7bbabaaaaabb := cutX (region := r7bbabaaaaabb) g7bbabaaaaabba g7bbabaaaaabbb
theorem g7bbabaaaaab : At table 44 45 (1/1024) (1/512) r7bbabaaaaab := cutY (region := r7bbabaaaaab) g7bbabaaaaaba g7bbabaaaaabb
theorem g7bbabaaaaa : At table 44 45 (1/1024) (1/512) r7bbabaaaaa := cutX (region := r7bbabaaaaa) g7bbabaaaaaa g7bbabaaaaab
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with yl := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbabaaaaba : SqPack.T5.Cell19.CutGf.S1712aed79aebc141.fees.valid (1/1024) (1/512) r7bbabaaaaba = true := by rw [panel_eq (a := r7bbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S1712aed79aebc141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1712aed79aebc141.valid
theorem cents7bbabaaaaba : SqPack.T5.Cell19.CutGf.S1712aed79aebc141.fees.pass 44 45 (select hg7bbabaaaaba hw) (select vg7bbabaaaaba vw) = true := by decide +kernel
theorem g7bbabaaaaba : At table 44 45 (1/1024) (1/512) r7bbabaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaba hg7bbabaaaaba vg7bbabaaaaba cents7bbabaaaaba
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbabaaaabb : SqPack.T5.Cell19.CutGf.S74388228b2a2404f.fees.valid (1/1024) (1/512) r7bbabaaaabb = true := by rw [panel_eq (a := r7bbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S74388228b2a2404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74388228b2a2404f.valid
theorem cents7bbabaaaabb : SqPack.T5.Cell19.CutGf.S74388228b2a2404f.fees.pass 44 45 (select hg7bbabaaaabb hw) (select vg7bbabaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaabb : At table 44 45 (1/1024) (1/512) r7bbabaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabb hg7bbabaaaabb vg7bbabaaaabb cents7bbabaaaabb
theorem g7bbabaaaab : At table 44 45 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 44 45 (1/1024) (1/512) r7bbabaaaa := cutY (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGf.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGf.Sd2016e3743a647c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGf.Sd2016e3743a647c5.fees.pass 44 45 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 44 45 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 44 45 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbabaab : SqPack.T5.Cell19.CutGf.S5d556350678729f7.fees.valid (1/1024) (1/512) r7bbabaab = true := by rw [panel_eq (a := r7bbabaab) (b := SqPack.T5.Cell19.CutGf.S5d556350678729f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d556350678729f7.valid
theorem cents7bbabaab : SqPack.T5.Cell19.CutGf.S5d556350678729f7.fees.pass 44 45 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 44 45 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 44 45 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbababaaaa : SqPack.T5.Cell19.CutGf.Sddc61b77bdc24e85.fees.valid (1/1024) (1/512) r7bbababaaaa = true := by rw [panel_eq (a := r7bbababaaaa) (b := SqPack.T5.Cell19.CutGf.Sddc61b77bdc24e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddc61b77bdc24e85.valid
theorem cents7bbababaaaa : SqPack.T5.Cell19.CutGf.Sddc61b77bdc24e85.fees.pass 44 45 (select hg7bbababaaaa hw) (select vg7bbababaaaa vw) = true := by decide +kernel
theorem g7bbababaaaa : At table 44 45 (1/1024) (1/512) r7bbababaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaa hg7bbababaaaa vg7bbababaaaa cents7bbababaaaa
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGf.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGf.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGf.S60903fc85944f33b.fees.pass 44 45 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 44 45 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 44 45 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Cell19.CutGf.S01d85c7db11f7611.fees.valid (1/1024) (1/512) r7bbababaab = true := by rw [panel_eq (a := r7bbababaab) (b := SqPack.T5.Cell19.CutGf.S01d85c7db11f7611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01d85c7db11f7611.valid
theorem cents7bbababaab : SqPack.T5.Cell19.CutGf.S01d85c7db11f7611.fees.pass 44 45 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 44 45 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 44 45 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def hg7bbababab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbababab : SqPack.T5.Cell19.CutGf.S27722edb76e358d4.fees.valid (1/1024) (1/512) r7bbababab = true := by rw [panel_eq (a := r7bbababab) (b := SqPack.T5.Cell19.CutGf.S27722edb76e358d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27722edb76e358d4.valid
theorem cents7bbababab : SqPack.T5.Cell19.CutGf.S27722edb76e358d4.fees.pass 44 45 (select hg7bbababab hw) (select vg7bbababab vw) = true := by decide +kernel
theorem g7bbababab : At table 44 45 (1/1024) (1/512) r7bbababab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbababab hg7bbababab vg7bbababab cents7bbababab
theorem g7bbababa : At table 44 45 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbababb : SqPack.T5.Cell19.CutGf.Sabc864cb8afaba5e.fees.valid (1/1024) (1/512) r7bbababb = true := by rw [panel_eq (a := r7bbababb) (b := SqPack.T5.Cell19.CutGf.Sabc864cb8afaba5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabc864cb8afaba5e.valid
theorem cents7bbababb : SqPack.T5.Cell19.CutGf.Sabc864cb8afaba5e.fees.pass 44 45 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 44 45 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 44 45 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 44 45 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Cell19.CutGf.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabba = true := by rw [panel_eq (a := r7bbabba) (b := SqPack.T5.Cell19.CutGf.Sbc15746a124fe240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc15746a124fe240.valid
theorem cents7bbabba : SqPack.T5.Cell19.CutGf.Sbc15746a124fe240.fees.pass 44 45 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 44 45 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Cell19.CutGf.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := by rw [panel_eq (a := r7bbabbb) (b := SqPack.T5.Cell19.CutGf.S184bf8fd5569f461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Cell19.CutGf.S184bf8fd5569f461.fees.pass 44 45 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 44 45 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 44 45 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 44 45 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 45 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 44 45 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut44N45B0
