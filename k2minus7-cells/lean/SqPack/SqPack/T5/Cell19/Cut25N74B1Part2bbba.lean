import SqPack.T5.Cell19.Cut25N74B1Window
import SqPack.T5.Cell19.CutGd1821
import SqPack.T5.Cell19.CutGd1822
import SqPack.T5.Cell19.CutGd1823
import SqPack.T5.Cell19.CutGd1824
import SqPack.T5.Cell19.CutGd1825
import SqPack.T5.Cell19.CutGd1843
import SqPack.T5.Cell19.CutGd1844
import SqPack.T5.Cell19.CutGd1845
import SqPack.T5.Cell19.CutGd1846
import SqPack.T5.Cell19.CutGd1847
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B1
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
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGd.S1d7096059246458e.fees.valid (7/256) (29/1024) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S1d7096059246458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d7096059246458e.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGd.S1d7096059246458e.fees.pass 25 74 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 74 (7/256) (29/1024) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Cell19.CutGd.S5afbbb9efe733ef0.fees.valid (7/256) (29/1024) r2bbbaaaba = true := by rw [panel_eq (a := r2bbbaaaba) (b := SqPack.T5.Cell19.CutGd.S5afbbb9efe733ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5afbbb9efe733ef0.valid
theorem cents2bbbaaaba : SqPack.T5.Cell19.CutGd.S5afbbb9efe733ef0.fees.pass 25 74 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 25 74 (7/256) (29/1024) r2bbbaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaa : SqPack.T5.Cell19.CutGd.S4a10e8bb8f32b932.fees.valid (7/256) (29/1024) r2bbbaaabbaaa = true := by rw [panel_eq (a := r2bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S4a10e8bb8f32b932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a10e8bb8f32b932.valid
theorem cents2bbbaaabbaaa : SqPack.T5.Cell19.CutGd.S4a10e8bb8f32b932.fees.pass 25 74 (select hg2bbbaaabbaaa hw) (select vg2bbbaaabbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaa : At table 25 74 (7/256) (29/1024) r2bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaa hg2bbbaaabbaaa vg2bbbaaabbaaa cents2bbbaaabbaaa
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2],[4,4,1,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,2],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Cell19.CutGd.S86d1c3f3a7cde586.fees.valid (7/256) (29/1024) r2bbbaaabbaab = true := by rw [panel_eq (a := r2bbbaaabbaab) (b := SqPack.T5.Cell19.CutGd.S86d1c3f3a7cde586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86d1c3f3a7cde586.valid
theorem cents2bbbaaabbaab : SqPack.T5.Cell19.CutGd.S86d1c3f3a7cde586.fees.pass 25 74 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 25 74 (7/256) (29/1024) r2bbbaaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 25 74 (7/256) (29/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaba : SqPack.T5.Cell19.CutGd.S2a036b5266040713.fees.valid (7/256) (29/1024) r2bbbaaabbaba = true := by rw [panel_eq (a := r2bbbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S2a036b5266040713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a036b5266040713.valid
theorem cents2bbbaaabbaba : SqPack.T5.Cell19.CutGd.S2a036b5266040713.fees.pass 25 74 (select hg2bbbaaabbaba hw) (select vg2bbbaaabbaba vw) = true := by decide +kernel
theorem g2bbbaaabbaba : At table 25 74 (7/256) (29/1024) r2bbbaaabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaba hg2bbbaaabbaba vg2bbbaaabbaba cents2bbbaaabbaba
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabb : SqPack.T5.Cell19.CutGd.S096ab1f80869ebb5.fees.valid (7/256) (29/1024) r2bbbaaabbabb = true := by rw [panel_eq (a := r2bbbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S096ab1f80869ebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S096ab1f80869ebb5.valid
theorem cents2bbbaaabbabb : SqPack.T5.Cell19.CutGd.S096ab1f80869ebb5.fees.pass 25 74 (select hg2bbbaaabbabb hw) (select vg2bbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabb : At table 25 74 (7/256) (29/1024) r2bbbaaabbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabb hg2bbbaaabbabb vg2bbbaaabbabb cents2bbbaaabbabb
theorem g2bbbaaabbab : At table 25 74 (7/256) (29/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 25 74 (7/256) (29/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbb : SqPack.T5.Cell19.CutGd.S62ab311d76a2a56d.fees.valid (7/256) (29/1024) r2bbbaaabbb = true := by rw [panel_eq (a := r2bbbaaabbb) (b := SqPack.T5.Cell19.CutGd.S62ab311d76a2a56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62ab311d76a2a56d.valid
theorem cents2bbbaaabbb : SqPack.T5.Cell19.CutGd.S62ab311d76a2a56d.fees.pass 25 74 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 25 74 (7/256) (29/1024) r2bbbaaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 25 74 (7/256) (29/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 25 74 (7/256) (29/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 25 74 (7/256) (29/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGd.S61b6c3d14a7cd18d.fees.valid (7/256) (29/1024) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGd.S61b6c3d14a7cd18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61b6c3d14a7cd18d.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGd.S61b6c3d14a7cd18d.fees.pass 25 74 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 25 74 (7/256) (29/1024) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with yr := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def r2bbbaababaaaa : Panel := {r2bbbaababaaa with xr := r2bbbaababaaa.xl.mid r2bbbaababaaa.xr}
noncomputable def r2bbbaababaaaaa : Panel := {r2bbbaababaaaa with yr := r2bbbaababaaaa.yl.mid r2bbbaababaaaa.yr}
noncomputable def hg2bbbaababaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaa : SqPack.T5.Cell19.CutGd.Scf6abd9e36a74575.fees.valid (7/256) (29/1024) r2bbbaababaaaaa = true := by rw [panel_eq (a := r2bbbaababaaaaa) (b := SqPack.T5.Cell19.CutGd.Scf6abd9e36a74575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf6abd9e36a74575.valid
theorem cents2bbbaababaaaaa : SqPack.T5.Cell19.CutGd.Scf6abd9e36a74575.fees.pass 25 74 (select hg2bbbaababaaaaa hw) (select vg2bbbaababaaaaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaa : At table 25 74 (7/256) (29/1024) r2bbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaa hg2bbbaababaaaaa vg2bbbaababaaaaa cents2bbbaababaaaaa
noncomputable def r2bbbaababaaaab : Panel := {r2bbbaababaaaa with yl := r2bbbaababaaaa.yl.mid r2bbbaababaaaa.yr}
noncomputable def hg2bbbaababaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbbaababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaab : SqPack.T5.Cell19.CutGd.S56af26078d59d2b4.fees.valid (7/256) (29/1024) r2bbbaababaaaab = true := by rw [panel_eq (a := r2bbbaababaaaab) (b := SqPack.T5.Cell19.CutGd.S56af26078d59d2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56af26078d59d2b4.valid
theorem cents2bbbaababaaaab : SqPack.T5.Cell19.CutGd.S56af26078d59d2b4.fees.pass 25 74 (select hg2bbbaababaaaab hw) (select vg2bbbaababaaaab vw) = true := by decide +kernel
theorem g2bbbaababaaaab : At table 25 74 (7/256) (29/1024) r2bbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaab hg2bbbaababaaaab vg2bbbaababaaaab cents2bbbaababaaaab
theorem g2bbbaababaaaa : At table 25 74 (7/256) (29/1024) r2bbbaababaaaa := cutY (region := r2bbbaababaaaa) g2bbbaababaaaaa g2bbbaababaaaab
noncomputable def r2bbbaababaaab : Panel := {r2bbbaababaaa with xl := r2bbbaababaaa.xl.mid r2bbbaababaaa.xr}
noncomputable def r2bbbaababaaaba : Panel := {r2bbbaababaaab with yr := r2bbbaababaaab.yl.mid r2bbbaababaaab.yr}
noncomputable def hg2bbbaababaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaba : SqPack.T5.Cell19.CutGd.S5ac269c278764ce8.fees.valid (7/256) (29/1024) r2bbbaababaaaba = true := by rw [panel_eq (a := r2bbbaababaaaba) (b := SqPack.T5.Cell19.CutGd.S5ac269c278764ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac269c278764ce8.valid
theorem cents2bbbaababaaaba : SqPack.T5.Cell19.CutGd.S5ac269c278764ce8.fees.pass 25 74 (select hg2bbbaababaaaba hw) (select vg2bbbaababaaaba vw) = true := by decide +kernel
theorem g2bbbaababaaaba : At table 25 74 (7/256) (29/1024) r2bbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaba hg2bbbaababaaaba vg2bbbaababaaaba cents2bbbaababaaaba
noncomputable def r2bbbaababaaabb : Panel := {r2bbbaababaaab with yl := r2bbbaababaaab.yl.mid r2bbbaababaaab.yr}
noncomputable def hg2bbbaababaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaabb : SqPack.T5.Cell19.CutGd.S0f66d5217efea666.fees.valid (7/256) (29/1024) r2bbbaababaaabb = true := by rw [panel_eq (a := r2bbbaababaaabb) (b := SqPack.T5.Cell19.CutGd.S0f66d5217efea666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f66d5217efea666.valid
theorem cents2bbbaababaaabb : SqPack.T5.Cell19.CutGd.S0f66d5217efea666.fees.pass 25 74 (select hg2bbbaababaaabb hw) (select vg2bbbaababaaabb vw) = true := by decide +kernel
theorem g2bbbaababaaabb : At table 25 74 (7/256) (29/1024) r2bbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaabb hg2bbbaababaaabb vg2bbbaababaaabb cents2bbbaababaaabb
theorem g2bbbaababaaab : At table 25 74 (7/256) (29/1024) r2bbbaababaaab := cutY (region := r2bbbaababaaab) g2bbbaababaaaba g2bbbaababaaabb
theorem g2bbbaababaaa : At table 25 74 (7/256) (29/1024) r2bbbaababaaa := cutX (region := r2bbbaababaaa) g2bbbaababaaaa g2bbbaababaaab
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with yl := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def hg2bbbaababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaab : SqPack.T5.Cell19.CutGd.Sc91c834c0698a6d0.fees.valid (7/256) (29/1024) r2bbbaababaab = true := by rw [panel_eq (a := r2bbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sc91c834c0698a6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc91c834c0698a6d0.valid
theorem cents2bbbaababaab : SqPack.T5.Cell19.CutGd.Sc91c834c0698a6d0.fees.pass 25 74 (select hg2bbbaababaab hw) (select vg2bbbaababaab vw) = true := by decide +kernel
theorem g2bbbaababaab : At table 25 74 (7/256) (29/1024) r2bbbaababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaab hg2bbbaababaab vg2bbbaababaab cents2bbbaababaab
theorem g2bbbaababaa : At table 25 74 (7/256) (29/1024) r2bbbaababaa := cutY (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaabababa : Panel := {r2bbbaababab with yr := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def r2bbbaabababaa : Panel := {r2bbbaabababa with xr := r2bbbaabababa.xl.mid r2bbbaabababa.xr}
noncomputable def r2bbbaabababaaa : Panel := {r2bbbaabababaa with yr := r2bbbaabababaa.yl.mid r2bbbaabababaa.yr}
noncomputable def hg2bbbaabababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababaaa : SqPack.T5.Cell19.CutGd.S8d9be62dd17d7a89.fees.valid (7/256) (29/1024) r2bbbaabababaaa = true := by rw [panel_eq (a := r2bbbaabababaaa) (b := SqPack.T5.Cell19.CutGd.S8d9be62dd17d7a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d9be62dd17d7a89.valid
theorem cents2bbbaabababaaa : SqPack.T5.Cell19.CutGd.S8d9be62dd17d7a89.fees.pass 25 74 (select hg2bbbaabababaaa hw) (select vg2bbbaabababaaa vw) = true := by decide +kernel
theorem g2bbbaabababaaa : At table 25 74 (7/256) (29/1024) r2bbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaaa hg2bbbaabababaaa vg2bbbaabababaaa cents2bbbaabababaaa
noncomputable def r2bbbaabababaab : Panel := {r2bbbaabababaa with yl := r2bbbaabababaa.yl.mid r2bbbaabababaa.yr}
noncomputable def hg2bbbaabababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababaab : SqPack.T5.Cell19.CutGd.S74f6c07dbf887409.fees.valid (7/256) (29/1024) r2bbbaabababaab = true := by rw [panel_eq (a := r2bbbaabababaab) (b := SqPack.T5.Cell19.CutGd.S74f6c07dbf887409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74f6c07dbf887409.valid
theorem cents2bbbaabababaab : SqPack.T5.Cell19.CutGd.S74f6c07dbf887409.fees.pass 25 74 (select hg2bbbaabababaab hw) (select vg2bbbaabababaab vw) = true := by decide +kernel
theorem g2bbbaabababaab : At table 25 74 (7/256) (29/1024) r2bbbaabababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaab hg2bbbaabababaab vg2bbbaabababaab cents2bbbaabababaab
theorem g2bbbaabababaa : At table 25 74 (7/256) (29/1024) r2bbbaabababaa := cutY (region := r2bbbaabababaa) g2bbbaabababaaa g2bbbaabababaab
noncomputable def r2bbbaabababab : Panel := {r2bbbaabababa with xl := r2bbbaabababa.xl.mid r2bbbaabababa.xr}
noncomputable def r2bbbaababababa : Panel := {r2bbbaabababab with yr := r2bbbaabababab.yl.mid r2bbbaabababab.yr}
noncomputable def r2bbbaababababaa : Panel := {r2bbbaababababa with xr := r2bbbaababababa.xl.mid r2bbbaababababa.xr}
noncomputable def r2bbbaababababaaa : Panel := {r2bbbaababababaa with yr := r2bbbaababababaa.yl.mid r2bbbaababababaa.yr}
noncomputable def hg2bbbaababababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaababababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababababaaa : SqPack.T5.Cell19.CutGd.Sefe125219b53188d.fees.valid (7/256) (29/1024) r2bbbaababababaaa = true := by rw [panel_eq (a := r2bbbaababababaaa) (b := SqPack.T5.Cell19.CutGd.Sefe125219b53188d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe125219b53188d.valid
theorem cents2bbbaababababaaa : SqPack.T5.Cell19.CutGd.Sefe125219b53188d.fees.pass 25 74 (select hg2bbbaababababaaa hw) (select vg2bbbaababababaaa vw) = true := by decide +kernel
theorem g2bbbaababababaaa : At table 25 74 (7/256) (29/1024) r2bbbaababababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababaaa hg2bbbaababababaaa vg2bbbaababababaaa cents2bbbaababababaaa
noncomputable def r2bbbaababababaab : Panel := {r2bbbaababababaa with yl := r2bbbaababababaa.yl.mid r2bbbaababababaa.yr}
noncomputable def hg2bbbaababababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbbaababababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababababaab : SqPack.T5.Cell19.CutGd.S74afa1a0a8b4cf3b.fees.valid (7/256) (29/1024) r2bbbaababababaab = true := by rw [panel_eq (a := r2bbbaababababaab) (b := SqPack.T5.Cell19.CutGd.S74afa1a0a8b4cf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74afa1a0a8b4cf3b.valid
theorem cents2bbbaababababaab : SqPack.T5.Cell19.CutGd.S74afa1a0a8b4cf3b.fees.pass 25 74 (select hg2bbbaababababaab hw) (select vg2bbbaababababaab vw) = true := by decide +kernel
theorem g2bbbaababababaab : At table 25 74 (7/256) (29/1024) r2bbbaababababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababaab hg2bbbaababababaab vg2bbbaababababaab cents2bbbaababababaab
theorem g2bbbaababababaa : At table 25 74 (7/256) (29/1024) r2bbbaababababaa := cutY (region := r2bbbaababababaa) g2bbbaababababaaa g2bbbaababababaab
noncomputable def r2bbbaababababab : Panel := {r2bbbaababababa with xl := r2bbbaababababa.xl.mid r2bbbaababababa.xr}
noncomputable def r2bbbaabababababa : Panel := {r2bbbaababababab with yr := r2bbbaababababab.yl.mid r2bbbaababababab.yr}
noncomputable def hg2bbbaabababababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabababababa : List (List ℕ) := [[],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababababa : SqPack.T5.Cell19.CutGd.Sb93468d45fad214c.fees.valid (7/256) (29/1024) r2bbbaabababababa = true := by rw [panel_eq (a := r2bbbaabababababa) (b := SqPack.T5.Cell19.CutGd.Sb93468d45fad214c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb93468d45fad214c.valid
theorem cents2bbbaabababababa : SqPack.T5.Cell19.CutGd.Sb93468d45fad214c.fees.pass 25 74 (select hg2bbbaabababababa hw) (select vg2bbbaabababababa vw) = true := by decide +kernel
theorem g2bbbaabababababa : At table 25 74 (7/256) (29/1024) r2bbbaabababababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababababa hg2bbbaabababababa vg2bbbaabababababa cents2bbbaabababababa
noncomputable def r2bbbaabababababb : Panel := {r2bbbaababababab with yl := r2bbbaababababab.yl.mid r2bbbaababababab.yr}
noncomputable def hg2bbbaabababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbaabababababb : List (List ℕ) := [[],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababababb : SqPack.T5.Cell19.CutGd.Sdac121cdab50aae8.fees.valid (7/256) (29/1024) r2bbbaabababababb = true := by rw [panel_eq (a := r2bbbaabababababb) (b := SqPack.T5.Cell19.CutGd.Sdac121cdab50aae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdac121cdab50aae8.valid
theorem cents2bbbaabababababb : SqPack.T5.Cell19.CutGd.Sdac121cdab50aae8.fees.pass 25 74 (select hg2bbbaabababababb hw) (select vg2bbbaabababababb vw) = true := by decide +kernel
theorem g2bbbaabababababb : At table 25 74 (7/256) (29/1024) r2bbbaabababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababababb hg2bbbaabababababb vg2bbbaabababababb cents2bbbaabababababb
theorem g2bbbaababababab : At table 25 74 (7/256) (29/1024) r2bbbaababababab := cutY (region := r2bbbaababababab) g2bbbaabababababa g2bbbaabababababb
theorem g2bbbaababababa : At table 25 74 (7/256) (29/1024) r2bbbaababababa := cutX (region := r2bbbaababababa) g2bbbaababababaa g2bbbaababababab
noncomputable def r2bbbaababababb : Panel := {r2bbbaabababab with yl := r2bbbaabababab.yl.mid r2bbbaabababab.yr}
noncomputable def hg2bbbaababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbaababababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababababb : SqPack.T5.Cell19.CutGd.Sca2c9c46a4ad58cc.fees.valid (7/256) (29/1024) r2bbbaababababb = true := by rw [panel_eq (a := r2bbbaababababb) (b := SqPack.T5.Cell19.CutGd.Sca2c9c46a4ad58cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca2c9c46a4ad58cc.valid
theorem cents2bbbaababababb : SqPack.T5.Cell19.CutGd.Sca2c9c46a4ad58cc.fees.pass 25 74 (select hg2bbbaababababb hw) (select vg2bbbaababababb vw) = true := by decide +kernel
theorem g2bbbaababababb : At table 25 74 (7/256) (29/1024) r2bbbaababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababb hg2bbbaababababb vg2bbbaababababb cents2bbbaababababb
theorem g2bbbaabababab : At table 25 74 (7/256) (29/1024) r2bbbaabababab := cutY (region := r2bbbaabababab) g2bbbaababababa g2bbbaababababb
theorem g2bbbaabababa : At table 25 74 (7/256) (29/1024) r2bbbaabababa := cutX (region := r2bbbaabababa) g2bbbaabababaa g2bbbaabababab
noncomputable def r2bbbaabababb : Panel := {r2bbbaababab with yl := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def hg2bbbaabababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababb : SqPack.T5.Cell19.CutGd.Sddcc0112746e2812.fees.valid (7/256) (29/1024) r2bbbaabababb = true := by rw [panel_eq (a := r2bbbaabababb) (b := SqPack.T5.Cell19.CutGd.Sddcc0112746e2812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddcc0112746e2812.valid
theorem cents2bbbaabababb : SqPack.T5.Cell19.CutGd.Sddcc0112746e2812.fees.pass 25 74 (select hg2bbbaabababb hw) (select vg2bbbaabababb vw) = true := by decide +kernel
theorem g2bbbaabababb : At table 25 74 (7/256) (29/1024) r2bbbaabababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababb hg2bbbaabababb vg2bbbaabababb cents2bbbaabababb
theorem g2bbbaababab : At table 25 74 (7/256) (29/1024) r2bbbaababab := cutY (region := r2bbbaababab) g2bbbaabababa g2bbbaabababb
theorem g2bbbaababa : At table 25 74 (7/256) (29/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Cell19.CutGd.S1832334a77d4b3c5.fees.valid (7/256) (29/1024) r2bbbaababb = true := by rw [panel_eq (a := r2bbbaababb) (b := SqPack.T5.Cell19.CutGd.S1832334a77d4b3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1832334a77d4b3c5.valid
theorem cents2bbbaababb : SqPack.T5.Cell19.CutGd.S1832334a77d4b3c5.fees.pass 25 74 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 25 74 (7/256) (29/1024) r2bbbaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 25 74 (7/256) (29/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 25 74 (7/256) (29/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with yr := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Cell19.CutGd.S4d87adb7fb659c98.fees.valid (7/256) (29/1024) r2bbbaabbaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S4d87adb7fb659c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d87adb7fb659c98.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Cell19.CutGd.S4d87adb7fb659c98.fees.pass 25 74 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 25 74 (7/256) (29/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGd.Sd4bdf7b91e6c7eff.fees.valid (7/256) (29/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGd.Sd4bdf7b91e6c7eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4bdf7b91e6c7eff.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGd.Sd4bdf7b91e6c7eff.fees.pass 25 74 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 25 74 (7/256) (29/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 25 74 (7/256) (29/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Cell19.CutGd.Se5063dd3b5033682.fees.valid (7/256) (29/1024) r2bbbaabbaaba = true := by rw [panel_eq (a := r2bbbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Se5063dd3b5033682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5063dd3b5033682.valid
theorem cents2bbbaabbaaba : SqPack.T5.Cell19.CutGd.Se5063dd3b5033682.fees.pass 25 74 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 25 74 (7/256) (29/1024) r2bbbaabbaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGd.Sbba41b9acf8fd5f8.fees.valid (7/256) (29/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sbba41b9acf8fd5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbba41b9acf8fd5f8.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGd.Sbba41b9acf8fd5f8.fees.pass 25 74 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 25 74 (7/256) (29/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 25 74 (7/256) (29/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 25 74 (7/256) (29/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Cell19.CutGd.Sc8da43fa7a384d7b.fees.valid (7/256) (29/1024) r2bbbaabbab = true := by rw [panel_eq (a := r2bbbaabbab) (b := SqPack.T5.Cell19.CutGd.Sc8da43fa7a384d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8da43fa7a384d7b.valid
theorem cents2bbbaabbab : SqPack.T5.Cell19.CutGd.Sc8da43fa7a384d7b.fees.pass 25 74 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 25 74 (7/256) (29/1024) r2bbbaabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 25 74 (7/256) (29/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaa : SqPack.T5.Cell19.CutGd.S2fe8a7cc7fbbe889.fees.valid (7/256) (29/1024) r2bbbaabbbaaa = true := by rw [panel_eq (a := r2bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S2fe8a7cc7fbbe889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe8a7cc7fbbe889.valid
theorem cents2bbbaabbbaaa : SqPack.T5.Cell19.CutGd.S2fe8a7cc7fbbe889.fees.pass 25 74 (select hg2bbbaabbbaaa hw) (select vg2bbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaa : At table 25 74 (7/256) (29/1024) r2bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaa hg2bbbaabbbaaa vg2bbbaabbbaaa cents2bbbaabbbaaa
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sebac7d655e75f77f.fees.valid (7/256) (29/1024) r2bbbaabbbaab = true := by rw [panel_eq (a := r2bbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sebac7d655e75f77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebac7d655e75f77f.valid
theorem cents2bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sebac7d655e75f77f.fees.pass 25 74 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 25 74 (7/256) (29/1024) r2bbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 25 74 (7/256) (29/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbbaba : List (List ℕ) := [[3,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaba : SqPack.T5.Cell19.CutGd.Scb7b488307c088fd.fees.valid (7/256) (29/1024) r2bbbaabbbaba = true := by rw [panel_eq (a := r2bbbaabbbaba) (b := SqPack.T5.Cell19.CutGd.Scb7b488307c088fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb7b488307c088fd.valid
theorem cents2bbbaabbbaba : SqPack.T5.Cell19.CutGd.Scb7b488307c088fd.fees.pass 25 74 (select hg2bbbaabbbaba hw) (select vg2bbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbaba : At table 25 74 (7/256) (29/1024) r2bbbaabbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaba hg2bbbaabbbaba vg2bbbaabbbaba cents2bbbaabbbaba
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[3,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Cell19.CutGd.Sfffd53163c514768.fees.valid (7/256) (29/1024) r2bbbaabbbabb = true := by rw [panel_eq (a := r2bbbaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfffd53163c514768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfffd53163c514768.valid
theorem cents2bbbaabbbabb : SqPack.T5.Cell19.CutGd.Sfffd53163c514768.fees.pass 25 74 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 25 74 (7/256) (29/1024) r2bbbaabbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 25 74 (7/256) (29/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 25 74 (7/256) (29/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[3,2,0,7],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Cell19.CutGd.S31a243510436840d.fees.valid (7/256) (29/1024) r2bbbaabbbb = true := by rw [panel_eq (a := r2bbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S31a243510436840d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31a243510436840d.valid
theorem cents2bbbaabbbb : SqPack.T5.Cell19.CutGd.S31a243510436840d.fees.pass 25 74 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 25 74 (7/256) (29/1024) r2bbbaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 25 74 (7/256) (29/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 25 74 (7/256) (29/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 25 74 (7/256) (29/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 74 (7/256) (29/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 25 74 .left .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGd.Se5d0bb69d35f5f9a.fees.valid (29/1024) (15/512) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGd.Se5d0bb69d35f5f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5d0bb69d35f5f9a.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGd.Se5d0bb69d35f5f9a.fees.pass 25 74 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 25 74 (29/1024) (15/512) r2bbbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGd.S17ddacf1f53714d7.fees.valid (29/1024) (15/512) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGd.S17ddacf1f53714d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ddacf1f53714d7.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGd.S17ddacf1f53714d7.fees.pass 25 74 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 25 74 (29/1024) (15/512) r2bbbababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbababbaaa : SqPack.T5.Cell19.CutGd.S6ab3479740c7ae6b.fees.valid (29/1024) (15/512) r2bbbababbaaa = true := by rw [panel_eq (a := r2bbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S6ab3479740c7ae6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ab3479740c7ae6b.valid
theorem cents2bbbababbaaa : SqPack.T5.Cell19.CutGd.S6ab3479740c7ae6b.fees.pass 25 74 (select hg2bbbababbaaa hw) (select vg2bbbababbaaa vw) = true := by decide +kernel
theorem g2bbbababbaaa : At table 25 74 (29/1024) (15/512) r2bbbababbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaa hg2bbbababbaaa vg2bbbababbaaa cents2bbbababbaaa
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2],[4,4,1,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,2],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGd.Sbb96eda16f96fabf.fees.valid (29/1024) (15/512) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sbb96eda16f96fabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb96eda16f96fabf.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGd.Sbb96eda16f96fabf.fees.pass 25 74 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 25 74 (29/1024) (15/512) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 25 74 (29/1024) (15/512) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Cell19.CutGd.S8a80a47b26b2d6f2.fees.valid (29/1024) (15/512) r2bbbababbaba = true := by rw [panel_eq (a := r2bbbababbaba) (b := SqPack.T5.Cell19.CutGd.S8a80a47b26b2d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a80a47b26b2d6f2.valid
theorem cents2bbbababbaba : SqPack.T5.Cell19.CutGd.S8a80a47b26b2d6f2.fees.pass 25 74 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 25 74 (29/1024) (15/512) r2bbbababbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGd.S183733af0c3049ec.fees.valid (29/1024) (15/512) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGd.S183733af0c3049ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S183733af0c3049ec.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGd.S183733af0c3049ec.fees.pass 25 74 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 25 74 (29/1024) (15/512) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 25 74 (29/1024) (15/512) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 25 74 (29/1024) (15/512) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGd.Sf55830c006b9843f.fees.valid (29/1024) (15/512) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGd.Sf55830c006b9843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf55830c006b9843f.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGd.Sf55830c006b9843f.fees.pass 25 74 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 25 74 (29/1024) (15/512) r2bbbababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 25 74 (29/1024) (15/512) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 25 74 (29/1024) (15/512) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 25 74 (29/1024) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGd.Se5ad56382eb209b1.fees.valid (29/1024) (15/512) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGd.Se5ad56382eb209b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5ad56382eb209b1.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGd.Se5ad56382eb209b1.fees.pass 25 74 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 25 74 (29/1024) (15/512) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with xr := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with yr := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with xr := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def r2bbbabbabaaaaa : Panel := {r2bbbabbabaaaa with yr := r2bbbabbabaaaa.yl.mid r2bbbabbabaaaa.yr}
noncomputable def hg2bbbabbabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaa : SqPack.T5.Cell19.CutGd.S39ae5a62c0078e17.fees.valid (29/1024) (15/512) r2bbbabbabaaaaa = true := by rw [panel_eq (a := r2bbbabbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S39ae5a62c0078e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39ae5a62c0078e17.valid
theorem cents2bbbabbabaaaaa : SqPack.T5.Cell19.CutGd.S39ae5a62c0078e17.fees.pass 25 74 (select hg2bbbabbabaaaaa hw) (select vg2bbbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaa : At table 25 74 (29/1024) (15/512) r2bbbabbabaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaa hg2bbbabbabaaaaa vg2bbbabbabaaaaa cents2bbbabbabaaaaa
noncomputable def r2bbbabbabaaaab : Panel := {r2bbbabbabaaaa with yl := r2bbbabbabaaaa.yl.mid r2bbbabbabaaaa.yr}
noncomputable def hg2bbbabbabaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabbabaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaab : SqPack.T5.Cell19.CutGd.Scce4ae641562879d.fees.valid (29/1024) (15/512) r2bbbabbabaaaab = true := by rw [panel_eq (a := r2bbbabbabaaaab) (b := SqPack.T5.Cell19.CutGd.Scce4ae641562879d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scce4ae641562879d.valid
theorem cents2bbbabbabaaaab : SqPack.T5.Cell19.CutGd.Scce4ae641562879d.fees.pass 25 74 (select hg2bbbabbabaaaab hw) (select vg2bbbabbabaaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaaab : At table 25 74 (29/1024) (15/512) r2bbbabbabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaab hg2bbbabbabaaaab vg2bbbabbabaaaab cents2bbbabbabaaaab
theorem g2bbbabbabaaaa : At table 25 74 (29/1024) (15/512) r2bbbabbabaaaa := cutY (region := r2bbbabbabaaaa) g2bbbabbabaaaaa g2bbbabbabaaaab
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with xl := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def r2bbbabbabaaaba : Panel := {r2bbbabbabaaab with yr := r2bbbabbabaaab.yl.mid r2bbbabbabaaab.yr}
noncomputable def hg2bbbabbabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaba : SqPack.T5.Cell19.CutGd.S98db6fd239b9262f.fees.valid (29/1024) (15/512) r2bbbabbabaaaba = true := by rw [panel_eq (a := r2bbbabbabaaaba) (b := SqPack.T5.Cell19.CutGd.S98db6fd239b9262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98db6fd239b9262f.valid
theorem cents2bbbabbabaaaba : SqPack.T5.Cell19.CutGd.S98db6fd239b9262f.fees.pass 25 74 (select hg2bbbabbabaaaba hw) (select vg2bbbabbabaaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaaba : At table 25 74 (29/1024) (15/512) r2bbbabbabaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaba hg2bbbabbabaaaba vg2bbbabbabaaaba cents2bbbabbabaaaba
noncomputable def r2bbbabbabaaabb : Panel := {r2bbbabbabaaab with yl := r2bbbabbabaaab.yl.mid r2bbbabbabaaab.yr}
noncomputable def hg2bbbabbabaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbbabbabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaabb : SqPack.T5.Cell19.CutGd.Sc4caa2469f61f676.fees.valid (29/1024) (15/512) r2bbbabbabaaabb = true := by rw [panel_eq (a := r2bbbabbabaaabb) (b := SqPack.T5.Cell19.CutGd.Sc4caa2469f61f676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4caa2469f61f676.valid
theorem cents2bbbabbabaaabb : SqPack.T5.Cell19.CutGd.Sc4caa2469f61f676.fees.pass 25 74 (select hg2bbbabbabaaabb hw) (select vg2bbbabbabaaabb vw) = true := by decide +kernel
theorem g2bbbabbabaaabb : At table 25 74 (29/1024) (15/512) r2bbbabbabaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaabb hg2bbbabbabaaabb vg2bbbabbabaaabb cents2bbbabbabaaabb
theorem g2bbbabbabaaab : At table 25 74 (29/1024) (15/512) r2bbbabbabaaab := cutY (region := r2bbbabbabaaab) g2bbbabbabaaaba g2bbbabbabaaabb
theorem g2bbbabbabaaa : At table 25 74 (29/1024) (15/512) r2bbbabbabaaa := cutX (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with yl := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def hg2bbbabbabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbabbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaab : SqPack.T5.Cell19.CutGd.Sddb791f1b04ce19e.fees.valid (29/1024) (15/512) r2bbbabbabaab = true := by rw [panel_eq (a := r2bbbabbabaab) (b := SqPack.T5.Cell19.CutGd.Sddb791f1b04ce19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddb791f1b04ce19e.valid
theorem cents2bbbabbabaab : SqPack.T5.Cell19.CutGd.Sddb791f1b04ce19e.fees.pass 25 74 (select hg2bbbabbabaab hw) (select vg2bbbabbabaab vw) = true := by decide +kernel
theorem g2bbbabbabaab : At table 25 74 (29/1024) (15/512) r2bbbabbabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaab hg2bbbabbabaab vg2bbbabbabaab cents2bbbabbabaab
theorem g2bbbabbabaa : At table 25 74 (29/1024) (15/512) r2bbbabbabaa := cutY (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with xl := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbababa : Panel := {r2bbbabbabab with yr := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def r2bbbabbababaa : Panel := {r2bbbabbababa with xr := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbababaaa : Panel := {r2bbbabbababaa with yr := r2bbbabbababaa.yl.mid r2bbbabbababaa.yr}
noncomputable def hg2bbbabbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababaaa : SqPack.T5.Cell19.CutGd.S8e3c1a7fdaba4b81.fees.valid (29/1024) (15/512) r2bbbabbababaaa = true := by rw [panel_eq (a := r2bbbabbababaaa) (b := SqPack.T5.Cell19.CutGd.S8e3c1a7fdaba4b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e3c1a7fdaba4b81.valid
theorem cents2bbbabbababaaa : SqPack.T5.Cell19.CutGd.S8e3c1a7fdaba4b81.fees.pass 25 74 (select hg2bbbabbababaaa hw) (select vg2bbbabbababaaa vw) = true := by decide +kernel
theorem g2bbbabbababaaa : At table 25 74 (29/1024) (15/512) r2bbbabbababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaaa hg2bbbabbababaaa vg2bbbabbababaaa cents2bbbabbababaaa
noncomputable def r2bbbabbababaab : Panel := {r2bbbabbababaa with yl := r2bbbabbababaa.yl.mid r2bbbabbababaa.yr}
noncomputable def hg2bbbabbababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabbababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababaab : SqPack.T5.Cell19.CutGd.Sfb7f8a63154da44d.fees.valid (29/1024) (15/512) r2bbbabbababaab = true := by rw [panel_eq (a := r2bbbabbababaab) (b := SqPack.T5.Cell19.CutGd.Sfb7f8a63154da44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb7f8a63154da44d.valid
theorem cents2bbbabbababaab : SqPack.T5.Cell19.CutGd.Sfb7f8a63154da44d.fees.pass 25 74 (select hg2bbbabbababaab hw) (select vg2bbbabbababaab vw) = true := by decide +kernel
theorem g2bbbabbababaab : At table 25 74 (29/1024) (15/512) r2bbbabbababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaab hg2bbbabbababaab vg2bbbabbababaab cents2bbbabbababaab
theorem g2bbbabbababaa : At table 25 74 (29/1024) (15/512) r2bbbabbababaa := cutY (region := r2bbbabbababaa) g2bbbabbababaaa g2bbbabbababaab
noncomputable def r2bbbabbababab : Panel := {r2bbbabbababa with xl := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbabababa : Panel := {r2bbbabbababab with yr := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def r2bbbabbabababaa : Panel := {r2bbbabbabababa with xr := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def r2bbbabbabababaaa : Panel := {r2bbbabbabababaa with yr := r2bbbabbabababaa.yl.mid r2bbbabbabababaa.yr}
noncomputable def hg2bbbabbabababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababaaa : SqPack.T5.Cell19.CutGd.Sadd4754bfac9c0ae.fees.valid (29/1024) (15/512) r2bbbabbabababaaa = true := by rw [panel_eq (a := r2bbbabbabababaaa) (b := SqPack.T5.Cell19.CutGd.Sadd4754bfac9c0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd4754bfac9c0ae.valid
theorem cents2bbbabbabababaaa : SqPack.T5.Cell19.CutGd.Sadd4754bfac9c0ae.fees.pass 25 74 (select hg2bbbabbabababaaa hw) (select vg2bbbabbabababaaa vw) = true := by decide +kernel
theorem g2bbbabbabababaaa : At table 25 74 (29/1024) (15/512) r2bbbabbabababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaaa hg2bbbabbabababaaa vg2bbbabbabababaaa cents2bbbabbabababaaa
noncomputable def r2bbbabbabababaab : Panel := {r2bbbabbabababaa with yl := r2bbbabbabababaa.yl.mid r2bbbabbabababaa.yr}
noncomputable def hg2bbbabbabababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2bbbabbabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababaab : SqPack.T5.Cell19.CutGd.S23b2bc22ad2c9b24.fees.valid (29/1024) (15/512) r2bbbabbabababaab = true := by rw [panel_eq (a := r2bbbabbabababaab) (b := SqPack.T5.Cell19.CutGd.S23b2bc22ad2c9b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23b2bc22ad2c9b24.valid
theorem cents2bbbabbabababaab : SqPack.T5.Cell19.CutGd.S23b2bc22ad2c9b24.fees.pass 25 74 (select hg2bbbabbabababaab hw) (select vg2bbbabbabababaab vw) = true := by decide +kernel
theorem g2bbbabbabababaab : At table 25 74 (29/1024) (15/512) r2bbbabbabababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaab hg2bbbabbabababaab vg2bbbabbabababaab cents2bbbabbabababaab
theorem g2bbbabbabababaa : At table 25 74 (29/1024) (15/512) r2bbbabbabababaa := cutY (region := r2bbbabbabababaa) g2bbbabbabababaaa g2bbbabbabababaab
noncomputable def r2bbbabbabababab : Panel := {r2bbbabbabababa with xl := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def r2bbbabbababababa : Panel := {r2bbbabbabababab with yr := r2bbbabbabababab.yl.mid r2bbbabbabababab.yr}
noncomputable def hg2bbbabbababababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbababababa : List (List ℕ) := [[],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababababa : SqPack.T5.Cell19.CutGd.S7aeb3fc0cc725526.fees.valid (29/1024) (15/512) r2bbbabbababababa = true := by rw [panel_eq (a := r2bbbabbababababa) (b := SqPack.T5.Cell19.CutGd.S7aeb3fc0cc725526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aeb3fc0cc725526.valid
theorem cents2bbbabbababababa : SqPack.T5.Cell19.CutGd.S7aeb3fc0cc725526.fees.pass 25 74 (select hg2bbbabbababababa hw) (select vg2bbbabbababababa vw) = true := by decide +kernel
theorem g2bbbabbababababa : At table 25 74 (29/1024) (15/512) r2bbbabbababababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababababa hg2bbbabbababababa vg2bbbabbababababa cents2bbbabbababababa
noncomputable def r2bbbabbababababb : Panel := {r2bbbabbabababab with yl := r2bbbabbabababab.yl.mid r2bbbabbabababab.yr}
noncomputable def hg2bbbabbababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,1]]
noncomputable def vg2bbbabbababababb : List (List ℕ) := [[],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababababb : SqPack.T5.Cell19.CutGd.Sb514780d3ac27c0b.fees.valid (29/1024) (15/512) r2bbbabbababababb = true := by rw [panel_eq (a := r2bbbabbababababb) (b := SqPack.T5.Cell19.CutGd.Sb514780d3ac27c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb514780d3ac27c0b.valid
theorem cents2bbbabbababababb : SqPack.T5.Cell19.CutGd.Sb514780d3ac27c0b.fees.pass 25 74 (select hg2bbbabbababababb hw) (select vg2bbbabbababababb vw) = true := by decide +kernel
theorem g2bbbabbababababb : At table 25 74 (29/1024) (15/512) r2bbbabbababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababababb hg2bbbabbababababb vg2bbbabbababababb cents2bbbabbababababb
theorem g2bbbabbabababab : At table 25 74 (29/1024) (15/512) r2bbbabbabababab := cutY (region := r2bbbabbabababab) g2bbbabbababababa g2bbbabbababababb
theorem g2bbbabbabababa : At table 25 74 (29/1024) (15/512) r2bbbabbabababa := cutX (region := r2bbbabbabababa) g2bbbabbabababaa g2bbbabbabababab
noncomputable def r2bbbabbabababb : Panel := {r2bbbabbababab with yl := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def hg2bbbabbabababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbabbabababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababb : SqPack.T5.Cell19.CutGd.S361600b18db01f07.fees.valid (29/1024) (15/512) r2bbbabbabababb = true := by rw [panel_eq (a := r2bbbabbabababb) (b := SqPack.T5.Cell19.CutGd.S361600b18db01f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S361600b18db01f07.valid
theorem cents2bbbabbabababb : SqPack.T5.Cell19.CutGd.S361600b18db01f07.fees.pass 25 74 (select hg2bbbabbabababb hw) (select vg2bbbabbabababb vw) = true := by decide +kernel
theorem g2bbbabbabababb : At table 25 74 (29/1024) (15/512) r2bbbabbabababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababb hg2bbbabbabababb vg2bbbabbabababb cents2bbbabbabababb
theorem g2bbbabbababab : At table 25 74 (29/1024) (15/512) r2bbbabbababab := cutY (region := r2bbbabbababab) g2bbbabbabababa g2bbbabbabababb
theorem g2bbbabbababa : At table 25 74 (29/1024) (15/512) r2bbbabbababa := cutX (region := r2bbbabbababa) g2bbbabbababaa g2bbbabbababab
noncomputable def r2bbbabbababb : Panel := {r2bbbabbabab with yl := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def hg2bbbabbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababb : SqPack.T5.Cell19.CutGd.Se3bef79a1ff383e0.fees.valid (29/1024) (15/512) r2bbbabbababb = true := by rw [panel_eq (a := r2bbbabbababb) (b := SqPack.T5.Cell19.CutGd.Se3bef79a1ff383e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3bef79a1ff383e0.valid
theorem cents2bbbabbababb : SqPack.T5.Cell19.CutGd.Se3bef79a1ff383e0.fees.pass 25 74 (select hg2bbbabbababb hw) (select vg2bbbabbababb vw) = true := by decide +kernel
theorem g2bbbabbababb : At table 25 74 (29/1024) (15/512) r2bbbabbababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababb hg2bbbabbababb vg2bbbabbababb cents2bbbabbababb
theorem g2bbbabbabab : At table 25 74 (29/1024) (15/512) r2bbbabbabab := cutY (region := r2bbbabbabab) g2bbbabbababa g2bbbabbababb
theorem g2bbbabbaba : At table 25 74 (29/1024) (15/512) r2bbbabbaba := cutX (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Cell19.CutGd.S78b015a38e89f8d0.fees.valid (29/1024) (15/512) r2bbbabbabb = true := by rw [panel_eq (a := r2bbbabbabb) (b := SqPack.T5.Cell19.CutGd.S78b015a38e89f8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b015a38e89f8d0.valid
theorem cents2bbbabbabb : SqPack.T5.Cell19.CutGd.S78b015a38e89f8d0.fees.pass 25 74 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 25 74 (29/1024) (15/512) r2bbbabbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 25 74 (29/1024) (15/512) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 25 74 (29/1024) (15/512) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sfdb2b3525b0f73b7.fees.valid (29/1024) (15/512) r2bbbabbbaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sfdb2b3525b0f73b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdb2b3525b0f73b7.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sfdb2b3525b0f73b7.fees.pass 25 74 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 25 74 (29/1024) (15/512) r2bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGd.S93df4f4a7ea29568.fees.valid (29/1024) (15/512) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.S93df4f4a7ea29568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93df4f4a7ea29568.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGd.S93df4f4a7ea29568.fees.pass 25 74 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 25 74 (29/1024) (15/512) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 25 74 (29/1024) (15/512) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaba : SqPack.T5.Cell19.CutGd.Sb7e1e846c687d24e.fees.valid (29/1024) (15/512) r2bbbabbbaaba = true := by rw [panel_eq (a := r2bbbabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sb7e1e846c687d24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7e1e846c687d24e.valid
theorem cents2bbbabbbaaba : SqPack.T5.Cell19.CutGd.Sb7e1e846c687d24e.fees.pass 25 74 (select hg2bbbabbbaaba hw) (select vg2bbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaba : At table 25 74 (29/1024) (15/512) r2bbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaba hg2bbbabbbaaba vg2bbbabbbaaba cents2bbbabbbaaba
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGd.S6a7dfaadb2ffc811.fees.valid (29/1024) (15/512) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.S6a7dfaadb2ffc811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a7dfaadb2ffc811.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGd.S6a7dfaadb2ffc811.fees.pass 25 74 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 25 74 (29/1024) (15/512) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 25 74 (29/1024) (15/512) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 25 74 (29/1024) (15/512) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGd.S3f94e4649d134257.fees.valid (29/1024) (15/512) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGd.S3f94e4649d134257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f94e4649d134257.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGd.S3f94e4649d134257.fees.pass 25 74 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 25 74 (29/1024) (15/512) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 25 74 (29/1024) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Cell19.CutGd.S5edf2ebda79f567f.fees.valid (29/1024) (15/512) r2bbbabbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5edf2ebda79f567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5edf2ebda79f567f.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Cell19.CutGd.S5edf2ebda79f567f.fees.pass 25 74 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 25 74 (29/1024) (15/512) r2bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGd.Sc149bf5821320073.fees.valid (29/1024) (15/512) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc149bf5821320073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc149bf5821320073.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGd.Sc149bf5821320073.fees.pass 25 74 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 25 74 (29/1024) (15/512) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 25 74 (29/1024) (15/512) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[3,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Cell19.CutGd.S685da6b3ebee877b.fees.valid (29/1024) (15/512) r2bbbabbbbaba = true := by rw [panel_eq (a := r2bbbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S685da6b3ebee877b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S685da6b3ebee877b.valid
theorem cents2bbbabbbbaba : SqPack.T5.Cell19.CutGd.S685da6b3ebee877b.fees.pass 25 74 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 25 74 (29/1024) (15/512) r2bbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[3,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGd.S3bd81d87cade1512.fees.valid (29/1024) (15/512) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S3bd81d87cade1512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd81d87cade1512.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGd.S3bd81d87cade1512.fees.pass 25 74 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 25 74 (29/1024) (15/512) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 25 74 (29/1024) (15/512) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 25 74 (29/1024) (15/512) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Cell19.CutGd.S53932023e0bce8ef.fees.valid (29/1024) (15/512) r2bbbabbbbb = true := by rw [panel_eq (a := r2bbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S53932023e0bce8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53932023e0bce8ef.valid
theorem cents2bbbabbbbb : SqPack.T5.Cell19.CutGd.S53932023e0bce8ef.fees.pass 25 74 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 25 74 (29/1024) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 25 74 (29/1024) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 25 74 (29/1024) (15/512) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 74 (29/1024) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 74 (29/1024) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 25 74 .left .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 19 25 74 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
#print axioms f2bbba
end SqPack.T5.Cell19.Cut25N74B1
