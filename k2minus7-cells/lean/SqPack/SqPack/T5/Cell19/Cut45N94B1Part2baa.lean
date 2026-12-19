import SqPack.T5.Cell19.Cut45N94B1Window
import SqPack.T5.Cell19.CutGg1263
import SqPack.T5.Cell19.CutGg1265
import SqPack.T5.Cell19.CutGg1266
import SqPack.T5.Cell19.CutGg1267
import SqPack.T5.Cell19.CutGg1268
import SqPack.T5.Cell19.CutGg1269
import SqPack.T5.Cell19.CutGg1330
import SqPack.T5.Cell19.CutGg1332
import SqPack.T5.Cell19.CutGg1333
import SqPack.T5.Cell19.CutGg1334
import SqPack.T5.Cell19.CutGg1335
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N94B1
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
noncomputable def hg2baaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGg.Sa59f7a4684c5db3a.fees.valid (5/256) (21/1024) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGg.Sa59f7a4684c5db3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa59f7a4684c5db3a.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGg.Sa59f7a4684c5db3a.fees.pass 45 94 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 45 94 (5/256) (21/1024) r2baaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGg.S14487f0eb988275c.fees.valid (5/256) (21/1024) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGg.S14487f0eb988275c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14487f0eb988275c.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGg.S14487f0eb988275c.fees.pass 45 94 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 45 94 (5/256) (21/1024) r2baaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 45 94 (5/256) (21/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with yr := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with xr := r2baaabaaa.xl.mid r2baaabaaa.xr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Cell19.CutGg.S3040791b31fa9044.fees.valid (5/256) (21/1024) r2baaabaaaa = true := by rw [panel_eq (a := r2baaabaaaa) (b := SqPack.T5.Cell19.CutGg.S3040791b31fa9044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3040791b31fa9044.valid
theorem cents2baaabaaaa : SqPack.T5.Cell19.CutGg.S3040791b31fa9044.fees.pass 45 94 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 45 94 (5/256) (21/1024) r2baaabaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with xl := r2baaabaaa.xl.mid r2baaabaaa.xr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Cell19.CutGg.Sbd3abadb8ee407a5.fees.valid (5/256) (21/1024) r2baaabaaab = true := by rw [panel_eq (a := r2baaabaaab) (b := SqPack.T5.Cell19.CutGg.Sbd3abadb8ee407a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd3abadb8ee407a5.valid
theorem cents2baaabaaab : SqPack.T5.Cell19.CutGg.Sbd3abadb8ee407a5.fees.pass 45 94 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 45 94 (5/256) (21/1024) r2baaabaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 45 94 (5/256) (21/1024) r2baaabaaa := cutX (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with yl := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with xr := r2baaabaab.xl.mid r2baaabaab.xr}
noncomputable def hg2baaabaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabaaba : SqPack.T5.Cell19.CutGg.S4b41ec002b54f56c.fees.valid (5/256) (21/1024) r2baaabaaba = true := by rw [panel_eq (a := r2baaabaaba) (b := SqPack.T5.Cell19.CutGg.S4b41ec002b54f56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b41ec002b54f56c.valid
theorem cents2baaabaaba : SqPack.T5.Cell19.CutGg.S4b41ec002b54f56c.fees.pass 45 94 (select hg2baaabaaba hw) (select vg2baaabaaba vw) = true := by decide +kernel
theorem g2baaabaaba : At table 45 94 (5/256) (21/1024) r2baaabaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaba hg2baaabaaba vg2baaabaaba cents2baaabaaba
noncomputable def r2baaabaabb : Panel := {r2baaabaab with xl := r2baaabaab.xl.mid r2baaabaab.xr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabaabb : SqPack.T5.Cell19.CutGg.S87732fb2ec52fe3d.fees.valid (5/256) (21/1024) r2baaabaabb = true := by rw [panel_eq (a := r2baaabaabb) (b := SqPack.T5.Cell19.CutGg.S87732fb2ec52fe3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87732fb2ec52fe3d.valid
theorem cents2baaabaabb : SqPack.T5.Cell19.CutGg.S87732fb2ec52fe3d.fees.pass 45 94 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 45 94 (5/256) (21/1024) r2baaabaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 45 94 (5/256) (21/1024) r2baaabaab := cutX (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 45 94 (5/256) (21/1024) r2baaabaa := cutY (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with yr := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababaa : Panel := {r2baaababa with xr := r2baaababa.xl.mid r2baaababa.xr}
noncomputable def r2baaababaaa : Panel := {r2baaababaa with yr := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def r2baaababaaaa : Panel := {r2baaababaaa with xr := r2baaababaaa.xl.mid r2baaababaaa.xr}
noncomputable def hg2baaababaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0]]
noncomputable def vg2baaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaababaaaa : SqPack.T5.Cell19.CutGg.Sac5bf38ce7a454c1.fees.valid (5/256) (21/1024) r2baaababaaaa = true := by rw [panel_eq (a := r2baaababaaaa) (b := SqPack.T5.Cell19.CutGg.Sac5bf38ce7a454c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac5bf38ce7a454c1.valid
theorem cents2baaababaaaa : SqPack.T5.Cell19.CutGg.Sac5bf38ce7a454c1.fees.pass 45 94 (select hg2baaababaaaa hw) (select vg2baaababaaaa vw) = true := by decide +kernel
theorem g2baaababaaaa : At table 45 94 (5/256) (21/1024) r2baaababaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaaa hg2baaababaaaa vg2baaababaaaa cents2baaababaaaa
noncomputable def r2baaababaaab : Panel := {r2baaababaaa with xl := r2baaababaaa.xl.mid r2baaababaaa.xr}
noncomputable def r2baaababaaaba : Panel := {r2baaababaaab with yr := r2baaababaaab.yl.mid r2baaababaaab.yr}
noncomputable def r2baaababaaabaa : Panel := {r2baaababaaaba with xr := r2baaababaaaba.xl.mid r2baaababaaaba.xr}
noncomputable def hg2baaababaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7]]
noncomputable def vg2baaababaaabaa : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,2],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaababaaabaa : SqPack.T5.Cell19.CutGg.Sb36a1f62199f9e2a.fees.valid (5/256) (21/1024) r2baaababaaabaa = true := by rw [panel_eq (a := r2baaababaaabaa) (b := SqPack.T5.Cell19.CutGg.Sb36a1f62199f9e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb36a1f62199f9e2a.valid
theorem cents2baaababaaabaa : SqPack.T5.Cell19.CutGg.Sb36a1f62199f9e2a.fees.pass 45 94 (select hg2baaababaaabaa hw) (select vg2baaababaaabaa vw) = true := by decide +kernel
theorem g2baaababaaabaa : At table 45 94 (5/256) (21/1024) r2baaababaaabaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaabaa hg2baaababaaabaa vg2baaababaaabaa cents2baaababaaabaa
noncomputable def r2baaababaaabab : Panel := {r2baaababaaaba with xl := r2baaababaaaba.xl.mid r2baaababaaaba.xr}
noncomputable def r2baaababaaababa : Panel := {r2baaababaaabab with yr := r2baaababaaabab.yl.mid r2baaababaaabab.yr}
noncomputable def hg2baaababaaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaababaaababa : SqPack.T5.Cell19.CutGg.Sa20672948148959f.fees.valid (5/256) (21/1024) r2baaababaaababa = true := by rw [panel_eq (a := r2baaababaaababa) (b := SqPack.T5.Cell19.CutGg.Sa20672948148959f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa20672948148959f.valid
theorem cents2baaababaaababa : SqPack.T5.Cell19.CutGg.Sa20672948148959f.fees.pass 45 94 (select hg2baaababaaababa hw) (select vg2baaababaaababa vw) = true := by decide +kernel
theorem g2baaababaaababa : At table 45 94 (5/256) (21/1024) r2baaababaaababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaababa hg2baaababaaababa vg2baaababaaababa cents2baaababaaababa
noncomputable def r2baaababaaababb : Panel := {r2baaababaaabab with yl := r2baaababaaabab.yl.mid r2baaababaaabab.yr}
noncomputable def hg2baaababaaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baaababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaababaaababb : SqPack.T5.Cell19.CutGg.S94395a851f8e13c6.fees.valid (5/256) (21/1024) r2baaababaaababb = true := by rw [panel_eq (a := r2baaababaaababb) (b := SqPack.T5.Cell19.CutGg.S94395a851f8e13c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94395a851f8e13c6.valid
theorem cents2baaababaaababb : SqPack.T5.Cell19.CutGg.S94395a851f8e13c6.fees.pass 45 94 (select hg2baaababaaababb hw) (select vg2baaababaaababb vw) = true := by decide +kernel
theorem g2baaababaaababb : At table 45 94 (5/256) (21/1024) r2baaababaaababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaababb hg2baaababaaababb vg2baaababaaababb cents2baaababaaababb
theorem g2baaababaaabab : At table 45 94 (5/256) (21/1024) r2baaababaaabab := cutY (region := r2baaababaaabab) g2baaababaaababa g2baaababaaababb
theorem g2baaababaaaba : At table 45 94 (5/256) (21/1024) r2baaababaaaba := cutX (region := r2baaababaaaba) g2baaababaaabaa g2baaababaaabab
noncomputable def r2baaababaaabb : Panel := {r2baaababaaab with yl := r2baaababaaab.yl.mid r2baaababaaab.yr}
noncomputable def hg2baaababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaababaaabb : SqPack.T5.Cell19.CutGg.Sedf7123d1a374e81.fees.valid (5/256) (21/1024) r2baaababaaabb = true := by rw [panel_eq (a := r2baaababaaabb) (b := SqPack.T5.Cell19.CutGg.Sedf7123d1a374e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedf7123d1a374e81.valid
theorem cents2baaababaaabb : SqPack.T5.Cell19.CutGg.Sedf7123d1a374e81.fees.pass 45 94 (select hg2baaababaaabb hw) (select vg2baaababaaabb vw) = true := by decide +kernel
theorem g2baaababaaabb : At table 45 94 (5/256) (21/1024) r2baaababaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaabb hg2baaababaaabb vg2baaababaaabb cents2baaababaaabb
theorem g2baaababaaab : At table 45 94 (5/256) (21/1024) r2baaababaaab := cutY (region := r2baaababaaab) g2baaababaaaba g2baaababaaabb
theorem g2baaababaaa : At table 45 94 (5/256) (21/1024) r2baaababaaa := cutX (region := r2baaababaaa) g2baaababaaaa g2baaababaaab
noncomputable def r2baaababaab : Panel := {r2baaababaa with yl := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def hg2baaababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaababaab : SqPack.T5.Cell19.CutGg.Sa7cbdef0397c5d23.fees.valid (5/256) (21/1024) r2baaababaab = true := by rw [panel_eq (a := r2baaababaab) (b := SqPack.T5.Cell19.CutGg.Sa7cbdef0397c5d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7cbdef0397c5d23.valid
theorem cents2baaababaab : SqPack.T5.Cell19.CutGg.Sa7cbdef0397c5d23.fees.pass 45 94 (select hg2baaababaab hw) (select vg2baaababaab vw) = true := by decide +kernel
theorem g2baaababaab : At table 45 94 (5/256) (21/1024) r2baaababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaab hg2baaababaab vg2baaababaab cents2baaababaab
theorem g2baaababaa : At table 45 94 (5/256) (21/1024) r2baaababaa := cutY (region := r2baaababaa) g2baaababaaa g2baaababaab
noncomputable def r2baaababab : Panel := {r2baaababa with xl := r2baaababa.xl.mid r2baaababa.xr}
noncomputable def r2baaabababa : Panel := {r2baaababab with yr := r2baaababab.yl.mid r2baaababab.yr}
noncomputable def r2baaabababaa : Panel := {r2baaabababa with xr := r2baaabababa.xl.mid r2baaabababa.xr}
noncomputable def r2baaabababaaa : Panel := {r2baaabababaa with yr := r2baaabababaa.yl.mid r2baaabababaa.yr}
noncomputable def r2baaabababaaaa : Panel := {r2baaabababaaa with xr := r2baaabababaaa.xl.mid r2baaabababaaa.xr}
noncomputable def r2baaabababaaaaa : Panel := {r2baaabababaaaa with yr := r2baaabababaaaa.yl.mid r2baaabababaaaa.yr}
noncomputable def hg2baaabababaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabababaaaaa : SqPack.T5.Cell19.CutGg.S491dda4640fa82b0.fees.valid (5/256) (21/1024) r2baaabababaaaaa = true := by rw [panel_eq (a := r2baaabababaaaaa) (b := SqPack.T5.Cell19.CutGg.S491dda4640fa82b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S491dda4640fa82b0.valid
theorem cents2baaabababaaaaa : SqPack.T5.Cell19.CutGg.S491dda4640fa82b0.fees.pass 45 94 (select hg2baaabababaaaaa hw) (select vg2baaabababaaaaa vw) = true := by decide +kernel
theorem g2baaabababaaaaa : At table 45 94 (5/256) (21/1024) r2baaabababaaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaaaa hg2baaabababaaaaa vg2baaabababaaaaa cents2baaabababaaaaa
noncomputable def r2baaabababaaaab : Panel := {r2baaabababaaaa with yl := r2baaabababaaaa.yl.mid r2baaabababaaaa.yr}
noncomputable def hg2baaabababaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,3,0,0]]
noncomputable def vg2baaabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabababaaaab : SqPack.T5.Cell19.CutGg.Sc4a7010d0bd4b781.fees.valid (5/256) (21/1024) r2baaabababaaaab = true := by rw [panel_eq (a := r2baaabababaaaab) (b := SqPack.T5.Cell19.CutGg.Sc4a7010d0bd4b781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4a7010d0bd4b781.valid
theorem cents2baaabababaaaab : SqPack.T5.Cell19.CutGg.Sc4a7010d0bd4b781.fees.pass 45 94 (select hg2baaabababaaaab hw) (select vg2baaabababaaaab vw) = true := by decide +kernel
theorem g2baaabababaaaab : At table 45 94 (5/256) (21/1024) r2baaabababaaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaaab hg2baaabababaaaab vg2baaabababaaaab cents2baaabababaaaab
theorem g2baaabababaaaa : At table 45 94 (5/256) (21/1024) r2baaabababaaaa := cutY (region := r2baaabababaaaa) g2baaabababaaaaa g2baaabababaaaab
noncomputable def r2baaabababaaab : Panel := {r2baaabababaaa with xl := r2baaabababaaa.xl.mid r2baaabababaaa.xr}
noncomputable def r2baaabababaaaba : Panel := {r2baaabababaaab with yr := r2baaabababaaab.yl.mid r2baaabababaaab.yr}
noncomputable def hg2baaabababaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabababaaaba : SqPack.T5.Cell19.CutGg.Sdc87b671fb770e50.fees.valid (5/256) (21/1024) r2baaabababaaaba = true := by rw [panel_eq (a := r2baaabababaaaba) (b := SqPack.T5.Cell19.CutGg.Sdc87b671fb770e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc87b671fb770e50.valid
theorem cents2baaabababaaaba : SqPack.T5.Cell19.CutGg.Sdc87b671fb770e50.fees.pass 45 94 (select hg2baaabababaaaba hw) (select vg2baaabababaaaba vw) = true := by decide +kernel
theorem g2baaabababaaaba : At table 45 94 (5/256) (21/1024) r2baaabababaaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaaba hg2baaabababaaaba vg2baaabababaaaba cents2baaabababaaaba
noncomputable def r2baaabababaaabb : Panel := {r2baaabababaaab with yl := r2baaabababaaab.yl.mid r2baaabababaaab.yr}
noncomputable def hg2baaabababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,3,0,0]]
noncomputable def vg2baaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabababaaabb : SqPack.T5.Cell19.CutGg.S289e99b3290353a1.fees.valid (5/256) (21/1024) r2baaabababaaabb = true := by rw [panel_eq (a := r2baaabababaaabb) (b := SqPack.T5.Cell19.CutGg.S289e99b3290353a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S289e99b3290353a1.valid
theorem cents2baaabababaaabb : SqPack.T5.Cell19.CutGg.S289e99b3290353a1.fees.pass 45 94 (select hg2baaabababaaabb hw) (select vg2baaabababaaabb vw) = true := by decide +kernel
theorem g2baaabababaaabb : At table 45 94 (5/256) (21/1024) r2baaabababaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaabb hg2baaabababaaabb vg2baaabababaaabb cents2baaabababaaabb
theorem g2baaabababaaab : At table 45 94 (5/256) (21/1024) r2baaabababaaab := cutY (region := r2baaabababaaab) g2baaabababaaaba g2baaabababaaabb
theorem g2baaabababaaa : At table 45 94 (5/256) (21/1024) r2baaabababaaa := cutX (region := r2baaabababaaa) g2baaabababaaaa g2baaabababaaab
noncomputable def r2baaabababaab : Panel := {r2baaabababaa with yl := r2baaabababaa.yl.mid r2baaabababaa.yr}
noncomputable def hg2baaabababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabababaab : SqPack.T5.Cell19.CutGg.S92d8552a5b70a82b.fees.valid (5/256) (21/1024) r2baaabababaab = true := by rw [panel_eq (a := r2baaabababaab) (b := SqPack.T5.Cell19.CutGg.S92d8552a5b70a82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d8552a5b70a82b.valid
theorem cents2baaabababaab : SqPack.T5.Cell19.CutGg.S92d8552a5b70a82b.fees.pass 45 94 (select hg2baaabababaab hw) (select vg2baaabababaab vw) = true := by decide +kernel
theorem g2baaabababaab : At table 45 94 (5/256) (21/1024) r2baaabababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaab hg2baaabababaab vg2baaabababaab cents2baaabababaab
theorem g2baaabababaa : At table 45 94 (5/256) (21/1024) r2baaabababaa := cutY (region := r2baaabababaa) g2baaabababaaa g2baaabababaab
noncomputable def r2baaabababab : Panel := {r2baaabababa with xl := r2baaabababa.xl.mid r2baaabababa.xr}
noncomputable def r2baaababababa : Panel := {r2baaabababab with yr := r2baaabababab.yl.mid r2baaabababab.yr}
noncomputable def r2baaababababaa : Panel := {r2baaababababa with xr := r2baaababababa.xl.mid r2baaababababa.xr}
noncomputable def r2baaababababaaa : Panel := {r2baaababababaa with yr := r2baaababababaa.yl.mid r2baaababababaa.yr}
noncomputable def hg2baaababababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaababababaaa : SqPack.T5.Cell19.CutGg.S9993d9ac8f3e01fb.fees.valid (5/256) (21/1024) r2baaababababaaa = true := by rw [panel_eq (a := r2baaababababaaa) (b := SqPack.T5.Cell19.CutGg.S9993d9ac8f3e01fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9993d9ac8f3e01fb.valid
theorem cents2baaababababaaa : SqPack.T5.Cell19.CutGg.S9993d9ac8f3e01fb.fees.pass 45 94 (select hg2baaababababaaa hw) (select vg2baaababababaaa vw) = true := by decide +kernel
theorem g2baaababababaaa : At table 45 94 (5/256) (21/1024) r2baaababababaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababaaa hg2baaababababaaa vg2baaababababaaa cents2baaababababaaa
noncomputable def r2baaababababaab : Panel := {r2baaababababaa with yl := r2baaababababaa.yl.mid r2baaababababaa.yr}
noncomputable def hg2baaababababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,3,0,0]]
noncomputable def vg2baaababababaab : List (List ℕ) := [[2,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaababababaab : SqPack.T5.Cell19.CutGg.S9c764abf3c34b423.fees.valid (5/256) (21/1024) r2baaababababaab = true := by rw [panel_eq (a := r2baaababababaab) (b := SqPack.T5.Cell19.CutGg.S9c764abf3c34b423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c764abf3c34b423.valid
theorem cents2baaababababaab : SqPack.T5.Cell19.CutGg.S9c764abf3c34b423.fees.pass 45 94 (select hg2baaababababaab hw) (select vg2baaababababaab vw) = true := by decide +kernel
theorem g2baaababababaab : At table 45 94 (5/256) (21/1024) r2baaababababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababaab hg2baaababababaab vg2baaababababaab cents2baaababababaab
theorem g2baaababababaa : At table 45 94 (5/256) (21/1024) r2baaababababaa := cutY (region := r2baaababababaa) g2baaababababaaa g2baaababababaab
noncomputable def r2baaababababab : Panel := {r2baaababababa with xl := r2baaababababa.xl.mid r2baaababababa.xr}
noncomputable def r2baaabababababa : Panel := {r2baaababababab with yr := r2baaababababab.yl.mid r2baaababababab.yr}
noncomputable def hg2baaabababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baaabababababa : List (List ℕ) := [[2,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaabababababa : SqPack.T5.Cell19.CutGg.S2d0f1eff959ab3b2.fees.valid (5/256) (21/1024) r2baaabababababa = true := by rw [panel_eq (a := r2baaabababababa) (b := SqPack.T5.Cell19.CutGg.S2d0f1eff959ab3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d0f1eff959ab3b2.valid
theorem cents2baaabababababa : SqPack.T5.Cell19.CutGg.S2d0f1eff959ab3b2.fees.pass 45 94 (select hg2baaabababababa hw) (select vg2baaabababababa vw) = true := by decide +kernel
theorem g2baaabababababa : At table 45 94 (5/256) (21/1024) r2baaabababababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababa hg2baaabababababa vg2baaabababababa cents2baaabababababa
noncomputable def r2baaabababababb : Panel := {r2baaababababab with yl := r2baaababababab.yl.mid r2baaababababab.yr}
noncomputable def hg2baaabababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2baaabababababb : List (List ℕ) := [[],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabababababb : SqPack.T5.Cell19.CutGg.Scd221f67f2100655.fees.valid (5/256) (21/1024) r2baaabababababb = true := by rw [panel_eq (a := r2baaabababababb) (b := SqPack.T5.Cell19.CutGg.Scd221f67f2100655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd221f67f2100655.valid
theorem cents2baaabababababb : SqPack.T5.Cell19.CutGg.Scd221f67f2100655.fees.pass 45 94 (select hg2baaabababababb hw) (select vg2baaabababababb vw) = true := by decide +kernel
theorem g2baaabababababb : At table 45 94 (5/256) (21/1024) r2baaabababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababb hg2baaabababababb vg2baaabababababb cents2baaabababababb
theorem g2baaababababab : At table 45 94 (5/256) (21/1024) r2baaababababab := cutY (region := r2baaababababab) g2baaabababababa g2baaabababababb
theorem g2baaababababa : At table 45 94 (5/256) (21/1024) r2baaababababa := cutX (region := r2baaababababa) g2baaababababaa g2baaababababab
noncomputable def r2baaababababb : Panel := {r2baaabababab with yl := r2baaabababab.yl.mid r2baaabababab.yr}
noncomputable def hg2baaababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baaababababb : List (List ℕ) := [[2,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaababababb : SqPack.T5.Cell19.CutGg.Se5bd84ca67656ee4.fees.valid (5/256) (21/1024) r2baaababababb = true := by rw [panel_eq (a := r2baaababababb) (b := SqPack.T5.Cell19.CutGg.Se5bd84ca67656ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5bd84ca67656ee4.valid
theorem cents2baaababababb : SqPack.T5.Cell19.CutGg.Se5bd84ca67656ee4.fees.pass 45 94 (select hg2baaababababb hw) (select vg2baaababababb vw) = true := by decide +kernel
theorem g2baaababababb : At table 45 94 (5/256) (21/1024) r2baaababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababb hg2baaababababb vg2baaababababb cents2baaababababb
theorem g2baaabababab : At table 45 94 (5/256) (21/1024) r2baaabababab := cutY (region := r2baaabababab) g2baaababababa g2baaababababb
theorem g2baaabababa : At table 45 94 (5/256) (21/1024) r2baaabababa := cutX (region := r2baaabababa) g2baaabababaa g2baaabababab
noncomputable def r2baaabababb : Panel := {r2baaababab with yl := r2baaababab.yl.mid r2baaababab.yr}
noncomputable def hg2baaabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baaabababb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabababb : SqPack.T5.Cell19.CutGg.Sff099ea7b895aa36.fees.valid (5/256) (21/1024) r2baaabababb = true := by rw [panel_eq (a := r2baaabababb) (b := SqPack.T5.Cell19.CutGg.Sff099ea7b895aa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff099ea7b895aa36.valid
theorem cents2baaabababb : SqPack.T5.Cell19.CutGg.Sff099ea7b895aa36.fees.pass 45 94 (select hg2baaabababb hw) (select vg2baaabababb vw) = true := by decide +kernel
theorem g2baaabababb : At table 45 94 (5/256) (21/1024) r2baaabababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababb hg2baaabababb vg2baaabababb cents2baaabababb
theorem g2baaababab : At table 45 94 (5/256) (21/1024) r2baaababab := cutY (region := r2baaababab) g2baaabababa g2baaabababb
theorem g2baaababa : At table 45 94 (5/256) (21/1024) r2baaababa := cutX (region := r2baaababa) g2baaababaa g2baaababab
noncomputable def r2baaababb : Panel := {r2baaabab with yl := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababba : Panel := {r2baaababb with xr := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaababba : SqPack.T5.Cell19.CutGg.Sd2cd905246919872.fees.valid (5/256) (21/1024) r2baaababba = true := by rw [panel_eq (a := r2baaababba) (b := SqPack.T5.Cell19.CutGg.Sd2cd905246919872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2cd905246919872.valid
theorem cents2baaababba : SqPack.T5.Cell19.CutGg.Sd2cd905246919872.fees.pass 45 94 (select hg2baaababba hw) (select vg2baaababba vw) = true := by decide +kernel
theorem g2baaababba : At table 45 94 (5/256) (21/1024) r2baaababba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababba hg2baaababba vg2baaababba cents2baaababba
noncomputable def r2baaababbb : Panel := {r2baaababb with xl := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaababbb : SqPack.T5.Cell19.CutGg.Se8854f357040ae30.fees.valid (5/256) (21/1024) r2baaababbb = true := by rw [panel_eq (a := r2baaababbb) (b := SqPack.T5.Cell19.CutGg.Se8854f357040ae30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8854f357040ae30.valid
theorem cents2baaababbb : SqPack.T5.Cell19.CutGg.Se8854f357040ae30.fees.pass 45 94 (select hg2baaababbb hw) (select vg2baaababbb vw) = true := by decide +kernel
theorem g2baaababbb : At table 45 94 (5/256) (21/1024) r2baaababbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbb hg2baaababbb vg2baaababbb cents2baaababbb
theorem g2baaababb : At table 45 94 (5/256) (21/1024) r2baaababb := cutX (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 45 94 (5/256) (21/1024) r2baaabab := cutY (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 45 94 (5/256) (21/1024) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Cell19.CutGg.Sa9e4c65961d60b1c.fees.valid (5/256) (21/1024) r2baaabba = true := by rw [panel_eq (a := r2baaabba) (b := SqPack.T5.Cell19.CutGg.Sa9e4c65961d60b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9e4c65961d60b1c.valid
theorem cents2baaabba : SqPack.T5.Cell19.CutGg.Sa9e4c65961d60b1c.fees.pass 45 94 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 45 94 (5/256) (21/1024) r2baaabba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with yr := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with xr := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaaa : Panel := {r2baaabbbaa with yr := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2baaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabbbaaa : SqPack.T5.Cell19.CutGg.Sa1029b202542dc6d.fees.valid (5/256) (21/1024) r2baaabbbaaa = true := by rw [panel_eq (a := r2baaabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sa1029b202542dc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa1029b202542dc6d.valid
theorem cents2baaabbbaaa : SqPack.T5.Cell19.CutGg.Sa1029b202542dc6d.fees.pass 45 94 (select hg2baaabbbaaa hw) (select vg2baaabbbaaa vw) = true := by decide +kernel
theorem g2baaabbbaaa : At table 45 94 (5/256) (21/1024) r2baaabbbaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaa hg2baaabbbaaa vg2baaabbbaaa cents2baaabbbaaa
noncomputable def r2baaabbbaab : Panel := {r2baaabbbaa with yl := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2baaabbbaab : SqPack.T5.Cell19.CutGg.S5388dab3f174d030.fees.valid (5/256) (21/1024) r2baaabbbaab = true := by rw [panel_eq (a := r2baaabbbaab) (b := SqPack.T5.Cell19.CutGg.S5388dab3f174d030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5388dab3f174d030.valid
theorem cents2baaabbbaab : SqPack.T5.Cell19.CutGg.S5388dab3f174d030.fees.pass 45 94 (select hg2baaabbbaab hw) (select vg2baaabbbaab vw) = true := by decide +kernel
theorem g2baaabbbaab : At table 45 94 (5/256) (21/1024) r2baaabbbaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaab hg2baaabbbaab vg2baaabbbaab cents2baaabbbaab
theorem g2baaabbbaa : At table 45 94 (5/256) (21/1024) r2baaabbbaa := cutY (region := r2baaabbbaa) g2baaabbbaaa g2baaabbbaab
noncomputable def r2baaabbbab : Panel := {r2baaabbba with xl := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def hg2baaabbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2baaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaabbbab : SqPack.T5.Cell19.CutGg.S2b7e153911e3ef4c.fees.valid (5/256) (21/1024) r2baaabbbab = true := by rw [panel_eq (a := r2baaabbbab) (b := SqPack.T5.Cell19.CutGg.S2b7e153911e3ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b7e153911e3ef4c.valid
theorem cents2baaabbbab : SqPack.T5.Cell19.CutGg.S2b7e153911e3ef4c.fees.pass 45 94 (select hg2baaabbbab hw) (select vg2baaabbbab vw) = true := by decide +kernel
theorem g2baaabbbab : At table 45 94 (5/256) (21/1024) r2baaabbbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbab hg2baaabbbab vg2baaabbbab cents2baaabbbab
theorem g2baaabbba : At table 45 94 (5/256) (21/1024) r2baaabbba := cutX (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with yl := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baaabbbb : SqPack.T5.Cell19.CutGg.S7f75e5ad7de55fe0.fees.valid (5/256) (21/1024) r2baaabbbb = true := by rw [panel_eq (a := r2baaabbbb) (b := SqPack.T5.Cell19.CutGg.S7f75e5ad7de55fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f75e5ad7de55fe0.valid
theorem cents2baaabbbb : SqPack.T5.Cell19.CutGg.S7f75e5ad7de55fe0.fees.pass 45 94 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 45 94 (5/256) (21/1024) r2baaabbbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 45 94 (5/256) (21/1024) r2baaabbb := cutY (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 45 94 (5/256) (21/1024) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 45 94 (5/256) (21/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 94 (5/256) (21/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 19 45 94 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGg.S0d78ab906f129157.fees.valid (21/1024) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGg.S0d78ab906f129157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d78ab906f129157.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGg.S0d78ab906f129157.fees.pass 45 94 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 45 94 (21/1024) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGg.Sc5cc8d8dd927a1dd.fees.valid (21/1024) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGg.Sc5cc8d8dd927a1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5cc8d8dd927a1dd.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGg.Sc5cc8d8dd927a1dd.fees.pass 45 94 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 45 94 (21/1024) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 45 94 (21/1024) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with xr := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Cell19.CutGg.S01c0d1b261c9face.fees.valid (21/1024) (11/512) r2baabbaaaa = true := by rw [panel_eq (a := r2baabbaaaa) (b := SqPack.T5.Cell19.CutGg.S01c0d1b261c9face.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01c0d1b261c9face.valid
theorem cents2baabbaaaa : SqPack.T5.Cell19.CutGg.S01c0d1b261c9face.fees.pass 45 94 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 45 94 (21/1024) (11/512) r2baabbaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with xl := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Cell19.CutGg.S3c5a6494c98ef575.fees.valid (21/1024) (11/512) r2baabbaaab = true := by rw [panel_eq (a := r2baabbaaab) (b := SqPack.T5.Cell19.CutGg.S3c5a6494c98ef575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c5a6494c98ef575.valid
theorem cents2baabbaaab : SqPack.T5.Cell19.CutGg.S3c5a6494c98ef575.fees.pass 45 94 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 45 94 (21/1024) (11/512) r2baabbaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 45 94 (21/1024) (11/512) r2baabbaaa := cutX (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbaab : SqPack.T5.Cell19.CutGg.S675dd4ce85ef2a96.fees.valid (21/1024) (11/512) r2baabbaab = true := by rw [panel_eq (a := r2baabbaab) (b := SqPack.T5.Cell19.CutGg.S675dd4ce85ef2a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S675dd4ce85ef2a96.valid
theorem cents2baabbaab : SqPack.T5.Cell19.CutGg.S675dd4ce85ef2a96.fees.pass 45 94 (select hg2baabbaab hw) (select vg2baabbaab vw) = true := by decide +kernel
theorem g2baabbaab : At table 45 94 (21/1024) (11/512) r2baabbaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaab hg2baabbaab vg2baabbaab cents2baabbaab
theorem g2baabbaa : At table 45 94 (21/1024) (11/512) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with xr := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbabaaa : Panel := {r2baabbabaa with yr := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def r2baabbabaaaa : Panel := {r2baabbabaaa with xr := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def hg2baabbabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0]]
noncomputable def vg2baabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbabaaaa : SqPack.T5.Cell19.CutGg.S9f3f9b6ae577af2e.fees.valid (21/1024) (11/512) r2baabbabaaaa = true := by rw [panel_eq (a := r2baabbabaaaa) (b := SqPack.T5.Cell19.CutGg.S9f3f9b6ae577af2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f3f9b6ae577af2e.valid
theorem cents2baabbabaaaa : SqPack.T5.Cell19.CutGg.S9f3f9b6ae577af2e.fees.pass 45 94 (select hg2baabbabaaaa hw) (select vg2baabbabaaaa vw) = true := by decide +kernel
theorem g2baabbabaaaa : At table 45 94 (21/1024) (11/512) r2baabbabaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaa hg2baabbabaaaa vg2baabbabaaaa cents2baabbabaaaa
noncomputable def r2baabbabaaab : Panel := {r2baabbabaaa with xl := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def r2baabbabaaaba : Panel := {r2baabbabaaab with yr := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def r2baabbabaaabaa : Panel := {r2baabbabaaaba with xr := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def hg2baabbabaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2baabbabaaabaa : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,2],[6,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbabaaabaa : SqPack.T5.Cell19.CutGg.S3c68f7f78b841cb9.fees.valid (21/1024) (11/512) r2baabbabaaabaa = true := by rw [panel_eq (a := r2baabbabaaabaa) (b := SqPack.T5.Cell19.CutGg.S3c68f7f78b841cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c68f7f78b841cb9.valid
theorem cents2baabbabaaabaa : SqPack.T5.Cell19.CutGg.S3c68f7f78b841cb9.fees.pass 45 94 (select hg2baabbabaaabaa hw) (select vg2baabbabaaabaa vw) = true := by decide +kernel
theorem g2baabbabaaabaa : At table 45 94 (21/1024) (11/512) r2baabbabaaabaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabaa hg2baabbabaaabaa vg2baabbabaaabaa cents2baabbabaaabaa
noncomputable def r2baabbabaaabab : Panel := {r2baabbabaaaba with xl := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def r2baabbabaaababa : Panel := {r2baabbabaaabab with yr := r2baabbabaaabab.yl.mid r2baabbabaaabab.yr}
noncomputable def hg2baabbabaaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbabaaababa : SqPack.T5.Cell19.CutGg.S766827e78e020258.fees.valid (21/1024) (11/512) r2baabbabaaababa = true := by rw [panel_eq (a := r2baabbabaaababa) (b := SqPack.T5.Cell19.CutGg.S766827e78e020258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S766827e78e020258.valid
theorem cents2baabbabaaababa : SqPack.T5.Cell19.CutGg.S766827e78e020258.fees.pass 45 94 (select hg2baabbabaaababa hw) (select vg2baabbabaaababa vw) = true := by decide +kernel
theorem g2baabbabaaababa : At table 45 94 (21/1024) (11/512) r2baabbabaaababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaababa hg2baabbabaaababa vg2baabbabaaababa cents2baabbabaaababa
noncomputable def r2baabbabaaababb : Panel := {r2baabbabaaabab with yl := r2baabbabaaabab.yl.mid r2baabbabaaabab.yr}
noncomputable def hg2baabbabaaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[6,0,0]]
noncomputable def vg2baabbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbabaaababb : SqPack.T5.Cell19.CutGg.S7f79014a923e665f.fees.valid (21/1024) (11/512) r2baabbabaaababb = true := by rw [panel_eq (a := r2baabbabaaababb) (b := SqPack.T5.Cell19.CutGg.S7f79014a923e665f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f79014a923e665f.valid
theorem cents2baabbabaaababb : SqPack.T5.Cell19.CutGg.S7f79014a923e665f.fees.pass 45 94 (select hg2baabbabaaababb hw) (select vg2baabbabaaababb vw) = true := by decide +kernel
theorem g2baabbabaaababb : At table 45 94 (21/1024) (11/512) r2baabbabaaababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaababb hg2baabbabaaababb vg2baabbabaaababb cents2baabbabaaababb
theorem g2baabbabaaabab : At table 45 94 (21/1024) (11/512) r2baabbabaaabab := cutY (region := r2baabbabaaabab) g2baabbabaaababa g2baabbabaaababb
theorem g2baabbabaaaba : At table 45 94 (21/1024) (11/512) r2baabbabaaaba := cutX (region := r2baabbabaaaba) g2baabbabaaabaa g2baabbabaaabab
noncomputable def r2baabbabaaabb : Panel := {r2baabbabaaab with yl := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def hg2baabbabaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbabaaabb : SqPack.T5.Cell19.CutGg.S14df0631cb14f434.fees.valid (21/1024) (11/512) r2baabbabaaabb = true := by rw [panel_eq (a := r2baabbabaaabb) (b := SqPack.T5.Cell19.CutGg.S14df0631cb14f434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14df0631cb14f434.valid
theorem cents2baabbabaaabb : SqPack.T5.Cell19.CutGg.S14df0631cb14f434.fees.pass 45 94 (select hg2baabbabaaabb hw) (select vg2baabbabaaabb vw) = true := by decide +kernel
theorem g2baabbabaaabb : At table 45 94 (21/1024) (11/512) r2baabbabaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabb hg2baabbabaaabb vg2baabbabaaabb cents2baabbabaaabb
theorem g2baabbabaaab : At table 45 94 (21/1024) (11/512) r2baabbabaaab := cutY (region := r2baabbabaaab) g2baabbabaaaba g2baabbabaaabb
theorem g2baabbabaaa : At table 45 94 (21/1024) (11/512) r2baabbabaaa := cutX (region := r2baabbabaaa) g2baabbabaaaa g2baabbabaaab
noncomputable def r2baabbabaab : Panel := {r2baabbabaa with yl := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def hg2baabbabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbabaab : SqPack.T5.Cell19.CutGg.S5b622839eb096ba7.fees.valid (21/1024) (11/512) r2baabbabaab = true := by rw [panel_eq (a := r2baabbabaab) (b := SqPack.T5.Cell19.CutGg.S5b622839eb096ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b622839eb096ba7.valid
theorem cents2baabbabaab : SqPack.T5.Cell19.CutGg.S5b622839eb096ba7.fees.pass 45 94 (select hg2baabbabaab hw) (select vg2baabbabaab vw) = true := by decide +kernel
theorem g2baabbabaab : At table 45 94 (21/1024) (11/512) r2baabbabaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaab hg2baabbabaab vg2baabbabaab cents2baabbabaab
theorem g2baabbabaa : At table 45 94 (21/1024) (11/512) r2baabbabaa := cutY (region := r2baabbabaa) g2baabbabaaa g2baabbabaab
noncomputable def r2baabbabab : Panel := {r2baabbaba with xl := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbababa : Panel := {r2baabbabab with yr := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def r2baabbababaa : Panel := {r2baabbababa with xr := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbababaaa : Panel := {r2baabbababaa with yr := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def r2baabbababaaaa : Panel := {r2baabbababaaa with xr := r2baabbababaaa.xl.mid r2baabbababaaa.xr}
noncomputable def r2baabbababaaaaa : Panel := {r2baabbababaaaa with yr := r2baabbababaaaa.yl.mid r2baabbababaaaa.yr}
noncomputable def hg2baabbababaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbababaaaaa : SqPack.T5.Cell19.CutGg.S85e6ebde75bc5c07.fees.valid (21/1024) (11/512) r2baabbababaaaaa = true := by rw [panel_eq (a := r2baabbababaaaaa) (b := SqPack.T5.Cell19.CutGg.S85e6ebde75bc5c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85e6ebde75bc5c07.valid
theorem cents2baabbababaaaaa : SqPack.T5.Cell19.CutGg.S85e6ebde75bc5c07.fees.pass 45 94 (select hg2baabbababaaaaa hw) (select vg2baabbababaaaaa vw) = true := by decide +kernel
theorem g2baabbababaaaaa : At table 45 94 (21/1024) (11/512) r2baabbababaaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaaa hg2baabbababaaaaa vg2baabbababaaaaa cents2baabbababaaaaa
noncomputable def r2baabbababaaaab : Panel := {r2baabbababaaaa with yl := r2baabbababaaaa.yl.mid r2baabbababaaaa.yr}
noncomputable def hg2baabbababaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baabbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbababaaaab : SqPack.T5.Cell19.CutGg.Sc33d6f5ebaf6e3d7.fees.valid (21/1024) (11/512) r2baabbababaaaab = true := by rw [panel_eq (a := r2baabbababaaaab) (b := SqPack.T5.Cell19.CutGg.Sc33d6f5ebaf6e3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc33d6f5ebaf6e3d7.valid
theorem cents2baabbababaaaab : SqPack.T5.Cell19.CutGg.Sc33d6f5ebaf6e3d7.fees.pass 45 94 (select hg2baabbababaaaab hw) (select vg2baabbababaaaab vw) = true := by decide +kernel
theorem g2baabbababaaaab : At table 45 94 (21/1024) (11/512) r2baabbababaaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaab hg2baabbababaaaab vg2baabbababaaaab cents2baabbababaaaab
theorem g2baabbababaaaa : At table 45 94 (21/1024) (11/512) r2baabbababaaaa := cutY (region := r2baabbababaaaa) g2baabbababaaaaa g2baabbababaaaab
noncomputable def r2baabbababaaab : Panel := {r2baabbababaaa with xl := r2baabbababaaa.xl.mid r2baabbababaaa.xr}
noncomputable def r2baabbababaaaba : Panel := {r2baabbababaaab with yr := r2baabbababaaab.yl.mid r2baabbababaaab.yr}
noncomputable def hg2baabbababaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbababaaaba : SqPack.T5.Cell19.CutGg.S33ffe325eec4dfcf.fees.valid (21/1024) (11/512) r2baabbababaaaba = true := by rw [panel_eq (a := r2baabbababaaaba) (b := SqPack.T5.Cell19.CutGg.S33ffe325eec4dfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33ffe325eec4dfcf.valid
theorem cents2baabbababaaaba : SqPack.T5.Cell19.CutGg.S33ffe325eec4dfcf.fees.pass 45 94 (select hg2baabbababaaaba hw) (select vg2baabbababaaaba vw) = true := by decide +kernel
theorem g2baabbababaaaba : At table 45 94 (21/1024) (11/512) r2baabbababaaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaba hg2baabbababaaaba vg2baabbababaaaba cents2baabbababaaaba
noncomputable def r2baabbababaaabb : Panel := {r2baabbababaaab with yl := r2baabbababaaab.yl.mid r2baabbababaaab.yr}
noncomputable def hg2baabbababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baabbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbababaaabb : SqPack.T5.Cell19.CutGg.S20d05d4055ba3870.fees.valid (21/1024) (11/512) r2baabbababaaabb = true := by rw [panel_eq (a := r2baabbababaaabb) (b := SqPack.T5.Cell19.CutGg.S20d05d4055ba3870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20d05d4055ba3870.valid
theorem cents2baabbababaaabb : SqPack.T5.Cell19.CutGg.S20d05d4055ba3870.fees.pass 45 94 (select hg2baabbababaaabb hw) (select vg2baabbababaaabb vw) = true := by decide +kernel
theorem g2baabbababaaabb : At table 45 94 (21/1024) (11/512) r2baabbababaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaabb hg2baabbababaaabb vg2baabbababaaabb cents2baabbababaaabb
theorem g2baabbababaaab : At table 45 94 (21/1024) (11/512) r2baabbababaaab := cutY (region := r2baabbababaaab) g2baabbababaaaba g2baabbababaaabb
theorem g2baabbababaaa : At table 45 94 (21/1024) (11/512) r2baabbababaaa := cutX (region := r2baabbababaaa) g2baabbababaaaa g2baabbababaaab
noncomputable def r2baabbababaab : Panel := {r2baabbababaa with yl := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def hg2baabbababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbababaab : SqPack.T5.Cell19.CutGg.S7f9ef16e9133a4a3.fees.valid (21/1024) (11/512) r2baabbababaab = true := by rw [panel_eq (a := r2baabbababaab) (b := SqPack.T5.Cell19.CutGg.S7f9ef16e9133a4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f9ef16e9133a4a3.valid
theorem cents2baabbababaab : SqPack.T5.Cell19.CutGg.S7f9ef16e9133a4a3.fees.pass 45 94 (select hg2baabbababaab hw) (select vg2baabbababaab vw) = true := by decide +kernel
theorem g2baabbababaab : At table 45 94 (21/1024) (11/512) r2baabbababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaab hg2baabbababaab vg2baabbababaab cents2baabbababaab
theorem g2baabbababaa : At table 45 94 (21/1024) (11/512) r2baabbababaa := cutY (region := r2baabbababaa) g2baabbababaaa g2baabbababaab
noncomputable def r2baabbababab : Panel := {r2baabbababa with xl := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbabababa : Panel := {r2baabbababab with yr := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def r2baabbabababaa : Panel := {r2baabbabababa with xr := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbabababaaa : Panel := {r2baabbabababaa with yr := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbabababaaa : SqPack.T5.Cell19.CutGg.S8c6a385199ff3add.fees.valid (21/1024) (11/512) r2baabbabababaaa = true := by rw [panel_eq (a := r2baabbabababaaa) (b := SqPack.T5.Cell19.CutGg.S8c6a385199ff3add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c6a385199ff3add.valid
theorem cents2baabbabababaaa : SqPack.T5.Cell19.CutGg.S8c6a385199ff3add.fees.pass 45 94 (select hg2baabbabababaaa hw) (select vg2baabbabababaaa vw) = true := by decide +kernel
theorem g2baabbabababaaa : At table 45 94 (21/1024) (11/512) r2baabbabababaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaaa hg2baabbabababaaa vg2baabbabababaaa cents2baabbabababaaa
noncomputable def r2baabbabababaab : Panel := {r2baabbabababaa with yl := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2baabbabababaab : List (List ℕ) := [[2,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbabababaab : SqPack.T5.Cell19.CutGg.S87817f3d95b3e3dd.fees.valid (21/1024) (11/512) r2baabbabababaab = true := by rw [panel_eq (a := r2baabbabababaab) (b := SqPack.T5.Cell19.CutGg.S87817f3d95b3e3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87817f3d95b3e3dd.valid
theorem cents2baabbabababaab : SqPack.T5.Cell19.CutGg.S87817f3d95b3e3dd.fees.pass 45 94 (select hg2baabbabababaab hw) (select vg2baabbabababaab vw) = true := by decide +kernel
theorem g2baabbabababaab : At table 45 94 (21/1024) (11/512) r2baabbabababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaab hg2baabbabababaab vg2baabbabababaab cents2baabbabababaab
theorem g2baabbabababaa : At table 45 94 (21/1024) (11/512) r2baabbabababaa := cutY (region := r2baabbabababaa) g2baabbabababaaa g2baabbabababaab
noncomputable def r2baabbabababab : Panel := {r2baabbabababa with xl := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbababababa : Panel := {r2baabbabababab with yr := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2baabbababababa : List (List ℕ) := [[2,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbababababa : SqPack.T5.Cell19.CutGg.S614595162cf715f3.fees.valid (21/1024) (11/512) r2baabbababababa = true := by rw [panel_eq (a := r2baabbababababa) (b := SqPack.T5.Cell19.CutGg.S614595162cf715f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S614595162cf715f3.valid
theorem cents2baabbababababa : SqPack.T5.Cell19.CutGg.S614595162cf715f3.fees.pass 45 94 (select hg2baabbababababa hw) (select vg2baabbababababa vw) = true := by decide +kernel
theorem g2baabbababababa : At table 45 94 (21/1024) (11/512) r2baabbababababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababa hg2baabbababababa vg2baabbababababa cents2baabbababababa
noncomputable def r2baabbababababb : Panel := {r2baabbabababab with yl := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2baabbababababb : List (List ℕ) := [[],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbababababb : SqPack.T5.Cell19.CutGg.Sd0967476b9b91c0f.fees.valid (21/1024) (11/512) r2baabbababababb = true := by rw [panel_eq (a := r2baabbababababb) (b := SqPack.T5.Cell19.CutGg.Sd0967476b9b91c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0967476b9b91c0f.valid
theorem cents2baabbababababb : SqPack.T5.Cell19.CutGg.Sd0967476b9b91c0f.fees.pass 45 94 (select hg2baabbababababb hw) (select vg2baabbababababb vw) = true := by decide +kernel
theorem g2baabbababababb : At table 45 94 (21/1024) (11/512) r2baabbababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababb hg2baabbababababb vg2baabbababababb cents2baabbababababb
theorem g2baabbabababab : At table 45 94 (21/1024) (11/512) r2baabbabababab := cutY (region := r2baabbabababab) g2baabbababababa g2baabbababababb
theorem g2baabbabababa : At table 45 94 (21/1024) (11/512) r2baabbabababa := cutX (region := r2baabbabababa) g2baabbabababaa g2baabbabababab
noncomputable def r2baabbabababb : Panel := {r2baabbababab with yl := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def hg2baabbabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baabbabababb : List (List ℕ) := [[2,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbabababb : SqPack.T5.Cell19.CutGg.S98ef8b6656546fa4.fees.valid (21/1024) (11/512) r2baabbabababb = true := by rw [panel_eq (a := r2baabbabababb) (b := SqPack.T5.Cell19.CutGg.S98ef8b6656546fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98ef8b6656546fa4.valid
theorem cents2baabbabababb : SqPack.T5.Cell19.CutGg.S98ef8b6656546fa4.fees.pass 45 94 (select hg2baabbabababb hw) (select vg2baabbabababb vw) = true := by decide +kernel
theorem g2baabbabababb : At table 45 94 (21/1024) (11/512) r2baabbabababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababb hg2baabbabababb vg2baabbabababb cents2baabbabababb
theorem g2baabbababab : At table 45 94 (21/1024) (11/512) r2baabbababab := cutY (region := r2baabbababab) g2baabbabababa g2baabbabababb
theorem g2baabbababa : At table 45 94 (21/1024) (11/512) r2baabbababa := cutX (region := r2baabbababa) g2baabbababaa g2baabbababab
noncomputable def r2baabbababb : Panel := {r2baabbabab with yl := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def hg2baabbababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2baabbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbababb : SqPack.T5.Cell19.CutGg.S0fcdcebf1418c65e.fees.valid (21/1024) (11/512) r2baabbababb = true := by rw [panel_eq (a := r2baabbababb) (b := SqPack.T5.Cell19.CutGg.S0fcdcebf1418c65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fcdcebf1418c65e.valid
theorem cents2baabbababb : SqPack.T5.Cell19.CutGg.S0fcdcebf1418c65e.fees.pass 45 94 (select hg2baabbababb hw) (select vg2baabbababb vw) = true := by decide +kernel
theorem g2baabbababb : At table 45 94 (21/1024) (11/512) r2baabbababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababb hg2baabbababb vg2baabbababb cents2baabbababb
theorem g2baabbabab : At table 45 94 (21/1024) (11/512) r2baabbabab := cutY (region := r2baabbabab) g2baabbababa g2baabbababb
theorem g2baabbaba : At table 45 94 (21/1024) (11/512) r2baabbaba := cutX (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with xr := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def hg2baabbabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbabba : SqPack.T5.Cell19.CutGg.S768a4f96fdf635ab.fees.valid (21/1024) (11/512) r2baabbabba = true := by rw [panel_eq (a := r2baabbabba) (b := SqPack.T5.Cell19.CutGg.S768a4f96fdf635ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S768a4f96fdf635ab.valid
theorem cents2baabbabba : SqPack.T5.Cell19.CutGg.S768a4f96fdf635ab.fees.pass 45 94 (select hg2baabbabba hw) (select vg2baabbabba vw) = true := by decide +kernel
theorem g2baabbabba : At table 45 94 (21/1024) (11/512) r2baabbabba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabba hg2baabbabba vg2baabbabba cents2baabbabba
noncomputable def r2baabbabbb : Panel := {r2baabbabb with xl := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def hg2baabbabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2baabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbabbb : SqPack.T5.Cell19.CutGg.Se823a142136097f6.fees.valid (21/1024) (11/512) r2baabbabbb = true := by rw [panel_eq (a := r2baabbabbb) (b := SqPack.T5.Cell19.CutGg.Se823a142136097f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se823a142136097f6.valid
theorem cents2baabbabbb : SqPack.T5.Cell19.CutGg.Se823a142136097f6.fees.pass 45 94 (select hg2baabbabbb hw) (select vg2baabbabbb vw) = true := by decide +kernel
theorem g2baabbabbb : At table 45 94 (21/1024) (11/512) r2baabbabbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbb hg2baabbabbb vg2baabbabbb cents2baabbabbb
theorem g2baabbabb : At table 45 94 (21/1024) (11/512) r2baabbabb := cutX (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 45 94 (21/1024) (11/512) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 45 94 (21/1024) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGg.Sc86756fe5c3249aa.fees.valid (21/1024) (11/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGg.Sc86756fe5c3249aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc86756fe5c3249aa.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGg.Sc86756fe5c3249aa.fees.pass 45 94 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 45 94 (21/1024) (11/512) r2baabbba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with xr := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbbbaaa : SqPack.T5.Cell19.CutGg.Sae6b190441692dfe.fees.valid (21/1024) (11/512) r2baabbbbaaa = true := by rw [panel_eq (a := r2baabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sae6b190441692dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae6b190441692dfe.valid
theorem cents2baabbbbaaa : SqPack.T5.Cell19.CutGg.Sae6b190441692dfe.fees.pass 45 94 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 45 94 (21/1024) (11/512) r2baabbbbaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0,0,1]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbbbaab : SqPack.T5.Cell19.CutGg.Sd062e03a8b4cc0e5.fees.valid (21/1024) (11/512) r2baabbbbaab = true := by rw [panel_eq (a := r2baabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sd062e03a8b4cc0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd062e03a8b4cc0e5.valid
theorem cents2baabbbbaab : SqPack.T5.Cell19.CutGg.Sd062e03a8b4cc0e5.fees.pass 45 94 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 45 94 (21/1024) (11/512) r2baabbbbaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 45 94 (21/1024) (11/512) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with xl := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Cell19.CutGg.S745d17c2a2455229.fees.valid (21/1024) (11/512) r2baabbbbab = true := by rw [panel_eq (a := r2baabbbbab) (b := SqPack.T5.Cell19.CutGg.S745d17c2a2455229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S745d17c2a2455229.valid
theorem cents2baabbbbab : SqPack.T5.Cell19.CutGg.S745d17c2a2455229.fees.pass 45 94 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 45 94 (21/1024) (11/512) r2baabbbbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 45 94 (21/1024) (11/512) r2baabbbba := cutX (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2baabbbbb : SqPack.T5.Cell19.CutGg.Seb814f9e7408a4ee.fees.valid (21/1024) (11/512) r2baabbbbb = true := by rw [panel_eq (a := r2baabbbbb) (b := SqPack.T5.Cell19.CutGg.Seb814f9e7408a4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb814f9e7408a4ee.valid
theorem cents2baabbbbb : SqPack.T5.Cell19.CutGg.Seb814f9e7408a4ee.fees.pass 45 94 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 45 94 (21/1024) (11/512) r2baabbbbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 45 94 (21/1024) (11/512) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 45 94 (21/1024) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 45 94 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 94 (21/1024) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 19 45 94 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
theorem f2baa : Paid table 19 45 94 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
#print axioms f2baa
end SqPack.T5.Cell19.Cut45N94B1
