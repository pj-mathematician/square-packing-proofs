import SqPack.T5.Cell19.Cut15N24B0Frame0
import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc436
import SqPack.T5.Cell19.CutGc437
import SqPack.T5.Cell19.CutGc438
import SqPack.T5.Cell19.CutGc439
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with xr := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaabaaa : Panel := {r2bababaabaa with yr := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def hg2bababaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaaa : SqPack.T5.Cell19.CutGc.S02d42c52468ac30e.fees.valid (1/2048) (1/1024) r2bababaabaaa = true := by rw [panel_eq (a := r2bababaabaaa) (b := SqPack.T5.Cell19.CutGc.S02d42c52468ac30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02d42c52468ac30e.valid
theorem cents2bababaabaaa : SqPack.T5.Cell19.CutGc.S02d42c52468ac30e.fees.pass 15 24 (select hg2bababaabaaa hw) (select vg2bababaabaaa vw) = true := by decide +kernel
theorem g2bababaabaaa : At table 15 24 (1/2048) (1/1024) r2bababaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaaa hg2bababaabaaa vg2bababaabaaa cents2bababaabaaa
noncomputable def r2bababaabaab : Panel := {r2bababaabaa with yl := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def r2bababaabaaba : Panel := {r2bababaabaab with xr := r2bababaabaab.xl.mid r2bababaabaab.xr}
noncomputable def r2bababaabaabaa : Panel := {r2bababaabaaba with yr := r2bababaabaaba.yl.mid r2bababaabaaba.yr}
noncomputable def hg2bababaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabaa : SqPack.T5.Cell19.CutGc.Sd8e43a0093e1d672.fees.valid (1/2048) (1/1024) r2bababaabaabaa = true := by rw [panel_eq (a := r2bababaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sd8e43a0093e1d672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8e43a0093e1d672.valid
theorem cents2bababaabaabaa : SqPack.T5.Cell19.CutGc.Sd8e43a0093e1d672.fees.pass 15 24 (select hg2bababaabaabaa hw) (select vg2bababaabaabaa vw) = true := by decide +kernel
theorem g2bababaabaabaa : At table 15 24 (1/2048) (1/1024) r2bababaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabaa hg2bababaabaabaa vg2bababaabaabaa cents2bababaabaabaa
noncomputable def r2bababaabaabab : Panel := {r2bababaabaaba with yl := r2bababaabaaba.yl.mid r2bababaabaaba.yr}
noncomputable def r2bababaabaababa : Panel := {r2bababaabaabab with xr := r2bababaabaabab.xl.mid r2bababaabaabab.xr}
noncomputable def r2bababaabaababaa : Panel := {r2bababaabaababa with yr := r2bababaabaababa.yl.mid r2bababaabaababa.yr}
noncomputable def r2bababaabaababaaa : Panel := {r2bababaabaababaa with xr := r2bababaabaababaa.xl.mid r2bababaabaababaa.xr}
noncomputable def r2bababaabaababaaaa : Panel := {r2bababaabaababaaa with yr := r2bababaabaababaaa.yl.mid r2bababaabaababaaa.yr}
noncomputable def hg2bababaabaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababaaaa : SqPack.T5.Cell19.CutGc.Sadb7ef4dd925505f.fees.valid (1/2048) (1/1024) r2bababaabaababaaaa = true := by rw [panel_eq (a := r2bababaabaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sadb7ef4dd925505f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadb7ef4dd925505f.valid
theorem cents2bababaabaababaaaa : SqPack.T5.Cell19.CutGc.Sadb7ef4dd925505f.fees.pass 15 24 (select hg2bababaabaababaaaa hw) (select vg2bababaabaababaaaa vw) = true := by decide +kernel
theorem g2bababaabaababaaaa : At table 15 24 (1/2048) (1/1024) r2bababaabaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababaaaa hg2bababaabaababaaaa vg2bababaabaababaaaa cents2bababaabaababaaaa
noncomputable def r2bababaabaababaaab : Panel := {r2bababaabaababaaa with yl := r2bababaabaababaaa.yl.mid r2bababaabaababaaa.yr}
noncomputable def hg2bababaabaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaabaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababaaab : SqPack.T5.Cell19.CutGc.S38fba128d478aacb.fees.valid (1/2048) (1/1024) r2bababaabaababaaab = true := by rw [panel_eq (a := r2bababaabaababaaab) (b := SqPack.T5.Cell19.CutGc.S38fba128d478aacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38fba128d478aacb.valid
theorem cents2bababaabaababaaab : SqPack.T5.Cell19.CutGc.S38fba128d478aacb.fees.pass 15 24 (select hg2bababaabaababaaab hw) (select vg2bababaabaababaaab vw) = true := by decide +kernel
theorem g2bababaabaababaaab : At table 15 24 (1/2048) (1/1024) r2bababaabaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababaaab hg2bababaabaababaaab vg2bababaabaababaaab cents2bababaabaababaaab
theorem g2bababaabaababaaa : At table 15 24 (1/2048) (1/1024) r2bababaabaababaaa := cutY (region := r2bababaabaababaaa) g2bababaabaababaaaa g2bababaabaababaaab
noncomputable def r2bababaabaababaab : Panel := {r2bababaabaababaa with xl := r2bababaabaababaa.xl.mid r2bababaabaababaa.xr}
noncomputable def r2bababaabaababaaba : Panel := {r2bababaabaababaab with yr := r2bababaabaababaab.yl.mid r2bababaabaababaab.yr}
noncomputable def hg2bababaabaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababaaba : SqPack.T5.Cell19.CutGc.Sf1e4643144b2bb4d.fees.valid (1/2048) (1/1024) r2bababaabaababaaba = true := by rw [panel_eq (a := r2bababaabaababaaba) (b := SqPack.T5.Cell19.CutGc.Sf1e4643144b2bb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1e4643144b2bb4d.valid
theorem cents2bababaabaababaaba : SqPack.T5.Cell19.CutGc.Sf1e4643144b2bb4d.fees.pass 15 24 (select hg2bababaabaababaaba hw) (select vg2bababaabaababaaba vw) = true := by decide +kernel
theorem g2bababaabaababaaba : At table 15 24 (1/2048) (1/1024) r2bababaabaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababaaba hg2bababaabaababaaba vg2bababaabaababaaba cents2bababaabaababaaba
noncomputable def r2bababaabaababaabb : Panel := {r2bababaabaababaab with yl := r2bababaabaababaab.yl.mid r2bababaabaababaab.yr}
noncomputable def hg2bababaabaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaabaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababaabb : SqPack.T5.Cell19.CutGc.S0222d15ecdd2202c.fees.valid (1/2048) (1/1024) r2bababaabaababaabb = true := by rw [panel_eq (a := r2bababaabaababaabb) (b := SqPack.T5.Cell19.CutGc.S0222d15ecdd2202c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0222d15ecdd2202c.valid
theorem cents2bababaabaababaabb : SqPack.T5.Cell19.CutGc.S0222d15ecdd2202c.fees.pass 15 24 (select hg2bababaabaababaabb hw) (select vg2bababaabaababaabb vw) = true := by decide +kernel
theorem g2bababaabaababaabb : At table 15 24 (1/2048) (1/1024) r2bababaabaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababaabb hg2bababaabaababaabb vg2bababaabaababaabb cents2bababaabaababaabb
theorem g2bababaabaababaab : At table 15 24 (1/2048) (1/1024) r2bababaabaababaab := cutY (region := r2bababaabaababaab) g2bababaabaababaaba g2bababaabaababaabb
theorem g2bababaabaababaa : At table 15 24 (1/2048) (1/1024) r2bababaabaababaa := cutX (region := r2bababaabaababaa) g2bababaabaababaaa g2bababaabaababaab
noncomputable def r2bababaabaababab : Panel := {r2bababaabaababa with yl := r2bababaabaababa.yl.mid r2bababaabaababa.yr}
noncomputable def hg2bababaabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababab : SqPack.T5.Cell19.CutGc.S55fa5e62d68d4890.fees.valid (1/2048) (1/1024) r2bababaabaababab = true := by rw [panel_eq (a := r2bababaabaababab) (b := SqPack.T5.Cell19.CutGc.S55fa5e62d68d4890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55fa5e62d68d4890.valid
theorem cents2bababaabaababab : SqPack.T5.Cell19.CutGc.S55fa5e62d68d4890.fees.pass 15 24 (select hg2bababaabaababab hw) (select vg2bababaabaababab vw) = true := by decide +kernel
theorem g2bababaabaababab : At table 15 24 (1/2048) (1/1024) r2bababaabaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababab hg2bababaabaababab vg2bababaabaababab cents2bababaabaababab
theorem g2bababaabaababa : At table 15 24 (1/2048) (1/1024) r2bababaabaababa := cutY (region := r2bababaabaababa) g2bababaabaababaa g2bababaabaababab
noncomputable def r2bababaabaababb : Panel := {r2bababaabaabab with xl := r2bababaabaabab.xl.mid r2bababaabaabab.xr}
noncomputable def r2bababaabaababba : Panel := {r2bababaabaababb with yr := r2bababaabaababb.yl.mid r2bababaabaababb.yr}
noncomputable def r2bababaabaababbaa : Panel := {r2bababaabaababba with xr := r2bababaabaababba.xl.mid r2bababaabaababba.xr}
noncomputable def r2bababaabaababbaaa : Panel := {r2bababaabaababbaa with yr := r2bababaabaababbaa.yl.mid r2bababaabaababbaa.yr}
noncomputable def hg2bababaabaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababbaaa : SqPack.T5.Cell19.CutGc.Sfa145e06f3fa9f5c.fees.valid (1/2048) (1/1024) r2bababaabaababbaaa = true := by rw [panel_eq (a := r2bababaabaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sfa145e06f3fa9f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa145e06f3fa9f5c.valid
theorem cents2bababaabaababbaaa : SqPack.T5.Cell19.CutGc.Sfa145e06f3fa9f5c.fees.pass 15 24 (select hg2bababaabaababbaaa hw) (select vg2bababaabaababbaaa vw) = true := by decide +kernel
theorem g2bababaabaababbaaa : At table 15 24 (1/2048) (1/1024) r2bababaabaababbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababbaaa hg2bababaabaababbaaa vg2bababaabaababbaaa cents2bababaabaababbaaa
noncomputable def r2bababaabaababbaab : Panel := {r2bababaabaababbaa with yl := r2bababaabaababbaa.yl.mid r2bababaabaababbaa.yr}
noncomputable def hg2bababaabaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababbaab : SqPack.T5.Cell19.CutGc.S1c49768f90308dde.fees.valid (1/2048) (1/1024) r2bababaabaababbaab = true := by rw [panel_eq (a := r2bababaabaababbaab) (b := SqPack.T5.Cell19.CutGc.S1c49768f90308dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c49768f90308dde.valid
theorem cents2bababaabaababbaab : SqPack.T5.Cell19.CutGc.S1c49768f90308dde.fees.pass 15 24 (select hg2bababaabaababbaab hw) (select vg2bababaabaababbaab vw) = true := by decide +kernel
theorem g2bababaabaababbaab : At table 15 24 (1/2048) (1/1024) r2bababaabaababbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababbaab hg2bababaabaababbaab vg2bababaabaababbaab cents2bababaabaababbaab
theorem g2bababaabaababbaa : At table 15 24 (1/2048) (1/1024) r2bababaabaababbaa := cutY (region := r2bababaabaababbaa) g2bababaabaababbaaa g2bababaabaababbaab
noncomputable def r2bababaabaababbab : Panel := {r2bababaabaababba with xl := r2bababaabaababba.xl.mid r2bababaabaababba.xr}
noncomputable def r2bababaabaababbaba : Panel := {r2bababaabaababbab with yr := r2bababaabaababbab.yl.mid r2bababaabaababbab.yr}
noncomputable def hg2bababaabaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababbaba : SqPack.T5.Cell19.CutGc.S1f5321c8faca5b00.fees.valid (1/2048) (1/1024) r2bababaabaababbaba = true := by rw [panel_eq (a := r2bababaabaababbaba) (b := SqPack.T5.Cell19.CutGc.S1f5321c8faca5b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f5321c8faca5b00.valid
theorem cents2bababaabaababbaba : SqPack.T5.Cell19.CutGc.S1f5321c8faca5b00.fees.pass 15 24 (select hg2bababaabaababbaba hw) (select vg2bababaabaababbaba vw) = true := by decide +kernel
theorem g2bababaabaababbaba : At table 15 24 (1/2048) (1/1024) r2bababaabaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababbaba hg2bababaabaababbaba vg2bababaabaababbaba cents2bababaabaababbaba
noncomputable def r2bababaabaababbabb : Panel := {r2bababaabaababbab with yl := r2bababaabaababbab.yl.mid r2bababaabaababbab.yr}
noncomputable def hg2bababaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababbabb : SqPack.T5.Cell19.CutGc.S1536a2fa0733a721.fees.valid (1/2048) (1/1024) r2bababaabaababbabb = true := by rw [panel_eq (a := r2bababaabaababbabb) (b := SqPack.T5.Cell19.CutGc.S1536a2fa0733a721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1536a2fa0733a721.valid
theorem cents2bababaabaababbabb : SqPack.T5.Cell19.CutGc.S1536a2fa0733a721.fees.pass 15 24 (select hg2bababaabaababbabb hw) (select vg2bababaabaababbabb vw) = true := by decide +kernel
theorem g2bababaabaababbabb : At table 15 24 (1/2048) (1/1024) r2bababaabaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababbabb hg2bababaabaababbabb vg2bababaabaababbabb cents2bababaabaababbabb
theorem g2bababaabaababbab : At table 15 24 (1/2048) (1/1024) r2bababaabaababbab := cutY (region := r2bababaabaababbab) g2bababaabaababbaba g2bababaabaababbabb
theorem g2bababaabaababba : At table 15 24 (1/2048) (1/1024) r2bababaabaababba := cutX (region := r2bababaabaababba) g2bababaabaababbaa g2bababaabaababbab
noncomputable def r2bababaabaababbb : Panel := {r2bababaabaababb with yl := r2bababaabaababb.yl.mid r2bababaabaababb.yr}
noncomputable def hg2bababaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaababbb : SqPack.T5.Cell19.CutGc.Sde264be5f5ed127f.fees.valid (1/2048) (1/1024) r2bababaabaababbb = true := by rw [panel_eq (a := r2bababaabaababbb) (b := SqPack.T5.Cell19.CutGc.Sde264be5f5ed127f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde264be5f5ed127f.valid
theorem cents2bababaabaababbb : SqPack.T5.Cell19.CutGc.Sde264be5f5ed127f.fees.pass 15 24 (select hg2bababaabaababbb hw) (select vg2bababaabaababbb vw) = true := by decide +kernel
theorem g2bababaabaababbb : At table 15 24 (1/2048) (1/1024) r2bababaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaababbb hg2bababaabaababbb vg2bababaabaababbb cents2bababaabaababbb
theorem g2bababaabaababb : At table 15 24 (1/2048) (1/1024) r2bababaabaababb := cutY (region := r2bababaabaababb) g2bababaabaababba g2bababaabaababbb
theorem g2bababaabaabab : At table 15 24 (1/2048) (1/1024) r2bababaabaabab := cutX (region := r2bababaabaabab) g2bababaabaababa g2bababaabaababb
theorem g2bababaabaaba : At table 15 24 (1/2048) (1/1024) r2bababaabaaba := cutY (region := r2bababaabaaba) g2bababaabaabaa g2bababaabaabab
noncomputable def r2bababaabaabb : Panel := {r2bababaabaab with xl := r2bababaabaab.xl.mid r2bababaabaab.xr}
noncomputable def r2bababaabaabba : Panel := {r2bababaabaabb with yr := r2bababaabaabb.yl.mid r2bababaabaabb.yr}
noncomputable def hg2bababaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabba : SqPack.T5.Cell19.CutGc.S6c34f14389bd5b76.fees.valid (1/2048) (1/1024) r2bababaabaabba = true := by rw [panel_eq (a := r2bababaabaabba) (b := SqPack.T5.Cell19.CutGc.S6c34f14389bd5b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c34f14389bd5b76.valid
theorem cents2bababaabaabba : SqPack.T5.Cell19.CutGc.S6c34f14389bd5b76.fees.pass 15 24 (select hg2bababaabaabba hw) (select vg2bababaabaabba vw) = true := by decide +kernel
theorem g2bababaabaabba : At table 15 24 (1/2048) (1/1024) r2bababaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabba hg2bababaabaabba vg2bababaabaabba cents2bababaabaabba
noncomputable def r2bababaabaabbb : Panel := {r2bababaabaabb with yl := r2bababaabaabb.yl.mid r2bababaabaabb.yr}
noncomputable def r2bababaabaabbba : Panel := {r2bababaabaabbb with xr := r2bababaabaabbb.xl.mid r2bababaabaabbb.xr}
noncomputable def r2bababaabaabbbaa : Panel := {r2bababaabaabbba with yr := r2bababaabaabbba.yl.mid r2bababaabaabbba.yr}
noncomputable def r2bababaabaabbbaaa : Panel := {r2bababaabaabbbaa with xr := r2bababaabaabbbaa.xl.mid r2bababaabaabbbaa.xr}
noncomputable def r2bababaabaabbbaaaa : Panel := {r2bababaabaabbbaaa with yr := r2bababaabaabbbaaa.yl.mid r2bababaabaabbbaaa.yr}
noncomputable def hg2bababaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbaaaa : SqPack.T5.Cell19.CutGc.Sf475e99bb84888a0.fees.valid (1/2048) (1/1024) r2bababaabaabbbaaaa = true := by rw [panel_eq (a := r2bababaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf475e99bb84888a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf475e99bb84888a0.valid
theorem cents2bababaabaabbbaaaa : SqPack.T5.Cell19.CutGc.Sf475e99bb84888a0.fees.pass 15 24 (select hg2bababaabaabbbaaaa hw) (select vg2bababaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bababaabaabbbaaaa : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbaaaa hg2bababaabaabbbaaaa vg2bababaabaabbbaaaa cents2bababaabaabbbaaaa
noncomputable def r2bababaabaabbbaaab : Panel := {r2bababaabaabbbaaa with yl := r2bababaabaabbbaaa.yl.mid r2bababaabaabbbaaa.yr}
noncomputable def hg2bababaabaabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbaaab : SqPack.T5.Cell19.CutGc.Sa66a21068adb1bdc.fees.valid (1/2048) (1/1024) r2bababaabaabbbaaab = true := by rw [panel_eq (a := r2bababaabaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sa66a21068adb1bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa66a21068adb1bdc.valid
theorem cents2bababaabaabbbaaab : SqPack.T5.Cell19.CutGc.Sa66a21068adb1bdc.fees.pass 15 24 (select hg2bababaabaabbbaaab hw) (select vg2bababaabaabbbaaab vw) = true := by decide +kernel
theorem g2bababaabaabbbaaab : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbaaab hg2bababaabaabbbaaab vg2bababaabaabbbaaab cents2bababaabaabbbaaab
theorem g2bababaabaabbbaaa : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbaaa := cutY (region := r2bababaabaabbbaaa) g2bababaabaabbbaaaa g2bababaabaabbbaaab
noncomputable def r2bababaabaabbbaab : Panel := {r2bababaabaabbbaa with xl := r2bababaabaabbbaa.xl.mid r2bababaabaabbbaa.xr}
noncomputable def r2bababaabaabbbaaba : Panel := {r2bababaabaabbbaab with yr := r2bababaabaabbbaab.yl.mid r2bababaabaabbbaab.yr}
noncomputable def hg2bababaabaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbaaba : SqPack.T5.Cell19.CutGc.S564699160175606f.fees.valid (1/2048) (1/1024) r2bababaabaabbbaaba = true := by rw [panel_eq (a := r2bababaabaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S564699160175606f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S564699160175606f.valid
theorem cents2bababaabaabbbaaba : SqPack.T5.Cell19.CutGc.S564699160175606f.fees.pass 15 24 (select hg2bababaabaabbbaaba hw) (select vg2bababaabaabbbaaba vw) = true := by decide +kernel
theorem g2bababaabaabbbaaba : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbaaba hg2bababaabaabbbaaba vg2bababaabaabbbaaba cents2bababaabaabbbaaba
noncomputable def r2bababaabaabbbaabb : Panel := {r2bababaabaabbbaab with yl := r2bababaabaabbbaab.yl.mid r2bababaabaabbbaab.yr}
noncomputable def hg2bababaabaabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbaabb : SqPack.T5.Cell19.CutGc.Se085b9e60ec8e79d.fees.valid (1/2048) (1/1024) r2bababaabaabbbaabb = true := by rw [panel_eq (a := r2bababaabaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Se085b9e60ec8e79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se085b9e60ec8e79d.valid
theorem cents2bababaabaabbbaabb : SqPack.T5.Cell19.CutGc.Se085b9e60ec8e79d.fees.pass 15 24 (select hg2bababaabaabbbaabb hw) (select vg2bababaabaabbbaabb vw) = true := by decide +kernel
theorem g2bababaabaabbbaabb : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbaabb hg2bababaabaabbbaabb vg2bababaabaabbbaabb cents2bababaabaabbbaabb
theorem g2bababaabaabbbaab : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbaab := cutY (region := r2bababaabaabbbaab) g2bababaabaabbbaaba g2bababaabaabbbaabb
theorem g2bababaabaabbbaa : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbaa := cutX (region := r2bababaabaabbbaa) g2bababaabaabbbaaa g2bababaabaabbbaab
noncomputable def r2bababaabaabbbab : Panel := {r2bababaabaabbba with yl := r2bababaabaabbba.yl.mid r2bababaabaabbba.yr}
noncomputable def hg2bababaabaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaabaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbab : SqPack.T5.Cell19.CutGc.S8ea476e8ab177786.fees.valid (1/2048) (1/1024) r2bababaabaabbbab = true := by rw [panel_eq (a := r2bababaabaabbbab) (b := SqPack.T5.Cell19.CutGc.S8ea476e8ab177786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ea476e8ab177786.valid
theorem cents2bababaabaabbbab : SqPack.T5.Cell19.CutGc.S8ea476e8ab177786.fees.pass 15 24 (select hg2bababaabaabbbab hw) (select vg2bababaabaabbbab vw) = true := by decide +kernel
theorem g2bababaabaabbbab : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbab hg2bababaabaabbbab vg2bababaabaabbbab cents2bababaabaabbbab
theorem g2bababaabaabbba : At table 15 24 (1/2048) (1/1024) r2bababaabaabbba := cutY (region := r2bababaabaabbba) g2bababaabaabbbaa g2bababaabaabbbab
noncomputable def r2bababaabaabbbb : Panel := {r2bababaabaabbb with xl := r2bababaabaabbb.xl.mid r2bababaabaabbb.xr}
noncomputable def r2bababaabaabbbba : Panel := {r2bababaabaabbbb with yr := r2bababaabaabbbb.yl.mid r2bababaabaabbbb.yr}
noncomputable def r2bababaabaabbbbaa : Panel := {r2bababaabaabbbba with xr := r2bababaabaabbbba.xl.mid r2bababaabaabbbba.xr}
noncomputable def r2bababaabaabbbbaaa : Panel := {r2bababaabaabbbbaa with yr := r2bababaabaabbbbaa.yl.mid r2bababaabaabbbbaa.yr}
noncomputable def hg2bababaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbbaaa : SqPack.T5.Cell19.CutGc.S519e7369f21e49dc.fees.valid (1/2048) (1/1024) r2bababaabaabbbbaaa = true := by rw [panel_eq (a := r2bababaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S519e7369f21e49dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S519e7369f21e49dc.valid
theorem cents2bababaabaabbbbaaa : SqPack.T5.Cell19.CutGc.S519e7369f21e49dc.fees.pass 15 24 (select hg2bababaabaabbbbaaa hw) (select vg2bababaabaabbbbaaa vw) = true := by decide +kernel
theorem g2bababaabaabbbbaaa : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbbaaa hg2bababaabaabbbbaaa vg2bababaabaabbbbaaa cents2bababaabaabbbbaaa
noncomputable def r2bababaabaabbbbaab : Panel := {r2bababaabaabbbbaa with yl := r2bababaabaabbbbaa.yl.mid r2bababaabaabbbbaa.yr}
noncomputable def hg2bababaabaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbbaab : SqPack.T5.Cell19.CutGc.S47fabbed1658174b.fees.valid (1/2048) (1/1024) r2bababaabaabbbbaab = true := by rw [panel_eq (a := r2bababaabaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S47fabbed1658174b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47fabbed1658174b.valid
theorem cents2bababaabaabbbbaab : SqPack.T5.Cell19.CutGc.S47fabbed1658174b.fees.pass 15 24 (select hg2bababaabaabbbbaab hw) (select vg2bababaabaabbbbaab vw) = true := by decide +kernel
theorem g2bababaabaabbbbaab : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbbaab hg2bababaabaabbbbaab vg2bababaabaabbbbaab cents2bababaabaabbbbaab
theorem g2bababaabaabbbbaa : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbbaa := cutY (region := r2bababaabaabbbbaa) g2bababaabaabbbbaaa g2bababaabaabbbbaab
noncomputable def r2bababaabaabbbbab : Panel := {r2bababaabaabbbba with xl := r2bababaabaabbbba.xl.mid r2bababaabaabbbba.xr}
noncomputable def r2bababaabaabbbbaba : Panel := {r2bababaabaabbbbab with yr := r2bababaabaabbbbab.yl.mid r2bababaabaabbbbab.yr}
noncomputable def hg2bababaabaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbbaba : SqPack.T5.Cell19.CutGc.Sadba4496d27727bc.fees.valid (1/2048) (1/1024) r2bababaabaabbbbaba = true := by rw [panel_eq (a := r2bababaabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sadba4496d27727bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadba4496d27727bc.valid
theorem cents2bababaabaabbbbaba : SqPack.T5.Cell19.CutGc.Sadba4496d27727bc.fees.pass 15 24 (select hg2bababaabaabbbbaba hw) (select vg2bababaabaabbbbaba vw) = true := by decide +kernel
theorem g2bababaabaabbbbaba : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbbaba hg2bababaabaabbbbaba vg2bababaabaabbbbaba cents2bababaabaabbbbaba
noncomputable def r2bababaabaabbbbabb : Panel := {r2bababaabaabbbbab with yl := r2bababaabaabbbbab.yl.mid r2bababaabaabbbbab.yr}
noncomputable def hg2bababaabaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaabaabbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbbabb : SqPack.T5.Cell19.CutGc.Sb5f64afcfcc090e7.fees.valid (1/2048) (1/1024) r2bababaabaabbbbabb = true := by rw [panel_eq (a := r2bababaabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb5f64afcfcc090e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5f64afcfcc090e7.valid
theorem cents2bababaabaabbbbabb : SqPack.T5.Cell19.CutGc.Sb5f64afcfcc090e7.fees.pass 15 24 (select hg2bababaabaabbbbabb hw) (select vg2bababaabaabbbbabb vw) = true := by decide +kernel
theorem g2bababaabaabbbbabb : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbbabb hg2bababaabaabbbbabb vg2bababaabaabbbbabb cents2bababaabaabbbbabb
theorem g2bababaabaabbbbab : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbbab := cutY (region := r2bababaabaabbbbab) g2bababaabaabbbbaba g2bababaabaabbbbabb
theorem g2bababaabaabbbba : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbba := cutX (region := r2bababaabaabbbba) g2bababaabaabbbbaa g2bababaabaabbbbab
noncomputable def r2bababaabaabbbbb : Panel := {r2bababaabaabbbb with yl := r2bababaabaabbbb.yl.mid r2bababaabaabbbb.yr}
noncomputable def hg2bababaabaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabbbbb : SqPack.T5.Cell19.CutGc.S297a3a34b9c2927c.fees.valid (1/2048) (1/1024) r2bababaabaabbbbb = true := by rw [panel_eq (a := r2bababaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S297a3a34b9c2927c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S297a3a34b9c2927c.valid
theorem cents2bababaabaabbbbb : SqPack.T5.Cell19.CutGc.S297a3a34b9c2927c.fees.pass 15 24 (select hg2bababaabaabbbbb hw) (select vg2bababaabaabbbbb vw) = true := by decide +kernel
theorem g2bababaabaabbbbb : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbbbb hg2bababaabaabbbbb vg2bababaabaabbbbb cents2bababaabaabbbbb
theorem g2bababaabaabbbb : At table 15 24 (1/2048) (1/1024) r2bababaabaabbbb := cutY (region := r2bababaabaabbbb) g2bababaabaabbbba g2bababaabaabbbbb
theorem g2bababaabaabbb : At table 15 24 (1/2048) (1/1024) r2bababaabaabbb := cutX (region := r2bababaabaabbb) g2bababaabaabbba g2bababaabaabbbb
theorem g2bababaabaabb : At table 15 24 (1/2048) (1/1024) r2bababaabaabb := cutY (region := r2bababaabaabb) g2bababaabaabba g2bababaabaabbb
theorem g2bababaabaab : At table 15 24 (1/2048) (1/1024) r2bababaabaab := cutX (region := r2bababaabaab) g2bababaabaaba g2bababaabaabb
theorem g2bababaabaa : At table 15 24 (1/2048) (1/1024) r2bababaabaa := cutY (region := r2bababaabaa) g2bababaabaaa g2bababaabaab
noncomputable def r2bababaabab : Panel := {r2bababaaba with xl := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with yr := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def hg2bababaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababa : SqPack.T5.Cell19.CutGc.S14c6a514e7732574.fees.valid (1/2048) (1/1024) r2bababaababa = true := by rw [panel_eq (a := r2bababaababa) (b := SqPack.T5.Cell19.CutGc.S14c6a514e7732574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c6a514e7732574.valid
theorem cents2bababaababa : SqPack.T5.Cell19.CutGc.S14c6a514e7732574.fees.pass 15 24 (select hg2bababaababa hw) (select vg2bababaababa vw) = true := by decide +kernel
theorem g2bababaababa : At table 15 24 (1/2048) (1/1024) r2bababaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababa hg2bababaababa vg2bababaababa cents2bababaababa
noncomputable def r2bababaababb : Panel := {r2bababaabab with yl := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababba : Panel := {r2bababaababb with xr := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbaa : Panel := {r2bababaababba with yr := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def hg2bababaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaa : SqPack.T5.Cell19.CutGc.S5b6857e5132dfc47.fees.valid (1/2048) (1/1024) r2bababaababbaa = true := by rw [panel_eq (a := r2bababaababbaa) (b := SqPack.T5.Cell19.CutGc.S5b6857e5132dfc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b6857e5132dfc47.valid
theorem cents2bababaababbaa : SqPack.T5.Cell19.CutGc.S5b6857e5132dfc47.fees.pass 15 24 (select hg2bababaababbaa hw) (select vg2bababaababbaa vw) = true := by decide +kernel
theorem g2bababaababbaa : At table 15 24 (1/2048) (1/1024) r2bababaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaa hg2bababaababbaa vg2bababaababbaa cents2bababaababbaa
noncomputable def r2bababaababbab : Panel := {r2bababaababba with yl := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def r2bababaababbaba : Panel := {r2bababaababbab with xr := r2bababaababbab.xl.mid r2bababaababbab.xr}
noncomputable def r2bababaababbabaa : Panel := {r2bababaababbaba with yr := r2bababaababbaba.yl.mid r2bababaababbaba.yr}
noncomputable def r2bababaababbabaaa : Panel := {r2bababaababbabaa with xr := r2bababaababbabaa.xl.mid r2bababaababbabaa.xr}
noncomputable def r2bababaababbabaaaa : Panel := {r2bababaababbabaaa with yr := r2bababaababbabaaa.yl.mid r2bababaababbabaaa.yr}
noncomputable def hg2bababaababbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaababbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabaaaa : SqPack.T5.Cell19.CutGc.Sd0788f39b6db5525.fees.valid (1/2048) (1/1024) r2bababaababbabaaaa = true := by rw [panel_eq (a := r2bababaababbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sd0788f39b6db5525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0788f39b6db5525.valid
theorem cents2bababaababbabaaaa : SqPack.T5.Cell19.CutGc.Sd0788f39b6db5525.fees.pass 15 24 (select hg2bababaababbabaaaa hw) (select vg2bababaababbabaaaa vw) = true := by decide +kernel
theorem g2bababaababbabaaaa : At table 15 24 (1/2048) (1/1024) r2bababaababbabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabaaaa hg2bababaababbabaaaa vg2bababaababbabaaaa cents2bababaababbabaaaa
noncomputable def r2bababaababbabaaab : Panel := {r2bababaababbabaaa with yl := r2bababaababbabaaa.yl.mid r2bababaababbabaaa.yr}
noncomputable def hg2bababaababbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaababbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabaaab : SqPack.T5.Cell19.CutGc.S471957f8c921ddd7.fees.valid (1/2048) (1/1024) r2bababaababbabaaab = true := by rw [panel_eq (a := r2bababaababbabaaab) (b := SqPack.T5.Cell19.CutGc.S471957f8c921ddd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471957f8c921ddd7.valid
theorem cents2bababaababbabaaab : SqPack.T5.Cell19.CutGc.S471957f8c921ddd7.fees.pass 15 24 (select hg2bababaababbabaaab hw) (select vg2bababaababbabaaab vw) = true := by decide +kernel
theorem g2bababaababbabaaab : At table 15 24 (1/2048) (1/1024) r2bababaababbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabaaab hg2bababaababbabaaab vg2bababaababbabaaab cents2bababaababbabaaab
theorem g2bababaababbabaaa : At table 15 24 (1/2048) (1/1024) r2bababaababbabaaa := cutY (region := r2bababaababbabaaa) g2bababaababbabaaaa g2bababaababbabaaab
noncomputable def r2bababaababbabaab : Panel := {r2bababaababbabaa with xl := r2bababaababbabaa.xl.mid r2bababaababbabaa.xr}
noncomputable def r2bababaababbabaaba : Panel := {r2bababaababbabaab with yr := r2bababaababbabaab.yl.mid r2bababaababbabaab.yr}
noncomputable def hg2bababaababbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaababbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabaaba : SqPack.T5.Cell19.CutGc.Scff29cb3c31f1d83.fees.valid (1/2048) (1/1024) r2bababaababbabaaba = true := by rw [panel_eq (a := r2bababaababbabaaba) (b := SqPack.T5.Cell19.CutGc.Scff29cb3c31f1d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff29cb3c31f1d83.valid
theorem cents2bababaababbabaaba : SqPack.T5.Cell19.CutGc.Scff29cb3c31f1d83.fees.pass 15 24 (select hg2bababaababbabaaba hw) (select vg2bababaababbabaaba vw) = true := by decide +kernel
theorem g2bababaababbabaaba : At table 15 24 (1/2048) (1/1024) r2bababaababbabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabaaba hg2bababaababbabaaba vg2bababaababbabaaba cents2bababaababbabaaba
noncomputable def r2bababaababbabaabb : Panel := {r2bababaababbabaab with yl := r2bababaababbabaab.yl.mid r2bababaababbabaab.yr}
noncomputable def hg2bababaababbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaababbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabaabb : SqPack.T5.Cell19.CutGc.Sa85f75f155337c6a.fees.valid (1/2048) (1/1024) r2bababaababbabaabb = true := by rw [panel_eq (a := r2bababaababbabaabb) (b := SqPack.T5.Cell19.CutGc.Sa85f75f155337c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa85f75f155337c6a.valid
theorem cents2bababaababbabaabb : SqPack.T5.Cell19.CutGc.Sa85f75f155337c6a.fees.pass 15 24 (select hg2bababaababbabaabb hw) (select vg2bababaababbabaabb vw) = true := by decide +kernel
theorem g2bababaababbabaabb : At table 15 24 (1/2048) (1/1024) r2bababaababbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabaabb hg2bababaababbabaabb vg2bababaababbabaabb cents2bababaababbabaabb
theorem g2bababaababbabaab : At table 15 24 (1/2048) (1/1024) r2bababaababbabaab := cutY (region := r2bababaababbabaab) g2bababaababbabaaba g2bababaababbabaabb
theorem g2bababaababbabaa : At table 15 24 (1/2048) (1/1024) r2bababaababbabaa := cutX (region := r2bababaababbabaa) g2bababaababbabaaa g2bababaababbabaab
noncomputable def r2bababaababbabab : Panel := {r2bababaababbaba with yl := r2bababaababbaba.yl.mid r2bababaababbaba.yr}
noncomputable def hg2bababaababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabab : SqPack.T5.Cell19.CutGc.S90860fe4a0f9d760.fees.valid (1/2048) (1/1024) r2bababaababbabab = true := by rw [panel_eq (a := r2bababaababbabab) (b := SqPack.T5.Cell19.CutGc.S90860fe4a0f9d760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90860fe4a0f9d760.valid
theorem cents2bababaababbabab : SqPack.T5.Cell19.CutGc.S90860fe4a0f9d760.fees.pass 15 24 (select hg2bababaababbabab hw) (select vg2bababaababbabab vw) = true := by decide +kernel
theorem g2bababaababbabab : At table 15 24 (1/2048) (1/1024) r2bababaababbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabab hg2bababaababbabab vg2bababaababbabab cents2bababaababbabab
theorem g2bababaababbaba : At table 15 24 (1/2048) (1/1024) r2bababaababbaba := cutY (region := r2bababaababbaba) g2bababaababbabaa g2bababaababbabab
noncomputable def r2bababaababbabb : Panel := {r2bababaababbab with xl := r2bababaababbab.xl.mid r2bababaababbab.xr}
noncomputable def hg2bababaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabb : SqPack.T5.Cell19.CutGc.S52f0905173344c3b.fees.valid (1/2048) (1/1024) r2bababaababbabb = true := by rw [panel_eq (a := r2bababaababbabb) (b := SqPack.T5.Cell19.CutGc.S52f0905173344c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52f0905173344c3b.valid
theorem cents2bababaababbabb : SqPack.T5.Cell19.CutGc.S52f0905173344c3b.fees.pass 15 24 (select hg2bababaababbabb hw) (select vg2bababaababbabb vw) = true := by decide +kernel
theorem g2bababaababbabb : At table 15 24 (1/2048) (1/1024) r2bababaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabb hg2bababaababbabb vg2bababaababbabb cents2bababaababbabb
theorem g2bababaababbab : At table 15 24 (1/2048) (1/1024) r2bababaababbab := cutX (region := r2bababaababbab) g2bababaababbaba g2bababaababbabb
theorem g2bababaababba : At table 15 24 (1/2048) (1/1024) r2bababaababba := cutY (region := r2bababaababba) g2bababaababbaa g2bababaababbab
noncomputable def r2bababaababbb : Panel := {r2bababaababb with xl := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def hg2bababaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbb : SqPack.T5.Cell19.CutGc.S2cb8aa50e882863b.fees.valid (1/2048) (1/1024) r2bababaababbb = true := by rw [panel_eq (a := r2bababaababbb) (b := SqPack.T5.Cell19.CutGc.S2cb8aa50e882863b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cb8aa50e882863b.valid
theorem cents2bababaababbb : SqPack.T5.Cell19.CutGc.S2cb8aa50e882863b.fees.pass 15 24 (select hg2bababaababbb hw) (select vg2bababaababbb vw) = true := by decide +kernel
theorem g2bababaababbb : At table 15 24 (1/2048) (1/1024) r2bababaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbb hg2bababaababbb vg2bababaababbb cents2bababaababbb
theorem g2bababaababb : At table 15 24 (1/2048) (1/1024) r2bababaababb := cutX (region := r2bababaababb) g2bababaababba g2bababaababbb
theorem g2bababaabab : At table 15 24 (1/2048) (1/1024) r2bababaabab := cutY (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 15 24 (1/2048) (1/1024) r2bababaaba := cutX (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Cell19.CutGc.S6a37dac09d79e58c.fees.valid (1/2048) (1/1024) r2bababaabb = true := by rw [panel_eq (a := r2bababaabb) (b := SqPack.T5.Cell19.CutGc.S6a37dac09d79e58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a37dac09d79e58c.valid
theorem cents2bababaabb : SqPack.T5.Cell19.CutGc.S6a37dac09d79e58c.fees.pass 15 24 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 15 24 (1/2048) (1/1024) r2bababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 15 24 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
#print axioms g2bababaab
end SqPack.T5.Cell19.Cut15N24B0
