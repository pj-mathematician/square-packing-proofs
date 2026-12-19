import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1459
import SqPack.T5.Cell19.CutGc1460
import SqPack.T5.Cell19.CutGc1461
import SqPack.T5.Cell19.CutGc1462
import SqPack.T5.Cell19.CutGc1463
import SqPack.T5.Cell19.CutGc1464
import SqPack.T5.Cell19.CutGc1465
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGc.Se88f53a4b39d2d58.fees.valid (7/256) (29/1024) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se88f53a4b39d2d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se88f53a4b39d2d58.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGc.Se88f53a4b39d2d58.fees.pass 15 94 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 15 94 (7/256) (29/1024) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,2,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbaaaaab : SqPack.T5.Cell19.CutGc.Sfa25143e6f903889.fees.valid (7/256) (29/1024) r2bbbaaaaab = true := by rw [panel_eq (a := r2bbbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sfa25143e6f903889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa25143e6f903889.valid
theorem cents2bbbaaaaab : SqPack.T5.Cell19.CutGc.Sfa25143e6f903889.fees.pass 15 94 (select hg2bbbaaaaab hw) (select vg2bbbaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaab : At table 15 94 (7/256) (29/1024) r2bbbaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaab hg2bbbaaaaab vg2bbbaaaaab cents2bbbaaaaab
theorem g2bbbaaaaa : At table 15 94 (7/256) (29/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Cell19.CutGc.S65adf7d74e46b157.fees.valid (7/256) (29/1024) r2bbbaaaaba = true := by rw [panel_eq (a := r2bbbaaaaba) (b := SqPack.T5.Cell19.CutGc.S65adf7d74e46b157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65adf7d74e46b157.valid
theorem cents2bbbaaaaba : SqPack.T5.Cell19.CutGc.S65adf7d74e46b157.fees.pass 15 94 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 15 94 (7/256) (29/1024) r2bbbaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,2,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaaabb : SqPack.T5.Cell19.CutGc.Sfe416a5386dc218f.fees.valid (7/256) (29/1024) r2bbbaaaabb = true := by rw [panel_eq (a := r2bbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sfe416a5386dc218f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe416a5386dc218f.valid
theorem cents2bbbaaaabb : SqPack.T5.Cell19.CutGc.Sfe416a5386dc218f.fees.pass 15 94 (select hg2bbbaaaabb hw) (select vg2bbbaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaabb : At table 15 94 (7/256) (29/1024) r2bbbaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabb hg2bbbaaaabb vg2bbbaaaabb cents2bbbaaaabb
theorem g2bbbaaaab : At table 15 94 (7/256) (29/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 15 94 (7/256) (29/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def hg2bbbaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabaaa : SqPack.T5.Cell19.CutGc.Sdd391d21442e8a4f.fees.valid (7/256) (29/1024) r2bbbaaabaaa = true := by rw [panel_eq (a := r2bbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdd391d21442e8a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd391d21442e8a4f.valid
theorem cents2bbbaaabaaa : SqPack.T5.Cell19.CutGc.Sdd391d21442e8a4f.fees.pass 15 94 (select hg2bbbaaabaaa hw) (select vg2bbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaa : At table 15 94 (7/256) (29/1024) r2bbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaa hg2bbbaaabaaa vg2bbbaaabaaa cents2bbbaaabaaa
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with yr := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbaaabaaba : SqPack.T5.Cell19.CutGc.S1e58459e39700614.fees.valid (7/256) (29/1024) r2bbbaaabaaba = true := by rw [panel_eq (a := r2bbbaaabaaba) (b := SqPack.T5.Cell19.CutGc.S1e58459e39700614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e58459e39700614.valid
theorem cents2bbbaaabaaba : SqPack.T5.Cell19.CutGc.S1e58459e39700614.fees.pass 15 94 (select hg2bbbaaabaaba hw) (select vg2bbbaaabaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaba : At table 15 94 (7/256) (29/1024) r2bbbaaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaba hg2bbbaaabaaba vg2bbbaaabaaba cents2bbbaaabaaba
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with yl := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabaabb : SqPack.T5.Cell19.CutGc.S1a9b23ba4b0a44db.fees.valid (7/256) (29/1024) r2bbbaaabaabb = true := by rw [panel_eq (a := r2bbbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S1a9b23ba4b0a44db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a9b23ba4b0a44db.valid
theorem cents2bbbaaabaabb : SqPack.T5.Cell19.CutGc.S1a9b23ba4b0a44db.fees.pass 15 94 (select hg2bbbaaabaabb hw) (select vg2bbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaabaabb : At table 15 94 (7/256) (29/1024) r2bbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabb hg2bbbaaabaabb vg2bbbaaabaabb cents2bbbaaabaabb
theorem g2bbbaaabaab : At table 15 94 (7/256) (29/1024) r2bbbaaabaab := cutY (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 15 94 (7/256) (29/1024) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Cell19.CutGc.S10c3b66b28fffb65.fees.valid (7/256) (29/1024) r2bbbaaabab = true := by rw [panel_eq (a := r2bbbaaabab) (b := SqPack.T5.Cell19.CutGc.S10c3b66b28fffb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10c3b66b28fffb65.valid
theorem cents2bbbaaabab : SqPack.T5.Cell19.CutGc.S10c3b66b28fffb65.fees.pass 15 94 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 15 94 (7/256) (29/1024) r2bbbaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 15 94 (7/256) (29/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabbaaa : SqPack.T5.Cell19.CutGc.S4a10e8bb8f32b932.fees.valid (7/256) (29/1024) r2bbbaaabbaaa = true := by rw [panel_eq (a := r2bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S4a10e8bb8f32b932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a10e8bb8f32b932.valid
theorem cents2bbbaaabbaaa : SqPack.T5.Cell19.CutGc.S4a10e8bb8f32b932.fees.pass 15 94 (select hg2bbbaaabbaaa hw) (select vg2bbbaaabbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaa : At table 15 94 (7/256) (29/1024) r2bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaa hg2bbbaaabbaaa vg2bbbaaabbaaa cents2bbbaaabbaaa
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Cell19.CutGc.S86d1c3f3a7cde586.fees.valid (7/256) (29/1024) r2bbbaaabbaab = true := by rw [panel_eq (a := r2bbbaaabbaab) (b := SqPack.T5.Cell19.CutGc.S86d1c3f3a7cde586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86d1c3f3a7cde586.valid
theorem cents2bbbaaabbaab : SqPack.T5.Cell19.CutGc.S86d1c3f3a7cde586.fees.pass 15 94 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 15 94 (7/256) (29/1024) r2bbbaaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 15 94 (7/256) (29/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabbaba : SqPack.T5.Cell19.CutGc.S2a036b5266040713.fees.valid (7/256) (29/1024) r2bbbaaabbaba = true := by rw [panel_eq (a := r2bbbaaabbaba) (b := SqPack.T5.Cell19.CutGc.S2a036b5266040713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a036b5266040713.valid
theorem cents2bbbaaabbaba : SqPack.T5.Cell19.CutGc.S2a036b5266040713.fees.pass 15 94 (select hg2bbbaaabbaba hw) (select vg2bbbaaabbaba vw) = true := by decide +kernel
theorem g2bbbaaabbaba : At table 15 94 (7/256) (29/1024) r2bbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaba hg2bbbaaabbaba vg2bbbaaabbaba cents2bbbaaabbaba
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabbabb : SqPack.T5.Cell19.CutGc.S096ab1f80869ebb5.fees.valid (7/256) (29/1024) r2bbbaaabbabb = true := by rw [panel_eq (a := r2bbbaaabbabb) (b := SqPack.T5.Cell19.CutGc.S096ab1f80869ebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S096ab1f80869ebb5.valid
theorem cents2bbbaaabbabb : SqPack.T5.Cell19.CutGc.S096ab1f80869ebb5.fees.pass 15 94 (select hg2bbbaaabbabb hw) (select vg2bbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabb : At table 15 94 (7/256) (29/1024) r2bbbaaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabb hg2bbbaaabbabb vg2bbbaaabbabb cents2bbbaaabbabb
theorem g2bbbaaabbab : At table 15 94 (7/256) (29/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 15 94 (7/256) (29/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaaabbb : SqPack.T5.Cell19.CutGc.S62ab311d76a2a56d.fees.valid (7/256) (29/1024) r2bbbaaabbb = true := by rw [panel_eq (a := r2bbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S62ab311d76a2a56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62ab311d76a2a56d.valid
theorem cents2bbbaaabbb : SqPack.T5.Cell19.CutGc.S62ab311d76a2a56d.fees.pass 15 94 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 15 94 (7/256) (29/1024) r2bbbaaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 15 94 (7/256) (29/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 15 94 (7/256) (29/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 94 (7/256) (29/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with xr := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def r2bbbaabaaaaa : Panel := {r2bbbaabaaaa with yr := r2bbbaabaaaa.yl.mid r2bbbaabaaaa.yr}
noncomputable def r2bbbaabaaaaaa : Panel := {r2bbbaabaaaaa with xr := r2bbbaabaaaaa.xl.mid r2bbbaabaaaaa.xr}
noncomputable def hg2bbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,4]]
noncomputable def vg2bbbaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaaaaa : SqPack.T5.Cell19.CutGc.S49b0ff32ab01f5f5.fees.valid (7/256) (29/1024) r2bbbaabaaaaaa = true := by rw [panel_eq (a := r2bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S49b0ff32ab01f5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49b0ff32ab01f5f5.valid
theorem cents2bbbaabaaaaaa : SqPack.T5.Cell19.CutGc.S49b0ff32ab01f5f5.fees.pass 15 94 (select hg2bbbaabaaaaaa hw) (select vg2bbbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaaaa : At table 15 94 (7/256) (29/1024) r2bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaaa hg2bbbaabaaaaaa vg2bbbaabaaaaaa cents2bbbaabaaaaaa
noncomputable def r2bbbaabaaaaab : Panel := {r2bbbaabaaaaa with xl := r2bbbaabaaaaa.xl.mid r2bbbaabaaaaa.xr}
noncomputable def r2bbbaabaaaaaba : Panel := {r2bbbaabaaaaab with yr := r2bbbaabaaaaab.yl.mid r2bbbaabaaaaab.yr}
noncomputable def hg2bbbaabaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbaabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaaaaba : SqPack.T5.Cell19.CutGc.S9e1863c40455c40e.fees.valid (7/256) (29/1024) r2bbbaabaaaaaba = true := by rw [panel_eq (a := r2bbbaabaaaaaba) (b := SqPack.T5.Cell19.CutGc.S9e1863c40455c40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e1863c40455c40e.valid
theorem cents2bbbaabaaaaaba : SqPack.T5.Cell19.CutGc.S9e1863c40455c40e.fees.pass 15 94 (select hg2bbbaabaaaaaba hw) (select vg2bbbaabaaaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaaaba : At table 15 94 (7/256) (29/1024) r2bbbaabaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaaba hg2bbbaabaaaaaba vg2bbbaabaaaaaba cents2bbbaabaaaaaba
noncomputable def r2bbbaabaaaaabb : Panel := {r2bbbaabaaaaab with yl := r2bbbaabaaaaab.yl.mid r2bbbaabaaaaab.yr}
noncomputable def hg2bbbaabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaaaabb : SqPack.T5.Cell19.CutGc.S3e48ed30e0f2eccc.fees.valid (7/256) (29/1024) r2bbbaabaaaaabb = true := by rw [panel_eq (a := r2bbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3e48ed30e0f2eccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e48ed30e0f2eccc.valid
theorem cents2bbbaabaaaaabb : SqPack.T5.Cell19.CutGc.S3e48ed30e0f2eccc.fees.pass 15 94 (select hg2bbbaabaaaaabb hw) (select vg2bbbaabaaaaabb vw) = true := by decide +kernel
theorem g2bbbaabaaaaabb : At table 15 94 (7/256) (29/1024) r2bbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaabb hg2bbbaabaaaaabb vg2bbbaabaaaaabb cents2bbbaabaaaaabb
theorem g2bbbaabaaaaab : At table 15 94 (7/256) (29/1024) r2bbbaabaaaaab := cutY (region := r2bbbaabaaaaab) g2bbbaabaaaaaba g2bbbaabaaaaabb
theorem g2bbbaabaaaaa : At table 15 94 (7/256) (29/1024) r2bbbaabaaaaa := cutX (region := r2bbbaabaaaaa) g2bbbaabaaaaaa g2bbbaabaaaaab
noncomputable def r2bbbaabaaaab : Panel := {r2bbbaabaaaa with yl := r2bbbaabaaaa.yl.mid r2bbbaabaaaa.yr}
noncomputable def hg2bbbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaaab : SqPack.T5.Cell19.CutGc.S7822b8990ec52a3f.fees.valid (7/256) (29/1024) r2bbbaabaaaab = true := by rw [panel_eq (a := r2bbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S7822b8990ec52a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7822b8990ec52a3f.valid
theorem cents2bbbaabaaaab : SqPack.T5.Cell19.CutGc.S7822b8990ec52a3f.fees.pass 15 94 (select hg2bbbaabaaaab hw) (select vg2bbbaabaaaab vw) = true := by decide +kernel
theorem g2bbbaabaaaab : At table 15 94 (7/256) (29/1024) r2bbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaab hg2bbbaabaaaab vg2bbbaabaaaab cents2bbbaabaaaab
theorem g2bbbaabaaaa : At table 15 94 (7/256) (29/1024) r2bbbaabaaaa := cutY (region := r2bbbaabaaaa) g2bbbaabaaaaa g2bbbaabaaaab
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with xl := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def r2bbbaabaaaba : Panel := {r2bbbaabaaab with yr := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def r2bbbaabaaabaa : Panel := {r2bbbaabaaaba with xr := r2bbbaabaaaba.xl.mid r2bbbaabaaaba.xr}
noncomputable def r2bbbaabaaabaaa : Panel := {r2bbbaabaaabaa with yr := r2bbbaabaaabaa.yl.mid r2bbbaabaaabaa.yr}
noncomputable def hg2bbbaabaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaabaaa : SqPack.T5.Cell19.CutGc.Sa67b8a3fd8a8ed6c.fees.valid (7/256) (29/1024) r2bbbaabaaabaaa = true := by rw [panel_eq (a := r2bbbaabaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa67b8a3fd8a8ed6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa67b8a3fd8a8ed6c.valid
theorem cents2bbbaabaaabaaa : SqPack.T5.Cell19.CutGc.Sa67b8a3fd8a8ed6c.fees.pass 15 94 (select hg2bbbaabaaabaaa hw) (select vg2bbbaabaaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaabaaa : At table 15 94 (7/256) (29/1024) r2bbbaabaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabaaa hg2bbbaabaaabaaa vg2bbbaabaaabaaa cents2bbbaabaaabaaa
noncomputable def r2bbbaabaaabaab : Panel := {r2bbbaabaaabaa with yl := r2bbbaabaaabaa.yl.mid r2bbbaabaaabaa.yr}
noncomputable def hg2bbbaabaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaabaab : SqPack.T5.Cell19.CutGc.S6f1653af8d7cf316.fees.valid (7/256) (29/1024) r2bbbaabaaabaab = true := by rw [panel_eq (a := r2bbbaabaaabaab) (b := SqPack.T5.Cell19.CutGc.S6f1653af8d7cf316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f1653af8d7cf316.valid
theorem cents2bbbaabaaabaab : SqPack.T5.Cell19.CutGc.S6f1653af8d7cf316.fees.pass 15 94 (select hg2bbbaabaaabaab hw) (select vg2bbbaabaaabaab vw) = true := by decide +kernel
theorem g2bbbaabaaabaab : At table 15 94 (7/256) (29/1024) r2bbbaabaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabaab hg2bbbaabaaabaab vg2bbbaabaaabaab cents2bbbaabaaabaab
theorem g2bbbaabaaabaa : At table 15 94 (7/256) (29/1024) r2bbbaabaaabaa := cutY (region := r2bbbaabaaabaa) g2bbbaabaaabaaa g2bbbaabaaabaab
noncomputable def r2bbbaabaaabab : Panel := {r2bbbaabaaaba with xl := r2bbbaabaaaba.xl.mid r2bbbaabaaaba.xr}
noncomputable def r2bbbaabaaababa : Panel := {r2bbbaabaaabab with yr := r2bbbaabaaabab.yl.mid r2bbbaabaaabab.yr}
noncomputable def hg2bbbaabaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaababa : SqPack.T5.Cell19.CutGc.See1c7001df111fea.fees.valid (7/256) (29/1024) r2bbbaabaaababa = true := by rw [panel_eq (a := r2bbbaabaaababa) (b := SqPack.T5.Cell19.CutGc.See1c7001df111fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See1c7001df111fea.valid
theorem cents2bbbaabaaababa : SqPack.T5.Cell19.CutGc.See1c7001df111fea.fees.pass 15 94 (select hg2bbbaabaaababa hw) (select vg2bbbaabaaababa vw) = true := by decide +kernel
theorem g2bbbaabaaababa : At table 15 94 (7/256) (29/1024) r2bbbaabaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaababa hg2bbbaabaaababa vg2bbbaabaaababa cents2bbbaabaaababa
noncomputable def r2bbbaabaaababb : Panel := {r2bbbaabaaabab with yl := r2bbbaabaaabab.yl.mid r2bbbaabaaabab.yr}
noncomputable def hg2bbbaabaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10],[],[9,2,3,1],[7,0,2,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaababb : SqPack.T5.Cell19.CutGc.Sa0ab610fa58889dc.fees.valid (7/256) (29/1024) r2bbbaabaaababb = true := by rw [panel_eq (a := r2bbbaabaaababb) (b := SqPack.T5.Cell19.CutGc.Sa0ab610fa58889dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0ab610fa58889dc.valid
theorem cents2bbbaabaaababb : SqPack.T5.Cell19.CutGc.Sa0ab610fa58889dc.fees.pass 15 94 (select hg2bbbaabaaababb hw) (select vg2bbbaabaaababb vw) = true := by decide +kernel
theorem g2bbbaabaaababb : At table 15 94 (7/256) (29/1024) r2bbbaabaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaababb hg2bbbaabaaababb vg2bbbaabaaababb cents2bbbaabaaababb
theorem g2bbbaabaaabab : At table 15 94 (7/256) (29/1024) r2bbbaabaaabab := cutY (region := r2bbbaabaaabab) g2bbbaabaaababa g2bbbaabaaababb
theorem g2bbbaabaaaba : At table 15 94 (7/256) (29/1024) r2bbbaabaaaba := cutX (region := r2bbbaabaaaba) g2bbbaabaaabaa g2bbbaabaaabab
noncomputable def r2bbbaabaaabb : Panel := {r2bbbaabaaab with yl := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def hg2bbbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaaabb : SqPack.T5.Cell19.CutGc.Sb9b94245021b5b0b.fees.valid (7/256) (29/1024) r2bbbaabaaabb = true := by rw [panel_eq (a := r2bbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb9b94245021b5b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b94245021b5b0b.valid
theorem cents2bbbaabaaabb : SqPack.T5.Cell19.CutGc.Sb9b94245021b5b0b.fees.pass 15 94 (select hg2bbbaabaaabb hw) (select vg2bbbaabaaabb vw) = true := by decide +kernel
theorem g2bbbaabaaabb : At table 15 94 (7/256) (29/1024) r2bbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabb hg2bbbaabaaabb vg2bbbaabaaabb cents2bbbaabaaabb
theorem g2bbbaabaaab : At table 15 94 (7/256) (29/1024) r2bbbaabaaab := cutY (region := r2bbbaabaaab) g2bbbaabaaaba g2bbbaabaaabb
theorem g2bbbaabaaa : At table 15 94 (7/256) (29/1024) r2bbbaabaaa := cutX (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Cell19.CutGc.S4b7ed9cd758b3fa7.fees.valid (7/256) (29/1024) r2bbbaabaab = true := by rw [panel_eq (a := r2bbbaabaab) (b := SqPack.T5.Cell19.CutGc.S4b7ed9cd758b3fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b7ed9cd758b3fa7.valid
theorem cents2bbbaabaab : SqPack.T5.Cell19.CutGc.S4b7ed9cd758b3fa7.fees.pass 15 94 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 15 94 (7/256) (29/1024) r2bbbaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 15 94 (7/256) (29/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with yr := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def r2bbbaababaaaa : Panel := {r2bbbaababaaa with xr := r2bbbaababaaa.xl.mid r2bbbaababaaa.xr}
noncomputable def r2bbbaababaaaaa : Panel := {r2bbbaababaaaa with yr := r2bbbaababaaaa.yl.mid r2bbbaababaaaa.yr}
noncomputable def hg2bbbaababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaaaaa : SqPack.T5.Cell19.CutGc.Scf6abd9e36a74575.fees.valid (7/256) (29/1024) r2bbbaababaaaaa = true := by rw [panel_eq (a := r2bbbaababaaaaa) (b := SqPack.T5.Cell19.CutGc.Scf6abd9e36a74575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf6abd9e36a74575.valid
theorem cents2bbbaababaaaaa : SqPack.T5.Cell19.CutGc.Scf6abd9e36a74575.fees.pass 15 94 (select hg2bbbaababaaaaa hw) (select vg2bbbaababaaaaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaa : At table 15 94 (7/256) (29/1024) r2bbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaa hg2bbbaababaaaaa vg2bbbaababaaaaa cents2bbbaababaaaaa
noncomputable def r2bbbaababaaaab : Panel := {r2bbbaababaaaa with yl := r2bbbaababaaaa.yl.mid r2bbbaababaaaa.yr}
noncomputable def hg2bbbaababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaaaab : SqPack.T5.Cell19.CutGc.S56af26078d59d2b4.fees.valid (7/256) (29/1024) r2bbbaababaaaab = true := by rw [panel_eq (a := r2bbbaababaaaab) (b := SqPack.T5.Cell19.CutGc.S56af26078d59d2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56af26078d59d2b4.valid
theorem cents2bbbaababaaaab : SqPack.T5.Cell19.CutGc.S56af26078d59d2b4.fees.pass 15 94 (select hg2bbbaababaaaab hw) (select vg2bbbaababaaaab vw) = true := by decide +kernel
theorem g2bbbaababaaaab : At table 15 94 (7/256) (29/1024) r2bbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaab hg2bbbaababaaaab vg2bbbaababaaaab cents2bbbaababaaaab
theorem g2bbbaababaaaa : At table 15 94 (7/256) (29/1024) r2bbbaababaaaa := cutY (region := r2bbbaababaaaa) g2bbbaababaaaaa g2bbbaababaaaab
noncomputable def r2bbbaababaaab : Panel := {r2bbbaababaaa with xl := r2bbbaababaaa.xl.mid r2bbbaababaaa.xr}
noncomputable def r2bbbaababaaaba : Panel := {r2bbbaababaaab with yr := r2bbbaababaaab.yl.mid r2bbbaababaaab.yr}
noncomputable def hg2bbbaababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaaaba : SqPack.T5.Cell19.CutGc.S5ac269c278764ce8.fees.valid (7/256) (29/1024) r2bbbaababaaaba = true := by rw [panel_eq (a := r2bbbaababaaaba) (b := SqPack.T5.Cell19.CutGc.S5ac269c278764ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac269c278764ce8.valid
theorem cents2bbbaababaaaba : SqPack.T5.Cell19.CutGc.S5ac269c278764ce8.fees.pass 15 94 (select hg2bbbaababaaaba hw) (select vg2bbbaababaaaba vw) = true := by decide +kernel
theorem g2bbbaababaaaba : At table 15 94 (7/256) (29/1024) r2bbbaababaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaba hg2bbbaababaaaba vg2bbbaababaaaba cents2bbbaababaaaba
noncomputable def r2bbbaababaaabb : Panel := {r2bbbaababaaab with yl := r2bbbaababaaab.yl.mid r2bbbaababaaab.yr}
noncomputable def hg2bbbaababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaababaaabb : List (List ℕ) := [[3,0,0,0,0,7],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaaabb : SqPack.T5.Cell19.CutGc.S0f66d5217efea666.fees.valid (7/256) (29/1024) r2bbbaababaaabb = true := by rw [panel_eq (a := r2bbbaababaaabb) (b := SqPack.T5.Cell19.CutGc.S0f66d5217efea666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f66d5217efea666.valid
theorem cents2bbbaababaaabb : SqPack.T5.Cell19.CutGc.S0f66d5217efea666.fees.pass 15 94 (select hg2bbbaababaaabb hw) (select vg2bbbaababaaabb vw) = true := by decide +kernel
theorem g2bbbaababaaabb : At table 15 94 (7/256) (29/1024) r2bbbaababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaabb hg2bbbaababaaabb vg2bbbaababaaabb cents2bbbaababaaabb
theorem g2bbbaababaaab : At table 15 94 (7/256) (29/1024) r2bbbaababaaab := cutY (region := r2bbbaababaaab) g2bbbaababaaaba g2bbbaababaaabb
theorem g2bbbaababaaa : At table 15 94 (7/256) (29/1024) r2bbbaababaaa := cutX (region := r2bbbaababaaa) g2bbbaababaaaa g2bbbaababaaab
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with yl := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def hg2bbbaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababaab : SqPack.T5.Cell19.CutGc.Sc91c834c0698a6d0.fees.valid (7/256) (29/1024) r2bbbaababaab = true := by rw [panel_eq (a := r2bbbaababaab) (b := SqPack.T5.Cell19.CutGc.Sc91c834c0698a6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc91c834c0698a6d0.valid
theorem cents2bbbaababaab : SqPack.T5.Cell19.CutGc.Sc91c834c0698a6d0.fees.pass 15 94 (select hg2bbbaababaab hw) (select vg2bbbaababaab vw) = true := by decide +kernel
theorem g2bbbaababaab : At table 15 94 (7/256) (29/1024) r2bbbaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaab hg2bbbaababaab vg2bbbaababaab cents2bbbaababaab
theorem g2bbbaababaa : At table 15 94 (7/256) (29/1024) r2bbbaababaa := cutY (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaabababa : Panel := {r2bbbaababab with yr := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def r2bbbaabababaa : Panel := {r2bbbaabababa with xr := r2bbbaabababa.xl.mid r2bbbaabababa.xr}
noncomputable def r2bbbaabababaaa : Panel := {r2bbbaabababaa with yr := r2bbbaabababaa.yl.mid r2bbbaabababaa.yr}
noncomputable def hg2bbbaabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabababaaa : SqPack.T5.Cell19.CutGc.S8d9be62dd17d7a89.fees.valid (7/256) (29/1024) r2bbbaabababaaa = true := by rw [panel_eq (a := r2bbbaabababaaa) (b := SqPack.T5.Cell19.CutGc.S8d9be62dd17d7a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d9be62dd17d7a89.valid
theorem cents2bbbaabababaaa : SqPack.T5.Cell19.CutGc.S8d9be62dd17d7a89.fees.pass 15 94 (select hg2bbbaabababaaa hw) (select vg2bbbaabababaaa vw) = true := by decide +kernel
theorem g2bbbaabababaaa : At table 15 94 (7/256) (29/1024) r2bbbaabababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaaa hg2bbbaabababaaa vg2bbbaabababaaa cents2bbbaabababaaa
noncomputable def r2bbbaabababaab : Panel := {r2bbbaabababaa with yl := r2bbbaabababaa.yl.mid r2bbbaabababaa.yr}
noncomputable def hg2bbbaabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabababaab : List (List ℕ) := [[3,1,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabababaab : SqPack.T5.Cell19.CutGc.S74f6c07dbf887409.fees.valid (7/256) (29/1024) r2bbbaabababaab = true := by rw [panel_eq (a := r2bbbaabababaab) (b := SqPack.T5.Cell19.CutGc.S74f6c07dbf887409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74f6c07dbf887409.valid
theorem cents2bbbaabababaab : SqPack.T5.Cell19.CutGc.S74f6c07dbf887409.fees.pass 15 94 (select hg2bbbaabababaab hw) (select vg2bbbaabababaab vw) = true := by decide +kernel
theorem g2bbbaabababaab : At table 15 94 (7/256) (29/1024) r2bbbaabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaab hg2bbbaabababaab vg2bbbaabababaab cents2bbbaabababaab
theorem g2bbbaabababaa : At table 15 94 (7/256) (29/1024) r2bbbaabababaa := cutY (region := r2bbbaabababaa) g2bbbaabababaaa g2bbbaabababaab
noncomputable def r2bbbaabababab : Panel := {r2bbbaabababa with xl := r2bbbaabababa.xl.mid r2bbbaabababa.xr}
noncomputable def r2bbbaababababa : Panel := {r2bbbaabababab with yr := r2bbbaabababab.yl.mid r2bbbaabababab.yr}
noncomputable def r2bbbaababababaa : Panel := {r2bbbaababababa with xr := r2bbbaababababa.xl.mid r2bbbaababababa.xr}
noncomputable def r2bbbaababababaaa : Panel := {r2bbbaababababaa with yr := r2bbbaababababaa.yl.mid r2bbbaababababaa.yr}
noncomputable def hg2bbbaababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababababaaa : SqPack.T5.Cell19.CutGc.Sefe125219b53188d.fees.valid (7/256) (29/1024) r2bbbaababababaaa = true := by rw [panel_eq (a := r2bbbaababababaaa) (b := SqPack.T5.Cell19.CutGc.Sefe125219b53188d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefe125219b53188d.valid
theorem cents2bbbaababababaaa : SqPack.T5.Cell19.CutGc.Sefe125219b53188d.fees.pass 15 94 (select hg2bbbaababababaaa hw) (select vg2bbbaababababaaa vw) = true := by decide +kernel
theorem g2bbbaababababaaa : At table 15 94 (7/256) (29/1024) r2bbbaababababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababaaa hg2bbbaababababaaa vg2bbbaababababaaa cents2bbbaababababaaa
noncomputable def r2bbbaababababaab : Panel := {r2bbbaababababaa with yl := r2bbbaababababaa.yl.mid r2bbbaababababaa.yr}
noncomputable def hg2bbbaababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbaababababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababababaab : SqPack.T5.Cell19.CutGc.S74afa1a0a8b4cf3b.fees.valid (7/256) (29/1024) r2bbbaababababaab = true := by rw [panel_eq (a := r2bbbaababababaab) (b := SqPack.T5.Cell19.CutGc.S74afa1a0a8b4cf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74afa1a0a8b4cf3b.valid
theorem cents2bbbaababababaab : SqPack.T5.Cell19.CutGc.S74afa1a0a8b4cf3b.fees.pass 15 94 (select hg2bbbaababababaab hw) (select vg2bbbaababababaab vw) = true := by decide +kernel
theorem g2bbbaababababaab : At table 15 94 (7/256) (29/1024) r2bbbaababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababaab hg2bbbaababababaab vg2bbbaababababaab cents2bbbaababababaab
theorem g2bbbaababababaa : At table 15 94 (7/256) (29/1024) r2bbbaababababaa := cutY (region := r2bbbaababababaa) g2bbbaababababaaa g2bbbaababababaab
noncomputable def r2bbbaababababab : Panel := {r2bbbaababababa with xl := r2bbbaababababa.xl.mid r2bbbaababababa.xr}
noncomputable def r2bbbaabababababa : Panel := {r2bbbaababababab with yr := r2bbbaababababab.yl.mid r2bbbaababababab.yr}
noncomputable def hg2bbbaabababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbaabababababa : List (List ℕ) := [[],[6,0,1,0,0],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabababababa : SqPack.T5.Cell19.CutGc.Sb93468d45fad214c.fees.valid (7/256) (29/1024) r2bbbaabababababa = true := by rw [panel_eq (a := r2bbbaabababababa) (b := SqPack.T5.Cell19.CutGc.Sb93468d45fad214c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb93468d45fad214c.valid
theorem cents2bbbaabababababa : SqPack.T5.Cell19.CutGc.Sb93468d45fad214c.fees.pass 15 94 (select hg2bbbaabababababa hw) (select vg2bbbaabababababa vw) = true := by decide +kernel
theorem g2bbbaabababababa : At table 15 94 (7/256) (29/1024) r2bbbaabababababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababababa hg2bbbaabababababa vg2bbbaabababababa cents2bbbaabababababa
noncomputable def r2bbbaabababababb : Panel := {r2bbbaababababab with yl := r2bbbaababababab.yl.mid r2bbbaababababab.yr}
noncomputable def hg2bbbaabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabababababb : List (List ℕ) := [[],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabababababb : SqPack.T5.Cell19.CutGc.Sdac121cdab50aae8.fees.valid (7/256) (29/1024) r2bbbaabababababb = true := by rw [panel_eq (a := r2bbbaabababababb) (b := SqPack.T5.Cell19.CutGc.Sdac121cdab50aae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdac121cdab50aae8.valid
theorem cents2bbbaabababababb : SqPack.T5.Cell19.CutGc.Sdac121cdab50aae8.fees.pass 15 94 (select hg2bbbaabababababb hw) (select vg2bbbaabababababb vw) = true := by decide +kernel
theorem g2bbbaabababababb : At table 15 94 (7/256) (29/1024) r2bbbaabababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababababb hg2bbbaabababababb vg2bbbaabababababb cents2bbbaabababababb
theorem g2bbbaababababab : At table 15 94 (7/256) (29/1024) r2bbbaababababab := cutY (region := r2bbbaababababab) g2bbbaabababababa g2bbbaabababababb
theorem g2bbbaababababa : At table 15 94 (7/256) (29/1024) r2bbbaababababa := cutX (region := r2bbbaababababa) g2bbbaababababaa g2bbbaababababab
noncomputable def r2bbbaababababb : Panel := {r2bbbaabababab with yl := r2bbbaabababab.yl.mid r2bbbaabababab.yr}
noncomputable def hg2bbbaababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaababababb : List (List ℕ) := [[],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababababb : SqPack.T5.Cell19.CutGc.Sca2c9c46a4ad58cc.fees.valid (7/256) (29/1024) r2bbbaababababb = true := by rw [panel_eq (a := r2bbbaababababb) (b := SqPack.T5.Cell19.CutGc.Sca2c9c46a4ad58cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca2c9c46a4ad58cc.valid
theorem cents2bbbaababababb : SqPack.T5.Cell19.CutGc.Sca2c9c46a4ad58cc.fees.pass 15 94 (select hg2bbbaababababb hw) (select vg2bbbaababababb vw) = true := by decide +kernel
theorem g2bbbaababababb : At table 15 94 (7/256) (29/1024) r2bbbaababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababb hg2bbbaababababb vg2bbbaababababb cents2bbbaababababb
theorem g2bbbaabababab : At table 15 94 (7/256) (29/1024) r2bbbaabababab := cutY (region := r2bbbaabababab) g2bbbaababababa g2bbbaababababb
theorem g2bbbaabababa : At table 15 94 (7/256) (29/1024) r2bbbaabababa := cutX (region := r2bbbaabababa) g2bbbaabababaa g2bbbaabababab
noncomputable def r2bbbaabababb : Panel := {r2bbbaababab with yl := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def hg2bbbaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabababb : List (List ℕ) := [[3,1,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabababb : SqPack.T5.Cell19.CutGc.Sddcc0112746e2812.fees.valid (7/256) (29/1024) r2bbbaabababb = true := by rw [panel_eq (a := r2bbbaabababb) (b := SqPack.T5.Cell19.CutGc.Sddcc0112746e2812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddcc0112746e2812.valid
theorem cents2bbbaabababb : SqPack.T5.Cell19.CutGc.Sddcc0112746e2812.fees.pass 15 94 (select hg2bbbaabababb hw) (select vg2bbbaabababb vw) = true := by decide +kernel
theorem g2bbbaabababb : At table 15 94 (7/256) (29/1024) r2bbbaabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababb hg2bbbaabababb vg2bbbaabababb cents2bbbaabababb
theorem g2bbbaababab : At table 15 94 (7/256) (29/1024) r2bbbaababab := cutY (region := r2bbbaababab) g2bbbaabababa g2bbbaabababb
theorem g2bbbaababa : At table 15 94 (7/256) (29/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Cell19.CutGc.S1832334a77d4b3c5.fees.valid (7/256) (29/1024) r2bbbaababb = true := by rw [panel_eq (a := r2bbbaababb) (b := SqPack.T5.Cell19.CutGc.S1832334a77d4b3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1832334a77d4b3c5.valid
theorem cents2bbbaababb : SqPack.T5.Cell19.CutGc.S1832334a77d4b3c5.fees.pass 15 94 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 15 94 (7/256) (29/1024) r2bbbaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 15 94 (7/256) (29/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 94 (7/256) (29/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with yr := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Cell19.CutGc.S4d87adb7fb659c98.fees.valid (7/256) (29/1024) r2bbbaabbaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S4d87adb7fb659c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d87adb7fb659c98.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Cell19.CutGc.S4d87adb7fb659c98.fees.pass 15 94 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 15 94 (7/256) (29/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGc.Sd4bdf7b91e6c7eff.fees.valid (7/256) (29/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGc.Sd4bdf7b91e6c7eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4bdf7b91e6c7eff.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGc.Sd4bdf7b91e6c7eff.fees.pass 15 94 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 15 94 (7/256) (29/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 15 94 (7/256) (29/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Cell19.CutGc.Se5063dd3b5033682.fees.valid (7/256) (29/1024) r2bbbaabbaaba = true := by rw [panel_eq (a := r2bbbaabbaaba) (b := SqPack.T5.Cell19.CutGc.Se5063dd3b5033682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5063dd3b5033682.valid
theorem cents2bbbaabbaaba : SqPack.T5.Cell19.CutGc.Se5063dd3b5033682.fees.pass 15 94 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 15 94 (7/256) (29/1024) r2bbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGc.Sbba41b9acf8fd5f8.fees.valid (7/256) (29/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGc.Sbba41b9acf8fd5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbba41b9acf8fd5f8.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGc.Sbba41b9acf8fd5f8.fees.pass 15 94 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 15 94 (7/256) (29/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 15 94 (7/256) (29/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 15 94 (7/256) (29/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Cell19.CutGc.Sc8da43fa7a384d7b.fees.valid (7/256) (29/1024) r2bbbaabbab = true := by rw [panel_eq (a := r2bbbaabbab) (b := SqPack.T5.Cell19.CutGc.Sc8da43fa7a384d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8da43fa7a384d7b.valid
theorem cents2bbbaabbab : SqPack.T5.Cell19.CutGc.Sc8da43fa7a384d7b.fees.pass 15 94 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 15 94 (7/256) (29/1024) r2bbbaabbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 15 94 (7/256) (29/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbaaa : SqPack.T5.Cell19.CutGc.S2fe8a7cc7fbbe889.fees.valid (7/256) (29/1024) r2bbbaabbbaaa = true := by rw [panel_eq (a := r2bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S2fe8a7cc7fbbe889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fe8a7cc7fbbe889.valid
theorem cents2bbbaabbbaaa : SqPack.T5.Cell19.CutGc.S2fe8a7cc7fbbe889.fees.pass 15 94 (select hg2bbbaabbbaaa hw) (select vg2bbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaa : At table 15 94 (7/256) (29/1024) r2bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaa hg2bbbaabbbaaa vg2bbbaabbbaaa cents2bbbaabbbaaa
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Cell19.CutGc.Sebac7d655e75f77f.fees.valid (7/256) (29/1024) r2bbbaabbbaab = true := by rw [panel_eq (a := r2bbbaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sebac7d655e75f77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebac7d655e75f77f.valid
theorem cents2bbbaabbbaab : SqPack.T5.Cell19.CutGc.Sebac7d655e75f77f.fees.pass 15 94 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 15 94 (7/256) (29/1024) r2bbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 15 94 (7/256) (29/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaba : List (List ℕ) := [[3,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbaba : SqPack.T5.Cell19.CutGc.Scb7b488307c088fd.fees.valid (7/256) (29/1024) r2bbbaabbbaba = true := by rw [panel_eq (a := r2bbbaabbbaba) (b := SqPack.T5.Cell19.CutGc.Scb7b488307c088fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb7b488307c088fd.valid
theorem cents2bbbaabbbaba : SqPack.T5.Cell19.CutGc.Scb7b488307c088fd.fees.pass 15 94 (select hg2bbbaabbbaba hw) (select vg2bbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbaba : At table 15 94 (7/256) (29/1024) r2bbbaabbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaba hg2bbbaabbbaba vg2bbbaabbbaba cents2bbbaabbbaba
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Cell19.CutGc.Sfffd53163c514768.fees.valid (7/256) (29/1024) r2bbbaabbbabb = true := by rw [panel_eq (a := r2bbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sfffd53163c514768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfffd53163c514768.valid
theorem cents2bbbaabbbabb : SqPack.T5.Cell19.CutGc.Sfffd53163c514768.fees.pass 15 94 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 15 94 (7/256) (29/1024) r2bbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 15 94 (7/256) (29/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 15 94 (7/256) (29/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with xr := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with yr := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbaa : SqPack.T5.Cell19.CutGc.S9eee614041df1166.fees.valid (7/256) (29/1024) r2bbbaabbbbaa = true := by rw [panel_eq (a := r2bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S9eee614041df1166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eee614041df1166.valid
theorem cents2bbbaabbbbaa : SqPack.T5.Cell19.CutGc.S9eee614041df1166.fees.pass 15 94 (select hg2bbbaabbbbaa hw) (select vg2bbbaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaa : At table 15 94 (7/256) (29/1024) r2bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaa hg2bbbaabbbbaa vg2bbbaabbbbaa cents2bbbaabbbbaa
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with yl := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Cell19.CutGc.Sf858a2c60a36af1c.fees.valid (7/256) (29/1024) r2bbbaabbbbab = true := by rw [panel_eq (a := r2bbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sf858a2c60a36af1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf858a2c60a36af1c.valid
theorem cents2bbbaabbbbab : SqPack.T5.Cell19.CutGc.Sf858a2c60a36af1c.fees.pass 15 94 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 15 94 (7/256) (29/1024) r2bbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 15 94 (7/256) (29/1024) r2bbbaabbbba := cutY (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with xl := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbba : Panel := {r2bbbaabbbbb with yr := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def hg2bbbaabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbba : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbba : SqPack.T5.Cell19.CutGc.Sec4235d6daf1e382.fees.valid (7/256) (29/1024) r2bbbaabbbbba = true := by rw [panel_eq (a := r2bbbaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sec4235d6daf1e382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec4235d6daf1e382.valid
theorem cents2bbbaabbbbba : SqPack.T5.Cell19.CutGc.Sec4235d6daf1e382.fees.pass 15 94 (select hg2bbbaabbbbba hw) (select vg2bbbaabbbbba vw) = true := by decide +kernel
theorem g2bbbaabbbbba : At table 15 94 (7/256) (29/1024) r2bbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbba hg2bbbaabbbbba vg2bbbaabbbbba cents2bbbaabbbbba
noncomputable def r2bbbaabbbbbb : Panel := {r2bbbaabbbbb with yl := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def hg2bbbaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbb : List (List ℕ) := [[3,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbaabbbbbb : SqPack.T5.Cell19.CutGc.Sf78881d8a40ce432.fees.valid (7/256) (29/1024) r2bbbaabbbbbb = true := by rw [panel_eq (a := r2bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf78881d8a40ce432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf78881d8a40ce432.valid
theorem cents2bbbaabbbbbb : SqPack.T5.Cell19.CutGc.Sf78881d8a40ce432.fees.pass 15 94 (select hg2bbbaabbbbbb hw) (select vg2bbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbb : At table 15 94 (7/256) (29/1024) r2bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbb hg2bbbaabbbbbb vg2bbbaabbbbbb cents2bbbaabbbbbb
theorem g2bbbaabbbbb : At table 15 94 (7/256) (29/1024) r2bbbaabbbbb := cutY (region := r2bbbaabbbbb) g2bbbaabbbbba g2bbbaabbbbbb
theorem g2bbbaabbbb : At table 15 94 (7/256) (29/1024) r2bbbaabbbb := cutX (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 15 94 (7/256) (29/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 94 (7/256) (29/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 94 (7/256) (29/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 94 (7/256) (29/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 15 94 .left .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
#print axioms f2bbbaa
end SqPack.T5.Cell19.Cut15N94B1
