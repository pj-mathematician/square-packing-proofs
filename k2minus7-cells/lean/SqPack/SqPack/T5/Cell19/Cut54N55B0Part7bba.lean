import SqPack.T5.Cell19.Cut54N55B0Window
import SqPack.T5.Cell19.CutGg496
import SqPack.T5.Cell19.CutGg497
import SqPack.T5.Cell19.CutGg499
import SqPack.T5.Cell19.CutGg500
import SqPack.T5.Cell19.CutGg501
import SqPack.T5.Cell19.CutGg502
import SqPack.T5.Cell19.CutGg503
import SqPack.T5.Cell19.CutGg504
import SqPack.T5.Cell19.CutGg505
import SqPack.T5.Cell19.CutGg507
import SqPack.T5.Cell19.CutGg508
import SqPack.T5.Cell19.CutGg514
import SqPack.T5.Cell19.CutGg515
import SqPack.T5.Cell19.CutGg516
import SqPack.T5.Cell19.CutGg517
import SqPack.T5.Cell19.CutGg518
import SqPack.T5.Cell19.CutGg519
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N55B0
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
noncomputable def hg7bbaaaaaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom7bbaaaaaa : SqPack.T5.Cell19.CutGg.S7eda789a71a3cdd1.fees.valid (1/1024) (1/512) r7bbaaaaaa = true := by rw [panel_eq (a := r7bbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S7eda789a71a3cdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7eda789a71a3cdd1.valid
theorem cents7bbaaaaaa : SqPack.T5.Cell19.CutGg.S7eda789a71a3cdd1.fees.pass 54 55 (select hg7bbaaaaaa hw) (select vg7bbaaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaaa : At table 54 55 (1/1024) (1/512) r7bbaaaaaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaaa hg7bbaaaaaa vg7bbaaaaaa cents7bbaaaaaa
noncomputable def r7bbaaaaab : Panel := {r7bbaaaaa with xl := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def r7bbaaaaaba : Panel := {r7bbaaaaab with yr := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def r7bbaaaaabaa : Panel := {r7bbaaaaaba with xr := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom7bbaaaaabaa : SqPack.T5.Cell19.CutGg.S7d33b1714c03bef5.fees.valid (1/1024) (1/512) r7bbaaaaabaa = true := by rw [panel_eq (a := r7bbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S7d33b1714c03bef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d33b1714c03bef5.valid
theorem cents7bbaaaaabaa : SqPack.T5.Cell19.CutGg.S7d33b1714c03bef5.fees.pass 54 55 (select hg7bbaaaaabaa hw) (select vg7bbaaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaaabaa : At table 54 55 (1/1024) (1/512) r7bbaaaaabaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabaa hg7bbaaaaabaa vg7bbaaaaabaa cents7bbaaaaabaa
noncomputable def r7bbaaaaabab : Panel := {r7bbaaaaaba with xl := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0]]
theorem geom7bbaaaaabab : SqPack.T5.Cell19.CutGg.S828c0822dbd9272c.fees.valid (1/1024) (1/512) r7bbaaaaabab = true := by rw [panel_eq (a := r7bbaaaaabab) (b := SqPack.T5.Cell19.CutGg.S828c0822dbd9272c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S828c0822dbd9272c.valid
theorem cents7bbaaaaabab : SqPack.T5.Cell19.CutGg.S828c0822dbd9272c.fees.pass 54 55 (select hg7bbaaaaabab hw) (select vg7bbaaaaabab vw) = true := by decide +kernel
theorem g7bbaaaaabab : At table 54 55 (1/1024) (1/512) r7bbaaaaabab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabab hg7bbaaaaabab vg7bbaaaaabab cents7bbaaaaabab
theorem g7bbaaaaaba : At table 54 55 (1/1024) (1/512) r7bbaaaaaba := cutX (region := r7bbaaaaaba) g7bbaaaaabaa g7bbaaaaabab
noncomputable def r7bbaaaaabb : Panel := {r7bbaaaaab with yl := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def hg7bbaaaaabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
theorem geom7bbaaaaabb : SqPack.T5.Cell19.CutGg.Sf5c5fd78c6b672a4.fees.valid (1/1024) (1/512) r7bbaaaaabb = true := by rw [panel_eq (a := r7bbaaaaabb) (b := SqPack.T5.Cell19.CutGg.Sf5c5fd78c6b672a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5c5fd78c6b672a4.valid
theorem cents7bbaaaaabb : SqPack.T5.Cell19.CutGg.Sf5c5fd78c6b672a4.fees.pass 54 55 (select hg7bbaaaaabb hw) (select vg7bbaaaaabb vw) = true := by decide +kernel
theorem g7bbaaaaabb : At table 54 55 (1/1024) (1/512) r7bbaaaaabb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabb hg7bbaaaaabb vg7bbaaaaabb cents7bbaaaaabb
theorem g7bbaaaaab : At table 54 55 (1/1024) (1/512) r7bbaaaaab := cutY (region := r7bbaaaaab) g7bbaaaaaba g7bbaaaaabb
theorem g7bbaaaaa : At table 54 55 (1/1024) (1/512) r7bbaaaaa := cutX (region := r7bbaaaaa) g7bbaaaaaa g7bbaaaaab
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with yl := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom7bbaaaaba : SqPack.T5.Cell19.CutGg.Sb083d38be4355c0b.fees.valid (1/1024) (1/512) r7bbaaaaba = true := by rw [panel_eq (a := r7bbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sb083d38be4355c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb083d38be4355c0b.valid
theorem cents7bbaaaaba : SqPack.T5.Cell19.CutGg.Sb083d38be4355c0b.fees.pass 54 55 (select hg7bbaaaaba hw) (select vg7bbaaaaba vw) = true := by decide +kernel
theorem g7bbaaaaba : At table 54 55 (1/1024) (1/512) r7bbaaaaba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaba hg7bbaaaaba vg7bbaaaaba cents7bbaaaaba
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0]]
theorem geom7bbaaaabb : SqPack.T5.Cell19.CutGg.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := by rw [panel_eq (a := r7bbaaaabb) (b := SqPack.T5.Cell19.CutGg.Sb6d9d4b94e1e1f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Cell19.CutGg.Sb6d9d4b94e1e1f5f.fees.pass 54 55 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 54 55 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 54 55 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 54 55 (1/1024) (1/512) r7bbaaaa := cutY (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom7bbaaabaa : SqPack.T5.Cell19.CutGg.S44c73472f5630e17.fees.valid (1/1024) (1/512) r7bbaaabaa = true := by rw [panel_eq (a := r7bbaaabaa) (b := SqPack.T5.Cell19.CutGg.S44c73472f5630e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44c73472f5630e17.valid
theorem cents7bbaaabaa : SqPack.T5.Cell19.CutGg.S44c73472f5630e17.fees.pass 54 55 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 54 55 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def r7bbaaababa : Panel := {r7bbaaabab with yr := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def r7bbaaababaa : Panel := {r7bbaaababa with xr := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def r7bbaaababaaa : Panel := {r7bbaaababaa with yr := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def r7bbaaababaaaa : Panel := {r7bbaaababaaa with xr := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def hg7bbaaababaaaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom7bbaaababaaaa : SqPack.T5.Cell19.CutGg.S3ac30f2f0093aa87.fees.valid (1/1024) (1/512) r7bbaaababaaaa = true := by rw [panel_eq (a := r7bbaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S3ac30f2f0093aa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ac30f2f0093aa87.valid
theorem cents7bbaaababaaaa : SqPack.T5.Cell19.CutGg.S3ac30f2f0093aa87.fees.pass 54 55 (select hg7bbaaababaaaa hw) (select vg7bbaaababaaaa vw) = true := by decide +kernel
theorem g7bbaaababaaaa : At table 54 55 (1/1024) (1/512) r7bbaaababaaaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaa hg7bbaaababaaaa vg7bbaaababaaaa cents7bbaaababaaaa
noncomputable def r7bbaaababaaab : Panel := {r7bbaaababaaa with xl := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def hg7bbaaababaaab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
theorem geom7bbaaababaaab : SqPack.T5.Cell19.CutGg.Sf60196271237078d.fees.valid (1/1024) (1/512) r7bbaaababaaab = true := by rw [panel_eq (a := r7bbaaababaaab) (b := SqPack.T5.Cell19.CutGg.Sf60196271237078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf60196271237078d.valid
theorem cents7bbaaababaaab : SqPack.T5.Cell19.CutGg.Sf60196271237078d.fees.pass 54 55 (select hg7bbaaababaaab hw) (select vg7bbaaababaaab vw) = true := by decide +kernel
theorem g7bbaaababaaab : At table 54 55 (1/1024) (1/512) r7bbaaababaaab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaab hg7bbaaababaaab vg7bbaaababaaab cents7bbaaababaaab
theorem g7bbaaababaaa : At table 54 55 (1/1024) (1/512) r7bbaaababaaa := cutX (region := r7bbaaababaaa) g7bbaaababaaaa g7bbaaababaaab
noncomputable def r7bbaaababaab : Panel := {r7bbaaababaa with yl := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def hg7bbaaababaab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
theorem geom7bbaaababaab : SqPack.T5.Cell19.CutGg.Sc82d02ebdeeadf33.fees.valid (1/1024) (1/512) r7bbaaababaab = true := by rw [panel_eq (a := r7bbaaababaab) (b := SqPack.T5.Cell19.CutGg.Sc82d02ebdeeadf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc82d02ebdeeadf33.valid
theorem cents7bbaaababaab : SqPack.T5.Cell19.CutGg.Sc82d02ebdeeadf33.fees.pass 54 55 (select hg7bbaaababaab hw) (select vg7bbaaababaab vw) = true := by decide +kernel
theorem g7bbaaababaab : At table 54 55 (1/1024) (1/512) r7bbaaababaab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaab hg7bbaaababaab vg7bbaaababaab cents7bbaaababaab
theorem g7bbaaababaa : At table 54 55 (1/1024) (1/512) r7bbaaababaa := cutY (region := r7bbaaababaa) g7bbaaababaaa g7bbaaababaab
noncomputable def r7bbaaababab : Panel := {r7bbaaababa with xl := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def hg7bbaaababab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0]]
theorem geom7bbaaababab : SqPack.T5.Cell19.CutGg.S2c1ba97293da4547.fees.valid (1/1024) (1/512) r7bbaaababab = true := by rw [panel_eq (a := r7bbaaababab) (b := SqPack.T5.Cell19.CutGg.S2c1ba97293da4547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c1ba97293da4547.valid
theorem cents7bbaaababab : SqPack.T5.Cell19.CutGg.S2c1ba97293da4547.fees.pass 54 55 (select hg7bbaaababab hw) (select vg7bbaaababab vw) = true := by decide +kernel
theorem g7bbaaababab : At table 54 55 (1/1024) (1/512) r7bbaaababab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababab hg7bbaaababab vg7bbaaababab cents7bbaaababab
theorem g7bbaaababa : At table 54 55 (1/1024) (1/512) r7bbaaababa := cutX (region := r7bbaaababa) g7bbaaababaa g7bbaaababab
noncomputable def r7bbaaababb : Panel := {r7bbaaabab with yl := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def hg7bbaaababb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
theorem geom7bbaaababb : SqPack.T5.Cell19.CutGg.S07f7787548a3066a.fees.valid (1/1024) (1/512) r7bbaaababb = true := by rw [panel_eq (a := r7bbaaababb) (b := SqPack.T5.Cell19.CutGg.S07f7787548a3066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07f7787548a3066a.valid
theorem cents7bbaaababb : SqPack.T5.Cell19.CutGg.S07f7787548a3066a.fees.pass 54 55 (select hg7bbaaababb hw) (select vg7bbaaababb vw) = true := by decide +kernel
theorem g7bbaaababb : At table 54 55 (1/1024) (1/512) r7bbaaababb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababb hg7bbaaababb vg7bbaaababb cents7bbaaababb
theorem g7bbaaabab : At table 54 55 (1/1024) (1/512) r7bbaaabab := cutY (region := r7bbaaabab) g7bbaaababa g7bbaaababb
theorem g7bbaaaba : At table 54 55 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabba : Panel := {r7bbaaabb with xr := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom7bbaaabba : SqPack.T5.Cell19.CutGg.S1ebf46207760d034.fees.valid (1/1024) (1/512) r7bbaaabba = true := by rw [panel_eq (a := r7bbaaabba) (b := SqPack.T5.Cell19.CutGg.S1ebf46207760d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ebf46207760d034.valid
theorem cents7bbaaabba : SqPack.T5.Cell19.CutGg.S1ebf46207760d034.fees.pass 54 55 (select hg7bbaaabba hw) (select vg7bbaaabba vw) = true := by decide +kernel
theorem g7bbaaabba : At table 54 55 (1/1024) (1/512) r7bbaaabba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabba hg7bbaaabba vg7bbaaabba cents7bbaaabba
noncomputable def r7bbaaabbb : Panel := {r7bbaaabb with xl := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
theorem geom7bbaaabbb : SqPack.T5.Cell19.CutGg.Sdf278ed954602174.fees.valid (1/1024) (1/512) r7bbaaabbb = true := by rw [panel_eq (a := r7bbaaabbb) (b := SqPack.T5.Cell19.CutGg.Sdf278ed954602174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf278ed954602174.valid
theorem cents7bbaaabbb : SqPack.T5.Cell19.CutGg.Sdf278ed954602174.fees.pass 54 55 (select hg7bbaaabbb hw) (select vg7bbaaabbb vw) = true := by decide +kernel
theorem g7bbaaabbb : At table 54 55 (1/1024) (1/512) r7bbaaabbb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbb hg7bbaaabbb vg7bbaaabbb cents7bbaaabbb
theorem g7bbaaabb : At table 54 55 (1/1024) (1/512) r7bbaaabb := cutX (region := r7bbaaabb) g7bbaaabba g7bbaaabbb
theorem g7bbaaab : At table 54 55 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 54 55 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,2,2,0]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGg.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGg.Se0250365036a6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0250365036a6451.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGg.Se0250365036a6451.fees.pass 54 55 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 54 55 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGg.S290936e893ed3caa.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGg.S290936e893ed3caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S290936e893ed3caa.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGg.S290936e893ed3caa.fees.pass 54 55 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 54 55 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 54 55 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 54 55 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGg.S98fa69c8d0597244.fees.valid (1/1024) (1/512) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGg.S98fa69c8d0597244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98fa69c8d0597244.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGg.S98fa69c8d0597244.fees.pass 54 55 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 54 55 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.fees.valid (1/1024) (1/512) r7bbababaaaaaa = true := by rw [panel_eq (a := r7bbababaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.valid
theorem cents7bbababaaaaaa : SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.fees.pass 54 55 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 54 55 (1/1024) (1/512) r7bbababaaaaaa := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbababaaaaab : SqPack.T5.Cell19.CutGg.S03d9188dfce4cc85.fees.valid (1/1024) (1/512) r7bbababaaaaab = true := by rw [panel_eq (a := r7bbababaaaaab) (b := SqPack.T5.Cell19.CutGg.S03d9188dfce4cc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03d9188dfce4cc85.valid
theorem cents7bbababaaaaab : SqPack.T5.Cell19.CutGg.S03d9188dfce4cc85.fees.pass 54 55 (select hg7bbababaaaaab hw) (select vg7bbababaaaaab vw) = true := by decide +kernel
theorem g7bbababaaaaab : At table 54 55 (1/1024) (1/512) r7bbababaaaaab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaab hg7bbababaaaaab vg7bbababaaaaab cents7bbababaaaaab
theorem g7bbababaaaaa : At table 54 55 (1/1024) (1/512) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def hg7bbababaaaab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbababaaaab : SqPack.T5.Cell19.CutGg.S3199cc8a0b4ee956.fees.valid (1/1024) (1/512) r7bbababaaaab = true := by rw [panel_eq (a := r7bbababaaaab) (b := SqPack.T5.Cell19.CutGg.S3199cc8a0b4ee956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3199cc8a0b4ee956.valid
theorem cents7bbababaaaab : SqPack.T5.Cell19.CutGg.S3199cc8a0b4ee956.fees.pass 54 55 (select hg7bbababaaaab hw) (select vg7bbababaaaab vw) = true := by decide +kernel
theorem g7bbababaaaab : At table 54 55 (1/1024) (1/512) r7bbababaaaab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaab hg7bbababaaaab vg7bbababaaaab cents7bbababaaaab
theorem g7bbababaaaa : At table 54 55 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGg.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGg.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGg.S60903fc85944f33b.fees.pass 54 55 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 54 55 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 54 55 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Cell19.CutGg.S01d85c7db11f7611.fees.valid (1/1024) (1/512) r7bbababaab = true := by rw [panel_eq (a := r7bbababaab) (b := SqPack.T5.Cell19.CutGg.S01d85c7db11f7611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01d85c7db11f7611.valid
theorem cents7bbababaab : SqPack.T5.Cell19.CutGg.S01d85c7db11f7611.fees.pass 54 55 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 54 55 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 54 55 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def hg7bbababab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbababab : SqPack.T5.Cell19.CutGg.S27722edb76e358d4.fees.valid (1/1024) (1/512) r7bbababab = true := by rw [panel_eq (a := r7bbababab) (b := SqPack.T5.Cell19.CutGg.S27722edb76e358d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27722edb76e358d4.valid
theorem cents7bbababab : SqPack.T5.Cell19.CutGg.S27722edb76e358d4.fees.pass 54 55 (select hg7bbababab hw) (select vg7bbababab vw) = true := by decide +kernel
theorem g7bbababab : At table 54 55 (1/1024) (1/512) r7bbababab := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababab hg7bbababab vg7bbababab cents7bbababab
theorem g7bbababa : At table 54 55 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbababb : SqPack.T5.Cell19.CutGg.Sabc864cb8afaba5e.fees.valid (1/1024) (1/512) r7bbababb = true := by rw [panel_eq (a := r7bbababb) (b := SqPack.T5.Cell19.CutGg.Sabc864cb8afaba5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabc864cb8afaba5e.valid
theorem cents7bbababb : SqPack.T5.Cell19.CutGg.Sabc864cb8afaba5e.fees.pass 54 55 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 54 55 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 54 55 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 54 55 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Cell19.CutGg.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabba = true := by rw [panel_eq (a := r7bbabba) (b := SqPack.T5.Cell19.CutGg.Sbc15746a124fe240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc15746a124fe240.valid
theorem cents7bbabba : SqPack.T5.Cell19.CutGg.Sbc15746a124fe240.fees.pass 54 55 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 54 55 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Cell19.CutGg.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := by rw [panel_eq (a := r7bbabbb) (b := SqPack.T5.Cell19.CutGg.S184bf8fd5569f461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Cell19.CutGg.S184bf8fd5569f461.fees.pass 54 55 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 54 55 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Layer19.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 54 55 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 54 55 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 55 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 54 55 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut54N55B0
