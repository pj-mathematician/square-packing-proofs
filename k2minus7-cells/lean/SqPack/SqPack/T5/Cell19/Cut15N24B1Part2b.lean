import SqPack.T5.Cell19.Cut15N24B1Window
import SqPack.T5.Cell19.CutGc1302
import SqPack.T5.Cell19.CutGc1303
import SqPack.T5.Cell19.CutGc1305
import SqPack.T5.Cell19.CutGc1350
import SqPack.T5.Cell19.CutGc1351
import SqPack.T5.Cell19.CutGc1353
import SqPack.T5.Cell19.CutGc1369
import SqPack.T5.Cell19.CutGc1370
import SqPack.T5.Cell19.CutGc1371
import SqPack.T5.Cell19.CutGc1373
import SqPack.T5.Cell19.CutGc1406
import SqPack.T5.Cell19.CutGc1407
import SqPack.T5.Cell19.CutGc1409
import SqPack.T5.Cell19.CutGc1431
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1433
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1435
import SqPack.T5.Cell19.CutGc1466
import SqPack.T5.Cell19.CutGc1467
import SqPack.T5.Cell19.CutGc1469
import SqPack.T5.Cell19.CutGc1496
import SqPack.T5.Cell19.CutGc1497
import SqPack.T5.Cell19.CutGc1499
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B1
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
noncomputable def r2baaa : Panel := relative .left .right 0 0
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2baaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGc.Sa59f7a4684c5db3a.fees.valid (5/256) (21/1024) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGc.Sa59f7a4684c5db3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa59f7a4684c5db3a.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGc.Sa59f7a4684c5db3a.fees.pass 15 24 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 24 (5/256) (21/1024) r2baaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaabaaa : Panel := {r2baaaabaa with xr := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaaa : Panel := {r2baaaabaaa with yr := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaa : SqPack.T5.Cell19.CutGc.Sda2ca0b065844ff4.fees.valid (5/256) (21/1024) r2baaaabaaaa = true := by rw [panel_eq (a := r2baaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sda2ca0b065844ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2ca0b065844ff4.valid
theorem cents2baaaabaaaa : SqPack.T5.Cell19.CutGc.Sda2ca0b065844ff4.fees.pass 15 24 (select hg2baaaabaaaa hw) (select vg2baaaabaaaa vw) = true := by decide +kernel
theorem g2baaaabaaaa : At table 15 24 (5/256) (21/1024) r2baaaabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaa hg2baaaabaaaa vg2baaaabaaaa cents2baaaabaaaa
noncomputable def r2baaaabaaab : Panel := {r2baaaabaaa with yl := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaab : SqPack.T5.Cell19.CutGc.S9e8ae2fc5dcd8d5c.fees.valid (5/256) (21/1024) r2baaaabaaab = true := by rw [panel_eq (a := r2baaaabaaab) (b := SqPack.T5.Cell19.CutGc.S9e8ae2fc5dcd8d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e8ae2fc5dcd8d5c.valid
theorem cents2baaaabaaab : SqPack.T5.Cell19.CutGc.S9e8ae2fc5dcd8d5c.fees.pass 15 24 (select hg2baaaabaaab hw) (select vg2baaaabaaab vw) = true := by decide +kernel
theorem g2baaaabaaab : At table 15 24 (5/256) (21/1024) r2baaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaab hg2baaaabaaab vg2baaaabaaab cents2baaaabaaab
theorem g2baaaabaaa : At table 15 24 (5/256) (21/1024) r2baaaabaaa := cutY (region := r2baaaabaaa) g2baaaabaaaa g2baaaabaaab
noncomputable def r2baaaabaab : Panel := {r2baaaabaa with xl := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaba : Panel := {r2baaaabaab with yr := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def hg2baaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaba : SqPack.T5.Cell19.CutGc.S850665f0ebf7dccb.fees.valid (5/256) (21/1024) r2baaaabaaba = true := by rw [panel_eq (a := r2baaaabaaba) (b := SqPack.T5.Cell19.CutGc.S850665f0ebf7dccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S850665f0ebf7dccb.valid
theorem cents2baaaabaaba : SqPack.T5.Cell19.CutGc.S850665f0ebf7dccb.fees.pass 15 24 (select hg2baaaabaaba hw) (select vg2baaaabaaba vw) = true := by decide +kernel
theorem g2baaaabaaba : At table 15 24 (5/256) (21/1024) r2baaaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaba hg2baaaabaaba vg2baaaabaaba cents2baaaabaaba
noncomputable def r2baaaabaabb : Panel := {r2baaaabaab with yl := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def hg2baaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaaabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabb : SqPack.T5.Cell19.CutGc.S195c31ebf1662209.fees.valid (5/256) (21/1024) r2baaaabaabb = true := by rw [panel_eq (a := r2baaaabaabb) (b := SqPack.T5.Cell19.CutGc.S195c31ebf1662209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S195c31ebf1662209.valid
theorem cents2baaaabaabb : SqPack.T5.Cell19.CutGc.S195c31ebf1662209.fees.pass 15 24 (select hg2baaaabaabb hw) (select vg2baaaabaabb vw) = true := by decide +kernel
theorem g2baaaabaabb : At table 15 24 (5/256) (21/1024) r2baaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabb hg2baaaabaabb vg2baaaabaabb cents2baaaabaabb
theorem g2baaaabaab : At table 15 24 (5/256) (21/1024) r2baaaabaab := cutY (region := r2baaaabaab) g2baaaabaaba g2baaaabaabb
theorem g2baaaabaa : At table 15 24 (5/256) (21/1024) r2baaaabaa := cutX (region := r2baaaabaa) g2baaaabaaa g2baaaabaab
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Cell19.CutGc.S5249312d4c56f834.fees.valid (5/256) (21/1024) r2baaaabab = true := by rw [panel_eq (a := r2baaaabab) (b := SqPack.T5.Cell19.CutGc.S5249312d4c56f834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5249312d4c56f834.valid
theorem cents2baaaabab : SqPack.T5.Cell19.CutGc.S5249312d4c56f834.fees.pass 15 24 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 15 24 (5/256) (21/1024) r2baaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 15 24 (5/256) (21/1024) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Cell19.CutGc.Sc6df9862434691ec.fees.valid (5/256) (21/1024) r2baaaabb = true := by rw [panel_eq (a := r2baaaabb) (b := SqPack.T5.Cell19.CutGc.Sc6df9862434691ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6df9862434691ec.valid
theorem cents2baaaabb : SqPack.T5.Cell19.CutGc.Sc6df9862434691ec.fees.pass 15 24 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 15 24 (5/256) (21/1024) r2baaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 15 24 (5/256) (21/1024) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 24 (5/256) (21/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2baaaba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGc.S15e98f300a92d380.fees.valid (5/256) (21/1024) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGc.S15e98f300a92d380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15e98f300a92d380.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGc.S15e98f300a92d380.fees.pass 15 24 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 15 24 (5/256) (21/1024) r2baaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGc.S024beb20e0fe06de.fees.valid (5/256) (21/1024) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGc.S024beb20e0fe06de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S024beb20e0fe06de.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGc.S024beb20e0fe06de.fees.pass 15 24 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 15 24 (5/256) (21/1024) r2baaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 15 24 (5/256) (21/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 24 (5/256) (21/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 19 15 24 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2baabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGc.S0d78ab906f129157.fees.valid (21/1024) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGc.S0d78ab906f129157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d78ab906f129157.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGc.S0d78ab906f129157.fees.pass 15 24 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 15 24 (21/1024) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def r2baababaaa : Panel := {r2baababaa with xr := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with yr := r2baababaaa.yl.mid r2baababaaa.yr}
noncomputable def hg2baababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaa : SqPack.T5.Cell19.CutGc.S8849c662b322df9c.fees.valid (21/1024) (11/512) r2baababaaaa = true := by rw [panel_eq (a := r2baababaaaa) (b := SqPack.T5.Cell19.CutGc.S8849c662b322df9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8849c662b322df9c.valid
theorem cents2baababaaaa : SqPack.T5.Cell19.CutGc.S8849c662b322df9c.fees.pass 15 24 (select hg2baababaaaa hw) (select vg2baababaaaa vw) = true := by decide +kernel
theorem g2baababaaaa : At table 15 24 (21/1024) (11/512) r2baababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaa hg2baababaaaa vg2baababaaaa cents2baababaaaa
noncomputable def r2baababaaab : Panel := {r2baababaaa with yl := r2baababaaa.yl.mid r2baababaaa.yr}
noncomputable def hg2baababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaab : SqPack.T5.Cell19.CutGc.S9d96922d287c672b.fees.valid (21/1024) (11/512) r2baababaaab = true := by rw [panel_eq (a := r2baababaaab) (b := SqPack.T5.Cell19.CutGc.S9d96922d287c672b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d96922d287c672b.valid
theorem cents2baababaaab : SqPack.T5.Cell19.CutGc.S9d96922d287c672b.fees.pass 15 24 (select hg2baababaaab hw) (select vg2baababaaab vw) = true := by decide +kernel
theorem g2baababaaab : At table 15 24 (21/1024) (11/512) r2baababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaab hg2baababaaab vg2baababaaab cents2baababaaab
theorem g2baababaaa : At table 15 24 (21/1024) (11/512) r2baababaaa := cutY (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with xl := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def r2baababaaba : Panel := {r2baababaab with yr := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baababaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Cell19.CutGc.S4702611dfab83228.fees.valid (21/1024) (11/512) r2baababaaba = true := by rw [panel_eq (a := r2baababaaba) (b := SqPack.T5.Cell19.CutGc.S4702611dfab83228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4702611dfab83228.valid
theorem cents2baababaaba : SqPack.T5.Cell19.CutGc.S4702611dfab83228.fees.pass 15 24 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 15 24 (21/1024) (11/512) r2baababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with yl := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baababaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Cell19.CutGc.S49840e9b4d0a68bb.fees.valid (21/1024) (11/512) r2baababaabb = true := by rw [panel_eq (a := r2baababaabb) (b := SqPack.T5.Cell19.CutGc.S49840e9b4d0a68bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49840e9b4d0a68bb.valid
theorem cents2baababaabb : SqPack.T5.Cell19.CutGc.S49840e9b4d0a68bb.fees.pass 15 24 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 15 24 (21/1024) (11/512) r2baababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 15 24 (21/1024) (11/512) r2baababaab := cutY (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 15 24 (21/1024) (11/512) r2baababaa := cutX (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Cell19.CutGc.Sd137b6c7c856f679.fees.valid (21/1024) (11/512) r2baababab = true := by rw [panel_eq (a := r2baababab) (b := SqPack.T5.Cell19.CutGc.Sd137b6c7c856f679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd137b6c7c856f679.valid
theorem cents2baababab : SqPack.T5.Cell19.CutGc.Sd137b6c7c856f679.fees.pass 15 24 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 15 24 (21/1024) (11/512) r2baababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 15 24 (21/1024) (11/512) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2baababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Cell19.CutGc.Sd9c23cef11963453.fees.valid (21/1024) (11/512) r2baababb = true := by rw [panel_eq (a := r2baababb) (b := SqPack.T5.Cell19.CutGc.Sd9c23cef11963453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c23cef11963453.valid
theorem cents2baababb : SqPack.T5.Cell19.CutGc.Sd9c23cef11963453.fees.pass 15 24 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 24 (21/1024) (11/512) r2baababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 24 (21/1024) (11/512) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 24 (21/1024) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2baabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.Sc6622bb83395d001.fees.valid (21/1024) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.Sc6622bb83395d001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6622bb83395d001.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.Sc6622bb83395d001.fees.pass 15 24 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 24 (21/1024) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.S2ce619004009321c.fees.valid (21/1024) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.S2ce619004009321c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ce619004009321c.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.S2ce619004009321c.fees.pass 15 24 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 24 (21/1024) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 24 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 24 (21/1024) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 19 15 24 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
theorem f2baa : Paid table 19 15 24 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGc.Seafa71484ac84fcf.fees.valid (11/512) (3/128) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGc.Seafa71484ac84fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seafa71484ac84fcf.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGc.Seafa71484ac84fcf.fees.pass 15 24 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 24 (11/512) (3/128) r2babaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaa : SqPack.T5.Cell19.CutGc.Se06b337a2d0cebe9.fees.valid (11/512) (3/128) r2babaabaaaa = true := by rw [panel_eq (a := r2babaabaaaa) (b := SqPack.T5.Cell19.CutGc.Se06b337a2d0cebe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se06b337a2d0cebe9.valid
theorem cents2babaabaaaa : SqPack.T5.Cell19.CutGc.Se06b337a2d0cebe9.fees.pass 15 24 (select hg2babaabaaaa hw) (select vg2babaabaaaa vw) = true := by decide +kernel
theorem g2babaabaaaa : At table 15 24 (11/512) (3/128) r2babaabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaa hg2babaabaaaa vg2babaabaaaa cents2babaabaaaa
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def r2babaabaaaba : Panel := {r2babaabaaab with yr := r2babaabaaab.yl.mid r2babaabaaab.yr}
noncomputable def hg2babaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaba : SqPack.T5.Cell19.CutGc.S2ae3679420c361b3.fees.valid (11/512) (3/128) r2babaabaaaba = true := by rw [panel_eq (a := r2babaabaaaba) (b := SqPack.T5.Cell19.CutGc.S2ae3679420c361b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ae3679420c361b3.valid
theorem cents2babaabaaaba : SqPack.T5.Cell19.CutGc.S2ae3679420c361b3.fees.pass 15 24 (select hg2babaabaaaba hw) (select vg2babaabaaaba vw) = true := by decide +kernel
theorem g2babaabaaaba : At table 15 24 (11/512) (3/128) r2babaabaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaba hg2babaabaaaba vg2babaabaaaba cents2babaabaaaba
noncomputable def r2babaabaaabb : Panel := {r2babaabaaab with yl := r2babaabaaab.yl.mid r2babaabaaab.yr}
noncomputable def r2babaabaaabba : Panel := {r2babaabaaabb with yr := r2babaabaaabb.yl.mid r2babaabaaabb.yr}
noncomputable def hg2babaabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabba : SqPack.T5.Cell19.CutGc.Sce8820966f7cc123.fees.valid (11/512) (3/128) r2babaabaaabba = true := by rw [panel_eq (a := r2babaabaaabba) (b := SqPack.T5.Cell19.CutGc.Sce8820966f7cc123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce8820966f7cc123.valid
theorem cents2babaabaaabba : SqPack.T5.Cell19.CutGc.Sce8820966f7cc123.fees.pass 15 24 (select hg2babaabaaabba hw) (select vg2babaabaaabba vw) = true := by decide +kernel
theorem g2babaabaaabba : At table 15 24 (11/512) (3/128) r2babaabaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabba hg2babaabaaabba vg2babaabaaabba cents2babaabaaabba
noncomputable def r2babaabaaabbb : Panel := {r2babaabaaabb with yl := r2babaabaaabb.yl.mid r2babaabaaabb.yr}
noncomputable def r2babaabaaabbba : Panel := {r2babaabaaabbb with yr := r2babaabaaabbb.yl.mid r2babaabaaabbb.yr}
noncomputable def hg2babaabaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabbba : SqPack.T5.Cell19.CutGc.S91070d0ddf7e8350.fees.valid (11/512) (3/128) r2babaabaaabbba = true := by rw [panel_eq (a := r2babaabaaabbba) (b := SqPack.T5.Cell19.CutGc.S91070d0ddf7e8350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91070d0ddf7e8350.valid
theorem cents2babaabaaabbba : SqPack.T5.Cell19.CutGc.S91070d0ddf7e8350.fees.pass 15 24 (select hg2babaabaaabbba hw) (select vg2babaabaaabbba vw) = true := by decide +kernel
theorem g2babaabaaabbba : At table 15 24 (11/512) (3/128) r2babaabaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabbba hg2babaabaaabbba vg2babaabaaabbba cents2babaabaaabbba
noncomputable def r2babaabaaabbbb : Panel := {r2babaabaaabbb with yl := r2babaabaaabbb.yl.mid r2babaabaaabbb.yr}
noncomputable def r2babaabaaabbbba : Panel := {r2babaabaaabbbb with yr := r2babaabaaabbbb.yl.mid r2babaabaaabbbb.yr}
noncomputable def hg2babaabaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabbbba : SqPack.T5.Cell19.CutGc.Sf7747f4a9ea0e705.fees.valid (11/512) (3/128) r2babaabaaabbbba = true := by rw [panel_eq (a := r2babaabaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sf7747f4a9ea0e705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7747f4a9ea0e705.valid
theorem cents2babaabaaabbbba : SqPack.T5.Cell19.CutGc.Sf7747f4a9ea0e705.fees.pass 15 24 (select hg2babaabaaabbbba hw) (select vg2babaabaaabbbba vw) = true := by decide +kernel
theorem g2babaabaaabbbba : At table 15 24 (11/512) (3/128) r2babaabaaabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabbbba hg2babaabaaabbbba vg2babaabaaabbbba cents2babaabaaabbbba
noncomputable def r2babaabaaabbbbb : Panel := {r2babaabaaabbbb with yl := r2babaabaaabbbb.yl.mid r2babaabaaabbbb.yr}
noncomputable def hg2babaabaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabbbbb : SqPack.T5.Cell19.CutGc.S5564cbed8bb174b8.fees.valid (11/512) (3/128) r2babaabaaabbbbb = true := by rw [panel_eq (a := r2babaabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5564cbed8bb174b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5564cbed8bb174b8.valid
theorem cents2babaabaaabbbbb : SqPack.T5.Cell19.CutGc.S5564cbed8bb174b8.fees.pass 15 24 (select hg2babaabaaabbbbb hw) (select vg2babaabaaabbbbb vw) = true := by decide +kernel
theorem g2babaabaaabbbbb : At table 15 24 (11/512) (3/128) r2babaabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabbbbb hg2babaabaaabbbbb vg2babaabaaabbbbb cents2babaabaaabbbbb
theorem g2babaabaaabbbb : At table 15 24 (11/512) (3/128) r2babaabaaabbbb := cutY (region := r2babaabaaabbbb) g2babaabaaabbbba g2babaabaaabbbbb
theorem g2babaabaaabbb : At table 15 24 (11/512) (3/128) r2babaabaaabbb := cutY (region := r2babaabaaabbb) g2babaabaaabbba g2babaabaaabbbb
theorem g2babaabaaabb : At table 15 24 (11/512) (3/128) r2babaabaaabb := cutY (region := r2babaabaaabb) g2babaabaaabba g2babaabaaabbb
theorem g2babaabaaab : At table 15 24 (11/512) (3/128) r2babaabaaab := cutY (region := r2babaabaaab) g2babaabaaaba g2babaabaaabb
theorem g2babaabaaa : At table 15 24 (11/512) (3/128) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaab : SqPack.T5.Cell19.CutGc.S60019b94ce2527f2.fees.valid (11/512) (3/128) r2babaabaab = true := by rw [panel_eq (a := r2babaabaab) (b := SqPack.T5.Cell19.CutGc.S60019b94ce2527f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60019b94ce2527f2.valid
theorem cents2babaabaab : SqPack.T5.Cell19.CutGc.S60019b94ce2527f2.fees.pass 15 24 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 15 24 (11/512) (3/128) r2babaabaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 15 24 (11/512) (3/128) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell19.CutGc.Sdbbf574c03c2f639.fees.valid (11/512) (3/128) r2babaabab = true := by rw [panel_eq (a := r2babaabab) (b := SqPack.T5.Cell19.CutGc.Sdbbf574c03c2f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbbf574c03c2f639.valid
theorem cents2babaabab : SqPack.T5.Cell19.CutGc.Sdbbf574c03c2f639.fees.pass 15 24 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 15 24 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 15 24 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGc.Sb5096e130227bf58.fees.valid (11/512) (3/128) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGc.Sb5096e130227bf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5096e130227bf58.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGc.Sb5096e130227bf58.fees.pass 15 24 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 15 24 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 15 24 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 24 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2bababa : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGc.S8eea60317b6dfad2.fees.valid (11/512) (3/128) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGc.S8eea60317b6dfad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8eea60317b6dfad2.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGc.S8eea60317b6dfad2.fees.pass 15 24 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 15 24 (11/512) (3/128) r2bababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGc.S8f0e7092aad9eb7c.fees.valid (11/512) (3/128) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGc.S8f0e7092aad9eb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f0e7092aad9eb7c.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGc.S8f0e7092aad9eb7c.fees.pass 15 24 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 15 24 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGc.See36ffb87b3a015b.fees.valid (11/512) (3/128) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGc.See36ffb87b3a015b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See36ffb87b3a015b.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGc.See36ffb87b3a015b.fees.pass 15 24 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 15 24 (11/512) (3/128) r2bababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 15 24 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 24 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 24 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 15 24 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGc.S1d4b934c9b2c5377.fees.valid (3/128) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGc.S1d4b934c9b2c5377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d4b934c9b2c5377.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGc.S1d4b934c9b2c5377.fees.pass 15 24 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 24 (3/128) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaa : SqPack.T5.Cell19.CutGc.S43f8b2f097b61694.fees.valid (3/128) (13/512) r2babbabaaa = true := by rw [panel_eq (a := r2babbabaaa) (b := SqPack.T5.Cell19.CutGc.S43f8b2f097b61694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43f8b2f097b61694.valid
theorem cents2babbabaaa : SqPack.T5.Cell19.CutGc.S43f8b2f097b61694.fees.pass 15 24 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 15 24 (3/128) (13/512) r2babbabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Cell19.CutGc.S9c138b3aa30eac9b.fees.valid (3/128) (13/512) r2babbabaab = true := by rw [panel_eq (a := r2babbabaab) (b := SqPack.T5.Cell19.CutGc.S9c138b3aa30eac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c138b3aa30eac9b.valid
theorem cents2babbabaab : SqPack.T5.Cell19.CutGc.S9c138b3aa30eac9b.fees.pass 15 24 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 15 24 (3/128) (13/512) r2babbabaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 15 24 (3/128) (13/512) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell19.CutGc.Sc53e05092c38d609.fees.valid (3/128) (13/512) r2babbabab = true := by rw [panel_eq (a := r2babbabab) (b := SqPack.T5.Cell19.CutGc.Sc53e05092c38d609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53e05092c38d609.valid
theorem cents2babbabab : SqPack.T5.Cell19.CutGc.Sc53e05092c38d609.fees.pass 15 24 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 15 24 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 15 24 (3/128) (13/512) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGc.S331b2505f623e25b.fees.valid (3/128) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGc.S331b2505f623e25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S331b2505f623e25b.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGc.S331b2505f623e25b.fees.pass 15 24 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 24 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 24 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 24 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[11,0,0,4]]
noncomputable def vg2babbba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGc.S1b5b130f549f225b.fees.valid (3/128) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGc.S1b5b130f549f225b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b5b130f549f225b.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGc.S1b5b130f549f225b.fees.pass 15 24 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 24 (3/128) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.Se121005faa4ef6b4.fees.valid (3/128) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.Se121005faa4ef6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se121005faa4ef6b4.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.Se121005faa4ef6b4.fees.pass 15 24 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 24 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGc.S095b7f23483ca490.fees.valid (3/128) (13/512) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGc.S095b7f23483ca490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S095b7f23483ca490.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGc.S095b7f23483ca490.fees.pass 15 24 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 15 24 (3/128) (13/512) r2babbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 15 24 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 24 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 24 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 15 24 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 15 24 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 15 24 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[4,4,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,1,0,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.S567303fc9b9f6eb5.fees.pass 15 24 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 24 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGc.Sf86f6342c7345155.fees.valid (13/512) (7/256) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGc.Sf86f6342c7345155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf86f6342c7345155.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGc.Sf86f6342c7345155.fees.pass 15 24 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 15 24 (13/512) (7/256) r2bbaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGc.Sfc4d4693eb2643fb.fees.valid (13/512) (7/256) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGc.Sfc4d4693eb2643fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc4d4693eb2643fb.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGc.Sfc4d4693eb2643fb.fees.pass 15 24 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 15 24 (13/512) (7/256) r2bbaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Cell19.CutGc.Sf78e253c9f1e3492.fees.valid (13/512) (7/256) r2bbaababb = true := by rw [panel_eq (a := r2bbaababb) (b := SqPack.T5.Cell19.CutGc.Sf78e253c9f1e3492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf78e253c9f1e3492.valid
theorem cents2bbaababb : SqPack.T5.Cell19.CutGc.Sf78e253c9f1e3492.fees.pass 15 24 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 15 24 (13/512) (7/256) r2bbaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 15 24 (13/512) (7/256) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 15 24 (13/512) (7/256) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGc.S5e17de8e97025667.fees.valid (13/512) (7/256) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGc.S5e17de8e97025667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e17de8e97025667.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGc.S5e17de8e97025667.fees.pass 15 24 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 15 24 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 15 24 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 24 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2bbaba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.S600143e26e6da0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.S600143e26e6da0bd.fees.pass 15 24 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 24 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGc.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGc.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGc.Scd216aa35ef6ce31.fees.pass 15 24 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 15 24 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 15 24 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 24 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 24 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGc.S33e262c684bd4d23.fees.valid (7/256) (15/512) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGc.S33e262c684bd4d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33e262c684bd4d23.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGc.S33e262c684bd4d23.fees.pass 15 24 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 24 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGc.S3dc9b18d0201c854.fees.valid (7/256) (15/512) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGc.S3dc9b18d0201c854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dc9b18d0201c854.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGc.S3dc9b18d0201c854.fees.pass 15 24 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 24 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 24 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGc.Sb95da8191b2b6b1c.fees.valid (7/256) (15/512) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sb95da8191b2b6b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb95da8191b2b6b1c.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGc.Sb95da8191b2b6b1c.fees.pass 15 24 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 24 (7/256) (15/512) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Cell19.CutGc.S3be41463de7ecff9.fees.valid (7/256) (15/512) r2bbbaababa = true := by rw [panel_eq (a := r2bbbaababa) (b := SqPack.T5.Cell19.CutGc.S3be41463de7ecff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3be41463de7ecff9.valid
theorem cents2bbbaababa : SqPack.T5.Cell19.CutGc.S3be41463de7ecff9.fees.pass 15 24 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 15 24 (7/256) (15/512) r2bbbaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Cell19.CutGc.S5457ce24675f7587.fees.valid (7/256) (15/512) r2bbbaababb = true := by rw [panel_eq (a := r2bbbaababb) (b := SqPack.T5.Cell19.CutGc.S5457ce24675f7587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5457ce24675f7587.valid
theorem cents2bbbaababb : SqPack.T5.Cell19.CutGc.S5457ce24675f7587.fees.pass 15 24 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 15 24 (7/256) (15/512) r2bbbaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 15 24 (7/256) (15/512) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 24 (7/256) (15/512) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGc.S457a9cb57dd27f82.fees.valid (7/256) (15/512) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGc.S457a9cb57dd27f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S457a9cb57dd27f82.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGc.S457a9cb57dd27f82.fees.pass 15 24 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 15 24 (7/256) (15/512) r2bbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 15 24 (7/256) (15/512) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 24 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2bbbaba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGc.S3dd0e357618f9e72.fees.valid (7/256) (15/512) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGc.S3dd0e357618f9e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd0e357618f9e72.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGc.S3dd0e357618f9e72.fees.pass 15 24 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 15 24 (7/256) (15/512) r2bbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGc.S0fc4dbe3093d38ed.fees.valid (7/256) (15/512) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGc.S0fc4dbe3093d38ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fc4dbe3093d38ed.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGc.S0fc4dbe3093d38ed.fees.pass 15 24 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 15 24 (7/256) (15/512) r2bbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 15 24 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 24 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 15 24 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGc.Saa14db2295e46015.fees.valid (15/512) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGc.Saa14db2295e46015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa14db2295e46015.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGc.Saa14db2295e46015.fees.pass 15 24 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 24 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGc.S4e12932499466eef.fees.valid (15/512) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGc.S4e12932499466eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e12932499466eef.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGc.S4e12932499466eef.fees.pass 15 24 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 24 (15/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 24 (15/512) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Cell19.CutGc.S8fe644afdb8d7903.fees.valid (15/512) (1/32) r2bbbbabaa = true := by rw [panel_eq (a := r2bbbbabaa) (b := SqPack.T5.Cell19.CutGc.S8fe644afdb8d7903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fe644afdb8d7903.valid
theorem cents2bbbbabaa : SqPack.T5.Cell19.CutGc.S8fe644afdb8d7903.fees.pass 15 24 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 15 24 (15/512) (1/32) r2bbbbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Cell19.CutGc.S332b1962480484e1.fees.valid (15/512) (1/32) r2bbbbababa = true := by rw [panel_eq (a := r2bbbbababa) (b := SqPack.T5.Cell19.CutGc.S332b1962480484e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S332b1962480484e1.valid
theorem cents2bbbbababa : SqPack.T5.Cell19.CutGc.S332b1962480484e1.fees.pass 15 24 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 15 24 (15/512) (1/32) r2bbbbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Cell19.CutGc.S27ace1adadb13a07.fees.valid (15/512) (1/32) r2bbbbababb = true := by rw [panel_eq (a := r2bbbbababb) (b := SqPack.T5.Cell19.CutGc.S27ace1adadb13a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27ace1adadb13a07.valid
theorem cents2bbbbababb : SqPack.T5.Cell19.CutGc.S27ace1adadb13a07.fees.pass 15 24 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 15 24 (15/512) (1/32) r2bbbbababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 15 24 (15/512) (1/32) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 24 (15/512) (1/32) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGc.S2513cb6574ffc3a3.fees.valid (15/512) (1/32) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGc.S2513cb6574ffc3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2513cb6574ffc3a3.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGc.S2513cb6574ffc3a3.fees.pass 15 24 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 15 24 (15/512) (1/32) r2bbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 15 24 (15/512) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 24 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2bbbbba : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGc.S28ca10ba8d6057ad.fees.valid (15/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGc.S28ca10ba8d6057ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28ca10ba8d6057ad.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGc.S28ca10ba8d6057ad.fees.pass 15 24 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 24 (15/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[11,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGc.S9682746c59e56c93.fees.valid (15/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGc.S9682746c59e56c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9682746c59e56c93.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGc.S9682746c59e56c93.fees.pass 15 24 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 24 (15/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 24 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 24 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 15 24 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 15 24 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 15 24 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut15N24B1
