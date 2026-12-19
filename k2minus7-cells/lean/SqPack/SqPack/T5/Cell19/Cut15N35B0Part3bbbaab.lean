import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc636
import SqPack.T5.Cell19.CutGc637
import SqPack.T5.Cell19.CutGc638
import SqPack.T5.Cell19.CutGc639
import SqPack.T5.Cell19.CutGc640
import SqPack.T5.Cell19.CutGc641
import SqPack.T5.Cell19.CutGc642
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with xr := r3bbbaaba.xl.mid r3bbbaaba.xr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with yr := r3bbbaabaa.yl.mid r3bbbaabaa.yr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with xr := r3bbbaabaaa.xl.mid r3bbbaabaaa.xr}
noncomputable def r3bbbaabaaaaa : Panel := {r3bbbaabaaaa with yr := r3bbbaabaaaa.yl.mid r3bbbaabaaaa.yr}
noncomputable def hg3bbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb9aa9286bbeaf9cd.fees.valid (1/512) (3/1024) r3bbbaabaaaaa = true := by rw [panel_eq (a := r3bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb9aa9286bbeaf9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9aa9286bbeaf9cd.valid
theorem cents3bbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb9aa9286bbeaf9cd.fees.pass 15 35 (select hg3bbbaabaaaaa hw) (select vg3bbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaa hg3bbbaabaaaaa vg3bbbaabaaaaa cents3bbbaabaaaaa
noncomputable def r3bbbaabaaaab : Panel := {r3bbbaabaaaa with yl := r3bbbaabaaaa.yl.mid r3bbbaabaaaa.yr}
noncomputable def hg3bbbaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb4b12be150852109.fees.valid (1/512) (3/1024) r3bbbaabaaaab = true := by rw [panel_eq (a := r3bbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb4b12be150852109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4b12be150852109.valid
theorem cents3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb4b12be150852109.fees.pass 15 35 (select hg3bbbaabaaaab hw) (select vg3bbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbaabaaaab : At table 15 35 (1/512) (3/1024) r3bbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaab hg3bbbaabaaaab vg3bbbaabaaaab cents3bbbaabaaaab
theorem g3bbbaabaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabaaaa := cutY (region := r3bbbaabaaaa) g3bbbaabaaaaa g3bbbaabaaaab
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with xl := r3bbbaabaaa.xl.mid r3bbbaabaaa.xr}
noncomputable def r3bbbaabaaaba : Panel := {r3bbbaabaaab with yr := r3bbbaabaaab.yl.mid r3bbbaabaaab.yr}
noncomputable def hg3bbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaba : SqPack.T5.Cell19.CutGc.S4a3ce2cc7c2f7922.fees.valid (1/512) (3/1024) r3bbbaabaaaba = true := by rw [panel_eq (a := r3bbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S4a3ce2cc7c2f7922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a3ce2cc7c2f7922.valid
theorem cents3bbbaabaaaba : SqPack.T5.Cell19.CutGc.S4a3ce2cc7c2f7922.fees.pass 15 35 (select hg3bbbaabaaaba hw) (select vg3bbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbaabaaaba : At table 15 35 (1/512) (3/1024) r3bbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaba hg3bbbaabaaaba vg3bbbaabaaaba cents3bbbaabaaaba
noncomputable def r3bbbaabaaabb : Panel := {r3bbbaabaaab with yl := r3bbbaabaaab.yl.mid r3bbbaabaaab.yr}
noncomputable def hg3bbbaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaabb : SqPack.T5.Cell19.CutGc.Sbbef370a446ea65a.fees.valid (1/512) (3/1024) r3bbbaabaaabb = true := by rw [panel_eq (a := r3bbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbbef370a446ea65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbef370a446ea65a.valid
theorem cents3bbbaabaaabb : SqPack.T5.Cell19.CutGc.Sbbef370a446ea65a.fees.pass 15 35 (select hg3bbbaabaaabb hw) (select vg3bbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbaabaaabb : At table 15 35 (1/512) (3/1024) r3bbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaabb hg3bbbaabaaabb vg3bbbaabaaabb cents3bbbaabaaabb
theorem g3bbbaabaaab : At table 15 35 (1/512) (3/1024) r3bbbaabaaab := cutY (region := r3bbbaabaaab) g3bbbaabaaaba g3bbbaabaaabb
theorem g3bbbaabaaa : At table 15 35 (1/512) (3/1024) r3bbbaabaaa := cutX (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with yl := r3bbbaabaa.yl.mid r3bbbaabaa.yr}
noncomputable def hg3bbbaabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaab : SqPack.T5.Cell19.CutGc.S30121c422dd8a130.fees.valid (1/512) (3/1024) r3bbbaabaab = true := by rw [panel_eq (a := r3bbbaabaab) (b := SqPack.T5.Cell19.CutGc.S30121c422dd8a130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30121c422dd8a130.valid
theorem cents3bbbaabaab : SqPack.T5.Cell19.CutGc.S30121c422dd8a130.fees.pass 15 35 (select hg3bbbaabaab hw) (select vg3bbbaabaab vw) = true := by decide +kernel
theorem g3bbbaabaab : At table 15 35 (1/512) (3/1024) r3bbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaab hg3bbbaabaab vg3bbbaabaab cents3bbbaabaab
theorem g3bbbaabaa : At table 15 35 (1/512) (3/1024) r3bbbaabaa := cutY (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with xl := r3bbbaaba.xl.mid r3bbbaaba.xr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with yr := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with xr := r3bbbaababa.xl.mid r3bbbaababa.xr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with yr := r3bbbaababaa.yl.mid r3bbbaababaa.yr}
noncomputable def hg3bbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaa : SqPack.T5.Cell19.CutGc.S49226a8c53091554.fees.valid (1/512) (3/1024) r3bbbaababaaa = true := by rw [panel_eq (a := r3bbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S49226a8c53091554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49226a8c53091554.valid
theorem cents3bbbaababaaa : SqPack.T5.Cell19.CutGc.S49226a8c53091554.fees.pass 15 35 (select hg3bbbaababaaa hw) (select vg3bbbaababaaa vw) = true := by decide +kernel
theorem g3bbbaababaaa : At table 15 35 (1/512) (3/1024) r3bbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaa hg3bbbaababaaa vg3bbbaababaaa cents3bbbaababaaa
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with yl := r3bbbaababaa.yl.mid r3bbbaababaa.yr}
noncomputable def r3bbbaababaaba : Panel := {r3bbbaababaab with xr := r3bbbaababaab.xl.mid r3bbbaababaab.xr}
noncomputable def hg3bbbaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaba : SqPack.T5.Cell19.CutGc.Sd8e5da42d4280ed0.fees.valid (1/512) (3/1024) r3bbbaababaaba = true := by rw [panel_eq (a := r3bbbaababaaba) (b := SqPack.T5.Cell19.CutGc.Sd8e5da42d4280ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8e5da42d4280ed0.valid
theorem cents3bbbaababaaba : SqPack.T5.Cell19.CutGc.Sd8e5da42d4280ed0.fees.pass 15 35 (select hg3bbbaababaaba hw) (select vg3bbbaababaaba vw) = true := by decide +kernel
theorem g3bbbaababaaba : At table 15 35 (1/512) (3/1024) r3bbbaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaba hg3bbbaababaaba vg3bbbaababaaba cents3bbbaababaaba
noncomputable def r3bbbaababaabb : Panel := {r3bbbaababaab with xl := r3bbbaababaab.xl.mid r3bbbaababaab.xr}
noncomputable def r3bbbaababaabba : Panel := {r3bbbaababaabb with yr := r3bbbaababaabb.yl.mid r3bbbaababaabb.yr}
noncomputable def hg3bbbaababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaababaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaabba : SqPack.T5.Cell19.CutGc.S9d9279733064938e.fees.valid (1/512) (3/1024) r3bbbaababaabba = true := by rw [panel_eq (a := r3bbbaababaabba) (b := SqPack.T5.Cell19.CutGc.S9d9279733064938e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d9279733064938e.valid
theorem cents3bbbaababaabba : SqPack.T5.Cell19.CutGc.S9d9279733064938e.fees.pass 15 35 (select hg3bbbaababaabba hw) (select vg3bbbaababaabba vw) = true := by decide +kernel
theorem g3bbbaababaabba : At table 15 35 (1/512) (3/1024) r3bbbaababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaabba hg3bbbaababaabba vg3bbbaababaabba cents3bbbaababaabba
noncomputable def r3bbbaababaabbb : Panel := {r3bbbaababaabb with yl := r3bbbaababaabb.yl.mid r3bbbaababaabb.yr}
noncomputable def hg3bbbaababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaabbb : SqPack.T5.Cell19.CutGc.S1746573685f4be04.fees.valid (1/512) (3/1024) r3bbbaababaabbb = true := by rw [panel_eq (a := r3bbbaababaabbb) (b := SqPack.T5.Cell19.CutGc.S1746573685f4be04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1746573685f4be04.valid
theorem cents3bbbaababaabbb : SqPack.T5.Cell19.CutGc.S1746573685f4be04.fees.pass 15 35 (select hg3bbbaababaabbb hw) (select vg3bbbaababaabbb vw) = true := by decide +kernel
theorem g3bbbaababaabbb : At table 15 35 (1/512) (3/1024) r3bbbaababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaabbb hg3bbbaababaabbb vg3bbbaababaabbb cents3bbbaababaabbb
theorem g3bbbaababaabb : At table 15 35 (1/512) (3/1024) r3bbbaababaabb := cutY (region := r3bbbaababaabb) g3bbbaababaabba g3bbbaababaabbb
theorem g3bbbaababaab : At table 15 35 (1/512) (3/1024) r3bbbaababaab := cutX (region := r3bbbaababaab) g3bbbaababaaba g3bbbaababaabb
theorem g3bbbaababaa : At table 15 35 (1/512) (3/1024) r3bbbaababaa := cutY (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with xl := r3bbbaababa.xl.mid r3bbbaababa.xr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[6,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Cell19.CutGc.Se14d4c9abdc5ee4c.fees.valid (1/512) (3/1024) r3bbbaababab = true := by rw [panel_eq (a := r3bbbaababab) (b := SqPack.T5.Cell19.CutGc.Se14d4c9abdc5ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se14d4c9abdc5ee4c.valid
theorem cents3bbbaababab : SqPack.T5.Cell19.CutGc.Se14d4c9abdc5ee4c.fees.pass 15 35 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 15 35 (1/512) (3/1024) r3bbbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 15 35 (1/512) (3/1024) r3bbbaababa := cutX (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with yl := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def hg3bbbaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababb : SqPack.T5.Cell19.CutGc.S709f2294c1539dc8.fees.valid (1/512) (3/1024) r3bbbaababb = true := by rw [panel_eq (a := r3bbbaababb) (b := SqPack.T5.Cell19.CutGc.S709f2294c1539dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S709f2294c1539dc8.valid
theorem cents3bbbaababb : SqPack.T5.Cell19.CutGc.S709f2294c1539dc8.fees.pass 15 35 (select hg3bbbaababb hw) (select vg3bbbaababb vw) = true := by decide +kernel
theorem g3bbbaababb : At table 15 35 (1/512) (3/1024) r3bbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababb hg3bbbaababb vg3bbbaababb cents3bbbaababb
theorem g3bbbaabab : At table 15 35 (1/512) (3/1024) r3bbbaabab := cutY (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 35 (1/512) (3/1024) r3bbbaaba := cutX (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with xr := r3bbbaabbaa.xl.mid r3bbbaabbaa.xr}
noncomputable def r3bbbaabbaaaa : Panel := {r3bbbaabbaaa with yr := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def r3bbbaabbaaaaa : Panel := {r3bbbaabbaaaa with xr := r3bbbaabbaaaa.xl.mid r3bbbaabbaaaa.xr}
noncomputable def hg3bbbaabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaaa : SqPack.T5.Cell19.CutGc.S3ef68609370c1127.fees.valid (1/512) (3/1024) r3bbbaabbaaaaa = true := by rw [panel_eq (a := r3bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S3ef68609370c1127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ef68609370c1127.valid
theorem cents3bbbaabbaaaaa : SqPack.T5.Cell19.CutGc.S3ef68609370c1127.fees.pass 15 35 (select hg3bbbaabbaaaaa hw) (select vg3bbbaabbaaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaaa hg3bbbaabbaaaaa vg3bbbaabbaaaaa cents3bbbaabbaaaaa
noncomputable def r3bbbaabbaaaab : Panel := {r3bbbaabbaaaa with xl := r3bbbaabbaaaa.xl.mid r3bbbaabbaaaa.xr}
noncomputable def r3bbbaabbaaaaba : Panel := {r3bbbaabbaaaab with yr := r3bbbaabbaaaab.yl.mid r3bbbaabbaaaab.yr}
noncomputable def r3bbbaabbaaaabaa : Panel := {r3bbbaabbaaaaba with xr := r3bbbaabbaaaaba.xl.mid r3bbbaabbaaaaba.xr}
noncomputable def hg3bbbaabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaabaa : SqPack.T5.Cell19.CutGc.S14f98b31ed08edba.fees.valid (1/512) (3/1024) r3bbbaabbaaaabaa = true := by rw [panel_eq (a := r3bbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S14f98b31ed08edba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14f98b31ed08edba.valid
theorem cents3bbbaabbaaaabaa : SqPack.T5.Cell19.CutGc.S14f98b31ed08edba.fees.pass 15 35 (select hg3bbbaabbaaaabaa hw) (select vg3bbbaabbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaabbaaaabaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaabaa hg3bbbaabbaaaabaa vg3bbbaabbaaaabaa cents3bbbaabbaaaabaa
noncomputable def r3bbbaabbaaaabab : Panel := {r3bbbaabbaaaaba with xl := r3bbbaabbaaaaba.xl.mid r3bbbaabbaaaaba.xr}
noncomputable def r3bbbaabbaaaababa : Panel := {r3bbbaabbaaaabab with yr := r3bbbaabbaaaabab.yl.mid r3bbbaabbaaaabab.yr}
noncomputable def hg3bbbaabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaababa : SqPack.T5.Cell19.CutGc.Sf8b029c2d7733985.fees.valid (1/512) (3/1024) r3bbbaabbaaaababa = true := by rw [panel_eq (a := r3bbbaabbaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf8b029c2d7733985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8b029c2d7733985.valid
theorem cents3bbbaabbaaaababa : SqPack.T5.Cell19.CutGc.Sf8b029c2d7733985.fees.pass 15 35 (select hg3bbbaabbaaaababa hw) (select vg3bbbaabbaaaababa vw) = true := by decide +kernel
theorem g3bbbaabbaaaababa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaababa hg3bbbaabbaaaababa vg3bbbaabbaaaababa cents3bbbaabbaaaababa
noncomputable def r3bbbaabbaaaababb : Panel := {r3bbbaabbaaaabab with yl := r3bbbaabbaaaabab.yl.mid r3bbbaabbaaaabab.yr}
noncomputable def hg3bbbaabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaababb : SqPack.T5.Cell19.CutGc.Sccc6f559e5da0257.fees.valid (1/512) (3/1024) r3bbbaabbaaaababb = true := by rw [panel_eq (a := r3bbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGc.Sccc6f559e5da0257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc6f559e5da0257.valid
theorem cents3bbbaabbaaaababb : SqPack.T5.Cell19.CutGc.Sccc6f559e5da0257.fees.pass 15 35 (select hg3bbbaabbaaaababb hw) (select vg3bbbaabbaaaababb vw) = true := by decide +kernel
theorem g3bbbaabbaaaababb : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaababb hg3bbbaabbaaaababb vg3bbbaabbaaaababb cents3bbbaabbaaaababb
theorem g3bbbaabbaaaabab : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaabab := cutY (region := r3bbbaabbaaaabab) g3bbbaabbaaaababa g3bbbaabbaaaababb
theorem g3bbbaabbaaaaba : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaaba := cutX (region := r3bbbaabbaaaaba) g3bbbaabbaaaabaa g3bbbaabbaaaabab
noncomputable def r3bbbaabbaaaabb : Panel := {r3bbbaabbaaaab with yl := r3bbbaabbaaaab.yl.mid r3bbbaabbaaaab.yr}
noncomputable def hg3bbbaabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaabb : SqPack.T5.Cell19.CutGc.S05194ac325f62292.fees.valid (1/512) (3/1024) r3bbbaabbaaaabb = true := by rw [panel_eq (a := r3bbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S05194ac325f62292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05194ac325f62292.valid
theorem cents3bbbaabbaaaabb : SqPack.T5.Cell19.CutGc.S05194ac325f62292.fees.pass 15 35 (select hg3bbbaabbaaaabb hw) (select vg3bbbaabbaaaabb vw) = true := by decide +kernel
theorem g3bbbaabbaaaabb : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaabb hg3bbbaabbaaaabb vg3bbbaabbaaaabb cents3bbbaabbaaaabb
theorem g3bbbaabbaaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaab := cutY (region := r3bbbaabbaaaab) g3bbbaabbaaaaba g3bbbaabbaaaabb
theorem g3bbbaabbaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaaa := cutX (region := r3bbbaabbaaaa) g3bbbaabbaaaaa g3bbbaabbaaaab
noncomputable def r3bbbaabbaaab : Panel := {r3bbbaabbaaa with yl := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def hg3bbbaabbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaab : SqPack.T5.Cell19.CutGc.S9ccb87fbc21855fb.fees.valid (1/512) (3/1024) r3bbbaabbaaab = true := by rw [panel_eq (a := r3bbbaabbaaab) (b := SqPack.T5.Cell19.CutGc.S9ccb87fbc21855fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ccb87fbc21855fb.valid
theorem cents3bbbaabbaaab : SqPack.T5.Cell19.CutGc.S9ccb87fbc21855fb.fees.pass 15 35 (select hg3bbbaabbaaab hw) (select vg3bbbaabbaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaab hg3bbbaabbaaab vg3bbbaabbaaab cents3bbbaabbaaab
theorem g3bbbaabbaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaaa := cutY (region := r3bbbaabbaaa) g3bbbaabbaaaa g3bbbaabbaaab
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with xl := r3bbbaabbaa.xl.mid r3bbbaabbaa.xr}
noncomputable def r3bbbaabbaaba : Panel := {r3bbbaabbaab with yr := r3bbbaabbaab.yl.mid r3bbbaabbaab.yr}
noncomputable def r3bbbaabbaabaa : Panel := {r3bbbaabbaaba with xr := r3bbbaabbaaba.xl.mid r3bbbaabbaaba.xr}
noncomputable def r3bbbaabbaabaaa : Panel := {r3bbbaabbaabaa with yr := r3bbbaabbaabaa.yl.mid r3bbbaabbaabaa.yr}
noncomputable def r3bbbaabbaabaaaa : Panel := {r3bbbaabbaabaaa with xr := r3bbbaabbaabaaa.xl.mid r3bbbaabbaabaaa.xr}
noncomputable def r3bbbaabbaabaaaaa : Panel := {r3bbbaabbaabaaaa with yr := r3bbbaabbaabaaaa.yl.mid r3bbbaabbaabaaaa.yr}
noncomputable def hg3bbbaabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaaaa : SqPack.T5.Cell19.CutGc.S021c77922918112a.fees.valid (1/512) (3/1024) r3bbbaabbaabaaaaa = true := by rw [panel_eq (a := r3bbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S021c77922918112a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S021c77922918112a.valid
theorem cents3bbbaabbaabaaaaa : SqPack.T5.Cell19.CutGc.S021c77922918112a.fees.pass 15 35 (select hg3bbbaabbaabaaaaa hw) (select vg3bbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaabaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaaaa hg3bbbaabbaabaaaaa vg3bbbaabbaabaaaaa cents3bbbaabbaabaaaaa
noncomputable def r3bbbaabbaabaaaab : Panel := {r3bbbaabbaabaaaa with yl := r3bbbaabbaabaaaa.yl.mid r3bbbaabbaabaaaa.yr}
noncomputable def hg3bbbaabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaaab : SqPack.T5.Cell19.CutGc.S3919c1752a285b27.fees.valid (1/512) (3/1024) r3bbbaabbaabaaaab = true := by rw [panel_eq (a := r3bbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S3919c1752a285b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3919c1752a285b27.valid
theorem cents3bbbaabbaabaaaab : SqPack.T5.Cell19.CutGc.S3919c1752a285b27.fees.pass 15 35 (select hg3bbbaabbaabaaaab hw) (select vg3bbbaabbaabaaaab vw) = true := by decide +kernel
theorem g3bbbaabbaabaaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaaab hg3bbbaabbaabaaaab vg3bbbaabbaabaaaab cents3bbbaabbaabaaaab
theorem g3bbbaabbaabaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaaaa := cutY (region := r3bbbaabbaabaaaa) g3bbbaabbaabaaaaa g3bbbaabbaabaaaab
noncomputable def r3bbbaabbaabaaab : Panel := {r3bbbaabbaabaaa with xl := r3bbbaabbaabaaa.xl.mid r3bbbaabbaabaaa.xr}
noncomputable def r3bbbaabbaabaaaba : Panel := {r3bbbaabbaabaaab with yr := r3bbbaabbaabaaab.yl.mid r3bbbaabbaabaaab.yr}
noncomputable def hg3bbbaabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaaba : SqPack.T5.Cell19.CutGc.Scc29d9febd2502eb.fees.valid (1/512) (3/1024) r3bbbaabbaabaaaba = true := by rw [panel_eq (a := r3bbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Scc29d9febd2502eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc29d9febd2502eb.valid
theorem cents3bbbaabbaabaaaba : SqPack.T5.Cell19.CutGc.Scc29d9febd2502eb.fees.pass 15 35 (select hg3bbbaabbaabaaaba hw) (select vg3bbbaabbaabaaaba vw) = true := by decide +kernel
theorem g3bbbaabbaabaaaba : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaaba hg3bbbaabbaabaaaba vg3bbbaabbaabaaaba cents3bbbaabbaabaaaba
noncomputable def r3bbbaabbaabaaabb : Panel := {r3bbbaabbaabaaab with yl := r3bbbaabbaabaaab.yl.mid r3bbbaabbaabaaab.yr}
noncomputable def hg3bbbaabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaabb : SqPack.T5.Cell19.CutGc.S2d91012cd1d3928e.fees.valid (1/512) (3/1024) r3bbbaabbaabaaabb = true := by rw [panel_eq (a := r3bbbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S2d91012cd1d3928e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d91012cd1d3928e.valid
theorem cents3bbbaabbaabaaabb : SqPack.T5.Cell19.CutGc.S2d91012cd1d3928e.fees.pass 15 35 (select hg3bbbaabbaabaaabb hw) (select vg3bbbaabbaabaaabb vw) = true := by decide +kernel
theorem g3bbbaabbaabaaabb : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaabb hg3bbbaabbaabaaabb vg3bbbaabbaabaaabb cents3bbbaabbaabaaabb
theorem g3bbbaabbaabaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaaab := cutY (region := r3bbbaabbaabaaab) g3bbbaabbaabaaaba g3bbbaabbaabaaabb
theorem g3bbbaabbaabaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaaa := cutX (region := r3bbbaabbaabaaa) g3bbbaabbaabaaaa g3bbbaabbaabaaab
noncomputable def r3bbbaabbaabaab : Panel := {r3bbbaabbaabaa with yl := r3bbbaabbaabaa.yl.mid r3bbbaabbaabaa.yr}
noncomputable def hg3bbbaabbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaab : SqPack.T5.Cell19.CutGc.Scfaecf0631fc4668.fees.valid (1/512) (3/1024) r3bbbaabbaabaab = true := by rw [panel_eq (a := r3bbbaabbaabaab) (b := SqPack.T5.Cell19.CutGc.Scfaecf0631fc4668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfaecf0631fc4668.valid
theorem cents3bbbaabbaabaab : SqPack.T5.Cell19.CutGc.Scfaecf0631fc4668.fees.pass 15 35 (select hg3bbbaabbaabaab hw) (select vg3bbbaabbaabaab vw) = true := by decide +kernel
theorem g3bbbaabbaabaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaab hg3bbbaabbaabaab vg3bbbaabbaabaab cents3bbbaabbaabaab
theorem g3bbbaabbaabaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaabaa := cutY (region := r3bbbaabbaabaa) g3bbbaabbaabaaa g3bbbaabbaabaab
noncomputable def r3bbbaabbaabab : Panel := {r3bbbaabbaaba with xl := r3bbbaabbaaba.xl.mid r3bbbaabbaaba.xr}
noncomputable def r3bbbaabbaababa : Panel := {r3bbbaabbaabab with yr := r3bbbaabbaabab.yl.mid r3bbbaabbaabab.yr}
noncomputable def r3bbbaabbaababaa : Panel := {r3bbbaabbaababa with xr := r3bbbaabbaababa.xl.mid r3bbbaabbaababa.xr}
noncomputable def r3bbbaabbaababaaa : Panel := {r3bbbaabbaababaa with yr := r3bbbaabbaababaa.yl.mid r3bbbaabbaababaa.yr}
noncomputable def hg3bbbaabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaababaaa : SqPack.T5.Cell19.CutGc.Sf6239c6f25301f87.fees.valid (1/512) (3/1024) r3bbbaabbaababaaa = true := by rw [panel_eq (a := r3bbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf6239c6f25301f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6239c6f25301f87.valid
theorem cents3bbbaabbaababaaa : SqPack.T5.Cell19.CutGc.Sf6239c6f25301f87.fees.pass 15 35 (select hg3bbbaabbaababaaa hw) (select vg3bbbaabbaababaaa vw) = true := by decide +kernel
theorem g3bbbaabbaababaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaababaaa hg3bbbaabbaababaaa vg3bbbaabbaababaaa cents3bbbaabbaababaaa
noncomputable def r3bbbaabbaababaab : Panel := {r3bbbaabbaababaa with yl := r3bbbaabbaababaa.yl.mid r3bbbaabbaababaa.yr}
noncomputable def hg3bbbaabbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaababaab : SqPack.T5.Cell19.CutGc.Sf1533b1ae9d9ba96.fees.valid (1/512) (3/1024) r3bbbaabbaababaab = true := by rw [panel_eq (a := r3bbbaabbaababaab) (b := SqPack.T5.Cell19.CutGc.Sf1533b1ae9d9ba96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1533b1ae9d9ba96.valid
theorem cents3bbbaabbaababaab : SqPack.T5.Cell19.CutGc.Sf1533b1ae9d9ba96.fees.pass 15 35 (select hg3bbbaabbaababaab hw) (select vg3bbbaabbaababaab vw) = true := by decide +kernel
theorem g3bbbaabbaababaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaababaab hg3bbbaabbaababaab vg3bbbaabbaababaab cents3bbbaabbaababaab
theorem g3bbbaabbaababaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaababaa := cutY (region := r3bbbaabbaababaa) g3bbbaabbaababaaa g3bbbaabbaababaab
noncomputable def r3bbbaabbaababab : Panel := {r3bbbaabbaababa with xl := r3bbbaabbaababa.xl.mid r3bbbaabbaababa.xr}
noncomputable def r3bbbaabbaabababa : Panel := {r3bbbaabbaababab with yr := r3bbbaabbaababab.yl.mid r3bbbaabbaababab.yr}
noncomputable def hg3bbbaabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabababa : SqPack.T5.Cell19.CutGc.S8b9b66191d5d1760.fees.valid (1/512) (3/1024) r3bbbaabbaabababa = true := by rw [panel_eq (a := r3bbbaabbaabababa) (b := SqPack.T5.Cell19.CutGc.S8b9b66191d5d1760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b9b66191d5d1760.valid
theorem cents3bbbaabbaabababa : SqPack.T5.Cell19.CutGc.S8b9b66191d5d1760.fees.pass 15 35 (select hg3bbbaabbaabababa hw) (select vg3bbbaabbaabababa vw) = true := by decide +kernel
theorem g3bbbaabbaabababa : At table 15 35 (1/512) (3/1024) r3bbbaabbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabababa hg3bbbaabbaabababa vg3bbbaabbaabababa cents3bbbaabbaabababa
noncomputable def r3bbbaabbaabababb : Panel := {r3bbbaabbaababab with yl := r3bbbaabbaababab.yl.mid r3bbbaabbaababab.yr}
noncomputable def hg3bbbaabbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabababb : SqPack.T5.Cell19.CutGc.S2c828bbd3edffa10.fees.valid (1/512) (3/1024) r3bbbaabbaabababb = true := by rw [panel_eq (a := r3bbbaabbaabababb) (b := SqPack.T5.Cell19.CutGc.S2c828bbd3edffa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c828bbd3edffa10.valid
theorem cents3bbbaabbaabababb : SqPack.T5.Cell19.CutGc.S2c828bbd3edffa10.fees.pass 15 35 (select hg3bbbaabbaabababb hw) (select vg3bbbaabbaabababb vw) = true := by decide +kernel
theorem g3bbbaabbaabababb : At table 15 35 (1/512) (3/1024) r3bbbaabbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabababb hg3bbbaabbaabababb vg3bbbaabbaabababb cents3bbbaabbaabababb
theorem g3bbbaabbaababab : At table 15 35 (1/512) (3/1024) r3bbbaabbaababab := cutY (region := r3bbbaabbaababab) g3bbbaabbaabababa g3bbbaabbaabababb
theorem g3bbbaabbaababa : At table 15 35 (1/512) (3/1024) r3bbbaabbaababa := cutX (region := r3bbbaabbaababa) g3bbbaabbaababaa g3bbbaabbaababab
noncomputable def r3bbbaabbaababb : Panel := {r3bbbaabbaabab with yl := r3bbbaabbaabab.yl.mid r3bbbaabbaabab.yr}
noncomputable def hg3bbbaabbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaababb : SqPack.T5.Cell19.CutGc.S0ec6d3edce6d2560.fees.valid (1/512) (3/1024) r3bbbaabbaababb = true := by rw [panel_eq (a := r3bbbaabbaababb) (b := SqPack.T5.Cell19.CutGc.S0ec6d3edce6d2560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ec6d3edce6d2560.valid
theorem cents3bbbaabbaababb : SqPack.T5.Cell19.CutGc.S0ec6d3edce6d2560.fees.pass 15 35 (select hg3bbbaabbaababb hw) (select vg3bbbaabbaababb vw) = true := by decide +kernel
theorem g3bbbaabbaababb : At table 15 35 (1/512) (3/1024) r3bbbaabbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaababb hg3bbbaabbaababb vg3bbbaabbaababb cents3bbbaabbaababb
theorem g3bbbaabbaabab : At table 15 35 (1/512) (3/1024) r3bbbaabbaabab := cutY (region := r3bbbaabbaabab) g3bbbaabbaababa g3bbbaabbaababb
theorem g3bbbaabbaaba : At table 15 35 (1/512) (3/1024) r3bbbaabbaaba := cutX (region := r3bbbaabbaaba) g3bbbaabbaabaa g3bbbaabbaabab
noncomputable def r3bbbaabbaabb : Panel := {r3bbbaabbaab with yl := r3bbbaabbaab.yl.mid r3bbbaabbaab.yr}
noncomputable def hg3bbbaabbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabb : SqPack.T5.Cell19.CutGc.S81cb279083f29f94.fees.valid (1/512) (3/1024) r3bbbaabbaabb = true := by rw [panel_eq (a := r3bbbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S81cb279083f29f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81cb279083f29f94.valid
theorem cents3bbbaabbaabb : SqPack.T5.Cell19.CutGc.S81cb279083f29f94.fees.pass 15 35 (select hg3bbbaabbaabb hw) (select vg3bbbaabbaabb vw) = true := by decide +kernel
theorem g3bbbaabbaabb : At table 15 35 (1/512) (3/1024) r3bbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabb hg3bbbaabbaabb vg3bbbaabbaabb cents3bbbaabbaabb
theorem g3bbbaabbaab : At table 15 35 (1/512) (3/1024) r3bbbaabbaab := cutY (region := r3bbbaabbaab) g3bbbaabbaaba g3bbbaabbaabb
theorem g3bbbaabbaa : At table 15 35 (1/512) (3/1024) r3bbbaabbaa := cutX (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with xr := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def r3bbbaabbabaa : Panel := {r3bbbaabbaba with yr := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def hg3bbbaabbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabaa : SqPack.T5.Cell19.CutGc.S935a06bb99c964be.fees.valid (1/512) (3/1024) r3bbbaabbabaa = true := by rw [panel_eq (a := r3bbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S935a06bb99c964be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S935a06bb99c964be.valid
theorem cents3bbbaabbabaa : SqPack.T5.Cell19.CutGc.S935a06bb99c964be.fees.pass 15 35 (select hg3bbbaabbabaa hw) (select vg3bbbaabbabaa vw) = true := by decide +kernel
theorem g3bbbaabbabaa : At table 15 35 (1/512) (3/1024) r3bbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabaa hg3bbbaabbabaa vg3bbbaabbabaa cents3bbbaabbabaa
noncomputable def r3bbbaabbabab : Panel := {r3bbbaabbaba with yl := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def hg3bbbaabbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabab : SqPack.T5.Cell19.CutGc.Scce2fd58d06a4cee.fees.valid (1/512) (3/1024) r3bbbaabbabab = true := by rw [panel_eq (a := r3bbbaabbabab) (b := SqPack.T5.Cell19.CutGc.Scce2fd58d06a4cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scce2fd58d06a4cee.valid
theorem cents3bbbaabbabab : SqPack.T5.Cell19.CutGc.Scce2fd58d06a4cee.fees.pass 15 35 (select hg3bbbaabbabab hw) (select vg3bbbaabbabab vw) = true := by decide +kernel
theorem g3bbbaabbabab : At table 15 35 (1/512) (3/1024) r3bbbaabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabab hg3bbbaabbabab vg3bbbaabbabab cents3bbbaabbabab
theorem g3bbbaabbaba : At table 15 35 (1/512) (3/1024) r3bbbaabbaba := cutY (region := r3bbbaabbaba) g3bbbaabbabaa g3bbbaabbabab
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with xl := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with yr := r3bbbaabbabb.yl.mid r3bbbaabbabb.yr}
noncomputable def hg3bbbaabbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabba : SqPack.T5.Cell19.CutGc.S8f45ae2bd6d28397.fees.valid (1/512) (3/1024) r3bbbaabbabba = true := by rw [panel_eq (a := r3bbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S8f45ae2bd6d28397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f45ae2bd6d28397.valid
theorem cents3bbbaabbabba : SqPack.T5.Cell19.CutGc.S8f45ae2bd6d28397.fees.pass 15 35 (select hg3bbbaabbabba hw) (select vg3bbbaabbabba vw) = true := by decide +kernel
theorem g3bbbaabbabba : At table 15 35 (1/512) (3/1024) r3bbbaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabba hg3bbbaabbabba vg3bbbaabbabba cents3bbbaabbabba
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with yl := r3bbbaabbabb.yl.mid r3bbbaabbabb.yr}
noncomputable def r3bbbaabbabbba : Panel := {r3bbbaabbabbb with xr := r3bbbaabbabbb.xl.mid r3bbbaabbabbb.xr}
noncomputable def r3bbbaabbabbbaa : Panel := {r3bbbaabbabbba with yr := r3bbbaabbabbba.yl.mid r3bbbaabbabbba.yr}
noncomputable def hg3bbbaabbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbaa : SqPack.T5.Cell19.CutGc.S110af92da833b142.fees.valid (1/512) (3/1024) r3bbbaabbabbbaa = true := by rw [panel_eq (a := r3bbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S110af92da833b142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S110af92da833b142.valid
theorem cents3bbbaabbabbbaa : SqPack.T5.Cell19.CutGc.S110af92da833b142.fees.pass 15 35 (select hg3bbbaabbabbbaa hw) (select vg3bbbaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbaabbabbbaa : At table 15 35 (1/512) (3/1024) r3bbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbaa hg3bbbaabbabbbaa vg3bbbaabbabbbaa cents3bbbaabbabbbaa
noncomputable def r3bbbaabbabbbab : Panel := {r3bbbaabbabbba with yl := r3bbbaabbabbba.yl.mid r3bbbaabbabbba.yr}
noncomputable def hg3bbbaabbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbab : SqPack.T5.Cell19.CutGc.S067316a0884d07f2.fees.valid (1/512) (3/1024) r3bbbaabbabbbab = true := by rw [panel_eq (a := r3bbbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S067316a0884d07f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S067316a0884d07f2.valid
theorem cents3bbbaabbabbbab : SqPack.T5.Cell19.CutGc.S067316a0884d07f2.fees.pass 15 35 (select hg3bbbaabbabbbab hw) (select vg3bbbaabbabbbab vw) = true := by decide +kernel
theorem g3bbbaabbabbbab : At table 15 35 (1/512) (3/1024) r3bbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbab hg3bbbaabbabbbab vg3bbbaabbabbbab cents3bbbaabbabbbab
theorem g3bbbaabbabbba : At table 15 35 (1/512) (3/1024) r3bbbaabbabbba := cutY (region := r3bbbaabbabbba) g3bbbaabbabbbaa g3bbbaabbabbbab
noncomputable def r3bbbaabbabbbb : Panel := {r3bbbaabbabbb with xl := r3bbbaabbabbb.xl.mid r3bbbaabbabbb.xr}
noncomputable def r3bbbaabbabbbba : Panel := {r3bbbaabbabbbb with yr := r3bbbaabbabbbb.yl.mid r3bbbaabbabbbb.yr}
noncomputable def hg3bbbaabbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbba : SqPack.T5.Cell19.CutGc.Sac402dcabb3bb2e1.fees.valid (1/512) (3/1024) r3bbbaabbabbbba = true := by rw [panel_eq (a := r3bbbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sac402dcabb3bb2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac402dcabb3bb2e1.valid
theorem cents3bbbaabbabbbba : SqPack.T5.Cell19.CutGc.Sac402dcabb3bb2e1.fees.pass 15 35 (select hg3bbbaabbabbbba hw) (select vg3bbbaabbabbbba vw) = true := by decide +kernel
theorem g3bbbaabbabbbba : At table 15 35 (1/512) (3/1024) r3bbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbba hg3bbbaabbabbbba vg3bbbaabbabbbba cents3bbbaabbabbbba
noncomputable def r3bbbaabbabbbbb : Panel := {r3bbbaabbabbbb with yl := r3bbbaabbabbbb.yl.mid r3bbbaabbabbbb.yr}
noncomputable def hg3bbbaabbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbbb : SqPack.T5.Cell19.CutGc.S7aeace0ebe877a52.fees.valid (1/512) (3/1024) r3bbbaabbabbbbb = true := by rw [panel_eq (a := r3bbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S7aeace0ebe877a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aeace0ebe877a52.valid
theorem cents3bbbaabbabbbbb : SqPack.T5.Cell19.CutGc.S7aeace0ebe877a52.fees.pass 15 35 (select hg3bbbaabbabbbbb hw) (select vg3bbbaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbabbbbb : At table 15 35 (1/512) (3/1024) r3bbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbbb hg3bbbaabbabbbbb vg3bbbaabbabbbbb cents3bbbaabbabbbbb
theorem g3bbbaabbabbbb : At table 15 35 (1/512) (3/1024) r3bbbaabbabbbb := cutY (region := r3bbbaabbabbbb) g3bbbaabbabbbba g3bbbaabbabbbbb
theorem g3bbbaabbabbb : At table 15 35 (1/512) (3/1024) r3bbbaabbabbb := cutX (region := r3bbbaabbabbb) g3bbbaabbabbba g3bbbaabbabbbb
theorem g3bbbaabbabb : At table 15 35 (1/512) (3/1024) r3bbbaabbabb := cutY (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 15 35 (1/512) (3/1024) r3bbbaabbab := cutX (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 35 (1/512) (3/1024) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with xr := r3bbbaabbba.xl.mid r3bbbaabbba.xr}
noncomputable def r3bbbaabbbaaa : Panel := {r3bbbaabbbaa with yr := r3bbbaabbbaa.yl.mid r3bbbaabbbaa.yr}
noncomputable def r3bbbaabbbaaaa : Panel := {r3bbbaabbbaaa with xr := r3bbbaabbbaaa.xl.mid r3bbbaabbbaaa.xr}
noncomputable def r3bbbaabbbaaaaa : Panel := {r3bbbaabbbaaaa with yr := r3bbbaabbbaaaa.yl.mid r3bbbaabbbaaaa.yr}
noncomputable def hg3bbbaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaaaaa : SqPack.T5.Cell19.CutGc.S6225f70f1c552091.fees.valid (1/512) (3/1024) r3bbbaabbbaaaaa = true := by rw [panel_eq (a := r3bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S6225f70f1c552091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6225f70f1c552091.valid
theorem cents3bbbaabbbaaaaa : SqPack.T5.Cell19.CutGc.S6225f70f1c552091.fees.pass 15 35 (select hg3bbbaabbbaaaaa hw) (select vg3bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaabbbaaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaaaa hg3bbbaabbbaaaaa vg3bbbaabbbaaaaa cents3bbbaabbbaaaaa
noncomputable def r3bbbaabbbaaaab : Panel := {r3bbbaabbbaaaa with yl := r3bbbaabbbaaaa.yl.mid r3bbbaabbbaaaa.yr}
noncomputable def hg3bbbaabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaaaab : SqPack.T5.Cell19.CutGc.Sc5b922de5cab94e1.fees.valid (1/512) (3/1024) r3bbbaabbbaaaab = true := by rw [panel_eq (a := r3bbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc5b922de5cab94e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5b922de5cab94e1.valid
theorem cents3bbbaabbbaaaab : SqPack.T5.Cell19.CutGc.Sc5b922de5cab94e1.fees.pass 15 35 (select hg3bbbaabbbaaaab hw) (select vg3bbbaabbbaaaab vw) = true := by decide +kernel
theorem g3bbbaabbbaaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaaab hg3bbbaabbbaaaab vg3bbbaabbbaaaab cents3bbbaabbbaaaab
theorem g3bbbaabbbaaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbbaaaa := cutY (region := r3bbbaabbbaaaa) g3bbbaabbbaaaaa g3bbbaabbbaaaab
noncomputable def r3bbbaabbbaaab : Panel := {r3bbbaabbbaaa with xl := r3bbbaabbbaaa.xl.mid r3bbbaabbbaaa.xr}
noncomputable def r3bbbaabbbaaaba : Panel := {r3bbbaabbbaaab with yr := r3bbbaabbbaaab.yl.mid r3bbbaabbbaaab.yr}
noncomputable def hg3bbbaabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaaaba : SqPack.T5.Cell19.CutGc.S02137733ca565b39.fees.valid (1/512) (3/1024) r3bbbaabbbaaaba = true := by rw [panel_eq (a := r3bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S02137733ca565b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02137733ca565b39.valid
theorem cents3bbbaabbbaaaba : SqPack.T5.Cell19.CutGc.S02137733ca565b39.fees.pass 15 35 (select hg3bbbaabbbaaaba hw) (select vg3bbbaabbbaaaba vw) = true := by decide +kernel
theorem g3bbbaabbbaaaba : At table 15 35 (1/512) (3/1024) r3bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaaba hg3bbbaabbbaaaba vg3bbbaabbbaaaba cents3bbbaabbbaaaba
noncomputable def r3bbbaabbbaaabb : Panel := {r3bbbaabbbaaab with yl := r3bbbaabbbaaab.yl.mid r3bbbaabbbaaab.yr}
noncomputable def hg3bbbaabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaaabb : SqPack.T5.Cell19.CutGc.S2baa9436882acc18.fees.valid (1/512) (3/1024) r3bbbaabbbaaabb = true := by rw [panel_eq (a := r3bbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S2baa9436882acc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2baa9436882acc18.valid
theorem cents3bbbaabbbaaabb : SqPack.T5.Cell19.CutGc.S2baa9436882acc18.fees.pass 15 35 (select hg3bbbaabbbaaabb hw) (select vg3bbbaabbbaaabb vw) = true := by decide +kernel
theorem g3bbbaabbbaaabb : At table 15 35 (1/512) (3/1024) r3bbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaabb hg3bbbaabbbaaabb vg3bbbaabbbaaabb cents3bbbaabbbaaabb
theorem g3bbbaabbbaaab : At table 15 35 (1/512) (3/1024) r3bbbaabbbaaab := cutY (region := r3bbbaabbbaaab) g3bbbaabbbaaaba g3bbbaabbbaaabb
theorem g3bbbaabbbaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbbaaa := cutX (region := r3bbbaabbbaaa) g3bbbaabbbaaaa g3bbbaabbbaaab
noncomputable def r3bbbaabbbaab : Panel := {r3bbbaabbbaa with yl := r3bbbaabbbaa.yl.mid r3bbbaabbbaa.yr}
noncomputable def hg3bbbaabbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaab : SqPack.T5.Cell19.CutGc.S879f16721c70757c.fees.valid (1/512) (3/1024) r3bbbaabbbaab = true := by rw [panel_eq (a := r3bbbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S879f16721c70757c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S879f16721c70757c.valid
theorem cents3bbbaabbbaab : SqPack.T5.Cell19.CutGc.S879f16721c70757c.fees.pass 15 35 (select hg3bbbaabbbaab hw) (select vg3bbbaabbbaab vw) = true := by decide +kernel
theorem g3bbbaabbbaab : At table 15 35 (1/512) (3/1024) r3bbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaab hg3bbbaabbbaab vg3bbbaabbbaab cents3bbbaabbbaab
theorem g3bbbaabbbaa : At table 15 35 (1/512) (3/1024) r3bbbaabbbaa := cutY (region := r3bbbaabbbaa) g3bbbaabbbaaa g3bbbaabbbaab
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with xl := r3bbbaabbba.xl.mid r3bbbaabbba.xr}
noncomputable def r3bbbaabbbaba : Panel := {r3bbbaabbbab with yr := r3bbbaabbbab.yl.mid r3bbbaabbbab.yr}
noncomputable def r3bbbaabbbabaa : Panel := {r3bbbaabbbaba with xr := r3bbbaabbbaba.xl.mid r3bbbaabbbaba.xr}
noncomputable def r3bbbaabbbabaaa : Panel := {r3bbbaabbbabaa with yr := r3bbbaabbbabaa.yl.mid r3bbbaabbbabaa.yr}
noncomputable def hg3bbbaabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbabaaa : SqPack.T5.Cell19.CutGc.S63d6691814ce0172.fees.valid (1/512) (3/1024) r3bbbaabbbabaaa = true := by rw [panel_eq (a := r3bbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S63d6691814ce0172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63d6691814ce0172.valid
theorem cents3bbbaabbbabaaa : SqPack.T5.Cell19.CutGc.S63d6691814ce0172.fees.pass 15 35 (select hg3bbbaabbbabaaa hw) (select vg3bbbaabbbabaaa vw) = true := by decide +kernel
theorem g3bbbaabbbabaaa : At table 15 35 (1/512) (3/1024) r3bbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbabaaa hg3bbbaabbbabaaa vg3bbbaabbbabaaa cents3bbbaabbbabaaa
noncomputable def r3bbbaabbbabaab : Panel := {r3bbbaabbbabaa with yl := r3bbbaabbbabaa.yl.mid r3bbbaabbbabaa.yr}
noncomputable def hg3bbbaabbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbabaab : SqPack.T5.Cell19.CutGc.S65663a1bbf7a48f6.fees.valid (1/512) (3/1024) r3bbbaabbbabaab = true := by rw [panel_eq (a := r3bbbaabbbabaab) (b := SqPack.T5.Cell19.CutGc.S65663a1bbf7a48f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65663a1bbf7a48f6.valid
theorem cents3bbbaabbbabaab : SqPack.T5.Cell19.CutGc.S65663a1bbf7a48f6.fees.pass 15 35 (select hg3bbbaabbbabaab hw) (select vg3bbbaabbbabaab vw) = true := by decide +kernel
theorem g3bbbaabbbabaab : At table 15 35 (1/512) (3/1024) r3bbbaabbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbabaab hg3bbbaabbbabaab vg3bbbaabbbabaab cents3bbbaabbbabaab
theorem g3bbbaabbbabaa : At table 15 35 (1/512) (3/1024) r3bbbaabbbabaa := cutY (region := r3bbbaabbbabaa) g3bbbaabbbabaaa g3bbbaabbbabaab
noncomputable def r3bbbaabbbabab : Panel := {r3bbbaabbbaba with xl := r3bbbaabbbaba.xl.mid r3bbbaabbbaba.xr}
noncomputable def r3bbbaabbbababa : Panel := {r3bbbaabbbabab with yr := r3bbbaabbbabab.yl.mid r3bbbaabbbabab.yr}
noncomputable def hg3bbbaabbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbababa : SqPack.T5.Cell19.CutGc.S95ed125bb9007686.fees.valid (1/512) (3/1024) r3bbbaabbbababa = true := by rw [panel_eq (a := r3bbbaabbbababa) (b := SqPack.T5.Cell19.CutGc.S95ed125bb9007686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ed125bb9007686.valid
theorem cents3bbbaabbbababa : SqPack.T5.Cell19.CutGc.S95ed125bb9007686.fees.pass 15 35 (select hg3bbbaabbbababa hw) (select vg3bbbaabbbababa vw) = true := by decide +kernel
theorem g3bbbaabbbababa : At table 15 35 (1/512) (3/1024) r3bbbaabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbababa hg3bbbaabbbababa vg3bbbaabbbababa cents3bbbaabbbababa
noncomputable def r3bbbaabbbababb : Panel := {r3bbbaabbbabab with yl := r3bbbaabbbabab.yl.mid r3bbbaabbbabab.yr}
noncomputable def r3bbbaabbbababba : Panel := {r3bbbaabbbababb with xr := r3bbbaabbbababb.xl.mid r3bbbaabbbababb.xr}
noncomputable def r3bbbaabbbababbaa : Panel := {r3bbbaabbbababba with yr := r3bbbaabbbababba.yl.mid r3bbbaabbbababba.yr}
noncomputable def hg3bbbaabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbababbaa : SqPack.T5.Cell19.CutGc.S318de4c88b4d5811.fees.valid (1/512) (3/1024) r3bbbaabbbababbaa = true := by rw [panel_eq (a := r3bbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S318de4c88b4d5811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S318de4c88b4d5811.valid
theorem cents3bbbaabbbababbaa : SqPack.T5.Cell19.CutGc.S318de4c88b4d5811.fees.pass 15 35 (select hg3bbbaabbbababbaa hw) (select vg3bbbaabbbababbaa vw) = true := by decide +kernel
theorem g3bbbaabbbababbaa : At table 15 35 (1/512) (3/1024) r3bbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbababbaa hg3bbbaabbbababbaa vg3bbbaabbbababbaa cents3bbbaabbbababbaa
noncomputable def r3bbbaabbbababbab : Panel := {r3bbbaabbbababba with yl := r3bbbaabbbababba.yl.mid r3bbbaabbbababba.yr}
noncomputable def hg3bbbaabbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbababbab : SqPack.T5.Cell19.CutGc.Sd8ae4c614941f67c.fees.valid (1/512) (3/1024) r3bbbaabbbababbab = true := by rw [panel_eq (a := r3bbbaabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sd8ae4c614941f67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8ae4c614941f67c.valid
theorem cents3bbbaabbbababbab : SqPack.T5.Cell19.CutGc.Sd8ae4c614941f67c.fees.pass 15 35 (select hg3bbbaabbbababbab hw) (select vg3bbbaabbbababbab vw) = true := by decide +kernel
theorem g3bbbaabbbababbab : At table 15 35 (1/512) (3/1024) r3bbbaabbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbababbab hg3bbbaabbbababbab vg3bbbaabbbababbab cents3bbbaabbbababbab
theorem g3bbbaabbbababba : At table 15 35 (1/512) (3/1024) r3bbbaabbbababba := cutY (region := r3bbbaabbbababba) g3bbbaabbbababbaa g3bbbaabbbababbab
noncomputable def r3bbbaabbbababbb : Panel := {r3bbbaabbbababb with xl := r3bbbaabbbababb.xl.mid r3bbbaabbbababb.xr}
noncomputable def r3bbbaabbbababbba : Panel := {r3bbbaabbbababbb with yr := r3bbbaabbbababbb.yl.mid r3bbbaabbbababbb.yr}
noncomputable def hg3bbbaabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbababbba : SqPack.T5.Cell19.CutGc.S4be004ac0942890e.fees.valid (1/512) (3/1024) r3bbbaabbbababbba = true := by rw [panel_eq (a := r3bbbaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S4be004ac0942890e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4be004ac0942890e.valid
theorem cents3bbbaabbbababbba : SqPack.T5.Cell19.CutGc.S4be004ac0942890e.fees.pass 15 35 (select hg3bbbaabbbababbba hw) (select vg3bbbaabbbababbba vw) = true := by decide +kernel
theorem g3bbbaabbbababbba : At table 15 35 (1/512) (3/1024) r3bbbaabbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbababbba hg3bbbaabbbababbba vg3bbbaabbbababbba cents3bbbaabbbababbba
noncomputable def r3bbbaabbbababbbb : Panel := {r3bbbaabbbababbb with yl := r3bbbaabbbababbb.yl.mid r3bbbaabbbababbb.yr}
noncomputable def hg3bbbaabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbababbbb : SqPack.T5.Cell19.CutGc.S910bdc9d1ccfb581.fees.valid (1/512) (3/1024) r3bbbaabbbababbbb = true := by rw [panel_eq (a := r3bbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S910bdc9d1ccfb581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S910bdc9d1ccfb581.valid
theorem cents3bbbaabbbababbbb : SqPack.T5.Cell19.CutGc.S910bdc9d1ccfb581.fees.pass 15 35 (select hg3bbbaabbbababbbb hw) (select vg3bbbaabbbababbbb vw) = true := by decide +kernel
theorem g3bbbaabbbababbbb : At table 15 35 (1/512) (3/1024) r3bbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbababbbb hg3bbbaabbbababbbb vg3bbbaabbbababbbb cents3bbbaabbbababbbb
theorem g3bbbaabbbababbb : At table 15 35 (1/512) (3/1024) r3bbbaabbbababbb := cutY (region := r3bbbaabbbababbb) g3bbbaabbbababbba g3bbbaabbbababbbb
theorem g3bbbaabbbababb : At table 15 35 (1/512) (3/1024) r3bbbaabbbababb := cutX (region := r3bbbaabbbababb) g3bbbaabbbababba g3bbbaabbbababbb
theorem g3bbbaabbbabab : At table 15 35 (1/512) (3/1024) r3bbbaabbbabab := cutY (region := r3bbbaabbbabab) g3bbbaabbbababa g3bbbaabbbababb
theorem g3bbbaabbbaba : At table 15 35 (1/512) (3/1024) r3bbbaabbbaba := cutX (region := r3bbbaabbbaba) g3bbbaabbbabaa g3bbbaabbbabab
noncomputable def r3bbbaabbbabb : Panel := {r3bbbaabbbab with yl := r3bbbaabbbab.yl.mid r3bbbaabbbab.yr}
noncomputable def hg3bbbaabbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbabb : SqPack.T5.Cell19.CutGc.S68bae1b9baa3be97.fees.valid (1/512) (3/1024) r3bbbaabbbabb = true := by rw [panel_eq (a := r3bbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S68bae1b9baa3be97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68bae1b9baa3be97.valid
theorem cents3bbbaabbbabb : SqPack.T5.Cell19.CutGc.S68bae1b9baa3be97.fees.pass 15 35 (select hg3bbbaabbbabb hw) (select vg3bbbaabbbabb vw) = true := by decide +kernel
theorem g3bbbaabbbabb : At table 15 35 (1/512) (3/1024) r3bbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbabb hg3bbbaabbbabb vg3bbbaabbbabb cents3bbbaabbbabb
theorem g3bbbaabbbab : At table 15 35 (1/512) (3/1024) r3bbbaabbbab := cutY (region := r3bbbaabbbab) g3bbbaabbbaba g3bbbaabbbabb
theorem g3bbbaabbba : At table 15 35 (1/512) (3/1024) r3bbbaabbba := cutX (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbb : SqPack.T5.Cell19.CutGc.Sff126ac6dd12b7d0.fees.valid (1/512) (3/1024) r3bbbaabbbb = true := by rw [panel_eq (a := r3bbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sff126ac6dd12b7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff126ac6dd12b7d0.valid
theorem cents3bbbaabbbb : SqPack.T5.Cell19.CutGc.Sff126ac6dd12b7d0.fees.pass 15 35 (select hg3bbbaabbbb hw) (select vg3bbbaabbbb vw) = true := by decide +kernel
theorem g3bbbaabbbb : At table 15 35 (1/512) (3/1024) r3bbbaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbb hg3bbbaabbbb vg3bbbaabbbb cents3bbbaabbbb
theorem g3bbbaabbb : At table 15 35 (1/512) (3/1024) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 15 35 (1/512) (3/1024) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 35 (1/512) (3/1024) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
#print axioms g3bbbaab
end SqPack.T5.Cell19.Cut15N35B0
