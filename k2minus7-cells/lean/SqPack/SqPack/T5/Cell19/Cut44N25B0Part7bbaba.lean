import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf630
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf633
import SqPack.T5.Cell19.CutGf634
import SqPack.T5.Cell19.CutGf636
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf638
import SqPack.T5.Cell19.CutGf639
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf642
import SqPack.T5.Cell19.CutGf643
import SqPack.T5.Cell19.CutGf644
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf649
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.CutGf651
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with yr := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaaa : Panel := {r7bbabaaaaa with xr := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def hg7bbabaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbabaaaaaa : SqPack.T5.Cell19.CutGf.S686fdd530b6a7e90.fees.valid (1/1024) (1/512) r7bbabaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S686fdd530b6a7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S686fdd530b6a7e90.valid
theorem cents7bbabaaaaaa : SqPack.T5.Cell19.CutGf.S686fdd530b6a7e90.fees.pass 44 25 (select hg7bbabaaaaaa hw) (select vg7bbabaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaaa : At table 44 25 (1/1024) (1/512) r7bbabaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaa hg7bbabaaaaaa vg7bbabaaaaaa cents7bbabaaaaaa
noncomputable def r7bbabaaaaab : Panel := {r7bbabaaaaa with xl := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def r7bbabaaaaaba : Panel := {r7bbabaaaaab with yr := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabaa : Panel := {r7bbabaaaaaba with xr := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sc349f8db7ca8072b.fees.valid (1/1024) (1/512) r7bbabaaaaabaa = true := by rw [panel_eq (a := r7bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc349f8db7ca8072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc349f8db7ca8072b.valid
theorem cents7bbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sc349f8db7ca8072b.fees.pass 44 25 (select hg7bbabaaaaabaa hw) (select vg7bbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbabaaaaabaa : At table 44 25 (1/1024) (1/512) r7bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaa hg7bbabaaaaabaa vg7bbabaaaaabaa cents7bbabaaaaabaa
noncomputable def r7bbabaaaaabab : Panel := {r7bbabaaaaaba with xl := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaaaaabab : SqPack.T5.Cell19.CutGf.S1a7d214b497a5ee7.fees.valid (1/1024) (1/512) r7bbabaaaaabab = true := by rw [panel_eq (a := r7bbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S1a7d214b497a5ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a7d214b497a5ee7.valid
theorem cents7bbabaaaaabab : SqPack.T5.Cell19.CutGf.S1a7d214b497a5ee7.fees.pass 44 25 (select hg7bbabaaaaabab hw) (select vg7bbabaaaaabab vw) = true := by decide +kernel
theorem g7bbabaaaaabab : At table 44 25 (1/1024) (1/512) r7bbabaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabab hg7bbabaaaaabab vg7bbabaaaaabab cents7bbabaaaaabab
theorem g7bbabaaaaaba : At table 44 25 (1/1024) (1/512) r7bbabaaaaaba := cutX (region := r7bbabaaaaaba) g7bbabaaaaabaa g7bbabaaaaabab
noncomputable def r7bbabaaaaabb : Panel := {r7bbabaaaaab with yl := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabba : Panel := {r7bbabaaaaabb with xr := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def r7bbabaaaaabbaa : Panel := {r7bbabaaaaabba with yr := r7bbabaaaaabba.yl.mid r7bbabaaaaabba.yr}
noncomputable def hg7bbabaaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbabaaaaabbaa : SqPack.T5.Cell19.CutGf.S898f372396553f2c.fees.valid (1/1024) (1/512) r7bbabaaaaabbaa = true := by rw [panel_eq (a := r7bbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S898f372396553f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S898f372396553f2c.valid
theorem cents7bbabaaaaabbaa : SqPack.T5.Cell19.CutGf.S898f372396553f2c.fees.pass 44 25 (select hg7bbabaaaaabbaa hw) (select vg7bbabaaaaabbaa vw) = true := by decide +kernel
theorem g7bbabaaaaabbaa : At table 44 25 (1/1024) (1/512) r7bbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbaa hg7bbabaaaaabbaa vg7bbabaaaaabbaa cents7bbabaaaaabbaa
noncomputable def r7bbabaaaaabbab : Panel := {r7bbabaaaaabba with yl := r7bbabaaaaabba.yl.mid r7bbabaaaaabba.yr}
noncomputable def hg7bbabaaaaabbab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaaaaabbab : SqPack.T5.Cell19.CutGf.Sbc8cc33ec8db51e7.fees.valid (1/1024) (1/512) r7bbabaaaaabbab = true := by rw [panel_eq (a := r7bbabaaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sbc8cc33ec8db51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc8cc33ec8db51e7.valid
theorem cents7bbabaaaaabbab : SqPack.T5.Cell19.CutGf.Sbc8cc33ec8db51e7.fees.pass 44 25 (select hg7bbabaaaaabbab hw) (select vg7bbabaaaaabbab vw) = true := by decide +kernel
theorem g7bbabaaaaabbab : At table 44 25 (1/1024) (1/512) r7bbabaaaaabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbab hg7bbabaaaaabbab vg7bbabaaaaabbab cents7bbabaaaaabbab
theorem g7bbabaaaaabba : At table 44 25 (1/1024) (1/512) r7bbabaaaaabba := cutY (region := r7bbabaaaaabba) g7bbabaaaaabbaa g7bbabaaaaabbab
noncomputable def r7bbabaaaaabbb : Panel := {r7bbabaaaaabb with xl := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaaaaabbb : SqPack.T5.Cell19.CutGf.S07124123df382626.fees.valid (1/1024) (1/512) r7bbabaaaaabbb = true := by rw [panel_eq (a := r7bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S07124123df382626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07124123df382626.valid
theorem cents7bbabaaaaabbb : SqPack.T5.Cell19.CutGf.S07124123df382626.fees.pass 44 25 (select hg7bbabaaaaabbb hw) (select vg7bbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbabaaaaabbb : At table 44 25 (1/1024) (1/512) r7bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbb hg7bbabaaaaabbb vg7bbabaaaaabbb cents7bbabaaaaabbb
theorem g7bbabaaaaabb : At table 44 25 (1/1024) (1/512) r7bbabaaaaabb := cutX (region := r7bbabaaaaabb) g7bbabaaaaabba g7bbabaaaaabbb
theorem g7bbabaaaaab : At table 44 25 (1/1024) (1/512) r7bbabaaaaab := cutY (region := r7bbabaaaaab) g7bbabaaaaaba g7bbabaaaaabb
theorem g7bbabaaaaa : At table 44 25 (1/1024) (1/512) r7bbabaaaaa := cutX (region := r7bbabaaaaa) g7bbabaaaaaa g7bbabaaaaab
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with yl := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbabaaaaba : SqPack.T5.Cell19.CutGf.S1712aed79aebc141.fees.valid (1/1024) (1/512) r7bbabaaaaba = true := by rw [panel_eq (a := r7bbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S1712aed79aebc141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1712aed79aebc141.valid
theorem cents7bbabaaaaba : SqPack.T5.Cell19.CutGf.S1712aed79aebc141.fees.pass 44 25 (select hg7bbabaaaaba hw) (select vg7bbabaaaaba vw) = true := by decide +kernel
theorem g7bbabaaaaba : At table 44 25 (1/1024) (1/512) r7bbabaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaba hg7bbabaaaaba vg7bbabaaaaba cents7bbabaaaaba
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaaaabb : SqPack.T5.Cell19.CutGf.S74388228b2a2404f.fees.valid (1/1024) (1/512) r7bbabaaaabb = true := by rw [panel_eq (a := r7bbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S74388228b2a2404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74388228b2a2404f.valid
theorem cents7bbabaaaabb : SqPack.T5.Cell19.CutGf.S74388228b2a2404f.fees.pass 44 25 (select hg7bbabaaaabb hw) (select vg7bbabaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaabb : At table 44 25 (1/1024) (1/512) r7bbabaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabb hg7bbabaaaabb vg7bbabaaaabb cents7bbabaaaabb
theorem g7bbabaaaab : At table 44 25 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 44 25 (1/1024) (1/512) r7bbabaaaa := cutY (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGf.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGf.Sd2016e3743a647c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGf.Sd2016e3743a647c5.fees.pass 44 25 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 44 25 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 44 25 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabaa : Panel := {r7bbabaaba with yr := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaabaaa : Panel := {r7bbabaabaa with xr := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def r7bbabaabaaaa : Panel := {r7bbabaabaaa with yr := r7bbabaabaaa.yl.mid r7bbabaabaaa.yr}
noncomputable def r7bbabaabaaaaa : Panel := {r7bbabaabaaaa with xr := r7bbabaabaaaa.xl.mid r7bbabaabaaaa.xr}
noncomputable def hg7bbabaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbabaabaaaaa : SqPack.T5.Cell19.CutGf.S1639e39ced02080a.fees.valid (1/1024) (1/512) r7bbabaabaaaaa = true := by rw [panel_eq (a := r7bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S1639e39ced02080a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1639e39ced02080a.valid
theorem cents7bbabaabaaaaa : SqPack.T5.Cell19.CutGf.S1639e39ced02080a.fees.pass 44 25 (select hg7bbabaabaaaaa hw) (select vg7bbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbabaabaaaaa : At table 44 25 (1/1024) (1/512) r7bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaaa hg7bbabaabaaaaa vg7bbabaabaaaaa cents7bbabaabaaaaa
noncomputable def r7bbabaabaaaab : Panel := {r7bbabaabaaaa with xl := r7bbabaabaaaa.xl.mid r7bbabaabaaaa.xr}
noncomputable def hg7bbabaabaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabaaaab : SqPack.T5.Cell19.CutGf.Sdf1543635a86cde0.fees.valid (1/1024) (1/512) r7bbabaabaaaab = true := by rw [panel_eq (a := r7bbabaabaaaab) (b := SqPack.T5.Cell19.CutGf.Sdf1543635a86cde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf1543635a86cde0.valid
theorem cents7bbabaabaaaab : SqPack.T5.Cell19.CutGf.Sdf1543635a86cde0.fees.pass 44 25 (select hg7bbabaabaaaab hw) (select vg7bbabaabaaaab vw) = true := by decide +kernel
theorem g7bbabaabaaaab : At table 44 25 (1/1024) (1/512) r7bbabaabaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaab hg7bbabaabaaaab vg7bbabaabaaaab cents7bbabaabaaaab
theorem g7bbabaabaaaa : At table 44 25 (1/1024) (1/512) r7bbabaabaaaa := cutX (region := r7bbabaabaaaa) g7bbabaabaaaaa g7bbabaabaaaab
noncomputable def r7bbabaabaaab : Panel := {r7bbabaabaaa with yl := r7bbabaabaaa.yl.mid r7bbabaabaaa.yr}
noncomputable def r7bbabaabaaaba : Panel := {r7bbabaabaaab with xr := r7bbabaabaaab.xl.mid r7bbabaabaaab.xr}
noncomputable def hg7bbabaabaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbabaabaaaba : SqPack.T5.Cell19.CutGf.Se3aca3e34718833d.fees.valid (1/1024) (1/512) r7bbabaabaaaba = true := by rw [panel_eq (a := r7bbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.Se3aca3e34718833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3aca3e34718833d.valid
theorem cents7bbabaabaaaba : SqPack.T5.Cell19.CutGf.Se3aca3e34718833d.fees.pass 44 25 (select hg7bbabaabaaaba hw) (select vg7bbabaabaaaba vw) = true := by decide +kernel
theorem g7bbabaabaaaba : At table 44 25 (1/1024) (1/512) r7bbabaabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaba hg7bbabaabaaaba vg7bbabaabaaaba cents7bbabaabaaaba
noncomputable def r7bbabaabaaabb : Panel := {r7bbabaabaaab with xl := r7bbabaabaaab.xl.mid r7bbabaabaaab.xr}
noncomputable def hg7bbabaabaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabaaabb : SqPack.T5.Cell19.CutGf.S7fec88780e080d00.fees.valid (1/1024) (1/512) r7bbabaabaaabb = true := by rw [panel_eq (a := r7bbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S7fec88780e080d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fec88780e080d00.valid
theorem cents7bbabaabaaabb : SqPack.T5.Cell19.CutGf.S7fec88780e080d00.fees.pass 44 25 (select hg7bbabaabaaabb hw) (select vg7bbabaabaaabb vw) = true := by decide +kernel
theorem g7bbabaabaaabb : At table 44 25 (1/1024) (1/512) r7bbabaabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaabb hg7bbabaabaaabb vg7bbabaabaaabb cents7bbabaabaaabb
theorem g7bbabaabaaab : At table 44 25 (1/1024) (1/512) r7bbabaabaaab := cutX (region := r7bbabaabaaab) g7bbabaabaaaba g7bbabaabaaabb
theorem g7bbabaabaaa : At table 44 25 (1/1024) (1/512) r7bbabaabaaa := cutY (region := r7bbabaabaaa) g7bbabaabaaaa g7bbabaabaaab
noncomputable def r7bbabaabaab : Panel := {r7bbabaabaa with xl := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabaab : SqPack.T5.Cell19.CutGf.S7159d9c516ee2ced.fees.valid (1/1024) (1/512) r7bbabaabaab = true := by rw [panel_eq (a := r7bbabaabaab) (b := SqPack.T5.Cell19.CutGf.S7159d9c516ee2ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7159d9c516ee2ced.valid
theorem cents7bbabaabaab : SqPack.T5.Cell19.CutGf.S7159d9c516ee2ced.fees.pass 44 25 (select hg7bbabaabaab hw) (select vg7bbabaabaab vw) = true := by decide +kernel
theorem g7bbabaabaab : At table 44 25 (1/1024) (1/512) r7bbabaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaab hg7bbabaabaab vg7bbabaabaab cents7bbabaabaab
theorem g7bbabaabaa : At table 44 25 (1/1024) (1/512) r7bbabaabaa := cutX (region := r7bbabaabaa) g7bbabaabaaa g7bbabaabaab
noncomputable def r7bbabaabab : Panel := {r7bbabaaba with yl := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def hg7bbabaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabab : SqPack.T5.Cell19.CutGf.S09ef188a69b42155.fees.valid (1/1024) (1/512) r7bbabaabab = true := by rw [panel_eq (a := r7bbabaabab) (b := SqPack.T5.Cell19.CutGf.S09ef188a69b42155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09ef188a69b42155.valid
theorem cents7bbabaabab : SqPack.T5.Cell19.CutGf.S09ef188a69b42155.fees.pass 44 25 (select hg7bbabaabab hw) (select vg7bbabaabab vw) = true := by decide +kernel
theorem g7bbabaabab : At table 44 25 (1/1024) (1/512) r7bbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabab hg7bbabaabab vg7bbabaabab cents7bbabaabab
theorem g7bbabaaba : At table 44 25 (1/1024) (1/512) r7bbabaaba := cutY (region := r7bbabaaba) g7bbabaabaa g7bbabaabab
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabba : Panel := {r7bbabaabb with yr := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def r7bbabaabbaa : Panel := {r7bbabaabba with xr := r7bbabaabba.xl.mid r7bbabaabba.xr}
noncomputable def hg7bbabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabbaa : SqPack.T5.Cell19.CutGf.S6671c1858aa0cbb6.fees.valid (1/1024) (1/512) r7bbabaabbaa = true := by rw [panel_eq (a := r7bbabaabbaa) (b := SqPack.T5.Cell19.CutGf.S6671c1858aa0cbb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6671c1858aa0cbb6.valid
theorem cents7bbabaabbaa : SqPack.T5.Cell19.CutGf.S6671c1858aa0cbb6.fees.pass 44 25 (select hg7bbabaabbaa hw) (select vg7bbabaabbaa vw) = true := by decide +kernel
theorem g7bbabaabbaa : At table 44 25 (1/1024) (1/512) r7bbabaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbaa hg7bbabaabbaa vg7bbabaabbaa cents7bbabaabbaa
noncomputable def r7bbabaabbab : Panel := {r7bbabaabba with xl := r7bbabaabba.xl.mid r7bbabaabba.xr}
noncomputable def r7bbabaabbaba : Panel := {r7bbabaabbab with yr := r7bbabaabbab.yl.mid r7bbabaabbab.yr}
noncomputable def hg7bbabaabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabbaba : SqPack.T5.Cell19.CutGf.Scfc6c58c0b2d0565.fees.valid (1/1024) (1/512) r7bbabaabbaba = true := by rw [panel_eq (a := r7bbabaabbaba) (b := SqPack.T5.Cell19.CutGf.Scfc6c58c0b2d0565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfc6c58c0b2d0565.valid
theorem cents7bbabaabbaba : SqPack.T5.Cell19.CutGf.Scfc6c58c0b2d0565.fees.pass 44 25 (select hg7bbabaabbaba hw) (select vg7bbabaabbaba vw) = true := by decide +kernel
theorem g7bbabaabbaba : At table 44 25 (1/1024) (1/512) r7bbabaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbaba hg7bbabaabbaba vg7bbabaabbaba cents7bbabaabbaba
noncomputable def r7bbabaabbabb : Panel := {r7bbabaabbab with yl := r7bbabaabbab.yl.mid r7bbabaabbab.yr}
noncomputable def r7bbabaabbabba : Panel := {r7bbabaabbabb with xr := r7bbabaabbabb.xl.mid r7bbabaabbabb.xr}
noncomputable def hg7bbabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabbabba : SqPack.T5.Cell19.CutGf.S752755bd92d079b8.fees.valid (1/1024) (1/512) r7bbabaabbabba = true := by rw [panel_eq (a := r7bbabaabbabba) (b := SqPack.T5.Cell19.CutGf.S752755bd92d079b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S752755bd92d079b8.valid
theorem cents7bbabaabbabba : SqPack.T5.Cell19.CutGf.S752755bd92d079b8.fees.pass 44 25 (select hg7bbabaabbabba hw) (select vg7bbabaabbabba vw) = true := by decide +kernel
theorem g7bbabaabbabba : At table 44 25 (1/1024) (1/512) r7bbabaabbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbabba hg7bbabaabbabba vg7bbabaabbabba cents7bbabaabbabba
noncomputable def r7bbabaabbabbb : Panel := {r7bbabaabbabb with xl := r7bbabaabbabb.xl.mid r7bbabaabbabb.xr}
noncomputable def r7bbabaabbabbba : Panel := {r7bbabaabbabbb with yr := r7bbabaabbabbb.yl.mid r7bbabaabbabbb.yr}
noncomputable def r7bbabaabbabbbaa : Panel := {r7bbabaabbabbba with xr := r7bbabaabbabbba.xl.mid r7bbabaabbabbba.xr}
noncomputable def hg7bbabaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabbabbbaa : SqPack.T5.Cell19.CutGf.Sbb313d0f9f86d29a.fees.valid (1/1024) (1/512) r7bbabaabbabbbaa = true := by rw [panel_eq (a := r7bbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sbb313d0f9f86d29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb313d0f9f86d29a.valid
theorem cents7bbabaabbabbbaa : SqPack.T5.Cell19.CutGf.Sbb313d0f9f86d29a.fees.pass 44 25 (select hg7bbabaabbabbbaa hw) (select vg7bbabaabbabbbaa vw) = true := by decide +kernel
theorem g7bbabaabbabbbaa : At table 44 25 (1/1024) (1/512) r7bbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbabbbaa hg7bbabaabbabbbaa vg7bbabaabbabbbaa cents7bbabaabbabbbaa
noncomputable def r7bbabaabbabbbab : Panel := {r7bbabaabbabbba with xl := r7bbabaabbabbba.xl.mid r7bbabaabbabbba.xr}
noncomputable def hg7bbabaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbabaabbabbbab : SqPack.T5.Cell19.CutGf.S836de692ab42060c.fees.valid (1/1024) (1/512) r7bbabaabbabbbab = true := by rw [panel_eq (a := r7bbabaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S836de692ab42060c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S836de692ab42060c.valid
theorem cents7bbabaabbabbbab : SqPack.T5.Cell19.CutGf.S836de692ab42060c.fees.pass 44 25 (select hg7bbabaabbabbbab hw) (select vg7bbabaabbabbbab vw) = true := by decide +kernel
theorem g7bbabaabbabbbab : At table 44 25 (1/1024) (1/512) r7bbabaabbabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbabbbab hg7bbabaabbabbbab vg7bbabaabbabbbab cents7bbabaabbabbbab
theorem g7bbabaabbabbba : At table 44 25 (1/1024) (1/512) r7bbabaabbabbba := cutX (region := r7bbabaabbabbba) g7bbabaabbabbbaa g7bbabaabbabbbab
noncomputable def r7bbabaabbabbbb : Panel := {r7bbabaabbabbb with yl := r7bbabaabbabbb.yl.mid r7bbabaabbabbb.yr}
noncomputable def hg7bbabaabbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbabaabbabbbb : SqPack.T5.Cell19.CutGf.Sb15039ac6b9e0699.fees.valid (1/1024) (1/512) r7bbabaabbabbbb = true := by rw [panel_eq (a := r7bbabaabbabbbb) (b := SqPack.T5.Cell19.CutGf.Sb15039ac6b9e0699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb15039ac6b9e0699.valid
theorem cents7bbabaabbabbbb : SqPack.T5.Cell19.CutGf.Sb15039ac6b9e0699.fees.pass 44 25 (select hg7bbabaabbabbbb hw) (select vg7bbabaabbabbbb vw) = true := by decide +kernel
theorem g7bbabaabbabbbb : At table 44 25 (1/1024) (1/512) r7bbabaabbabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbabbbb hg7bbabaabbabbbb vg7bbabaabbabbbb cents7bbabaabbabbbb
theorem g7bbabaabbabbb : At table 44 25 (1/1024) (1/512) r7bbabaabbabbb := cutY (region := r7bbabaabbabbb) g7bbabaabbabbba g7bbabaabbabbbb
theorem g7bbabaabbabb : At table 44 25 (1/1024) (1/512) r7bbabaabbabb := cutX (region := r7bbabaabbabb) g7bbabaabbabba g7bbabaabbabbb
theorem g7bbabaabbab : At table 44 25 (1/1024) (1/512) r7bbabaabbab := cutY (region := r7bbabaabbab) g7bbabaabbaba g7bbabaabbabb
theorem g7bbabaabba : At table 44 25 (1/1024) (1/512) r7bbabaabba := cutX (region := r7bbabaabba) g7bbabaabbaa g7bbabaabbab
noncomputable def r7bbabaabbb : Panel := {r7bbabaabb with yl := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def r7bbabaabbba : Panel := {r7bbabaabbb with xr := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def hg7bbabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabbba : SqPack.T5.Cell19.CutGf.S1c062385655673ad.fees.valid (1/1024) (1/512) r7bbabaabbba = true := by rw [panel_eq (a := r7bbabaabbba) (b := SqPack.T5.Cell19.CutGf.S1c062385655673ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c062385655673ad.valid
theorem cents7bbabaabbba : SqPack.T5.Cell19.CutGf.S1c062385655673ad.fees.pass 44 25 (select hg7bbabaabbba hw) (select vg7bbabaabbba vw) = true := by decide +kernel
theorem g7bbabaabbba : At table 44 25 (1/1024) (1/512) r7bbabaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbba hg7bbabaabbba vg7bbabaabbba cents7bbabaabbba
noncomputable def r7bbabaabbbb : Panel := {r7bbabaabbb with xl := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def r7bbabaabbbba : Panel := {r7bbabaabbbb with yr := r7bbabaabbbb.yl.mid r7bbabaabbbb.yr}
noncomputable def r7bbabaabbbbaa : Panel := {r7bbabaabbbba with xr := r7bbabaabbbba.xl.mid r7bbabaabbbba.xr}
noncomputable def hg7bbabaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabbbbaa : SqPack.T5.Cell19.CutGf.Se8a12d9f368b52a4.fees.valid (1/1024) (1/512) r7bbabaabbbbaa = true := by rw [panel_eq (a := r7bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Se8a12d9f368b52a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8a12d9f368b52a4.valid
theorem cents7bbabaabbbbaa : SqPack.T5.Cell19.CutGf.Se8a12d9f368b52a4.fees.pass 44 25 (select hg7bbabaabbbbaa hw) (select vg7bbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbabaabbbbaa : At table 44 25 (1/1024) (1/512) r7bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbaa hg7bbabaabbbbaa vg7bbabaabbbbaa cents7bbabaabbbbaa
noncomputable def r7bbabaabbbbab : Panel := {r7bbabaabbbba with xl := r7bbabaabbbba.xl.mid r7bbabaabbbba.xr}
noncomputable def hg7bbabaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbabaabbbbab : SqPack.T5.Cell19.CutGf.S5fcb907e685044eb.fees.valid (1/1024) (1/512) r7bbabaabbbbab = true := by rw [panel_eq (a := r7bbabaabbbbab) (b := SqPack.T5.Cell19.CutGf.S5fcb907e685044eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fcb907e685044eb.valid
theorem cents7bbabaabbbbab : SqPack.T5.Cell19.CutGf.S5fcb907e685044eb.fees.pass 44 25 (select hg7bbabaabbbbab hw) (select vg7bbabaabbbbab vw) = true := by decide +kernel
theorem g7bbabaabbbbab : At table 44 25 (1/1024) (1/512) r7bbabaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbab hg7bbabaabbbbab vg7bbabaabbbbab cents7bbabaabbbbab
theorem g7bbabaabbbba : At table 44 25 (1/1024) (1/512) r7bbabaabbbba := cutX (region := r7bbabaabbbba) g7bbabaabbbbaa g7bbabaabbbbab
noncomputable def r7bbabaabbbbb : Panel := {r7bbabaabbbb with yl := r7bbabaabbbb.yl.mid r7bbabaabbbb.yr}
noncomputable def r7bbabaabbbbba : Panel := {r7bbabaabbbbb with xr := r7bbabaabbbbb.xl.mid r7bbabaabbbbb.xr}
noncomputable def hg7bbabaabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabaabbbbba : SqPack.T5.Cell19.CutGf.Sc3998fdfea0efeef.fees.valid (1/1024) (1/512) r7bbabaabbbbba = true := by rw [panel_eq (a := r7bbabaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sc3998fdfea0efeef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3998fdfea0efeef.valid
theorem cents7bbabaabbbbba : SqPack.T5.Cell19.CutGf.Sc3998fdfea0efeef.fees.pass 44 25 (select hg7bbabaabbbbba hw) (select vg7bbabaabbbbba vw) = true := by decide +kernel
theorem g7bbabaabbbbba : At table 44 25 (1/1024) (1/512) r7bbabaabbbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbba hg7bbabaabbbbba vg7bbabaabbbbba cents7bbabaabbbbba
noncomputable def r7bbabaabbbbbb : Panel := {r7bbabaabbbbb with xl := r7bbabaabbbbb.xl.mid r7bbabaabbbbb.xr}
noncomputable def hg7bbabaabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabaabbbbbb : SqPack.T5.Cell19.CutGf.S35f879fb63f9d8f1.fees.valid (1/1024) (1/512) r7bbabaabbbbbb = true := by rw [panel_eq (a := r7bbabaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S35f879fb63f9d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35f879fb63f9d8f1.valid
theorem cents7bbabaabbbbbb : SqPack.T5.Cell19.CutGf.S35f879fb63f9d8f1.fees.pass 44 25 (select hg7bbabaabbbbbb hw) (select vg7bbabaabbbbbb vw) = true := by decide +kernel
theorem g7bbabaabbbbbb : At table 44 25 (1/1024) (1/512) r7bbabaabbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbbb hg7bbabaabbbbbb vg7bbabaabbbbbb cents7bbabaabbbbbb
theorem g7bbabaabbbbb : At table 44 25 (1/1024) (1/512) r7bbabaabbbbb := cutX (region := r7bbabaabbbbb) g7bbabaabbbbba g7bbabaabbbbbb
theorem g7bbabaabbbb : At table 44 25 (1/1024) (1/512) r7bbabaabbbb := cutY (region := r7bbabaabbbb) g7bbabaabbbba g7bbabaabbbbb
theorem g7bbabaabbb : At table 44 25 (1/1024) (1/512) r7bbabaabbb := cutX (region := r7bbabaabbb) g7bbabaabbba g7bbabaabbbb
theorem g7bbabaabb : At table 44 25 (1/1024) (1/512) r7bbabaabb := cutY (region := r7bbabaabb) g7bbabaabba g7bbabaabbb
theorem g7bbabaab : At table 44 25 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 44 25 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Cell19.CutGf.Sbeacec2940f2e7dd.fees.valid (1/1024) (1/512) r7bbababaaaaaa = true := by rw [panel_eq (a := r7bbababaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sbeacec2940f2e7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbeacec2940f2e7dd.valid
theorem cents7bbababaaaaaa : SqPack.T5.Cell19.CutGf.Sbeacec2940f2e7dd.fees.pass 44 25 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 44 25 (1/1024) (1/512) r7bbababaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def r7bbababaaaaaba : Panel := {r7bbababaaaaab with yr := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabaa : Panel := {r7bbababaaaaaba with xr := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbababaaaaabaa : SqPack.T5.Cell19.CutGf.S697e16e30053cf56.fees.valid (1/1024) (1/512) r7bbababaaaaabaa = true := by rw [panel_eq (a := r7bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S697e16e30053cf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S697e16e30053cf56.valid
theorem cents7bbababaaaaabaa : SqPack.T5.Cell19.CutGf.S697e16e30053cf56.fees.pass 44 25 (select hg7bbababaaaaabaa hw) (select vg7bbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbababaaaaabaa : At table 44 25 (1/1024) (1/512) r7bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabaa hg7bbababaaaaabaa vg7bbababaaaaabaa cents7bbababaaaaabaa
noncomputable def r7bbababaaaaabab : Panel := {r7bbababaaaaaba with xl := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbababaaaaabab : SqPack.T5.Cell19.CutGf.S943b006bd826adb0.fees.valid (1/1024) (1/512) r7bbababaaaaabab = true := by rw [panel_eq (a := r7bbababaaaaabab) (b := SqPack.T5.Cell19.CutGf.S943b006bd826adb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S943b006bd826adb0.valid
theorem cents7bbababaaaaabab : SqPack.T5.Cell19.CutGf.S943b006bd826adb0.fees.pass 44 25 (select hg7bbababaaaaabab hw) (select vg7bbababaaaaabab vw) = true := by decide +kernel
theorem g7bbababaaaaabab : At table 44 25 (1/1024) (1/512) r7bbababaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabab hg7bbababaaaaabab vg7bbababaaaaabab cents7bbababaaaaabab
theorem g7bbababaaaaaba : At table 44 25 (1/1024) (1/512) r7bbababaaaaaba := cutX (region := r7bbababaaaaaba) g7bbababaaaaabaa g7bbababaaaaabab
noncomputable def r7bbababaaaaabb : Panel := {r7bbababaaaaab with yl := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabba : Panel := {r7bbababaaaaabb with xr := r7bbababaaaaabb.xl.mid r7bbababaaaaabb.xr}
noncomputable def r7bbababaaaaabbaa : Panel := {r7bbababaaaaabba with yr := r7bbababaaaaabba.yl.mid r7bbababaaaaabba.yr}
noncomputable def hg7bbababaaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbababaaaaabbaa : SqPack.T5.Cell19.CutGf.Sd303c525d1d8c012.fees.valid (1/1024) (1/512) r7bbababaaaaabbaa = true := by rw [panel_eq (a := r7bbababaaaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd303c525d1d8c012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd303c525d1d8c012.valid
theorem cents7bbababaaaaabbaa : SqPack.T5.Cell19.CutGf.Sd303c525d1d8c012.fees.pass 44 25 (select hg7bbababaaaaabbaa hw) (select vg7bbababaaaaabbaa vw) = true := by decide +kernel
theorem g7bbababaaaaabbaa : At table 44 25 (1/1024) (1/512) r7bbababaaaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabbaa hg7bbababaaaaabbaa vg7bbababaaaaabbaa cents7bbababaaaaabbaa
noncomputable def r7bbababaaaaabbab : Panel := {r7bbababaaaaabba with yl := r7bbababaaaaabba.yl.mid r7bbababaaaaabba.yr}
noncomputable def hg7bbababaaaaabbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbababaaaaabbab : SqPack.T5.Cell19.CutGf.Sfed1842144dd9f14.fees.valid (1/1024) (1/512) r7bbababaaaaabbab = true := by rw [panel_eq (a := r7bbababaaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sfed1842144dd9f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfed1842144dd9f14.valid
theorem cents7bbababaaaaabbab : SqPack.T5.Cell19.CutGf.Sfed1842144dd9f14.fees.pass 44 25 (select hg7bbababaaaaabbab hw) (select vg7bbababaaaaabbab vw) = true := by decide +kernel
theorem g7bbababaaaaabbab : At table 44 25 (1/1024) (1/512) r7bbababaaaaabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabbab hg7bbababaaaaabbab vg7bbababaaaaabbab cents7bbababaaaaabbab
theorem g7bbababaaaaabba : At table 44 25 (1/1024) (1/512) r7bbababaaaaabba := cutY (region := r7bbababaaaaabba) g7bbababaaaaabbaa g7bbababaaaaabbab
noncomputable def r7bbababaaaaabbb : Panel := {r7bbababaaaaabb with xl := r7bbababaaaaabb.xl.mid r7bbababaaaaabb.xr}
noncomputable def hg7bbababaaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababaaaaabbb : SqPack.T5.Cell19.CutGf.S27057404cac40fda.fees.valid (1/1024) (1/512) r7bbababaaaaabbb = true := by rw [panel_eq (a := r7bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S27057404cac40fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27057404cac40fda.valid
theorem cents7bbababaaaaabbb : SqPack.T5.Cell19.CutGf.S27057404cac40fda.fees.pass 44 25 (select hg7bbababaaaaabbb hw) (select vg7bbababaaaaabbb vw) = true := by decide +kernel
theorem g7bbababaaaaabbb : At table 44 25 (1/1024) (1/512) r7bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabbb hg7bbababaaaaabbb vg7bbababaaaaabbb cents7bbababaaaaabbb
theorem g7bbababaaaaabb : At table 44 25 (1/1024) (1/512) r7bbababaaaaabb := cutX (region := r7bbababaaaaabb) g7bbababaaaaabba g7bbababaaaaabbb
theorem g7bbababaaaaab : At table 44 25 (1/1024) (1/512) r7bbababaaaaab := cutY (region := r7bbababaaaaab) g7bbababaaaaaba g7bbababaaaaabb
theorem g7bbababaaaaa : At table 44 25 (1/1024) (1/512) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Cell19.CutGf.Sed2016085372d41b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := by rw [panel_eq (a := r7bbababaaaaba) (b := SqPack.T5.Cell19.CutGf.Sed2016085372d41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed2016085372d41b.valid
theorem cents7bbababaaaaba : SqPack.T5.Cell19.CutGf.Sed2016085372d41b.fees.pass 44 25 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 44 25 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbababaaaabb : SqPack.T5.Cell19.CutGf.S098f87cebc594679.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := by rw [panel_eq (a := r7bbababaaaabb) (b := SqPack.T5.Cell19.CutGf.S098f87cebc594679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S098f87cebc594679.valid
theorem cents7bbababaaaabb : SqPack.T5.Cell19.CutGf.S098f87cebc594679.fees.pass 44 25 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 44 25 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 44 25 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 44 25 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGf.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGf.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGf.S60903fc85944f33b.fees.pass 44 25 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 44 25 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 44 25 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaba : Panel := {r7bbababaab with xr := r7bbababaab.xl.mid r7bbababaab.xr}
noncomputable def r7bbababaabaa : Panel := {r7bbababaaba with yr := r7bbababaaba.yl.mid r7bbababaaba.yr}
noncomputable def r7bbababaabaaa : Panel := {r7bbababaabaa with xr := r7bbababaabaa.xl.mid r7bbababaabaa.xr}
noncomputable def r7bbababaabaaaa : Panel := {r7bbababaabaaa with yr := r7bbababaabaaa.yl.mid r7bbababaabaaa.yr}
noncomputable def r7bbababaabaaaaa : Panel := {r7bbababaabaaaa with xr := r7bbababaabaaaa.xl.mid r7bbababaabaaaa.xr}
noncomputable def hg7bbababaabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbababaabaaaaa : SqPack.T5.Cell19.CutGf.S20fbf07330cdd8a5.fees.valid (1/1024) (1/512) r7bbababaabaaaaa = true := by rw [panel_eq (a := r7bbababaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S20fbf07330cdd8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20fbf07330cdd8a5.valid
theorem cents7bbababaabaaaaa : SqPack.T5.Cell19.CutGf.S20fbf07330cdd8a5.fees.pass 44 25 (select hg7bbababaabaaaaa hw) (select vg7bbababaabaaaaa vw) = true := by decide +kernel
theorem g7bbababaabaaaaa : At table 44 25 (1/1024) (1/512) r7bbababaabaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaaaa hg7bbababaabaaaaa vg7bbababaabaaaaa cents7bbababaabaaaaa
noncomputable def r7bbababaabaaaab : Panel := {r7bbababaabaaaa with xl := r7bbababaabaaaa.xl.mid r7bbababaabaaaa.xr}
noncomputable def hg7bbababaabaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbababaabaaaab : SqPack.T5.Cell19.CutGf.See5472455783ec44.fees.valid (1/1024) (1/512) r7bbababaabaaaab = true := by rw [panel_eq (a := r7bbababaabaaaab) (b := SqPack.T5.Cell19.CutGf.See5472455783ec44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See5472455783ec44.valid
theorem cents7bbababaabaaaab : SqPack.T5.Cell19.CutGf.See5472455783ec44.fees.pass 44 25 (select hg7bbababaabaaaab hw) (select vg7bbababaabaaaab vw) = true := by decide +kernel
theorem g7bbababaabaaaab : At table 44 25 (1/1024) (1/512) r7bbababaabaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaaab hg7bbababaabaaaab vg7bbababaabaaaab cents7bbababaabaaaab
theorem g7bbababaabaaaa : At table 44 25 (1/1024) (1/512) r7bbababaabaaaa := cutX (region := r7bbababaabaaaa) g7bbababaabaaaaa g7bbababaabaaaab
noncomputable def r7bbababaabaaab : Panel := {r7bbababaabaaa with yl := r7bbababaabaaa.yl.mid r7bbababaabaaa.yr}
noncomputable def r7bbababaabaaaba : Panel := {r7bbababaabaaab with xr := r7bbababaabaaab.xl.mid r7bbababaabaaab.xr}
noncomputable def hg7bbababaabaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbababaabaaaba : SqPack.T5.Cell19.CutGf.Sadfb06225eec0b0b.fees.valid (1/1024) (1/512) r7bbababaabaaaba = true := by rw [panel_eq (a := r7bbababaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sadfb06225eec0b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadfb06225eec0b0b.valid
theorem cents7bbababaabaaaba : SqPack.T5.Cell19.CutGf.Sadfb06225eec0b0b.fees.pass 44 25 (select hg7bbababaabaaaba hw) (select vg7bbababaabaaaba vw) = true := by decide +kernel
theorem g7bbababaabaaaba : At table 44 25 (1/1024) (1/512) r7bbababaabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaaba hg7bbababaabaaaba vg7bbababaabaaaba cents7bbababaabaaaba
noncomputable def r7bbababaabaaabb : Panel := {r7bbababaabaaab with xl := r7bbababaabaaab.xl.mid r7bbababaabaaab.xr}
noncomputable def hg7bbababaabaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbababaabaaabb : SqPack.T5.Cell19.CutGf.S4b707a3bbbb6f679.fees.valid (1/1024) (1/512) r7bbababaabaaabb = true := by rw [panel_eq (a := r7bbababaabaaabb) (b := SqPack.T5.Cell19.CutGf.S4b707a3bbbb6f679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b707a3bbbb6f679.valid
theorem cents7bbababaabaaabb : SqPack.T5.Cell19.CutGf.S4b707a3bbbb6f679.fees.pass 44 25 (select hg7bbababaabaaabb hw) (select vg7bbababaabaaabb vw) = true := by decide +kernel
theorem g7bbababaabaaabb : At table 44 25 (1/1024) (1/512) r7bbababaabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaabb hg7bbababaabaaabb vg7bbababaabaaabb cents7bbababaabaaabb
theorem g7bbababaabaaab : At table 44 25 (1/1024) (1/512) r7bbababaabaaab := cutX (region := r7bbababaabaaab) g7bbababaabaaaba g7bbababaabaaabb
theorem g7bbababaabaaa : At table 44 25 (1/1024) (1/512) r7bbababaabaaa := cutY (region := r7bbababaabaaa) g7bbababaabaaaa g7bbababaabaaab
noncomputable def r7bbababaabaab : Panel := {r7bbababaabaa with xl := r7bbababaabaa.xl.mid r7bbababaabaa.xr}
noncomputable def hg7bbababaabaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababaabaab : SqPack.T5.Cell19.CutGf.S94f1c788f4829dac.fees.valid (1/1024) (1/512) r7bbababaabaab = true := by rw [panel_eq (a := r7bbababaabaab) (b := SqPack.T5.Cell19.CutGf.S94f1c788f4829dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94f1c788f4829dac.valid
theorem cents7bbababaabaab : SqPack.T5.Cell19.CutGf.S94f1c788f4829dac.fees.pass 44 25 (select hg7bbababaabaab hw) (select vg7bbababaabaab vw) = true := by decide +kernel
theorem g7bbababaabaab : At table 44 25 (1/1024) (1/512) r7bbababaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaab hg7bbababaabaab vg7bbababaabaab cents7bbababaabaab
theorem g7bbababaabaa : At table 44 25 (1/1024) (1/512) r7bbababaabaa := cutX (region := r7bbababaabaa) g7bbababaabaaa g7bbababaabaab
noncomputable def r7bbababaabab : Panel := {r7bbababaaba with yl := r7bbababaaba.yl.mid r7bbababaaba.yr}
noncomputable def hg7bbababaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbababaabab : SqPack.T5.Cell19.CutGf.S6e0086b685970a92.fees.valid (1/1024) (1/512) r7bbababaabab = true := by rw [panel_eq (a := r7bbababaabab) (b := SqPack.T5.Cell19.CutGf.S6e0086b685970a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e0086b685970a92.valid
theorem cents7bbababaabab : SqPack.T5.Cell19.CutGf.S6e0086b685970a92.fees.pass 44 25 (select hg7bbababaabab hw) (select vg7bbababaabab vw) = true := by decide +kernel
theorem g7bbababaabab : At table 44 25 (1/1024) (1/512) r7bbababaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabab hg7bbababaabab vg7bbababaabab cents7bbababaabab
theorem g7bbababaaba : At table 44 25 (1/1024) (1/512) r7bbababaaba := cutY (region := r7bbababaaba) g7bbababaabaa g7bbababaabab
noncomputable def r7bbababaabb : Panel := {r7bbababaab with xl := r7bbababaab.xl.mid r7bbababaab.xr}
noncomputable def hg7bbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababaabb : SqPack.T5.Cell19.CutGf.S02816297faf597dc.fees.valid (1/1024) (1/512) r7bbababaabb = true := by rw [panel_eq (a := r7bbababaabb) (b := SqPack.T5.Cell19.CutGf.S02816297faf597dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02816297faf597dc.valid
theorem cents7bbababaabb : SqPack.T5.Cell19.CutGf.S02816297faf597dc.fees.pass 44 25 (select hg7bbababaabb hw) (select vg7bbababaabb vw) = true := by decide +kernel
theorem g7bbababaabb : At table 44 25 (1/1024) (1/512) r7bbababaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabb hg7bbababaabb vg7bbababaabb cents7bbababaabb
theorem g7bbababaab : At table 44 25 (1/1024) (1/512) r7bbababaab := cutX (region := r7bbababaab) g7bbababaaba g7bbababaabb
theorem g7bbababaa : At table 44 25 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbabababa : Panel := {r7bbababab with yr := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababaa : Panel := {r7bbabababa with xr := r7bbabababa.xl.mid r7bbabababa.xr}
noncomputable def hg7bbabababaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabababaa : SqPack.T5.Cell19.CutGf.S70017adf4502c5a3.fees.valid (1/1024) (1/512) r7bbabababaa = true := by rw [panel_eq (a := r7bbabababaa) (b := SqPack.T5.Cell19.CutGf.S70017adf4502c5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70017adf4502c5a3.valid
theorem cents7bbabababaa : SqPack.T5.Cell19.CutGf.S70017adf4502c5a3.fees.pass 44 25 (select hg7bbabababaa hw) (select vg7bbabababaa vw) = true := by decide +kernel
theorem g7bbabababaa : At table 44 25 (1/1024) (1/512) r7bbabababaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababaa hg7bbabababaa vg7bbabababaa cents7bbabababaa
noncomputable def r7bbabababab : Panel := {r7bbabababa with xl := r7bbabababa.xl.mid r7bbabababa.xr}
noncomputable def r7bbababababa : Panel := {r7bbabababab with yr := r7bbabababab.yl.mid r7bbabababab.yr}
noncomputable def hg7bbababababa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababababa : SqPack.T5.Cell19.CutGf.S8e0bacbba219ac6b.fees.valid (1/1024) (1/512) r7bbababababa = true := by rw [panel_eq (a := r7bbababababa) (b := SqPack.T5.Cell19.CutGf.S8e0bacbba219ac6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e0bacbba219ac6b.valid
theorem cents7bbababababa : SqPack.T5.Cell19.CutGf.S8e0bacbba219ac6b.fees.pass 44 25 (select hg7bbababababa hw) (select vg7bbababababa vw) = true := by decide +kernel
theorem g7bbababababa : At table 44 25 (1/1024) (1/512) r7bbababababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababa hg7bbababababa vg7bbababababa cents7bbababababa
noncomputable def r7bbababababb : Panel := {r7bbabababab with yl := r7bbabababab.yl.mid r7bbabababab.yr}
noncomputable def r7bbababababba : Panel := {r7bbababababb with xr := r7bbababababb.xl.mid r7bbababababb.xr}
noncomputable def hg7bbababababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababababba : SqPack.T5.Cell19.CutGf.Sf321da125d79c2f4.fees.valid (1/1024) (1/512) r7bbababababba = true := by rw [panel_eq (a := r7bbababababba) (b := SqPack.T5.Cell19.CutGf.Sf321da125d79c2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf321da125d79c2f4.valid
theorem cents7bbababababba : SqPack.T5.Cell19.CutGf.Sf321da125d79c2f4.fees.pass 44 25 (select hg7bbababababba hw) (select vg7bbababababba vw) = true := by decide +kernel
theorem g7bbababababba : At table 44 25 (1/1024) (1/512) r7bbababababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababba hg7bbababababba vg7bbababababba cents7bbababababba
noncomputable def r7bbababababbb : Panel := {r7bbababababb with xl := r7bbababababb.xl.mid r7bbababababb.xr}
noncomputable def r7bbababababbba : Panel := {r7bbababababbb with yr := r7bbababababbb.yl.mid r7bbababababbb.yr}
noncomputable def r7bbababababbbaa : Panel := {r7bbababababbba with xr := r7bbababababbba.xl.mid r7bbababababbba.xr}
noncomputable def hg7bbababababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababababbbaa : SqPack.T5.Cell19.CutGf.Sd2b17351d3501f9c.fees.valid (1/1024) (1/512) r7bbababababbbaa = true := by rw [panel_eq (a := r7bbababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sd2b17351d3501f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2b17351d3501f9c.valid
theorem cents7bbababababbbaa : SqPack.T5.Cell19.CutGf.Sd2b17351d3501f9c.fees.pass 44 25 (select hg7bbababababbbaa hw) (select vg7bbababababbbaa vw) = true := by decide +kernel
theorem g7bbababababbbaa : At table 44 25 (1/1024) (1/512) r7bbababababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababbbaa hg7bbababababbbaa vg7bbababababbbaa cents7bbababababbbaa
noncomputable def r7bbababababbbab : Panel := {r7bbababababbba with xl := r7bbababababbba.xl.mid r7bbababababbba.xr}
noncomputable def hg7bbababababbbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbababababbbab : SqPack.T5.Cell19.CutGf.S570c67ee70088aec.fees.valid (1/1024) (1/512) r7bbababababbbab = true := by rw [panel_eq (a := r7bbababababbbab) (b := SqPack.T5.Cell19.CutGf.S570c67ee70088aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S570c67ee70088aec.valid
theorem cents7bbababababbbab : SqPack.T5.Cell19.CutGf.S570c67ee70088aec.fees.pass 44 25 (select hg7bbababababbbab hw) (select vg7bbababababbbab vw) = true := by decide +kernel
theorem g7bbababababbbab : At table 44 25 (1/1024) (1/512) r7bbababababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababbbab hg7bbababababbbab vg7bbababababbbab cents7bbababababbbab
theorem g7bbababababbba : At table 44 25 (1/1024) (1/512) r7bbababababbba := cutX (region := r7bbababababbba) g7bbababababbbaa g7bbababababbbab
noncomputable def r7bbababababbbb : Panel := {r7bbababababbb with yl := r7bbababababbb.yl.mid r7bbababababbb.yr}
noncomputable def hg7bbababababbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbababababbbb : SqPack.T5.Cell19.CutGf.S1937830f872b23ba.fees.valid (1/1024) (1/512) r7bbababababbbb = true := by rw [panel_eq (a := r7bbababababbbb) (b := SqPack.T5.Cell19.CutGf.S1937830f872b23ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1937830f872b23ba.valid
theorem cents7bbababababbbb : SqPack.T5.Cell19.CutGf.S1937830f872b23ba.fees.pass 44 25 (select hg7bbababababbbb hw) (select vg7bbababababbbb vw) = true := by decide +kernel
theorem g7bbababababbbb : At table 44 25 (1/1024) (1/512) r7bbababababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababbbb hg7bbababababbbb vg7bbababababbbb cents7bbababababbbb
theorem g7bbababababbb : At table 44 25 (1/1024) (1/512) r7bbababababbb := cutY (region := r7bbababababbb) g7bbababababbba g7bbababababbbb
theorem g7bbababababb : At table 44 25 (1/1024) (1/512) r7bbababababb := cutX (region := r7bbababababb) g7bbababababba g7bbababababbb
theorem g7bbabababab : At table 44 25 (1/1024) (1/512) r7bbabababab := cutY (region := r7bbabababab) g7bbababababa g7bbababababb
theorem g7bbabababa : At table 44 25 (1/1024) (1/512) r7bbabababa := cutX (region := r7bbabababa) g7bbabababaa g7bbabababab
noncomputable def r7bbabababb : Panel := {r7bbababab with yl := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababba : Panel := {r7bbabababb with xr := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabababba : SqPack.T5.Cell19.CutGf.S88d2fe87147b1125.fees.valid (1/1024) (1/512) r7bbabababba = true := by rw [panel_eq (a := r7bbabababba) (b := SqPack.T5.Cell19.CutGf.S88d2fe87147b1125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88d2fe87147b1125.valid
theorem cents7bbabababba : SqPack.T5.Cell19.CutGf.S88d2fe87147b1125.fees.pass 44 25 (select hg7bbabababba hw) (select vg7bbabababba vw) = true := by decide +kernel
theorem g7bbabababba : At table 44 25 (1/1024) (1/512) r7bbabababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababba hg7bbabababba vg7bbabababba cents7bbabababba
noncomputable def r7bbabababbb : Panel := {r7bbabababb with xl := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def r7bbabababbba : Panel := {r7bbabababbb with yr := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbaa : Panel := {r7bbabababbba with xr := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabababbbaa : SqPack.T5.Cell19.CutGf.S4b0e876897d866cf.fees.valid (1/1024) (1/512) r7bbabababbbaa = true := by rw [panel_eq (a := r7bbabababbbaa) (b := SqPack.T5.Cell19.CutGf.S4b0e876897d866cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b0e876897d866cf.valid
theorem cents7bbabababbbaa : SqPack.T5.Cell19.CutGf.S4b0e876897d866cf.fees.pass 44 25 (select hg7bbabababbbaa hw) (select vg7bbabababbbaa vw) = true := by decide +kernel
theorem g7bbabababbbaa : At table 44 25 (1/1024) (1/512) r7bbabababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbaa hg7bbabababbbaa vg7bbabababbbaa cents7bbabababbbaa
noncomputable def r7bbabababbbab : Panel := {r7bbabababbba with xl := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbabababbbab : SqPack.T5.Cell19.CutGf.Se9e4e52ba1359b85.fees.valid (1/1024) (1/512) r7bbabababbbab = true := by rw [panel_eq (a := r7bbabababbbab) (b := SqPack.T5.Cell19.CutGf.Se9e4e52ba1359b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9e4e52ba1359b85.valid
theorem cents7bbabababbbab : SqPack.T5.Cell19.CutGf.Se9e4e52ba1359b85.fees.pass 44 25 (select hg7bbabababbbab hw) (select vg7bbabababbbab vw) = true := by decide +kernel
theorem g7bbabababbbab : At table 44 25 (1/1024) (1/512) r7bbabababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbab hg7bbabababbbab vg7bbabababbbab cents7bbabababbbab
theorem g7bbabababbba : At table 44 25 (1/1024) (1/512) r7bbabababbba := cutX (region := r7bbabababbba) g7bbabababbbaa g7bbabababbbab
noncomputable def r7bbabababbbb : Panel := {r7bbabababbb with yl := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbba : Panel := {r7bbabababbbb with xr := r7bbabababbbb.xl.mid r7bbabababbbb.xr}
noncomputable def hg7bbabababbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabababbbba : SqPack.T5.Cell19.CutGf.S4a35ade30b491f9e.fees.valid (1/1024) (1/512) r7bbabababbbba = true := by rw [panel_eq (a := r7bbabababbbba) (b := SqPack.T5.Cell19.CutGf.S4a35ade30b491f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a35ade30b491f9e.valid
theorem cents7bbabababbbba : SqPack.T5.Cell19.CutGf.S4a35ade30b491f9e.fees.pass 44 25 (select hg7bbabababbbba hw) (select vg7bbabababbbba vw) = true := by decide +kernel
theorem g7bbabababbbba : At table 44 25 (1/1024) (1/512) r7bbabababbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbba hg7bbabababbbba vg7bbabababbbba cents7bbabababbbba
noncomputable def r7bbabababbbbb : Panel := {r7bbabababbbb with xl := r7bbabababbbb.xl.mid r7bbabababbbb.xr}
noncomputable def hg7bbabababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbabababbbbb : SqPack.T5.Cell19.CutGf.Sb101773d33e97bc6.fees.valid (1/1024) (1/512) r7bbabababbbbb = true := by rw [panel_eq (a := r7bbabababbbbb) (b := SqPack.T5.Cell19.CutGf.Sb101773d33e97bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb101773d33e97bc6.valid
theorem cents7bbabababbbbb : SqPack.T5.Cell19.CutGf.Sb101773d33e97bc6.fees.pass 44 25 (select hg7bbabababbbbb hw) (select vg7bbabababbbbb vw) = true := by decide +kernel
theorem g7bbabababbbbb : At table 44 25 (1/1024) (1/512) r7bbabababbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbbb hg7bbabababbbbb vg7bbabababbbbb cents7bbabababbbbb
theorem g7bbabababbbb : At table 44 25 (1/1024) (1/512) r7bbabababbbb := cutX (region := r7bbabababbbb) g7bbabababbbba g7bbabababbbbb
theorem g7bbabababbb : At table 44 25 (1/1024) (1/512) r7bbabababbb := cutY (region := r7bbabababbb) g7bbabababbba g7bbabababbbb
theorem g7bbabababb : At table 44 25 (1/1024) (1/512) r7bbabababb := cutX (region := r7bbabababb) g7bbabababba g7bbabababbb
theorem g7bbababab : At table 44 25 (1/1024) (1/512) r7bbababab := cutY (region := r7bbababab) g7bbabababa g7bbabababb
theorem g7bbababa : At table 44 25 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababba : SqPack.T5.Cell19.CutGf.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := by rw [panel_eq (a := r7bbababba) (b := SqPack.T5.Cell19.CutGf.S3aadf4bf12799e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Cell19.CutGf.S3aadf4bf12799e09.fees.pass 44 25 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 44 25 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with yr := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with xr := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababbbaa : SqPack.T5.Cell19.CutGf.S0f07d212dd904170.fees.valid (1/1024) (1/512) r7bbababbbaa = true := by rw [panel_eq (a := r7bbababbbaa) (b := SqPack.T5.Cell19.CutGf.S0f07d212dd904170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f07d212dd904170.valid
theorem cents7bbababbbaa : SqPack.T5.Cell19.CutGf.S0f07d212dd904170.fees.pass 44 25 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 44 25 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with xl := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbababbbab : SqPack.T5.Cell19.CutGf.Sa3a48592dae9531d.fees.valid (1/1024) (1/512) r7bbababbbab = true := by rw [panel_eq (a := r7bbababbbab) (b := SqPack.T5.Cell19.CutGf.Sa3a48592dae9531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3a48592dae9531d.valid
theorem cents7bbababbbab : SqPack.T5.Cell19.CutGf.Sa3a48592dae9531d.fees.pass 44 25 (select hg7bbababbbab hw) (select vg7bbababbbab vw) = true := by decide +kernel
theorem g7bbababbbab : At table 44 25 (1/1024) (1/512) r7bbababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbab hg7bbababbbab vg7bbababbbab cents7bbababbbab
theorem g7bbababbba : At table 44 25 (1/1024) (1/512) r7bbababbba := cutX (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with yl := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbba : Panel := {r7bbababbbb with xr := r7bbababbbb.xl.mid r7bbababbbb.xr}
noncomputable def r7bbababbbbaa : Panel := {r7bbababbbba with yr := r7bbababbbba.yl.mid r7bbababbbba.yr}
noncomputable def hg7bbababbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababbbbaa : SqPack.T5.Cell19.CutGf.Sf837e6a95eaba4ad.fees.valid (1/1024) (1/512) r7bbababbbbaa = true := by rw [panel_eq (a := r7bbababbbbaa) (b := SqPack.T5.Cell19.CutGf.Sf837e6a95eaba4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf837e6a95eaba4ad.valid
theorem cents7bbababbbbaa : SqPack.T5.Cell19.CutGf.Sf837e6a95eaba4ad.fees.pass 44 25 (select hg7bbababbbbaa hw) (select vg7bbababbbbaa vw) = true := by decide +kernel
theorem g7bbababbbbaa : At table 44 25 (1/1024) (1/512) r7bbababbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbaa hg7bbababbbbaa vg7bbababbbbaa cents7bbababbbbaa
noncomputable def r7bbababbbbab : Panel := {r7bbababbbba with yl := r7bbababbbba.yl.mid r7bbababbbba.yr}
noncomputable def r7bbababbbbaba : Panel := {r7bbababbbbab with xr := r7bbababbbbab.xl.mid r7bbababbbbab.xr}
noncomputable def hg7bbababbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababbbbaba : SqPack.T5.Cell19.CutGf.Sfd1edc964946bf8c.fees.valid (1/1024) (1/512) r7bbababbbbaba = true := by rw [panel_eq (a := r7bbababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfd1edc964946bf8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd1edc964946bf8c.valid
theorem cents7bbababbbbaba : SqPack.T5.Cell19.CutGf.Sfd1edc964946bf8c.fees.pass 44 25 (select hg7bbababbbbaba hw) (select vg7bbababbbbaba vw) = true := by decide +kernel
theorem g7bbababbbbaba : At table 44 25 (1/1024) (1/512) r7bbababbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbaba hg7bbababbbbaba vg7bbababbbbaba cents7bbababbbbaba
noncomputable def r7bbababbbbabb : Panel := {r7bbababbbbab with xl := r7bbababbbbab.xl.mid r7bbababbbbab.xr}
noncomputable def hg7bbababbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbababbbbabb : SqPack.T5.Cell19.CutGf.S4d54d84b629c3acf.fees.valid (1/1024) (1/512) r7bbababbbbabb = true := by rw [panel_eq (a := r7bbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S4d54d84b629c3acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d54d84b629c3acf.valid
theorem cents7bbababbbbabb : SqPack.T5.Cell19.CutGf.S4d54d84b629c3acf.fees.pass 44 25 (select hg7bbababbbbabb hw) (select vg7bbababbbbabb vw) = true := by decide +kernel
theorem g7bbababbbbabb : At table 44 25 (1/1024) (1/512) r7bbababbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbabb hg7bbababbbbabb vg7bbababbbbabb cents7bbababbbbabb
theorem g7bbababbbbab : At table 44 25 (1/1024) (1/512) r7bbababbbbab := cutX (region := r7bbababbbbab) g7bbababbbbaba g7bbababbbbabb
theorem g7bbababbbba : At table 44 25 (1/1024) (1/512) r7bbababbbba := cutY (region := r7bbababbbba) g7bbababbbbaa g7bbababbbbab
noncomputable def r7bbababbbbb : Panel := {r7bbababbbb with xl := r7bbababbbb.xl.mid r7bbababbbb.xr}
noncomputable def hg7bbababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbababbbbb : SqPack.T5.Cell19.CutGf.Sb21de9a028096dc0.fees.valid (1/1024) (1/512) r7bbababbbbb = true := by rw [panel_eq (a := r7bbababbbbb) (b := SqPack.T5.Cell19.CutGf.Sb21de9a028096dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb21de9a028096dc0.valid
theorem cents7bbababbbbb : SqPack.T5.Cell19.CutGf.Sb21de9a028096dc0.fees.pass 44 25 (select hg7bbababbbbb hw) (select vg7bbababbbbb vw) = true := by decide +kernel
theorem g7bbababbbbb : At table 44 25 (1/1024) (1/512) r7bbababbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbb hg7bbababbbbb vg7bbababbbbb cents7bbababbbbb
theorem g7bbababbbb : At table 44 25 (1/1024) (1/512) r7bbababbbb := cutX (region := r7bbababbbb) g7bbababbbba g7bbababbbbb
theorem g7bbababbb : At table 44 25 (1/1024) (1/512) r7bbababbb := cutY (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 44 25 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 44 25 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 44 25 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
#print axioms g7bbaba
end SqPack.T5.Cell19.Cut44N25B0
