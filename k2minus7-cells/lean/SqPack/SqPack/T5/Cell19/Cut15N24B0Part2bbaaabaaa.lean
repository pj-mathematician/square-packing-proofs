import SqPack.T5.Cell19.Cut15N24B0Frame0
import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc500
import SqPack.T5.Cell19.CutGc501
import SqPack.T5.Cell19.CutGc502
import SqPack.T5.Cell19.CutGc503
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
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def r2bbaaabaaaaa : Panel := {r2bbaaabaaaa with xr := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaaa : Panel := {r2bbaaabaaaaa with yr := r2bbaaabaaaaa.yl.mid r2bbaaabaaaaa.yr}
noncomputable def hg2bbaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaaa : SqPack.T5.Cell19.CutGc.S64098bf2c76e1447.fees.valid (1/1024) (3/2048) r2bbaaabaaaaaa = true := by rw [panel_eq (a := r2bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S64098bf2c76e1447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64098bf2c76e1447.valid
theorem cents2bbaaabaaaaaa : SqPack.T5.Cell19.CutGc.S64098bf2c76e1447.fees.pass 15 24 (select hg2bbaaabaaaaaa hw) (select vg2bbaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaaa hg2bbaaabaaaaaa vg2bbaaabaaaaaa cents2bbaaabaaaaaa
noncomputable def r2bbaaabaaaaab : Panel := {r2bbaaabaaaaa with yl := r2bbaaabaaaaa.yl.mid r2bbaaabaaaaa.yr}
noncomputable def r2bbaaabaaaaaba : Panel := {r2bbaaabaaaaab with xr := r2bbaaabaaaaab.xl.mid r2bbaaabaaaaab.xr}
noncomputable def r2bbaaabaaaaabaa : Panel := {r2bbaaabaaaaaba with yr := r2bbaaabaaaaaba.yl.mid r2bbaaabaaaaaba.yr}
noncomputable def hg2bbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se26e0cd69ea24311.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabaa = true := by rw [panel_eq (a := r2bbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se26e0cd69ea24311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se26e0cd69ea24311.valid
theorem cents2bbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se26e0cd69ea24311.fees.pass 15 24 (select hg2bbaaabaaaaabaa hw) (select vg2bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabaa hg2bbaaabaaaaabaa vg2bbaaabaaaaabaa cents2bbaaabaaaaabaa
noncomputable def r2bbaaabaaaaabab : Panel := {r2bbaaabaaaaaba with yl := r2bbaaabaaaaaba.yl.mid r2bbaaabaaaaaba.yr}
noncomputable def r2bbaaabaaaaababa : Panel := {r2bbaaabaaaaabab with xr := r2bbaaabaaaaabab.xl.mid r2bbaaabaaaaabab.xr}
noncomputable def r2bbaaabaaaaababaa : Panel := {r2bbaaabaaaaababa with yr := r2bbaaabaaaaababa.yl.mid r2bbaaabaaaaababa.yr}
noncomputable def r2bbaaabaaaaababaaa : Panel := {r2bbaaabaaaaababaa with xr := r2bbaaabaaaaababaa.xl.mid r2bbaaabaaaaababaa.xr}
noncomputable def r2bbaaabaaaaababaaaa : Panel := {r2bbaaabaaaaababaaa with yr := r2bbaaabaaaaababaaa.yl.mid r2bbaaabaaaaababaaa.yr}
noncomputable def hg2bbaaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGc.S339dd31addbfee16.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababaaaa = true := by rw [panel_eq (a := r2bbaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S339dd31addbfee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S339dd31addbfee16.valid
theorem cents2bbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGc.S339dd31addbfee16.fees.pass 15 24 (select hg2bbaaabaaaaababaaaa hw) (select vg2bbaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaababaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababaaaa hg2bbaaabaaaaababaaaa vg2bbaaabaaaaababaaaa cents2bbaaabaaaaababaaaa
noncomputable def r2bbaaabaaaaababaaab : Panel := {r2bbaaabaaaaababaaa with yl := r2bbaaabaaaaababaaa.yl.mid r2bbaaabaaaaababaaa.yr}
noncomputable def hg2bbaaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababaaab : SqPack.T5.Cell19.CutGc.S5c7eb9c925e9029a.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababaaab = true := by rw [panel_eq (a := r2bbaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S5c7eb9c925e9029a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c7eb9c925e9029a.valid
theorem cents2bbaaabaaaaababaaab : SqPack.T5.Cell19.CutGc.S5c7eb9c925e9029a.fees.pass 15 24 (select hg2bbaaabaaaaababaaab hw) (select vg2bbaaabaaaaababaaab vw) = true := by decide +kernel
theorem g2bbaaabaaaaababaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababaaab hg2bbaaabaaaaababaaab vg2bbaaabaaaaababaaab cents2bbaaabaaaaababaaab
theorem g2bbaaabaaaaababaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababaaa := cutY (region := r2bbaaabaaaaababaaa) g2bbaaabaaaaababaaaa g2bbaaabaaaaababaaab
noncomputable def r2bbaaabaaaaababaab : Panel := {r2bbaaabaaaaababaa with xl := r2bbaaabaaaaababaa.xl.mid r2bbaaabaaaaababaa.xr}
noncomputable def r2bbaaabaaaaababaaba : Panel := {r2bbaaabaaaaababaab with yr := r2bbaaabaaaaababaab.yl.mid r2bbaaabaaaaababaab.yr}
noncomputable def hg2bbaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababaaba : SqPack.T5.Cell19.CutGc.S0f1aefa6686fe75c.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababaaba = true := by rw [panel_eq (a := r2bbaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S0f1aefa6686fe75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f1aefa6686fe75c.valid
theorem cents2bbaaabaaaaababaaba : SqPack.T5.Cell19.CutGc.S0f1aefa6686fe75c.fees.pass 15 24 (select hg2bbaaabaaaaababaaba hw) (select vg2bbaaabaaaaababaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaababaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababaaba hg2bbaaabaaaaababaaba vg2bbaaabaaaaababaaba cents2bbaaabaaaaababaaba
noncomputable def r2bbaaabaaaaababaabb : Panel := {r2bbaaabaaaaababaab with yl := r2bbaaabaaaaababaab.yl.mid r2bbaaabaaaaababaab.yr}
noncomputable def hg2bbaaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababaabb : SqPack.T5.Cell19.CutGc.S7820b6e8846efd0e.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababaabb = true := by rw [panel_eq (a := r2bbaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S7820b6e8846efd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7820b6e8846efd0e.valid
theorem cents2bbaaabaaaaababaabb : SqPack.T5.Cell19.CutGc.S7820b6e8846efd0e.fees.pass 15 24 (select hg2bbaaabaaaaababaabb hw) (select vg2bbaaabaaaaababaabb vw) = true := by decide +kernel
theorem g2bbaaabaaaaababaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababaabb hg2bbaaabaaaaababaabb vg2bbaaabaaaaababaabb cents2bbaaabaaaaababaabb
theorem g2bbaaabaaaaababaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababaab := cutY (region := r2bbaaabaaaaababaab) g2bbaaabaaaaababaaba g2bbaaabaaaaababaabb
theorem g2bbaaabaaaaababaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababaa := cutX (region := r2bbaaabaaaaababaa) g2bbaaabaaaaababaaa g2bbaaabaaaaababaab
noncomputable def r2bbaaabaaaaababab : Panel := {r2bbaaabaaaaababa with yl := r2bbaaabaaaaababa.yl.mid r2bbaaabaaaaababa.yr}
noncomputable def hg2bbaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababab : SqPack.T5.Cell19.CutGc.S058cfd058d063461.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababab = true := by rw [panel_eq (a := r2bbaaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S058cfd058d063461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S058cfd058d063461.valid
theorem cents2bbaaabaaaaababab : SqPack.T5.Cell19.CutGc.S058cfd058d063461.fees.pass 15 24 (select hg2bbaaabaaaaababab hw) (select vg2bbaaabaaaaababab vw) = true := by decide +kernel
theorem g2bbaaabaaaaababab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababab hg2bbaaabaaaaababab vg2bbaaabaaaaababab cents2bbaaabaaaaababab
theorem g2bbaaabaaaaababa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababa := cutY (region := r2bbaaabaaaaababa) g2bbaaabaaaaababaa g2bbaaabaaaaababab
noncomputable def r2bbaaabaaaaababb : Panel := {r2bbaaabaaaaabab with xl := r2bbaaabaaaaabab.xl.mid r2bbaaabaaaaabab.xr}
noncomputable def r2bbaaabaaaaababba : Panel := {r2bbaaabaaaaababb with yr := r2bbaaabaaaaababb.yl.mid r2bbaaabaaaaababb.yr}
noncomputable def r2bbaaabaaaaababbaa : Panel := {r2bbaaabaaaaababba with xr := r2bbaaabaaaaababba.xl.mid r2bbaaabaaaaababba.xr}
noncomputable def r2bbaaabaaaaababbaaa : Panel := {r2bbaaabaaaaababbaa with yr := r2bbaaabaaaaababbaa.yl.mid r2bbaaabaaaaababbaa.yr}
noncomputable def hg2bbaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababbaaa : SqPack.T5.Cell19.CutGc.S973f47525e578839.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababbaaa = true := by rw [panel_eq (a := r2bbaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S973f47525e578839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S973f47525e578839.valid
theorem cents2bbaaabaaaaababbaaa : SqPack.T5.Cell19.CutGc.S973f47525e578839.fees.pass 15 24 (select hg2bbaaabaaaaababbaaa hw) (select vg2bbaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaababbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababbaaa hg2bbaaabaaaaababbaaa vg2bbaaabaaaaababbaaa cents2bbaaabaaaaababbaaa
noncomputable def r2bbaaabaaaaababbaab : Panel := {r2bbaaabaaaaababbaa with yl := r2bbaaabaaaaababbaa.yl.mid r2bbaaabaaaaababbaa.yr}
noncomputable def hg2bbaaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababbaab : SqPack.T5.Cell19.CutGc.S0a522440fdb14362.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababbaab = true := by rw [panel_eq (a := r2bbaaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGc.S0a522440fdb14362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a522440fdb14362.valid
theorem cents2bbaaabaaaaababbaab : SqPack.T5.Cell19.CutGc.S0a522440fdb14362.fees.pass 15 24 (select hg2bbaaabaaaaababbaab hw) (select vg2bbaaabaaaaababbaab vw) = true := by decide +kernel
theorem g2bbaaabaaaaababbaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababbaab hg2bbaaabaaaaababbaab vg2bbaaabaaaaababbaab cents2bbaaabaaaaababbaab
theorem g2bbaaabaaaaababbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababbaa := cutY (region := r2bbaaabaaaaababbaa) g2bbaaabaaaaababbaaa g2bbaaabaaaaababbaab
noncomputable def r2bbaaabaaaaababbab : Panel := {r2bbaaabaaaaababba with xl := r2bbaaabaaaaababba.xl.mid r2bbaaabaaaaababba.xr}
noncomputable def r2bbaaabaaaaababbaba : Panel := {r2bbaaabaaaaababbab with yr := r2bbaaabaaaaababbab.yl.mid r2bbaaabaaaaababbab.yr}
noncomputable def hg2bbaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababbaba : SqPack.T5.Cell19.CutGc.S663cbf284fd4515a.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababbaba = true := by rw [panel_eq (a := r2bbaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S663cbf284fd4515a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S663cbf284fd4515a.valid
theorem cents2bbaaabaaaaababbaba : SqPack.T5.Cell19.CutGc.S663cbf284fd4515a.fees.pass 15 24 (select hg2bbaaabaaaaababbaba hw) (select vg2bbaaabaaaaababbaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaababbaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababbaba hg2bbaaabaaaaababbaba vg2bbaaabaaaaababbaba cents2bbaaabaaaaababbaba
noncomputable def r2bbaaabaaaaababbabb : Panel := {r2bbaaabaaaaababbab with yl := r2bbaaabaaaaababbab.yl.mid r2bbaaabaaaaababbab.yr}
noncomputable def hg2bbaaabaaaaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababbabb : SqPack.T5.Cell19.CutGc.S4fe694db6cfd6f99.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababbabb = true := by rw [panel_eq (a := r2bbaaabaaaaababbabb) (b := SqPack.T5.Cell19.CutGc.S4fe694db6cfd6f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fe694db6cfd6f99.valid
theorem cents2bbaaabaaaaababbabb : SqPack.T5.Cell19.CutGc.S4fe694db6cfd6f99.fees.pass 15 24 (select hg2bbaaabaaaaababbabb hw) (select vg2bbaaabaaaaababbabb vw) = true := by decide +kernel
theorem g2bbaaabaaaaababbabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababbabb hg2bbaaabaaaaababbabb vg2bbaaabaaaaababbabb cents2bbaaabaaaaababbabb
theorem g2bbaaabaaaaababbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababbab := cutY (region := r2bbaaabaaaaababbab) g2bbaaabaaaaababbaba g2bbaaabaaaaababbabb
theorem g2bbaaabaaaaababba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababba := cutX (region := r2bbaaabaaaaababba) g2bbaaabaaaaababbaa g2bbaaabaaaaababbab
noncomputable def r2bbaaabaaaaababbb : Panel := {r2bbaaabaaaaababb with yl := r2bbaaabaaaaababb.yl.mid r2bbaaabaaaaababb.yr}
noncomputable def hg2bbaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaababbb : SqPack.T5.Cell19.CutGc.S048cdb48f01c9493.fees.valid (1/1024) (3/2048) r2bbaaabaaaaababbb = true := by rw [panel_eq (a := r2bbaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S048cdb48f01c9493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S048cdb48f01c9493.valid
theorem cents2bbaaabaaaaababbb : SqPack.T5.Cell19.CutGc.S048cdb48f01c9493.fees.pass 15 24 (select hg2bbaaabaaaaababbb hw) (select vg2bbaaabaaaaababbb vw) = true := by decide +kernel
theorem g2bbaaabaaaaababbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaababbb hg2bbaaabaaaaababbb vg2bbaaabaaaaababbb cents2bbaaabaaaaababbb
theorem g2bbaaabaaaaababb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaababb := cutY (region := r2bbaaabaaaaababb) g2bbaaabaaaaababba g2bbaaabaaaaababbb
theorem g2bbaaabaaaaabab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabab := cutX (region := r2bbaaabaaaaabab) g2bbaaabaaaaababa g2bbaaabaaaaababb
theorem g2bbaaabaaaaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaaba := cutY (region := r2bbaaabaaaaaba) g2bbaaabaaaaabaa g2bbaaabaaaaabab
noncomputable def r2bbaaabaaaaabb : Panel := {r2bbaaabaaaaab with xl := r2bbaaabaaaaab.xl.mid r2bbaaabaaaaab.xr}
noncomputable def r2bbaaabaaaaabba : Panel := {r2bbaaabaaaaabb with yr := r2bbaaabaaaaabb.yl.mid r2bbaaabaaaaabb.yr}
noncomputable def hg2bbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabba : SqPack.T5.Cell19.CutGc.S558d10a4727d6858.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabba = true := by rw [panel_eq (a := r2bbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S558d10a4727d6858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S558d10a4727d6858.valid
theorem cents2bbaaabaaaaabba : SqPack.T5.Cell19.CutGc.S558d10a4727d6858.fees.pass 15 24 (select hg2bbaaabaaaaabba hw) (select vg2bbaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbaaabaaaaabba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabba hg2bbaaabaaaaabba vg2bbaaabaaaaabba cents2bbaaabaaaaabba
noncomputable def r2bbaaabaaaaabbb : Panel := {r2bbaaabaaaaabb with yl := r2bbaaabaaaaabb.yl.mid r2bbaaabaaaaabb.yr}
noncomputable def r2bbaaabaaaaabbba : Panel := {r2bbaaabaaaaabbb with xr := r2bbaaabaaaaabbb.xl.mid r2bbaaabaaaaabbb.xr}
noncomputable def r2bbaaabaaaaabbbaa : Panel := {r2bbaaabaaaaabbba with yr := r2bbaaabaaaaabbba.yl.mid r2bbaaabaaaaabbba.yr}
noncomputable def r2bbaaabaaaaabbbaaa : Panel := {r2bbaaabaaaaabbbaa with xr := r2bbaaabaaaaabbbaa.xl.mid r2bbaaabaaaaabbbaa.xr}
noncomputable def r2bbaaabaaaaabbbaaaa : Panel := {r2bbaaabaaaaabbbaaa with yr := r2bbaaabaaaaabbbaaa.yl.mid r2bbaaabaaaaabbbaaa.yr}
noncomputable def hg2bbaaabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sadae6d4cd0aecaeb.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r2bbaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sadae6d4cd0aecaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadae6d4cd0aecaeb.valid
theorem cents2bbaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sadae6d4cd0aecaeb.fees.pass 15 24 (select hg2bbaaabaaaaabbbaaaa hw) (select vg2bbaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbaaaa hg2bbaaabaaaaabbbaaaa vg2bbaaabaaaaabbbaaaa cents2bbaaabaaaaabbbaaaa
noncomputable def r2bbaaabaaaaabbbaaab : Panel := {r2bbaaabaaaaabbbaaa with yl := r2bbaaabaaaaabbbaaa.yl.mid r2bbaaabaaaaabbbaaa.yr}
noncomputable def hg2bbaaabaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbaaab : SqPack.T5.Cell19.CutGc.Sdad28613a830c1bc.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbaaab = true := by rw [panel_eq (a := r2bbaaabaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sdad28613a830c1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdad28613a830c1bc.valid
theorem cents2bbaaabaaaaabbbaaab : SqPack.T5.Cell19.CutGc.Sdad28613a830c1bc.fees.pass 15 24 (select hg2bbaaabaaaaabbbaaab hw) (select vg2bbaaabaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbaaab hg2bbaaabaaaaabbbaaab vg2bbaaabaaaaabbbaaab cents2bbaaabaaaaabbbaaab
theorem g2bbaaabaaaaabbbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbaaa := cutY (region := r2bbaaabaaaaabbbaaa) g2bbaaabaaaaabbbaaaa g2bbaaabaaaaabbbaaab
noncomputable def r2bbaaabaaaaabbbaab : Panel := {r2bbaaabaaaaabbbaa with xl := r2bbaaabaaaaabbbaa.xl.mid r2bbaaabaaaaabbbaa.xr}
noncomputable def r2bbaaabaaaaabbbaaba : Panel := {r2bbaaabaaaaabbbaab with yr := r2bbaaabaaaaabbbaab.yl.mid r2bbaaabaaaaabbbaab.yr}
noncomputable def hg2bbaaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S46d080f1e9a12711.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbaaba = true := by rw [panel_eq (a := r2bbaaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S46d080f1e9a12711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46d080f1e9a12711.valid
theorem cents2bbaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S46d080f1e9a12711.fees.pass 15 24 (select hg2bbaaabaaaaabbbaaba hw) (select vg2bbaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbaaba hg2bbaaabaaaaabbbaaba vg2bbaaabaaaaabbbaaba cents2bbaaabaaaaabbbaaba
noncomputable def r2bbaaabaaaaabbbaabb : Panel := {r2bbaaabaaaaabbbaab with yl := r2bbaaabaaaaabbbaab.yl.mid r2bbaaabaaaaabbbaab.yr}
noncomputable def hg2bbaaabaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbaabb : SqPack.T5.Cell19.CutGc.S76e2525f06deef84.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbaabb = true := by rw [panel_eq (a := r2bbaaabaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S76e2525f06deef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76e2525f06deef84.valid
theorem cents2bbaaabaaaaabbbaabb : SqPack.T5.Cell19.CutGc.S76e2525f06deef84.fees.pass 15 24 (select hg2bbaaabaaaaabbbaabb hw) (select vg2bbaaabaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbaabb hg2bbaaabaaaaabbbaabb vg2bbaaabaaaaabbbaabb cents2bbaaabaaaaabbbaabb
theorem g2bbaaabaaaaabbbaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbaab := cutY (region := r2bbaaabaaaaabbbaab) g2bbaaabaaaaabbbaaba g2bbaaabaaaaabbbaabb
theorem g2bbaaabaaaaabbbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbaa := cutX (region := r2bbaaabaaaaabbbaa) g2bbaaabaaaaabbbaaa g2bbaaabaaaaabbbaab
noncomputable def r2bbaaabaaaaabbbab : Panel := {r2bbaaabaaaaabbba with yl := r2bbaaabaaaaabbba.yl.mid r2bbaaabaaaaabbba.yr}
noncomputable def hg2bbaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sb5d0a41f82eceb9d.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbab = true := by rw [panel_eq (a := r2bbaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sb5d0a41f82eceb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5d0a41f82eceb9d.valid
theorem cents2bbaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sb5d0a41f82eceb9d.fees.pass 15 24 (select hg2bbaaabaaaaabbbab hw) (select vg2bbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbab hg2bbaaabaaaaabbbab vg2bbaaabaaaaabbbab cents2bbaaabaaaaabbbab
theorem g2bbaaabaaaaabbba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbba := cutY (region := r2bbaaabaaaaabbba) g2bbaaabaaaaabbbaa g2bbaaabaaaaabbbab
noncomputable def r2bbaaabaaaaabbbb : Panel := {r2bbaaabaaaaabbb with xl := r2bbaaabaaaaabbb.xl.mid r2bbaaabaaaaabbb.xr}
noncomputable def r2bbaaabaaaaabbbba : Panel := {r2bbaaabaaaaabbbb with yr := r2bbaaabaaaaabbbb.yl.mid r2bbaaabaaaaabbbb.yr}
noncomputable def r2bbaaabaaaaabbbbaa : Panel := {r2bbaaabaaaaabbbba with xr := r2bbaaabaaaaabbbba.xl.mid r2bbaaabaaaaabbbba.xr}
noncomputable def r2bbaaabaaaaabbbbaaa : Panel := {r2bbaaabaaaaabbbbaa with yr := r2bbaaabaaaaabbbbaa.yl.mid r2bbaaabaaaaabbbbaa.yr}
noncomputable def hg2bbaaabaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sa0addb9736e536ce.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbbaaa = true := by rw [panel_eq (a := r2bbaaabaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa0addb9736e536ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0addb9736e536ce.valid
theorem cents2bbaaabaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sa0addb9736e536ce.fees.pass 15 24 (select hg2bbaaabaaaaabbbbaaa hw) (select vg2bbaaabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbbaaa hg2bbaaabaaaaabbbbaaa vg2bbaaabaaaaabbbbaaa cents2bbaaabaaaaabbbbaaa
noncomputable def r2bbaaabaaaaabbbbaab : Panel := {r2bbaaabaaaaabbbbaa with yl := r2bbaaabaaaaabbbbaa.yl.mid r2bbaaabaaaaabbbbaa.yr}
noncomputable def hg2bbaaabaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbbaab : SqPack.T5.Cell19.CutGc.S91013a9c761da53b.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbbaab = true := by rw [panel_eq (a := r2bbaaabaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S91013a9c761da53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91013a9c761da53b.valid
theorem cents2bbaaabaaaaabbbbaab : SqPack.T5.Cell19.CutGc.S91013a9c761da53b.fees.pass 15 24 (select hg2bbaaabaaaaabbbbaab hw) (select vg2bbaaabaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbbaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbbaab hg2bbaaabaaaaabbbbaab vg2bbaaabaaaaabbbbaab cents2bbaaabaaaaabbbbaab
theorem g2bbaaabaaaaabbbbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbbaa := cutY (region := r2bbaaabaaaaabbbbaa) g2bbaaabaaaaabbbbaaa g2bbaaabaaaaabbbbaab
noncomputable def r2bbaaabaaaaabbbbab : Panel := {r2bbaaabaaaaabbbba with xl := r2bbaaabaaaaabbbba.xl.mid r2bbaaabaaaaabbbba.xr}
noncomputable def r2bbaaabaaaaabbbbaba : Panel := {r2bbaaabaaaaabbbbab with yr := r2bbaaabaaaaabbbbab.yl.mid r2bbaaabaaaaabbbbab.yr}
noncomputable def hg2bbaaabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbbaba : SqPack.T5.Cell19.CutGc.S3590172429efad91.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbbaba = true := by rw [panel_eq (a := r2bbaaabaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S3590172429efad91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3590172429efad91.valid
theorem cents2bbaaabaaaaabbbbaba : SqPack.T5.Cell19.CutGc.S3590172429efad91.fees.pass 15 24 (select hg2bbaaabaaaaabbbbaba hw) (select vg2bbaaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbbaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbbaba hg2bbaaabaaaaabbbbaba vg2bbaaabaaaaabbbbaba cents2bbaaabaaaaabbbbaba
noncomputable def r2bbaaabaaaaabbbbabb : Panel := {r2bbaaabaaaaabbbbab with yl := r2bbaaabaaaaabbbbab.yl.mid r2bbaaabaaaaabbbbab.yr}
noncomputable def hg2bbaaabaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbbabb : SqPack.T5.Cell19.CutGc.S8bf75576fe3825fb.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbbabb = true := by rw [panel_eq (a := r2bbaaabaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S8bf75576fe3825fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf75576fe3825fb.valid
theorem cents2bbaaabaaaaabbbbabb : SqPack.T5.Cell19.CutGc.S8bf75576fe3825fb.fees.pass 15 24 (select hg2bbaaabaaaaabbbbabb hw) (select vg2bbaaabaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbbabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbbabb hg2bbaaabaaaaabbbbabb vg2bbaaabaaaaabbbbabb cents2bbaaabaaaaabbbbabb
theorem g2bbaaabaaaaabbbbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbbab := cutY (region := r2bbaaabaaaaabbbbab) g2bbaaabaaaaabbbbaba g2bbaaabaaaaabbbbabb
theorem g2bbaaabaaaaabbbba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbba := cutX (region := r2bbaaabaaaaabbbba) g2bbaaabaaaaabbbbaa g2bbaaabaaaaabbbbab
noncomputable def r2bbaaabaaaaabbbbb : Panel := {r2bbaaabaaaaabbbb with yl := r2bbaaabaaaaabbbb.yl.mid r2bbaaabaaaaabbbb.yr}
noncomputable def hg2bbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S0ec5cd4daeb24d25.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbbbb = true := by rw [panel_eq (a := r2bbaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S0ec5cd4daeb24d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ec5cd4daeb24d25.valid
theorem cents2bbaaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S0ec5cd4daeb24d25.fees.pass 15 24 (select hg2bbaaabaaaaabbbbb hw) (select vg2bbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbbbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbbbb hg2bbaaabaaaaabbbbb vg2bbaaabaaaaabbbbb cents2bbaaabaaaaabbbbb
theorem g2bbaaabaaaaabbbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbbb := cutY (region := r2bbaaabaaaaabbbb) g2bbaaabaaaaabbbba g2bbaaabaaaaabbbbb
theorem g2bbaaabaaaaabbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbb := cutX (region := r2bbaaabaaaaabbb) g2bbaaabaaaaabbba g2bbaaabaaaaabbbb
theorem g2bbaaabaaaaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabb := cutY (region := r2bbaaabaaaaabb) g2bbaaabaaaaabba g2bbaaabaaaaabbb
theorem g2bbaaabaaaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaab := cutX (region := r2bbaaabaaaaab) g2bbaaabaaaaaba g2bbaaabaaaaabb
theorem g2bbaaabaaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaa := cutY (region := r2bbaaabaaaaa) g2bbaaabaaaaaa g2bbaaabaaaaab
noncomputable def r2bbaaabaaaab : Panel := {r2bbaaabaaaa with xl := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaba : Panel := {r2bbaaabaaaab with yr := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def hg2bbaaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaba : SqPack.T5.Cell19.CutGc.S18e522aeccc24c12.fees.valid (1/1024) (3/2048) r2bbaaabaaaaba = true := by rw [panel_eq (a := r2bbaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S18e522aeccc24c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e522aeccc24c12.valid
theorem cents2bbaaabaaaaba : SqPack.T5.Cell19.CutGc.S18e522aeccc24c12.fees.pass 15 24 (select hg2bbaaabaaaaba hw) (select vg2bbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaba hg2bbaaabaaaaba vg2bbaaabaaaaba cents2bbaaabaaaaba
noncomputable def r2bbaaabaaaabb : Panel := {r2bbaaabaaaab with yl := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def r2bbaaabaaaabba : Panel := {r2bbaaabaaaabb with xr := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbaa : Panel := {r2bbaaabaaaabba with yr := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Saaa56c00feacc286.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbaa = true := by rw [panel_eq (a := r2bbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Saaa56c00feacc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaa56c00feacc286.valid
theorem cents2bbaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Saaa56c00feacc286.fees.pass 15 24 (select hg2bbaaabaaaabbaa hw) (select vg2bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbaa hg2bbaaabaaaabbaa vg2bbaaabaaaabbaa cents2bbaaabaaaabbaa
noncomputable def r2bbaaabaaaabbab : Panel := {r2bbaaabaaaabba with yl := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def r2bbaaabaaaabbaba : Panel := {r2bbaaabaaaabbab with xr := r2bbaaabaaaabbab.xl.mid r2bbaaabaaaabbab.xr}
noncomputable def r2bbaaabaaaabbabaa : Panel := {r2bbaaabaaaabbaba with yr := r2bbaaabaaaabbaba.yl.mid r2bbaaabaaaabbaba.yr}
noncomputable def r2bbaaabaaaabbabaaa : Panel := {r2bbaaabaaaabbabaa with xr := r2bbaaabaaaabbabaa.xl.mid r2bbaaabaaaabbabaa.xr}
noncomputable def r2bbaaabaaaabbabaaaa : Panel := {r2bbaaabaaaabbabaaa with yr := r2bbaaabaaaabbabaaa.yl.mid r2bbaaabaaaabbabaaa.yr}
noncomputable def hg2bbaaabaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabaaaa : SqPack.T5.Cell19.CutGc.S910663c991f37b74.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabaaaa = true := by rw [panel_eq (a := r2bbaaabaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S910663c991f37b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S910663c991f37b74.valid
theorem cents2bbaaabaaaabbabaaaa : SqPack.T5.Cell19.CutGc.S910663c991f37b74.fees.pass 15 24 (select hg2bbaaabaaaabbabaaaa hw) (select vg2bbaaabaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabaaaa hg2bbaaabaaaabbabaaaa vg2bbaaabaaaabbabaaaa cents2bbaaabaaaabbabaaaa
noncomputable def r2bbaaabaaaabbabaaab : Panel := {r2bbaaabaaaabbabaaa with yl := r2bbaaabaaaabbabaaa.yl.mid r2bbaaabaaaabbabaaa.yr}
noncomputable def hg2bbaaabaaaabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabaaab : SqPack.T5.Cell19.CutGc.S81e2d62366bd6b2e.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabaaab = true := by rw [panel_eq (a := r2bbaaabaaaabbabaaab) (b := SqPack.T5.Cell19.CutGc.S81e2d62366bd6b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81e2d62366bd6b2e.valid
theorem cents2bbaaabaaaabbabaaab : SqPack.T5.Cell19.CutGc.S81e2d62366bd6b2e.fees.pass 15 24 (select hg2bbaaabaaaabbabaaab hw) (select vg2bbaaabaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabaaab hg2bbaaabaaaabbabaaab vg2bbaaabaaaabbabaaab cents2bbaaabaaaabbabaaab
theorem g2bbaaabaaaabbabaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabaaa := cutY (region := r2bbaaabaaaabbabaaa) g2bbaaabaaaabbabaaaa g2bbaaabaaaabbabaaab
noncomputable def r2bbaaabaaaabbabaab : Panel := {r2bbaaabaaaabbabaa with xl := r2bbaaabaaaabbabaa.xl.mid r2bbaaabaaaabbabaa.xr}
noncomputable def r2bbaaabaaaabbabaaba : Panel := {r2bbaaabaaaabbabaab with yr := r2bbaaabaaaabbabaab.yl.mid r2bbaaabaaaabbabaab.yr}
noncomputable def hg2bbaaabaaaabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabaaba : SqPack.T5.Cell19.CutGc.S4330ab98fb7e8d20.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabaaba = true := by rw [panel_eq (a := r2bbaaabaaaabbabaaba) (b := SqPack.T5.Cell19.CutGc.S4330ab98fb7e8d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4330ab98fb7e8d20.valid
theorem cents2bbaaabaaaabbabaaba : SqPack.T5.Cell19.CutGc.S4330ab98fb7e8d20.fees.pass 15 24 (select hg2bbaaabaaaabbabaaba hw) (select vg2bbaaabaaaabbabaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabaaba hg2bbaaabaaaabbabaaba vg2bbaaabaaaabbabaaba cents2bbaaabaaaabbabaaba
noncomputable def r2bbaaabaaaabbabaabb : Panel := {r2bbaaabaaaabbabaab with yl := r2bbaaabaaaabbabaab.yl.mid r2bbaaabaaaabbabaab.yr}
noncomputable def hg2bbaaabaaaabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabaabb : SqPack.T5.Cell19.CutGc.Sf310b54784c65b4b.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabaabb = true := by rw [panel_eq (a := r2bbaaabaaaabbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf310b54784c65b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf310b54784c65b4b.valid
theorem cents2bbaaabaaaabbabaabb : SqPack.T5.Cell19.CutGc.Sf310b54784c65b4b.fees.pass 15 24 (select hg2bbaaabaaaabbabaabb hw) (select vg2bbaaabaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabaabb hg2bbaaabaaaabbabaabb vg2bbaaabaaaabbabaabb cents2bbaaabaaaabbabaabb
theorem g2bbaaabaaaabbabaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabaab := cutY (region := r2bbaaabaaaabbabaab) g2bbaaabaaaabbabaaba g2bbaaabaaaabbabaabb
theorem g2bbaaabaaaabbabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabaa := cutX (region := r2bbaaabaaaabbabaa) g2bbaaabaaaabbabaaa g2bbaaabaaaabbabaab
noncomputable def r2bbaaabaaaabbabab : Panel := {r2bbaaabaaaabbaba with yl := r2bbaaabaaaabbaba.yl.mid r2bbaaabaaaabbaba.yr}
noncomputable def hg2bbaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabab : SqPack.T5.Cell19.CutGc.S9177e32ad1f0ba2f.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabab = true := by rw [panel_eq (a := r2bbaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGc.S9177e32ad1f0ba2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9177e32ad1f0ba2f.valid
theorem cents2bbaaabaaaabbabab : SqPack.T5.Cell19.CutGc.S9177e32ad1f0ba2f.fees.pass 15 24 (select hg2bbaaabaaaabbabab hw) (select vg2bbaaabaaaabbabab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabab hg2bbaaabaaaabbabab vg2bbaaabaaaabbabab cents2bbaaabaaaabbabab
theorem g2bbaaabaaaabbaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbaba := cutY (region := r2bbaaabaaaabbaba) g2bbaaabaaaabbabaa g2bbaaabaaaabbabab
noncomputable def r2bbaaabaaaabbabb : Panel := {r2bbaaabaaaabbab with xl := r2bbaaabaaaabbab.xl.mid r2bbaaabaaaabbab.xr}
noncomputable def r2bbaaabaaaabbabba : Panel := {r2bbaaabaaaabbabb with yr := r2bbaaabaaaabbabb.yl.mid r2bbaaabaaaabbabb.yr}
noncomputable def r2bbaaabaaaabbabbaa : Panel := {r2bbaaabaaaabbabba with xr := r2bbaaabaaaabbabba.xl.mid r2bbaaabaaaabbabba.xr}
noncomputable def r2bbaaabaaaabbabbaaa : Panel := {r2bbaaabaaaabbabbaa with yr := r2bbaaabaaaabbabbaa.yl.mid r2bbaaabaaaabbabbaa.yr}
noncomputable def hg2bbaaabaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabbaaa : SqPack.T5.Cell19.CutGc.S4f61cff11845e5f6.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabbaaa = true := by rw [panel_eq (a := r2bbaaabaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S4f61cff11845e5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f61cff11845e5f6.valid
theorem cents2bbaaabaaaabbabbaaa : SqPack.T5.Cell19.CutGc.S4f61cff11845e5f6.fees.pass 15 24 (select hg2bbaaabaaaabbabbaaa hw) (select vg2bbaaabaaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabbaaa hg2bbaaabaaaabbabbaaa vg2bbaaabaaaabbabbaaa cents2bbaaabaaaabbabbaaa
noncomputable def r2bbaaabaaaabbabbaab : Panel := {r2bbaaabaaaabbabbaa with yl := r2bbaaabaaaabbabbaa.yl.mid r2bbaaabaaaabbabbaa.yr}
noncomputable def hg2bbaaabaaaabbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaabbabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabbaab : SqPack.T5.Cell19.CutGc.Sfa0f7c0e0a0353fc.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabbaab = true := by rw [panel_eq (a := r2bbaaabaaaabbabbaab) (b := SqPack.T5.Cell19.CutGc.Sfa0f7c0e0a0353fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa0f7c0e0a0353fc.valid
theorem cents2bbaaabaaaabbabbaab : SqPack.T5.Cell19.CutGc.Sfa0f7c0e0a0353fc.fees.pass 15 24 (select hg2bbaaabaaaabbabbaab hw) (select vg2bbaaabaaaabbabbaab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabbaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabbaab hg2bbaaabaaaabbabbaab vg2bbaaabaaaabbabbaab cents2bbaaabaaaabbabbaab
theorem g2bbaaabaaaabbabbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabbaa := cutY (region := r2bbaaabaaaabbabbaa) g2bbaaabaaaabbabbaaa g2bbaaabaaaabbabbaab
noncomputable def r2bbaaabaaaabbabbab : Panel := {r2bbaaabaaaabbabba with xl := r2bbaaabaaaabbabba.xl.mid r2bbaaabaaaabbabba.xr}
noncomputable def r2bbaaabaaaabbabbaba : Panel := {r2bbaaabaaaabbabbab with yr := r2bbaaabaaaabbabbab.yl.mid r2bbaaabaaaabbabbab.yr}
noncomputable def hg2bbaaabaaaabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabbaba : SqPack.T5.Cell19.CutGc.Se78568a56556ce9d.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabbaba = true := by rw [panel_eq (a := r2bbaaabaaaabbabbaba) (b := SqPack.T5.Cell19.CutGc.Se78568a56556ce9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se78568a56556ce9d.valid
theorem cents2bbaaabaaaabbabbaba : SqPack.T5.Cell19.CutGc.Se78568a56556ce9d.fees.pass 15 24 (select hg2bbaaabaaaabbabbaba hw) (select vg2bbaaabaaaabbabbaba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabbaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabbaba hg2bbaaabaaaabbabbaba vg2bbaaabaaaabbabbaba cents2bbaaabaaaabbabbaba
noncomputable def r2bbaaabaaaabbabbabb : Panel := {r2bbaaabaaaabbabbab with yl := r2bbaaabaaaabbabbab.yl.mid r2bbaaabaaaabbabbab.yr}
noncomputable def hg2bbaaabaaaabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaabbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabbabb : SqPack.T5.Cell19.CutGc.Sda5ebc94ad6565f0.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabbabb = true := by rw [panel_eq (a := r2bbaaabaaaabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sda5ebc94ad6565f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda5ebc94ad6565f0.valid
theorem cents2bbaaabaaaabbabbabb : SqPack.T5.Cell19.CutGc.Sda5ebc94ad6565f0.fees.pass 15 24 (select hg2bbaaabaaaabbabbabb hw) (select vg2bbaaabaaaabbabbabb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabbabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabbabb hg2bbaaabaaaabbabbabb vg2bbaaabaaaabbabbabb cents2bbaaabaaaabbabbabb
theorem g2bbaaabaaaabbabbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabbab := cutY (region := r2bbaaabaaaabbabbab) g2bbaaabaaaabbabbaba g2bbaaabaaaabbabbabb
theorem g2bbaaabaaaabbabba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabba := cutX (region := r2bbaaabaaaabbabba) g2bbaaabaaaabbabbaa g2bbaaabaaaabbabbab
noncomputable def r2bbaaabaaaabbabbb : Panel := {r2bbaaabaaaabbabb with yl := r2bbaaabaaaabbabb.yl.mid r2bbaaabaaaabbabb.yr}
noncomputable def hg2bbaaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbabbb : SqPack.T5.Cell19.CutGc.S23c18a1f713bb82e.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbabbb = true := by rw [panel_eq (a := r2bbaaabaaaabbabbb) (b := SqPack.T5.Cell19.CutGc.S23c18a1f713bb82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23c18a1f713bb82e.valid
theorem cents2bbaaabaaaabbabbb : SqPack.T5.Cell19.CutGc.S23c18a1f713bb82e.fees.pass 15 24 (select hg2bbaaabaaaabbabbb hw) (select vg2bbaaabaaaabbabbb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbabbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbabbb hg2bbaaabaaaabbabbb vg2bbaaabaaaabbabbb cents2bbaaabaaaabbabbb
theorem g2bbaaabaaaabbabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbabb := cutY (region := r2bbaaabaaaabbabb) g2bbaaabaaaabbabba g2bbaaabaaaabbabbb
theorem g2bbaaabaaaabbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbab := cutX (region := r2bbaaabaaaabbab) g2bbaaabaaaabbaba g2bbaaabaaaabbabb
theorem g2bbaaabaaaabba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabba := cutY (region := r2bbaaabaaaabba) g2bbaaabaaaabbaa g2bbaaabaaaabbab
noncomputable def r2bbaaabaaaabbb : Panel := {r2bbaaabaaaabb with xl := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbba : Panel := {r2bbaaabaaaabbb with yr := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbba : SqPack.T5.Cell19.CutGc.S66faa8e966d61d60.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbba = true := by rw [panel_eq (a := r2bbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S66faa8e966d61d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66faa8e966d61d60.valid
theorem cents2bbaaabaaaabbba : SqPack.T5.Cell19.CutGc.S66faa8e966d61d60.fees.pass 15 24 (select hg2bbaaabaaaabbba hw) (select vg2bbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbba hg2bbaaabaaaabbba vg2bbaaabaaaabbba cents2bbaaabaaaabbba
noncomputable def r2bbaaabaaaabbbb : Panel := {r2bbaaabaaaabbb with yl := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def r2bbaaabaaaabbbba : Panel := {r2bbaaabaaaabbbb with xr := r2bbaaabaaaabbbb.xl.mid r2bbaaabaaaabbbb.xr}
noncomputable def r2bbaaabaaaabbbbaa : Panel := {r2bbaaabaaaabbbba with yr := r2bbaaabaaaabbbba.yl.mid r2bbaaabaaaabbbba.yr}
noncomputable def r2bbaaabaaaabbbbaaa : Panel := {r2bbaaabaaaabbbbaa with xr := r2bbaaabaaaabbbbaa.xl.mid r2bbaaabaaaabbbbaa.xr}
noncomputable def r2bbaaabaaaabbbbaaaa : Panel := {r2bbaaabaaaabbbbaaa with yr := r2bbaaabaaaabbbbaaa.yl.mid r2bbaaabaaaabbbbaaa.yr}
noncomputable def hg2bbaaabaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbaaaa : SqPack.T5.Cell19.CutGc.Sfc165a5266c64d4f.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbaaaa = true := by rw [panel_eq (a := r2bbaaabaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sfc165a5266c64d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc165a5266c64d4f.valid
theorem cents2bbaaabaaaabbbbaaaa : SqPack.T5.Cell19.CutGc.Sfc165a5266c64d4f.fees.pass 15 24 (select hg2bbaaabaaaabbbbaaaa hw) (select vg2bbaaabaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbaaaa hg2bbaaabaaaabbbbaaaa vg2bbaaabaaaabbbbaaaa cents2bbaaabaaaabbbbaaaa
noncomputable def r2bbaaabaaaabbbbaaab : Panel := {r2bbaaabaaaabbbbaaa with yl := r2bbaaabaaaabbbbaaa.yl.mid r2bbaaabaaaabbbbaaa.yr}
noncomputable def hg2bbaaabaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbaaab : SqPack.T5.Cell19.CutGc.Sc047abdf5c81265b.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbaaab = true := by rw [panel_eq (a := r2bbaaabaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sc047abdf5c81265b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc047abdf5c81265b.valid
theorem cents2bbaaabaaaabbbbaaab : SqPack.T5.Cell19.CutGc.Sc047abdf5c81265b.fees.pass 15 24 (select hg2bbaaabaaaabbbbaaab hw) (select vg2bbaaabaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbaaab hg2bbaaabaaaabbbbaaab vg2bbaaabaaaabbbbaaab cents2bbaaabaaaabbbbaaab
theorem g2bbaaabaaaabbbbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbaaa := cutY (region := r2bbaaabaaaabbbbaaa) g2bbaaabaaaabbbbaaaa g2bbaaabaaaabbbbaaab
noncomputable def r2bbaaabaaaabbbbaab : Panel := {r2bbaaabaaaabbbbaa with xl := r2bbaaabaaaabbbbaa.xl.mid r2bbaaabaaaabbbbaa.xr}
noncomputable def r2bbaaabaaaabbbbaaba : Panel := {r2bbaaabaaaabbbbaab with yr := r2bbaaabaaaabbbbaab.yl.mid r2bbaaabaaaabbbbaab.yr}
noncomputable def hg2bbaaabaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbaaba : SqPack.T5.Cell19.CutGc.S3dd9ad7a3f3d91e0.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbaaba = true := by rw [panel_eq (a := r2bbaaabaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S3dd9ad7a3f3d91e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd9ad7a3f3d91e0.valid
theorem cents2bbaaabaaaabbbbaaba : SqPack.T5.Cell19.CutGc.S3dd9ad7a3f3d91e0.fees.pass 15 24 (select hg2bbaaabaaaabbbbaaba hw) (select vg2bbaaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbaaba hg2bbaaabaaaabbbbaaba vg2bbaaabaaaabbbbaaba cents2bbaaabaaaabbbbaaba
noncomputable def r2bbaaabaaaabbbbaabb : Panel := {r2bbaaabaaaabbbbaab with yl := r2bbaaabaaaabbbbaab.yl.mid r2bbaaabaaaabbbbaab.yr}
noncomputable def hg2bbaaabaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaabbbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbaabb : SqPack.T5.Cell19.CutGc.S9dd2dc23b6e00f52.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbaabb = true := by rw [panel_eq (a := r2bbaaabaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S9dd2dc23b6e00f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dd2dc23b6e00f52.valid
theorem cents2bbaaabaaaabbbbaabb : SqPack.T5.Cell19.CutGc.S9dd2dc23b6e00f52.fees.pass 15 24 (select hg2bbaaabaaaabbbbaabb hw) (select vg2bbaaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbaabb hg2bbaaabaaaabbbbaabb vg2bbaaabaaaabbbbaabb cents2bbaaabaaaabbbbaabb
theorem g2bbaaabaaaabbbbaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbaab := cutY (region := r2bbaaabaaaabbbbaab) g2bbaaabaaaabbbbaaba g2bbaaabaaaabbbbaabb
theorem g2bbaaabaaaabbbbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbaa := cutX (region := r2bbaaabaaaabbbbaa) g2bbaaabaaaabbbbaaa g2bbaaabaaaabbbbaab
noncomputable def r2bbaaabaaaabbbbab : Panel := {r2bbaaabaaaabbbba with yl := r2bbaaabaaaabbbba.yl.mid r2bbaaabaaaabbbba.yr}
noncomputable def hg2bbaaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbab : SqPack.T5.Cell19.CutGc.S5635ddee01d4ec16.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbab = true := by rw [panel_eq (a := r2bbaaabaaaabbbbab) (b := SqPack.T5.Cell19.CutGc.S5635ddee01d4ec16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5635ddee01d4ec16.valid
theorem cents2bbaaabaaaabbbbab : SqPack.T5.Cell19.CutGc.S5635ddee01d4ec16.fees.pass 15 24 (select hg2bbaaabaaaabbbbab hw) (select vg2bbaaabaaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbab hg2bbaaabaaaabbbbab vg2bbaaabaaaabbbbab cents2bbaaabaaaabbbbab
theorem g2bbaaabaaaabbbba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbba := cutY (region := r2bbaaabaaaabbbba) g2bbaaabaaaabbbbaa g2bbaaabaaaabbbbab
noncomputable def r2bbaaabaaaabbbbb : Panel := {r2bbaaabaaaabbbb with xl := r2bbaaabaaaabbbb.xl.mid r2bbaaabaaaabbbb.xr}
noncomputable def r2bbaaabaaaabbbbba : Panel := {r2bbaaabaaaabbbbb with yr := r2bbaaabaaaabbbbb.yl.mid r2bbaaabaaaabbbbb.yr}
noncomputable def r2bbaaabaaaabbbbbaa : Panel := {r2bbaaabaaaabbbbba with xr := r2bbaaabaaaabbbbba.xl.mid r2bbaaabaaaabbbbba.xr}
noncomputable def r2bbaaabaaaabbbbbaaa : Panel := {r2bbaaabaaaabbbbbaa with yr := r2bbaaabaaaabbbbbaa.yl.mid r2bbaaabaaaabbbbbaa.yr}
noncomputable def hg2bbaaabaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S5896fcc2c07fd28a.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbbaaa = true := by rw [panel_eq (a := r2bbaaabaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5896fcc2c07fd28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5896fcc2c07fd28a.valid
theorem cents2bbaaabaaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S5896fcc2c07fd28a.fees.pass 15 24 (select hg2bbaaabaaaabbbbbaaa hw) (select vg2bbaaabaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbbaaa hg2bbaaabaaaabbbbbaaa vg2bbaaabaaaabbbbbaaa cents2bbaaabaaaabbbbbaaa
noncomputable def r2bbaaabaaaabbbbbaab : Panel := {r2bbaaabaaaabbbbbaa with yl := r2bbaaabaaaabbbbbaa.yl.mid r2bbaaabaaaabbbbbaa.yr}
noncomputable def hg2bbaaabaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaabbbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbbaab : SqPack.T5.Cell19.CutGc.Sa4a96b32094dbc02.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbbaab = true := by rw [panel_eq (a := r2bbaaabaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa4a96b32094dbc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a96b32094dbc02.valid
theorem cents2bbaaabaaaabbbbbaab : SqPack.T5.Cell19.CutGc.Sa4a96b32094dbc02.fees.pass 15 24 (select hg2bbaaabaaaabbbbbaab hw) (select vg2bbaaabaaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbbaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbbaab hg2bbaaabaaaabbbbbaab vg2bbaaabaaaabbbbbaab cents2bbaaabaaaabbbbbaab
theorem g2bbaaabaaaabbbbbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbbaa := cutY (region := r2bbaaabaaaabbbbbaa) g2bbaaabaaaabbbbbaaa g2bbaaabaaaabbbbbaab
noncomputable def r2bbaaabaaaabbbbbab : Panel := {r2bbaaabaaaabbbbba with xl := r2bbaaabaaaabbbbba.xl.mid r2bbaaabaaaabbbbba.xr}
noncomputable def r2bbaaabaaaabbbbbaba : Panel := {r2bbaaabaaaabbbbbab with yr := r2bbaaabaaaabbbbbab.yl.mid r2bbaaabaaaabbbbbab.yr}
noncomputable def hg2bbaaabaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbbaba : SqPack.T5.Cell19.CutGc.S92ebb502d6526822.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbbaba = true := by rw [panel_eq (a := r2bbaaabaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S92ebb502d6526822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92ebb502d6526822.valid
theorem cents2bbaaabaaaabbbbbaba : SqPack.T5.Cell19.CutGc.S92ebb502d6526822.fees.pass 15 24 (select hg2bbaaabaaaabbbbbaba hw) (select vg2bbaaabaaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbbaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbbaba hg2bbaaabaaaabbbbbaba vg2bbaaabaaaabbbbbaba cents2bbaaabaaaabbbbbaba
noncomputable def r2bbaaabaaaabbbbbabb : Panel := {r2bbaaabaaaabbbbbab with yl := r2bbaaabaaaabbbbbab.yl.mid r2bbaaabaaaabbbbbab.yr}
noncomputable def hg2bbaaabaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaabbbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbbabb : SqPack.T5.Cell19.CutGc.Sdad111d0739c840f.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbbabb = true := by rw [panel_eq (a := r2bbaaabaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdad111d0739c840f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdad111d0739c840f.valid
theorem cents2bbaaabaaaabbbbbabb : SqPack.T5.Cell19.CutGc.Sdad111d0739c840f.fees.pass 15 24 (select hg2bbaaabaaaabbbbbabb hw) (select vg2bbaaabaaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbbabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbbabb hg2bbaaabaaaabbbbbabb vg2bbaaabaaaabbbbbabb cents2bbaaabaaaabbbbbabb
theorem g2bbaaabaaaabbbbbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbbab := cutY (region := r2bbaaabaaaabbbbbab) g2bbaaabaaaabbbbbaba g2bbaaabaaaabbbbbabb
theorem g2bbaaabaaaabbbbba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbba := cutX (region := r2bbaaabaaaabbbbba) g2bbaaabaaaabbbbbaa g2bbaaabaaaabbbbbab
noncomputable def r2bbaaabaaaabbbbbb : Panel := {r2bbaaabaaaabbbbb with yl := r2bbaaabaaaabbbbb.yl.mid r2bbaaabaaaabbbbb.yr}
noncomputable def hg2bbaaabaaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbbbb : SqPack.T5.Cell19.CutGc.Sf36dba223284cda9.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbbbb = true := by rw [panel_eq (a := r2bbaaabaaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf36dba223284cda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf36dba223284cda9.valid
theorem cents2bbaaabaaaabbbbbb : SqPack.T5.Cell19.CutGc.Sf36dba223284cda9.fees.pass 15 24 (select hg2bbaaabaaaabbbbbb hw) (select vg2bbaaabaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbbbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbbbb hg2bbaaabaaaabbbbbb vg2bbaaabaaaabbbbbb cents2bbaaabaaaabbbbbb
theorem g2bbaaabaaaabbbbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbbb := cutY (region := r2bbaaabaaaabbbbb) g2bbaaabaaaabbbbba g2bbaaabaaaabbbbbb
theorem g2bbaaabaaaabbbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbb := cutX (region := r2bbaaabaaaabbbb) g2bbaaabaaaabbbba g2bbaaabaaaabbbbb
theorem g2bbaaabaaaabbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbb := cutY (region := r2bbaaabaaaabbb) g2bbaaabaaaabbba g2bbaaabaaaabbbb
theorem g2bbaaabaaaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabb := cutX (region := r2bbaaabaaaabb) g2bbaaabaaaabba g2bbaaabaaaabbb
theorem g2bbaaabaaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaab := cutY (region := r2bbaaabaaaab) g2bbaaabaaaaba g2bbaaabaaaabb
theorem g2bbaaabaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaa := cutX (region := r2bbaaabaaaa) g2bbaaabaaaaa g2bbaaabaaaab
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Cell19.CutGc.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := by rw [panel_eq (a := r2bbaaabaaab) (b := SqPack.T5.Cell19.CutGc.S20c7d60c029903df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Cell19.CutGc.S20c7d60c029903df.fees.pass 15 24 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
#print axioms g2bbaaabaaa
end SqPack.T5.Cell19.Cut15N24B0
