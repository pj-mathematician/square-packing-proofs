import SqPack.T5.Cell19.Cut74N15B0Frame0
import SqPack.T5.Cell19.Cut74N15B0Window
import SqPack.T5.Cell19.CutGi546
import SqPack.T5.Cell19.CutGi547
import SqPack.T5.Cell19.CutGi549
import SqPack.T5.Cell19.CutGi550
import SqPack.T5.Cell19.CutGi551
import SqPack.T5.Cell19.CutGi552
import SqPack.T5.Cell19.CutGi554
import SqPack.T5.Cell19.CutGi555
import SqPack.T5.Cell19.CutGi556
import SqPack.T5.Cell19.CutGi557
import SqPack.T5.Cell19.CutGi558
import SqPack.T5.Cell19.CutGi559
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B0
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
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with yr := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaaa : Panel := {r7bbabaaaaa with xr := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def hg7bbabaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbabaaaaaa : SqPack.T5.Cell19.CutGi.S686fdd530b6a7e90.fees.valid (1/1024) (1/512) r7bbabaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S686fdd530b6a7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S686fdd530b6a7e90.valid
theorem cents7bbabaaaaaa : SqPack.T5.Cell19.CutGi.S686fdd530b6a7e90.fees.pass 74 15 (select hg7bbabaaaaaa hw) (select vg7bbabaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaaa : At table 74 15 (1/1024) (1/512) r7bbabaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaa hg7bbabaaaaaa vg7bbabaaaaaa cents7bbabaaaaaa
noncomputable def r7bbabaaaaab : Panel := {r7bbabaaaaa with xl := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def r7bbabaaaaaba : Panel := {r7bbabaaaaab with yr := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabaa : Panel := {r7bbabaaaaaba with xr := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbabaaaaabaa : SqPack.T5.Cell19.CutGi.Sc349f8db7ca8072b.fees.valid (1/1024) (1/512) r7bbabaaaaabaa = true := by rw [panel_eq (a := r7bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sc349f8db7ca8072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc349f8db7ca8072b.valid
theorem cents7bbabaaaaabaa : SqPack.T5.Cell19.CutGi.Sc349f8db7ca8072b.fees.pass 74 15 (select hg7bbabaaaaabaa hw) (select vg7bbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbabaaaaabaa : At table 74 15 (1/1024) (1/512) r7bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaa hg7bbabaaaaabaa vg7bbabaaaaabaa cents7bbabaaaaabaa
noncomputable def r7bbabaaaaabab : Panel := {r7bbabaaaaaba with xl := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbabaaaaabab : SqPack.T5.Cell19.CutGi.S1a7d214b497a5ee7.fees.valid (1/1024) (1/512) r7bbabaaaaabab = true := by rw [panel_eq (a := r7bbabaaaaabab) (b := SqPack.T5.Cell19.CutGi.S1a7d214b497a5ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a7d214b497a5ee7.valid
theorem cents7bbabaaaaabab : SqPack.T5.Cell19.CutGi.S1a7d214b497a5ee7.fees.pass 74 15 (select hg7bbabaaaaabab hw) (select vg7bbabaaaaabab vw) = true := by decide +kernel
theorem g7bbabaaaaabab : At table 74 15 (1/1024) (1/512) r7bbabaaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabab hg7bbabaaaaabab vg7bbabaaaaabab cents7bbabaaaaabab
theorem g7bbabaaaaaba : At table 74 15 (1/1024) (1/512) r7bbabaaaaaba := cutX (region := r7bbabaaaaaba) g7bbabaaaaabaa g7bbabaaaaabab
noncomputable def r7bbabaaaaabb : Panel := {r7bbabaaaaab with yl := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabba : Panel := {r7bbabaaaaabb with xr := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def r7bbabaaaaabbaa : Panel := {r7bbabaaaaabba with yr := r7bbabaaaaabba.yl.mid r7bbabaaaaabba.yr}
noncomputable def hg7bbabaaaaabbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbabaaaaabbaa : SqPack.T5.Cell19.CutGi.S898f372396553f2c.fees.valid (1/1024) (1/512) r7bbabaaaaabbaa = true := by rw [panel_eq (a := r7bbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGi.S898f372396553f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S898f372396553f2c.valid
theorem cents7bbabaaaaabbaa : SqPack.T5.Cell19.CutGi.S898f372396553f2c.fees.pass 74 15 (select hg7bbabaaaaabbaa hw) (select vg7bbabaaaaabbaa vw) = true := by decide +kernel
theorem g7bbabaaaaabbaa : At table 74 15 (1/1024) (1/512) r7bbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbaa hg7bbabaaaaabbaa vg7bbabaaaaabbaa cents7bbabaaaaabbaa
noncomputable def r7bbabaaaaabbab : Panel := {r7bbabaaaaabba with yl := r7bbabaaaaabba.yl.mid r7bbabaaaaabba.yr}
noncomputable def r7bbabaaaaabbaba : Panel := {r7bbabaaaaabbab with xr := r7bbabaaaaabbab.xl.mid r7bbabaaaaabbab.xr}
noncomputable def hg7bbabaaaaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbabaaaaabbaba : SqPack.T5.Cell19.CutGi.Sade91dcc34a5afa7.fees.valid (1/1024) (1/512) r7bbabaaaaabbaba = true := by rw [panel_eq (a := r7bbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.Sade91dcc34a5afa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sade91dcc34a5afa7.valid
theorem cents7bbabaaaaabbaba : SqPack.T5.Cell19.CutGi.Sade91dcc34a5afa7.fees.pass 74 15 (select hg7bbabaaaaabbaba hw) (select vg7bbabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbabaaaaabbaba : At table 74 15 (1/1024) (1/512) r7bbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbaba hg7bbabaaaaabbaba vg7bbabaaaaabbaba cents7bbabaaaaabbaba
noncomputable def r7bbabaaaaabbabb : Panel := {r7bbabaaaaabbab with xl := r7bbabaaaaabbab.xl.mid r7bbabaaaaabbab.xr}
noncomputable def hg7bbabaaaaabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbabaaaaabbabb : SqPack.T5.Cell19.CutGi.S01dbaa6fff50dd97.fees.valid (1/1024) (1/512) r7bbabaaaaabbabb = true := by rw [panel_eq (a := r7bbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.S01dbaa6fff50dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01dbaa6fff50dd97.valid
theorem cents7bbabaaaaabbabb : SqPack.T5.Cell19.CutGi.S01dbaa6fff50dd97.fees.pass 74 15 (select hg7bbabaaaaabbabb hw) (select vg7bbabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbabaaaaabbabb : At table 74 15 (1/1024) (1/512) r7bbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbabb hg7bbabaaaaabbabb vg7bbabaaaaabbabb cents7bbabaaaaabbabb
theorem g7bbabaaaaabbab : At table 74 15 (1/1024) (1/512) r7bbabaaaaabbab := cutX (region := r7bbabaaaaabbab) g7bbabaaaaabbaba g7bbabaaaaabbabb
theorem g7bbabaaaaabba : At table 74 15 (1/1024) (1/512) r7bbabaaaaabba := cutY (region := r7bbabaaaaabba) g7bbabaaaaabbaa g7bbabaaaaabbab
noncomputable def r7bbabaaaaabbb : Panel := {r7bbabaaaaabb with xl := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbabaaaaabbb : SqPack.T5.Cell19.CutGi.S07124123df382626.fees.valid (1/1024) (1/512) r7bbabaaaaabbb = true := by rw [panel_eq (a := r7bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S07124123df382626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07124123df382626.valid
theorem cents7bbabaaaaabbb : SqPack.T5.Cell19.CutGi.S07124123df382626.fees.pass 74 15 (select hg7bbabaaaaabbb hw) (select vg7bbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbabaaaaabbb : At table 74 15 (1/1024) (1/512) r7bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbb hg7bbabaaaaabbb vg7bbabaaaaabbb cents7bbabaaaaabbb
theorem g7bbabaaaaabb : At table 74 15 (1/1024) (1/512) r7bbabaaaaabb := cutX (region := r7bbabaaaaabb) g7bbabaaaaabba g7bbabaaaaabbb
theorem g7bbabaaaaab : At table 74 15 (1/1024) (1/512) r7bbabaaaaab := cutY (region := r7bbabaaaaab) g7bbabaaaaaba g7bbabaaaaabb
theorem g7bbabaaaaa : At table 74 15 (1/1024) (1/512) r7bbabaaaaa := cutX (region := r7bbabaaaaa) g7bbabaaaaaa g7bbabaaaaab
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with yl := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbabaaaaba : SqPack.T5.Cell19.CutGi.S1712aed79aebc141.fees.valid (1/1024) (1/512) r7bbabaaaaba = true := by rw [panel_eq (a := r7bbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S1712aed79aebc141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1712aed79aebc141.valid
theorem cents7bbabaaaaba : SqPack.T5.Cell19.CutGi.S1712aed79aebc141.fees.pass 74 15 (select hg7bbabaaaaba hw) (select vg7bbabaaaaba vw) = true := by decide +kernel
theorem g7bbabaaaaba : At table 74 15 (1/1024) (1/512) r7bbabaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaba hg7bbabaaaaba vg7bbabaaaaba cents7bbabaaaaba
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbabaaaabb : SqPack.T5.Cell19.CutGi.S74388228b2a2404f.fees.valid (1/1024) (1/512) r7bbabaaaabb = true := by rw [panel_eq (a := r7bbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S74388228b2a2404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S74388228b2a2404f.valid
theorem cents7bbabaaaabb : SqPack.T5.Cell19.CutGi.S74388228b2a2404f.fees.pass 74 15 (select hg7bbabaaaabb hw) (select vg7bbabaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaabb : At table 74 15 (1/1024) (1/512) r7bbabaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabb hg7bbabaaaabb vg7bbabaaaabb cents7bbabaaaabb
theorem g7bbabaaaab : At table 74 15 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 74 15 (1/1024) (1/512) r7bbabaaaa := cutY (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGi.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGi.Sd2016e3743a647c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGi.Sd2016e3743a647c5.fees.pass 74 15 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 74 15 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 74 15 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabaa : Panel := {r7bbabaaba with yr := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaabaaa : Panel := {r7bbabaabaa with xr := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def r7bbabaabaaaa : Panel := {r7bbabaabaaa with yr := r7bbabaabaaa.yl.mid r7bbabaabaaa.yr}
noncomputable def r7bbabaabaaaaa : Panel := {r7bbabaabaaaa with xr := r7bbabaabaaaa.xl.mid r7bbabaabaaaa.xr}
noncomputable def hg7bbabaabaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbabaabaaaaa : SqPack.T5.Cell19.CutGi.S1639e39ced02080a.fees.valid (1/1024) (1/512) r7bbabaabaaaaa = true := by rw [panel_eq (a := r7bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S1639e39ced02080a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1639e39ced02080a.valid
theorem cents7bbabaabaaaaa : SqPack.T5.Cell19.CutGi.S1639e39ced02080a.fees.pass 74 15 (select hg7bbabaabaaaaa hw) (select vg7bbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbabaabaaaaa : At table 74 15 (1/1024) (1/512) r7bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaaa hg7bbabaabaaaaa vg7bbabaabaaaaa cents7bbabaabaaaaa
noncomputable def r7bbabaabaaaab : Panel := {r7bbabaabaaaa with xl := r7bbabaabaaaa.xl.mid r7bbabaabaaaa.xr}
noncomputable def hg7bbabaabaaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7bbabaabaaaab : SqPack.T5.Cell19.CutGi.Sdf1543635a86cde0.fees.valid (1/1024) (1/512) r7bbabaabaaaab = true := by rw [panel_eq (a := r7bbabaabaaaab) (b := SqPack.T5.Cell19.CutGi.Sdf1543635a86cde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf1543635a86cde0.valid
theorem cents7bbabaabaaaab : SqPack.T5.Cell19.CutGi.Sdf1543635a86cde0.fees.pass 74 15 (select hg7bbabaabaaaab hw) (select vg7bbabaabaaaab vw) = true := by decide +kernel
theorem g7bbabaabaaaab : At table 74 15 (1/1024) (1/512) r7bbabaabaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaab hg7bbabaabaaaab vg7bbabaabaaaab cents7bbabaabaaaab
theorem g7bbabaabaaaa : At table 74 15 (1/1024) (1/512) r7bbabaabaaaa := cutX (region := r7bbabaabaaaa) g7bbabaabaaaaa g7bbabaabaaaab
noncomputable def r7bbabaabaaab : Panel := {r7bbabaabaaa with yl := r7bbabaabaaa.yl.mid r7bbabaabaaa.yr}
noncomputable def r7bbabaabaaaba : Panel := {r7bbabaabaaab with xr := r7bbabaabaaab.xl.mid r7bbabaabaaab.xr}
noncomputable def hg7bbabaabaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbabaabaaaba : SqPack.T5.Cell19.CutGi.Se3aca3e34718833d.fees.valid (1/1024) (1/512) r7bbabaabaaaba = true := by rw [panel_eq (a := r7bbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.Se3aca3e34718833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se3aca3e34718833d.valid
theorem cents7bbabaabaaaba : SqPack.T5.Cell19.CutGi.Se3aca3e34718833d.fees.pass 74 15 (select hg7bbabaabaaaba hw) (select vg7bbabaabaaaba vw) = true := by decide +kernel
theorem g7bbabaabaaaba : At table 74 15 (1/1024) (1/512) r7bbabaabaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaba hg7bbabaabaaaba vg7bbabaabaaaba cents7bbabaabaaaba
noncomputable def r7bbabaabaaabb : Panel := {r7bbabaabaaab with xl := r7bbabaabaaab.xl.mid r7bbabaabaaab.xr}
noncomputable def hg7bbabaabaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbabaabaaabb : SqPack.T5.Cell19.CutGi.S7fec88780e080d00.fees.valid (1/1024) (1/512) r7bbabaabaaabb = true := by rw [panel_eq (a := r7bbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.S7fec88780e080d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fec88780e080d00.valid
theorem cents7bbabaabaaabb : SqPack.T5.Cell19.CutGi.S7fec88780e080d00.fees.pass 74 15 (select hg7bbabaabaaabb hw) (select vg7bbabaabaaabb vw) = true := by decide +kernel
theorem g7bbabaabaaabb : At table 74 15 (1/1024) (1/512) r7bbabaabaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaabb hg7bbabaabaaabb vg7bbabaabaaabb cents7bbabaabaaabb
theorem g7bbabaabaaab : At table 74 15 (1/1024) (1/512) r7bbabaabaaab := cutX (region := r7bbabaabaaab) g7bbabaabaaaba g7bbabaabaaabb
theorem g7bbabaabaaa : At table 74 15 (1/1024) (1/512) r7bbabaabaaa := cutY (region := r7bbabaabaaa) g7bbabaabaaaa g7bbabaabaaab
noncomputable def r7bbabaabaab : Panel := {r7bbabaabaa with xl := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbabaabaab : SqPack.T5.Cell19.CutGi.S7159d9c516ee2ced.fees.valid (1/1024) (1/512) r7bbabaabaab = true := by rw [panel_eq (a := r7bbabaabaab) (b := SqPack.T5.Cell19.CutGi.S7159d9c516ee2ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7159d9c516ee2ced.valid
theorem cents7bbabaabaab : SqPack.T5.Cell19.CutGi.S7159d9c516ee2ced.fees.pass 74 15 (select hg7bbabaabaab hw) (select vg7bbabaabaab vw) = true := by decide +kernel
theorem g7bbabaabaab : At table 74 15 (1/1024) (1/512) r7bbabaabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaab hg7bbabaabaab vg7bbabaabaab cents7bbabaabaab
theorem g7bbabaabaa : At table 74 15 (1/1024) (1/512) r7bbabaabaa := cutX (region := r7bbabaabaa) g7bbabaabaaa g7bbabaabaab
noncomputable def r7bbabaabab : Panel := {r7bbabaaba with yl := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def hg7bbabaabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbabaabab : SqPack.T5.Cell19.CutGi.S09ef188a69b42155.fees.valid (1/1024) (1/512) r7bbabaabab = true := by rw [panel_eq (a := r7bbabaabab) (b := SqPack.T5.Cell19.CutGi.S09ef188a69b42155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09ef188a69b42155.valid
theorem cents7bbabaabab : SqPack.T5.Cell19.CutGi.S09ef188a69b42155.fees.pass 74 15 (select hg7bbabaabab hw) (select vg7bbabaabab vw) = true := by decide +kernel
theorem g7bbabaabab : At table 74 15 (1/1024) (1/512) r7bbabaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabab hg7bbabaabab vg7bbabaabab cents7bbabaabab
theorem g7bbabaaba : At table 74 15 (1/1024) (1/512) r7bbabaaba := cutY (region := r7bbabaaba) g7bbabaabaa g7bbabaabab
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def hg7bbabaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbabaabb : SqPack.T5.Cell19.CutGi.S62d4edbd0ff50141.fees.valid (1/1024) (1/512) r7bbabaabb = true := by rw [panel_eq (a := r7bbabaabb) (b := SqPack.T5.Cell19.CutGi.S62d4edbd0ff50141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62d4edbd0ff50141.valid
theorem cents7bbabaabb : SqPack.T5.Cell19.CutGi.S62d4edbd0ff50141.fees.pass 74 15 (select hg7bbabaabb hw) (select vg7bbabaabb vw) = true := by decide +kernel
theorem g7bbabaabb : At table 74 15 (1/1024) (1/512) r7bbabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabb hg7bbabaabb vg7bbabaabb cents7bbabaabb
theorem g7bbabaab : At table 74 15 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 74 15 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Cell19.CutGi.Sbeacec2940f2e7dd.fees.valid (1/1024) (1/512) r7bbababaaaaaa = true := by rw [panel_eq (a := r7bbababaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sbeacec2940f2e7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbeacec2940f2e7dd.valid
theorem cents7bbababaaaaaa : SqPack.T5.Cell19.CutGi.Sbeacec2940f2e7dd.fees.pass 74 15 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 74 15 (1/1024) (1/512) r7bbababaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def r7bbababaaaaaba : Panel := {r7bbababaaaaab with yr := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabaa : Panel := {r7bbababaaaaaba with xr := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbababaaaaabaa : SqPack.T5.Cell19.CutGi.S697e16e30053cf56.fees.valid (1/1024) (1/512) r7bbababaaaaabaa = true := by rw [panel_eq (a := r7bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S697e16e30053cf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S697e16e30053cf56.valid
theorem cents7bbababaaaaabaa : SqPack.T5.Cell19.CutGi.S697e16e30053cf56.fees.pass 74 15 (select hg7bbababaaaaabaa hw) (select vg7bbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbababaaaaabaa : At table 74 15 (1/1024) (1/512) r7bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabaa hg7bbababaaaaabaa vg7bbababaaaaabaa cents7bbababaaaaabaa
noncomputable def r7bbababaaaaabab : Panel := {r7bbababaaaaaba with xl := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababaaaaabab : SqPack.T5.Cell19.CutGi.S943b006bd826adb0.fees.valid (1/1024) (1/512) r7bbababaaaaabab = true := by rw [panel_eq (a := r7bbababaaaaabab) (b := SqPack.T5.Cell19.CutGi.S943b006bd826adb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S943b006bd826adb0.valid
theorem cents7bbababaaaaabab : SqPack.T5.Cell19.CutGi.S943b006bd826adb0.fees.pass 74 15 (select hg7bbababaaaaabab hw) (select vg7bbababaaaaabab vw) = true := by decide +kernel
theorem g7bbababaaaaabab : At table 74 15 (1/1024) (1/512) r7bbababaaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabab hg7bbababaaaaabab vg7bbababaaaaabab cents7bbababaaaaabab
theorem g7bbababaaaaaba : At table 74 15 (1/1024) (1/512) r7bbababaaaaaba := cutX (region := r7bbababaaaaaba) g7bbababaaaaabaa g7bbababaaaaabab
noncomputable def r7bbababaaaaabb : Panel := {r7bbababaaaaab with yl := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def hg7bbababaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababaaaaabb : SqPack.T5.Cell19.CutGi.S6717bfda6cf415b7.fees.valid (1/1024) (1/512) r7bbababaaaaabb = true := by rw [panel_eq (a := r7bbababaaaaabb) (b := SqPack.T5.Cell19.CutGi.S6717bfda6cf415b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6717bfda6cf415b7.valid
theorem cents7bbababaaaaabb : SqPack.T5.Cell19.CutGi.S6717bfda6cf415b7.fees.pass 74 15 (select hg7bbababaaaaabb hw) (select vg7bbababaaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaaabb : At table 74 15 (1/1024) (1/512) r7bbababaaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabb hg7bbababaaaaabb vg7bbababaaaaabb cents7bbababaaaaabb
theorem g7bbababaaaaab : At table 74 15 (1/1024) (1/512) r7bbababaaaaab := cutY (region := r7bbababaaaaab) g7bbababaaaaaba g7bbababaaaaabb
theorem g7bbababaaaaa : At table 74 15 (1/1024) (1/512) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Cell19.CutGi.Sed2016085372d41b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := by rw [panel_eq (a := r7bbababaaaaba) (b := SqPack.T5.Cell19.CutGi.Sed2016085372d41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed2016085372d41b.valid
theorem cents7bbababaaaaba : SqPack.T5.Cell19.CutGi.Sed2016085372d41b.fees.pass 74 15 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 74 15 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababaaaabb : SqPack.T5.Cell19.CutGi.S098f87cebc594679.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := by rw [panel_eq (a := r7bbababaaaabb) (b := SqPack.T5.Cell19.CutGi.S098f87cebc594679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S098f87cebc594679.valid
theorem cents7bbababaaaabb : SqPack.T5.Cell19.CutGi.S098f87cebc594679.fees.pass 74 15 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 74 15 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 74 15 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 74 15 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGi.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGi.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGi.S60903fc85944f33b.fees.pass 74 15 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 74 15 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 74 15 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Cell19.CutGi.S01d85c7db11f7611.fees.valid (1/1024) (1/512) r7bbababaab = true := by rw [panel_eq (a := r7bbababaab) (b := SqPack.T5.Cell19.CutGi.S01d85c7db11f7611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01d85c7db11f7611.valid
theorem cents7bbababaab : SqPack.T5.Cell19.CutGi.S01d85c7db11f7611.fees.pass 74 15 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 74 15 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 74 15 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbabababa : Panel := {r7bbababab with yr := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def hg7bbabababa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabababa : SqPack.T5.Cell19.CutGi.S02687eea7c5283ed.fees.valid (1/1024) (1/512) r7bbabababa = true := by rw [panel_eq (a := r7bbabababa) (b := SqPack.T5.Cell19.CutGi.S02687eea7c5283ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02687eea7c5283ed.valid
theorem cents7bbabababa : SqPack.T5.Cell19.CutGi.S02687eea7c5283ed.fees.pass 74 15 (select hg7bbabababa hw) (select vg7bbabababa vw) = true := by decide +kernel
theorem g7bbabababa : At table 74 15 (1/1024) (1/512) r7bbabababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababa hg7bbabababa vg7bbabababa cents7bbabababa
noncomputable def r7bbabababb : Panel := {r7bbababab with yl := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababba : Panel := {r7bbabababb with xr := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabababba : SqPack.T5.Cell19.CutGi.S88d2fe87147b1125.fees.valid (1/1024) (1/512) r7bbabababba = true := by rw [panel_eq (a := r7bbabababba) (b := SqPack.T5.Cell19.CutGi.S88d2fe87147b1125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88d2fe87147b1125.valid
theorem cents7bbabababba : SqPack.T5.Cell19.CutGi.S88d2fe87147b1125.fees.pass 74 15 (select hg7bbabababba hw) (select vg7bbabababba vw) = true := by decide +kernel
theorem g7bbabababba : At table 74 15 (1/1024) (1/512) r7bbabababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababba hg7bbabababba vg7bbabababba cents7bbabababba
noncomputable def r7bbabababbb : Panel := {r7bbabababb with xl := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabababbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabababbb : SqPack.T5.Cell19.CutGi.S34b3de312020cf41.fees.valid (1/1024) (1/512) r7bbabababbb = true := by rw [panel_eq (a := r7bbabababbb) (b := SqPack.T5.Cell19.CutGi.S34b3de312020cf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34b3de312020cf41.valid
theorem cents7bbabababbb : SqPack.T5.Cell19.CutGi.S34b3de312020cf41.fees.pass 74 15 (select hg7bbabababbb hw) (select vg7bbabababbb vw) = true := by decide +kernel
theorem g7bbabababbb : At table 74 15 (1/1024) (1/512) r7bbabababbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbb hg7bbabababbb vg7bbabababbb cents7bbabababbb
theorem g7bbabababb : At table 74 15 (1/1024) (1/512) r7bbabababb := cutX (region := r7bbabababb) g7bbabababba g7bbabababbb
theorem g7bbababab : At table 74 15 (1/1024) (1/512) r7bbababab := cutY (region := r7bbababab) g7bbabababa g7bbabababb
theorem g7bbababa : At table 74 15 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababba : SqPack.T5.Cell19.CutGi.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := by rw [panel_eq (a := r7bbababba) (b := SqPack.T5.Cell19.CutGi.S3aadf4bf12799e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Cell19.CutGi.S3aadf4bf12799e09.fees.pass 74 15 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 74 15 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with yr := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with xr := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababbbaa : SqPack.T5.Cell19.CutGi.S0f07d212dd904170.fees.valid (1/1024) (1/512) r7bbababbbaa = true := by rw [panel_eq (a := r7bbababbbaa) (b := SqPack.T5.Cell19.CutGi.S0f07d212dd904170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f07d212dd904170.valid
theorem cents7bbababbbaa : SqPack.T5.Cell19.CutGi.S0f07d212dd904170.fees.pass 74 15 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 74 15 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with xl := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababbbab : SqPack.T5.Cell19.CutGi.Sa3a48592dae9531d.fees.valid (1/1024) (1/512) r7bbababbbab = true := by rw [panel_eq (a := r7bbababbbab) (b := SqPack.T5.Cell19.CutGi.Sa3a48592dae9531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3a48592dae9531d.valid
theorem cents7bbababbbab : SqPack.T5.Cell19.CutGi.Sa3a48592dae9531d.fees.pass 74 15 (select hg7bbababbbab hw) (select vg7bbababbbab vw) = true := by decide +kernel
theorem g7bbababbbab : At table 74 15 (1/1024) (1/512) r7bbababbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbab hg7bbababbbab vg7bbababbbab cents7bbababbbab
theorem g7bbababbba : At table 74 15 (1/1024) (1/512) r7bbababbba := cutX (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with yl := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def hg7bbababbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbababbbb : SqPack.T5.Cell19.CutGi.S3aa350a41b480659.fees.valid (1/1024) (1/512) r7bbababbbb = true := by rw [panel_eq (a := r7bbababbbb) (b := SqPack.T5.Cell19.CutGi.S3aa350a41b480659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3aa350a41b480659.valid
theorem cents7bbababbbb : SqPack.T5.Cell19.CutGi.S3aa350a41b480659.fees.pass 74 15 (select hg7bbababbbb hw) (select vg7bbababbbb vw) = true := by decide +kernel
theorem g7bbababbbb : At table 74 15 (1/1024) (1/512) r7bbababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbb hg7bbababbbb vg7bbababbbb cents7bbababbbb
theorem g7bbababbb : At table 74 15 (1/1024) (1/512) r7bbababbb := cutY (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 74 15 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 74 15 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 74 15 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with xr := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbabbaaa : SqPack.T5.Cell19.CutGi.Saa5d34b11ae3e259.fees.valid (1/1024) (1/512) r7bbabbaaa = true := by rw [panel_eq (a := r7bbabbaaa) (b := SqPack.T5.Cell19.CutGi.Saa5d34b11ae3e259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa5d34b11ae3e259.valid
theorem cents7bbabbaaa : SqPack.T5.Cell19.CutGi.Saa5d34b11ae3e259.fees.pass 74 15 (select hg7bbabbaaa hw) (select vg7bbabbaaa vw) = true := by decide +kernel
theorem g7bbabbaaa : At table 74 15 (1/1024) (1/512) r7bbabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaa hg7bbabbaaa vg7bbabbaaa cents7bbabbaaa
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with xl := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def r7bbabbaaba : Panel := {r7bbabbaab with yr := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabaa : Panel := {r7bbabbaaba with xr := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbabbaabaa : SqPack.T5.Cell19.CutGi.Sdfa66ef27aba66de.fees.valid (1/1024) (1/512) r7bbabbaabaa = true := by rw [panel_eq (a := r7bbabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sdfa66ef27aba66de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfa66ef27aba66de.valid
theorem cents7bbabbaabaa : SqPack.T5.Cell19.CutGi.Sdfa66ef27aba66de.fees.pass 74 15 (select hg7bbabbaabaa hw) (select vg7bbabbaabaa vw) = true := by decide +kernel
theorem g7bbabbaabaa : At table 74 15 (1/1024) (1/512) r7bbabbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabaa hg7bbabbaabaa vg7bbabbaabaa cents7bbabbaabaa
noncomputable def r7bbabbaabab : Panel := {r7bbabbaaba with xl := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabbaabab : SqPack.T5.Cell19.CutGi.S1883ab11479a3708.fees.valid (1/1024) (1/512) r7bbabbaabab = true := by rw [panel_eq (a := r7bbabbaabab) (b := SqPack.T5.Cell19.CutGi.S1883ab11479a3708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1883ab11479a3708.valid
theorem cents7bbabbaabab : SqPack.T5.Cell19.CutGi.S1883ab11479a3708.fees.pass 74 15 (select hg7bbabbaabab hw) (select vg7bbabbaabab vw) = true := by decide +kernel
theorem g7bbabbaabab : At table 74 15 (1/1024) (1/512) r7bbabbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabab hg7bbabbaabab vg7bbabbaabab cents7bbabbaabab
theorem g7bbabbaaba : At table 74 15 (1/1024) (1/512) r7bbabbaaba := cutX (region := r7bbabbaaba) g7bbabbaabaa g7bbabbaabab
noncomputable def r7bbabbaabb : Panel := {r7bbabbaab with yl := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def hg7bbabbaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabbaabb : SqPack.T5.Cell19.CutGi.Sf6738a1213c0ec6a.fees.valid (1/1024) (1/512) r7bbabbaabb = true := by rw [panel_eq (a := r7bbabbaabb) (b := SqPack.T5.Cell19.CutGi.Sf6738a1213c0ec6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6738a1213c0ec6a.valid
theorem cents7bbabbaabb : SqPack.T5.Cell19.CutGi.Sf6738a1213c0ec6a.fees.pass 74 15 (select hg7bbabbaabb hw) (select vg7bbabbaabb vw) = true := by decide +kernel
theorem g7bbabbaabb : At table 74 15 (1/1024) (1/512) r7bbabbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabb hg7bbabbaabb vg7bbabbaabb cents7bbabbaabb
theorem g7bbabbaab : At table 74 15 (1/1024) (1/512) r7bbabbaab := cutY (region := r7bbabbaab) g7bbabbaaba g7bbabbaabb
theorem g7bbabbaa : At table 74 15 (1/1024) (1/512) r7bbabbaa := cutX (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbabbaba : SqPack.T5.Cell19.CutGi.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := by rw [panel_eq (a := r7bbabbaba) (b := SqPack.T5.Cell19.CutGi.S4da71ed7973893aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Cell19.CutGi.S4da71ed7973893aa.fees.pass 74 15 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 74 15 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabbabb : SqPack.T5.Cell19.CutGi.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbabb = true := by rw [panel_eq (a := r7bbabbabb) (b := SqPack.T5.Cell19.CutGi.S211b92463db24fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S211b92463db24fc3.valid
theorem cents7bbabbabb : SqPack.T5.Cell19.CutGi.S211b92463db24fc3.fees.pass 74 15 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 74 15 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 74 15 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 74 15 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGi.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sf0102b48191f8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGi.Sf0102b48191f8ba1.fees.pass 74 15 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 74 15 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabbbab : SqPack.T5.Cell19.CutGi.S7f988c56b132ef5e.fees.valid (1/1024) (1/512) r7bbabbbab = true := by rw [panel_eq (a := r7bbabbbab) (b := SqPack.T5.Cell19.CutGi.S7f988c56b132ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f988c56b132ef5e.valid
theorem cents7bbabbbab : SqPack.T5.Cell19.CutGi.S7f988c56b132ef5e.fees.pass 74 15 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 74 15 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 74 15 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with xr := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabbbba : SqPack.T5.Cell19.CutGi.S2cbb9e4ea06bc455.fees.valid (1/1024) (1/512) r7bbabbbba = true := by rw [panel_eq (a := r7bbabbbba) (b := SqPack.T5.Cell19.CutGi.S2cbb9e4ea06bc455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cbb9e4ea06bc455.valid
theorem cents7bbabbbba : SqPack.T5.Cell19.CutGi.S2cbb9e4ea06bc455.fees.pass 74 15 (select hg7bbabbbba hw) (select vg7bbabbbba vw) = true := by decide +kernel
theorem g7bbabbbba : At table 74 15 (1/1024) (1/512) r7bbabbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbba hg7bbabbbba vg7bbabbbba cents7bbabbbba
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with xl := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabbbbb : SqPack.T5.Cell19.CutGi.S3e99852bf8d82de0.fees.valid (1/1024) (1/512) r7bbabbbbb = true := by rw [panel_eq (a := r7bbabbbbb) (b := SqPack.T5.Cell19.CutGi.S3e99852bf8d82de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e99852bf8d82de0.valid
theorem cents7bbabbbbb : SqPack.T5.Cell19.CutGi.S3e99852bf8d82de0.fees.pass 74 15 (select hg7bbabbbbb hw) (select vg7bbabbbbb vw) = true := by decide +kernel
theorem g7bbabbbbb : At table 74 15 (1/1024) (1/512) r7bbabbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbb hg7bbabbbbb vg7bbabbbbb cents7bbabbbbb
theorem g7bbabbbb : At table 74 15 (1/1024) (1/512) r7bbabbbb := cutX (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 74 15 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 74 15 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 74 15 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
#print axioms g7bbab
end SqPack.T5.Cell19.Cut74N15B0
