import SqPack.T5.Cell19.Cut15N24B0Frame0
import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc503
import SqPack.T5.Cell19.CutGc504
import SqPack.T5.Cell19.CutGc505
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
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with xr := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaabaaa : Panel := {r2bbaaabaabaa with yr := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def hg2bbaaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaaa : SqPack.T5.Cell19.CutGc.Sfe9b2fb87c72a20a.fees.valid (1/1024) (3/2048) r2bbaaabaabaaa = true := by rw [panel_eq (a := r2bbaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sfe9b2fb87c72a20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe9b2fb87c72a20a.valid
theorem cents2bbaaabaabaaa : SqPack.T5.Cell19.CutGc.Sfe9b2fb87c72a20a.fees.pass 15 24 (select hg2bbaaabaabaaa hw) (select vg2bbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaaa hg2bbaaabaabaaa vg2bbaaabaabaaa cents2bbaaabaabaaa
noncomputable def r2bbaaabaabaab : Panel := {r2bbaaabaabaa with yl := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def r2bbaaabaabaaba : Panel := {r2bbaaabaabaab with xr := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabaa : Panel := {r2bbaaabaabaaba with yr := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabaa : SqPack.T5.Cell19.CutGc.Scd1dc284293597cc.fees.valid (1/1024) (3/2048) r2bbaaabaabaabaa = true := by rw [panel_eq (a := r2bbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Scd1dc284293597cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd1dc284293597cc.valid
theorem cents2bbaaabaabaabaa : SqPack.T5.Cell19.CutGc.Scd1dc284293597cc.fees.pass 15 24 (select hg2bbaaabaabaabaa hw) (select vg2bbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbaaabaabaabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabaa hg2bbaaabaabaabaa vg2bbaaabaabaabaa cents2bbaaabaabaabaa
noncomputable def r2bbaaabaabaabab : Panel := {r2bbaaabaabaaba with yl := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def r2bbaaabaabaababa : Panel := {r2bbaaabaabaabab with xr := r2bbaaabaabaabab.xl.mid r2bbaaabaabaabab.xr}
noncomputable def r2bbaaabaabaababaa : Panel := {r2bbaaabaabaababa with yr := r2bbaaabaabaababa.yl.mid r2bbaaabaabaababa.yr}
noncomputable def r2bbaaabaabaababaaa : Panel := {r2bbaaabaabaababaa with xr := r2bbaaabaabaababaa.xl.mid r2bbaaabaabaababaa.xr}
noncomputable def r2bbaaabaabaababaaaa : Panel := {r2bbaaabaabaababaaa with yr := r2bbaaabaabaababaaa.yl.mid r2bbaaabaabaababaaa.yr}
noncomputable def hg2bbaaabaabaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababaaaa : SqPack.T5.Cell19.CutGc.Sbc4da1d32672026d.fees.valid (1/1024) (3/2048) r2bbaaabaabaababaaaa = true := by rw [panel_eq (a := r2bbaaabaabaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sbc4da1d32672026d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc4da1d32672026d.valid
theorem cents2bbaaabaabaababaaaa : SqPack.T5.Cell19.CutGc.Sbc4da1d32672026d.fees.pass 15 24 (select hg2bbaaabaabaababaaaa hw) (select vg2bbaaabaabaababaaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaababaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababaaaa hg2bbaaabaabaababaaaa vg2bbaaabaabaababaaaa cents2bbaaabaabaababaaaa
noncomputable def r2bbaaabaabaababaaab : Panel := {r2bbaaabaabaababaaa with yl := r2bbaaabaabaababaaa.yl.mid r2bbaaabaabaababaaa.yr}
noncomputable def hg2bbaaabaabaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaabaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababaaab : SqPack.T5.Cell19.CutGc.S2e54ae84aa165368.fees.valid (1/1024) (3/2048) r2bbaaabaabaababaaab = true := by rw [panel_eq (a := r2bbaaabaabaababaaab) (b := SqPack.T5.Cell19.CutGc.S2e54ae84aa165368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e54ae84aa165368.valid
theorem cents2bbaaabaabaababaaab : SqPack.T5.Cell19.CutGc.S2e54ae84aa165368.fees.pass 15 24 (select hg2bbaaabaabaababaaab hw) (select vg2bbaaabaabaababaaab vw) = true := by decide +kernel
theorem g2bbaaabaabaababaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababaaab hg2bbaaabaabaababaaab vg2bbaaabaabaababaaab cents2bbaaabaabaababaaab
theorem g2bbaaabaabaababaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababaaa := cutY (region := r2bbaaabaabaababaaa) g2bbaaabaabaababaaaa g2bbaaabaabaababaaab
noncomputable def r2bbaaabaabaababaab : Panel := {r2bbaaabaabaababaa with xl := r2bbaaabaabaababaa.xl.mid r2bbaaabaabaababaa.xr}
noncomputable def r2bbaaabaabaababaaba : Panel := {r2bbaaabaabaababaab with yr := r2bbaaabaabaababaab.yl.mid r2bbaaabaabaababaab.yr}
noncomputable def hg2bbaaabaabaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababaaba : SqPack.T5.Cell19.CutGc.Scf41d953d115b9c2.fees.valid (1/1024) (3/2048) r2bbaaabaabaababaaba = true := by rw [panel_eq (a := r2bbaaabaabaababaaba) (b := SqPack.T5.Cell19.CutGc.Scf41d953d115b9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf41d953d115b9c2.valid
theorem cents2bbaaabaabaababaaba : SqPack.T5.Cell19.CutGc.Scf41d953d115b9c2.fees.pass 15 24 (select hg2bbaaabaabaababaaba hw) (select vg2bbaaabaabaababaaba vw) = true := by decide +kernel
theorem g2bbaaabaabaababaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababaaba hg2bbaaabaabaababaaba vg2bbaaabaabaababaaba cents2bbaaabaabaababaaba
noncomputable def r2bbaaabaabaababaabb : Panel := {r2bbaaabaabaababaab with yl := r2bbaaabaabaababaab.yl.mid r2bbaaabaabaababaab.yr}
noncomputable def hg2bbaaabaabaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaabaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababaabb : SqPack.T5.Cell19.CutGc.Sed69bf1a51a9a16b.fees.valid (1/1024) (3/2048) r2bbaaabaabaababaabb = true := by rw [panel_eq (a := r2bbaaabaabaababaabb) (b := SqPack.T5.Cell19.CutGc.Sed69bf1a51a9a16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed69bf1a51a9a16b.valid
theorem cents2bbaaabaabaababaabb : SqPack.T5.Cell19.CutGc.Sed69bf1a51a9a16b.fees.pass 15 24 (select hg2bbaaabaabaababaabb hw) (select vg2bbaaabaabaababaabb vw) = true := by decide +kernel
theorem g2bbaaabaabaababaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababaabb hg2bbaaabaabaababaabb vg2bbaaabaabaababaabb cents2bbaaabaabaababaabb
theorem g2bbaaabaabaababaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababaab := cutY (region := r2bbaaabaabaababaab) g2bbaaabaabaababaaba g2bbaaabaabaababaabb
theorem g2bbaaabaabaababaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababaa := cutX (region := r2bbaaabaabaababaa) g2bbaaabaabaababaaa g2bbaaabaabaababaab
noncomputable def r2bbaaabaabaababab : Panel := {r2bbaaabaabaababa with yl := r2bbaaabaabaababa.yl.mid r2bbaaabaabaababa.yr}
noncomputable def hg2bbaaabaabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababab : SqPack.T5.Cell19.CutGc.S444f472a67ad5e43.fees.valid (1/1024) (3/2048) r2bbaaabaabaababab = true := by rw [panel_eq (a := r2bbaaabaabaababab) (b := SqPack.T5.Cell19.CutGc.S444f472a67ad5e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S444f472a67ad5e43.valid
theorem cents2bbaaabaabaababab : SqPack.T5.Cell19.CutGc.S444f472a67ad5e43.fees.pass 15 24 (select hg2bbaaabaabaababab hw) (select vg2bbaaabaabaababab vw) = true := by decide +kernel
theorem g2bbaaabaabaababab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababab hg2bbaaabaabaababab vg2bbaaabaabaababab cents2bbaaabaabaababab
theorem g2bbaaabaabaababa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababa := cutY (region := r2bbaaabaabaababa) g2bbaaabaabaababaa g2bbaaabaabaababab
noncomputable def r2bbaaabaabaababb : Panel := {r2bbaaabaabaabab with xl := r2bbaaabaabaabab.xl.mid r2bbaaabaabaabab.xr}
noncomputable def r2bbaaabaabaababba : Panel := {r2bbaaabaabaababb with yr := r2bbaaabaabaababb.yl.mid r2bbaaabaabaababb.yr}
noncomputable def r2bbaaabaabaababbaa : Panel := {r2bbaaabaabaababba with xr := r2bbaaabaabaababba.xl.mid r2bbaaabaabaababba.xr}
noncomputable def r2bbaaabaabaababbaaa : Panel := {r2bbaaabaabaababbaa with yr := r2bbaaabaabaababbaa.yl.mid r2bbaaabaabaababbaa.yr}
noncomputable def hg2bbaaabaabaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababbaaa : SqPack.T5.Cell19.CutGc.S01797a1ec08f3cd7.fees.valid (1/1024) (3/2048) r2bbaaabaabaababbaaa = true := by rw [panel_eq (a := r2bbaaabaabaababbaaa) (b := SqPack.T5.Cell19.CutGc.S01797a1ec08f3cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01797a1ec08f3cd7.valid
theorem cents2bbaaabaabaababbaaa : SqPack.T5.Cell19.CutGc.S01797a1ec08f3cd7.fees.pass 15 24 (select hg2bbaaabaabaababbaaa hw) (select vg2bbaaabaabaababbaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaababbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababbaaa hg2bbaaabaabaababbaaa vg2bbaaabaabaababbaaa cents2bbaaabaabaababbaaa
noncomputable def r2bbaaabaabaababbaab : Panel := {r2bbaaabaabaababbaa with yl := r2bbaaabaabaababbaa.yl.mid r2bbaaabaabaababbaa.yr}
noncomputable def hg2bbaaabaabaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaabaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababbaab : SqPack.T5.Cell19.CutGc.S50f476271795125c.fees.valid (1/1024) (3/2048) r2bbaaabaabaababbaab = true := by rw [panel_eq (a := r2bbaaabaabaababbaab) (b := SqPack.T5.Cell19.CutGc.S50f476271795125c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f476271795125c.valid
theorem cents2bbaaabaabaababbaab : SqPack.T5.Cell19.CutGc.S50f476271795125c.fees.pass 15 24 (select hg2bbaaabaabaababbaab hw) (select vg2bbaaabaabaababbaab vw) = true := by decide +kernel
theorem g2bbaaabaabaababbaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababbaab hg2bbaaabaabaababbaab vg2bbaaabaabaababbaab cents2bbaaabaabaababbaab
theorem g2bbaaabaabaababbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababbaa := cutY (region := r2bbaaabaabaababbaa) g2bbaaabaabaababbaaa g2bbaaabaabaababbaab
noncomputable def r2bbaaabaabaababbab : Panel := {r2bbaaabaabaababba with xl := r2bbaaabaabaababba.xl.mid r2bbaaabaabaababba.xr}
noncomputable def r2bbaaabaabaababbaba : Panel := {r2bbaaabaabaababbab with yr := r2bbaaabaabaababbab.yl.mid r2bbaaabaabaababbab.yr}
noncomputable def hg2bbaaabaabaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababbaba : SqPack.T5.Cell19.CutGc.S4a98ee3eedc9e781.fees.valid (1/1024) (3/2048) r2bbaaabaabaababbaba = true := by rw [panel_eq (a := r2bbaaabaabaababbaba) (b := SqPack.T5.Cell19.CutGc.S4a98ee3eedc9e781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a98ee3eedc9e781.valid
theorem cents2bbaaabaabaababbaba : SqPack.T5.Cell19.CutGc.S4a98ee3eedc9e781.fees.pass 15 24 (select hg2bbaaabaabaababbaba hw) (select vg2bbaaabaabaababbaba vw) = true := by decide +kernel
theorem g2bbaaabaabaababbaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababbaba hg2bbaaabaabaababbaba vg2bbaaabaabaababbaba cents2bbaaabaabaababbaba
noncomputable def r2bbaaabaabaababbabb : Panel := {r2bbaaabaabaababbab with yl := r2bbaaabaabaababbab.yl.mid r2bbaaabaabaababbab.yr}
noncomputable def hg2bbaaabaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababbabb : SqPack.T5.Cell19.CutGc.Sc36cdb853304c75f.fees.valid (1/1024) (3/2048) r2bbaaabaabaababbabb = true := by rw [panel_eq (a := r2bbaaabaabaababbabb) (b := SqPack.T5.Cell19.CutGc.Sc36cdb853304c75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc36cdb853304c75f.valid
theorem cents2bbaaabaabaababbabb : SqPack.T5.Cell19.CutGc.Sc36cdb853304c75f.fees.pass 15 24 (select hg2bbaaabaabaababbabb hw) (select vg2bbaaabaabaababbabb vw) = true := by decide +kernel
theorem g2bbaaabaabaababbabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababbabb hg2bbaaabaabaababbabb vg2bbaaabaabaababbabb cents2bbaaabaabaababbabb
theorem g2bbaaabaabaababbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababbab := cutY (region := r2bbaaabaabaababbab) g2bbaaabaabaababbaba g2bbaaabaabaababbabb
theorem g2bbaaabaabaababba : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababba := cutX (region := r2bbaaabaabaababba) g2bbaaabaabaababbaa g2bbaaabaabaababbab
noncomputable def r2bbaaabaabaababbb : Panel := {r2bbaaabaabaababb with yl := r2bbaaabaabaababb.yl.mid r2bbaaabaabaababb.yr}
noncomputable def hg2bbaaabaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaabaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaababbb : SqPack.T5.Cell19.CutGc.S13752b5ccdad6179.fees.valid (1/1024) (3/2048) r2bbaaabaabaababbb = true := by rw [panel_eq (a := r2bbaaabaabaababbb) (b := SqPack.T5.Cell19.CutGc.S13752b5ccdad6179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13752b5ccdad6179.valid
theorem cents2bbaaabaabaababbb : SqPack.T5.Cell19.CutGc.S13752b5ccdad6179.fees.pass 15 24 (select hg2bbaaabaabaababbb hw) (select vg2bbaaabaabaababbb vw) = true := by decide +kernel
theorem g2bbaaabaabaababbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaababbb hg2bbaaabaabaababbb vg2bbaaabaabaababbb cents2bbaaabaabaababbb
theorem g2bbaaabaabaababb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaababb := cutY (region := r2bbaaabaabaababb) g2bbaaabaabaababba g2bbaaabaabaababbb
theorem g2bbaaabaabaabab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabab := cutX (region := r2bbaaabaabaabab) g2bbaaabaabaababa g2bbaaabaabaababb
theorem g2bbaaabaabaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaaba := cutY (region := r2bbaaabaabaaba) g2bbaaabaabaabaa g2bbaaabaabaabab
noncomputable def r2bbaaabaabaabb : Panel := {r2bbaaabaabaab with xl := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabba : Panel := {r2bbaaabaabaabb with yr := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabba : SqPack.T5.Cell19.CutGc.S92c5c8ed424c153e.fees.valid (1/1024) (3/2048) r2bbaaabaabaabba = true := by rw [panel_eq (a := r2bbaaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S92c5c8ed424c153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92c5c8ed424c153e.valid
theorem cents2bbaaabaabaabba : SqPack.T5.Cell19.CutGc.S92c5c8ed424c153e.fees.pass 15 24 (select hg2bbaaabaabaabba hw) (select vg2bbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabaabba : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabba hg2bbaaabaabaabba vg2bbaaabaabaabba cents2bbaaabaabaabba
noncomputable def r2bbaaabaabaabbb : Panel := {r2bbaaabaabaabb with yl := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def r2bbaaabaabaabbba : Panel := {r2bbaaabaabaabbb with xr := r2bbaaabaabaabbb.xl.mid r2bbaaabaabaabbb.xr}
noncomputable def r2bbaaabaabaabbbaa : Panel := {r2bbaaabaabaabbba with yr := r2bbaaabaabaabbba.yl.mid r2bbaaabaabaabbba.yr}
noncomputable def r2bbaaabaabaabbbaaa : Panel := {r2bbaaabaabaabbbaa with xr := r2bbaaabaabaabbbaa.xl.mid r2bbaaabaabaabbbaa.xr}
noncomputable def r2bbaaabaabaabbbaaaa : Panel := {r2bbaaabaabaabbbaaa with yr := r2bbaaabaabaabbbaaa.yl.mid r2bbaaabaabaabbbaaa.yr}
noncomputable def hg2bbaaabaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbbaaaa : SqPack.T5.Cell19.CutGc.S555c000b31821d9f.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbbaaaa = true := by rw [panel_eq (a := r2bbaaabaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S555c000b31821d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S555c000b31821d9f.valid
theorem cents2bbaaabaabaabbbaaaa : SqPack.T5.Cell19.CutGc.S555c000b31821d9f.fees.pass 15 24 (select hg2bbaaabaabaabbbaaaa hw) (select vg2bbaaabaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaabbbaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbbaaaa hg2bbaaabaabaabbbaaaa vg2bbaaabaabaabbbaaaa cents2bbaaabaabaabbbaaaa
noncomputable def r2bbaaabaabaabbbaaab : Panel := {r2bbaaabaabaabbbaaa with yl := r2bbaaabaabaabbbaaa.yl.mid r2bbaaabaabaabbbaaa.yr}
noncomputable def hg2bbaaabaabaabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbbaaab : SqPack.T5.Cell19.CutGc.S1ff25e8b141895c7.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbbaaab = true := by rw [panel_eq (a := r2bbaaabaabaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S1ff25e8b141895c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ff25e8b141895c7.valid
theorem cents2bbaaabaabaabbbaaab : SqPack.T5.Cell19.CutGc.S1ff25e8b141895c7.fees.pass 15 24 (select hg2bbaaabaabaabbbaaab hw) (select vg2bbaaabaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbaaabaabaabbbaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbbaaab hg2bbaaabaabaabbbaaab vg2bbaaabaabaabbbaaab cents2bbaaabaabaabbbaaab
theorem g2bbaaabaabaabbbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbbaaa := cutY (region := r2bbaaabaabaabbbaaa) g2bbaaabaabaabbbaaaa g2bbaaabaabaabbbaaab
noncomputable def r2bbaaabaabaabbbaab : Panel := {r2bbaaabaabaabbbaa with xl := r2bbaaabaabaabbbaa.xl.mid r2bbaaabaabaabbbaa.xr}
noncomputable def hg2bbaaabaabaabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0,0],[3,2,2,1,0],[0,0,6,1,0,0,0,0],[0,0,2,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,1,0,2],[4,4,0,0],[4,4,0,0,0],[4,0,0,0,2,1],[4,1,2,0,2,0],[1,5,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0],[1,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbbaab : SqPack.T5.Cell19.CutGc.Saa7bba81d352ccf2.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbbaab = true := by rw [panel_eq (a := r2bbaaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGc.Saa7bba81d352ccf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa7bba81d352ccf2.valid
theorem cents2bbaaabaabaabbbaab : SqPack.T5.Cell19.CutGc.Saa7bba81d352ccf2.fees.pass 15 24 (select hg2bbaaabaabaabbbaab hw) (select vg2bbaaabaabaabbbaab vw) = true := by decide +kernel
theorem g2bbaaabaabaabbbaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbbaab hg2bbaaabaabaabbbaab vg2bbaaabaabaabbbaab cents2bbaaabaabaabbbaab
theorem g2bbaaabaabaabbbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbbaa := cutX (region := r2bbaaabaabaabbbaa) g2bbaaabaabaabbbaaa g2bbaaabaabaabbbaab
noncomputable def r2bbaaabaabaabbbab : Panel := {r2bbaaabaabaabbba with yl := r2bbaaabaabaabbba.yl.mid r2bbaaabaabaabbba.yr}
noncomputable def hg2bbaaabaabaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaabaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbbab : SqPack.T5.Cell19.CutGc.Se936b74634e02cba.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbbab = true := by rw [panel_eq (a := r2bbaaabaabaabbbab) (b := SqPack.T5.Cell19.CutGc.Se936b74634e02cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se936b74634e02cba.valid
theorem cents2bbaaabaabaabbbab : SqPack.T5.Cell19.CutGc.Se936b74634e02cba.fees.pass 15 24 (select hg2bbaaabaabaabbbab hw) (select vg2bbaaabaabaabbbab vw) = true := by decide +kernel
theorem g2bbaaabaabaabbbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbbab hg2bbaaabaabaabbbab vg2bbaaabaabaabbbab cents2bbaaabaabaabbbab
theorem g2bbaaabaabaabbba : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbba := cutY (region := r2bbaaabaabaabbba) g2bbaaabaabaabbbaa g2bbaaabaabaabbbab
noncomputable def r2bbaaabaabaabbbb : Panel := {r2bbaaabaabaabbb with xl := r2bbaaabaabaabbb.xl.mid r2bbaaabaabaabbb.xr}
noncomputable def hg2bbaaabaabaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbbb : SqPack.T5.Cell19.CutGc.S526e784b8c4c048c.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbbb = true := by rw [panel_eq (a := r2bbaaabaabaabbbb) (b := SqPack.T5.Cell19.CutGc.S526e784b8c4c048c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S526e784b8c4c048c.valid
theorem cents2bbaaabaabaabbbb : SqPack.T5.Cell19.CutGc.S526e784b8c4c048c.fees.pass 15 24 (select hg2bbaaabaabaabbbb hw) (select vg2bbaaabaabaabbbb vw) = true := by decide +kernel
theorem g2bbaaabaabaabbbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbbb hg2bbaaabaabaabbbb vg2bbaaabaabaabbbb cents2bbaaabaabaabbbb
theorem g2bbaaabaabaabbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbb := cutX (region := r2bbaaabaabaabbb) g2bbaaabaabaabbba g2bbaaabaabaabbbb
theorem g2bbaaabaabaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabb := cutY (region := r2bbaaabaabaabb) g2bbaaabaabaabba g2bbaaabaabaabbb
theorem g2bbaaabaabaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaab := cutX (region := r2bbaaabaabaab) g2bbaaabaabaaba g2bbaaabaabaabb
theorem g2bbaaabaabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaa := cutY (region := r2bbaaabaabaa) g2bbaaabaabaaa g2bbaaabaabaab
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with xl := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaababa : Panel := {r2bbaaabaabab with yr := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def hg2bbaaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababa : SqPack.T5.Cell19.CutGc.S3bc89089dc902432.fees.valid (1/1024) (3/2048) r2bbaaabaababa = true := by rw [panel_eq (a := r2bbaaabaababa) (b := SqPack.T5.Cell19.CutGc.S3bc89089dc902432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bc89089dc902432.valid
theorem cents2bbaaabaababa : SqPack.T5.Cell19.CutGc.S3bc89089dc902432.fees.pass 15 24 (select hg2bbaaabaababa hw) (select vg2bbaaabaababa vw) = true := by decide +kernel
theorem g2bbaaabaababa : At table 15 24 (1/1024) (3/2048) r2bbaaabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababa hg2bbaaabaababa vg2bbaaabaababa cents2bbaaabaababa
noncomputable def r2bbaaabaababb : Panel := {r2bbaaabaabab with yl := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababba : Panel := {r2bbaaabaababb with xr := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbaa : Panel := {r2bbaaabaababba with yr := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaa : SqPack.T5.Cell19.CutGc.Se6fac5806a1b4b58.fees.valid (1/1024) (3/2048) r2bbaaabaababbaa = true := by rw [panel_eq (a := r2bbaaabaababbaa) (b := SqPack.T5.Cell19.CutGc.Se6fac5806a1b4b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6fac5806a1b4b58.valid
theorem cents2bbaaabaababbaa : SqPack.T5.Cell19.CutGc.Se6fac5806a1b4b58.fees.pass 15 24 (select hg2bbaaabaababbaa hw) (select vg2bbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbaaabaababbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaa hg2bbaaabaababbaa vg2bbaaabaababbaa cents2bbaaabaababbaa
noncomputable def r2bbaaabaababbab : Panel := {r2bbaaabaababba with yl := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def r2bbaaabaababbaba : Panel := {r2bbaaabaababbab with xr := r2bbaaabaababbab.xl.mid r2bbaaabaababbab.xr}
noncomputable def hg2bbaaabaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaba : SqPack.T5.Cell19.CutGc.Sf42670f7c514cbf5.fees.valid (1/1024) (3/2048) r2bbaaabaababbaba = true := by rw [panel_eq (a := r2bbaaabaababbaba) (b := SqPack.T5.Cell19.CutGc.Sf42670f7c514cbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf42670f7c514cbf5.valid
theorem cents2bbaaabaababbaba : SqPack.T5.Cell19.CutGc.Sf42670f7c514cbf5.fees.pass 15 24 (select hg2bbaaabaababbaba hw) (select vg2bbaaabaababbaba vw) = true := by decide +kernel
theorem g2bbaaabaababbaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaba hg2bbaaabaababbaba vg2bbaaabaababbaba cents2bbaaabaababbaba
noncomputable def r2bbaaabaababbabb : Panel := {r2bbaaabaababbab with xl := r2bbaaabaababbab.xl.mid r2bbaaabaababbab.xr}
noncomputable def hg2bbaaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbabb : SqPack.T5.Cell19.CutGc.Sbe5ec6d226f43660.fees.valid (1/1024) (3/2048) r2bbaaabaababbabb = true := by rw [panel_eq (a := r2bbaaabaababbabb) (b := SqPack.T5.Cell19.CutGc.Sbe5ec6d226f43660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe5ec6d226f43660.valid
theorem cents2bbaaabaababbabb : SqPack.T5.Cell19.CutGc.Sbe5ec6d226f43660.fees.pass 15 24 (select hg2bbaaabaababbabb hw) (select vg2bbaaabaababbabb vw) = true := by decide +kernel
theorem g2bbaaabaababbabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbabb hg2bbaaabaababbabb vg2bbaaabaababbabb cents2bbaaabaababbabb
theorem g2bbaaabaababbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaababbab := cutX (region := r2bbaaabaababbab) g2bbaaabaababbaba g2bbaaabaababbabb
theorem g2bbaaabaababba : At table 15 24 (1/1024) (3/2048) r2bbaaabaababba := cutY (region := r2bbaaabaababba) g2bbaaabaababbaa g2bbaaabaababbab
noncomputable def r2bbaaabaababbb : Panel := {r2bbaaabaababb with xl := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def hg2bbaaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbb : SqPack.T5.Cell19.CutGc.Sbc3278e1093051e5.fees.valid (1/1024) (3/2048) r2bbaaabaababbb = true := by rw [panel_eq (a := r2bbaaabaababbb) (b := SqPack.T5.Cell19.CutGc.Sbc3278e1093051e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc3278e1093051e5.valid
theorem cents2bbaaabaababbb : SqPack.T5.Cell19.CutGc.Sbc3278e1093051e5.fees.pass 15 24 (select hg2bbaaabaababbb hw) (select vg2bbaaabaababbb vw) = true := by decide +kernel
theorem g2bbaaabaababbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbb hg2bbaaabaababbb vg2bbaaabaababbb cents2bbaaabaababbb
theorem g2bbaaabaababb : At table 15 24 (1/1024) (3/2048) r2bbaaabaababb := cutX (region := r2bbaaabaababb) g2bbaaabaababba g2bbaaabaababbb
theorem g2bbaaabaabab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabab := cutY (region := r2bbaaabaabab) g2bbaaabaababa g2bbaaabaababb
theorem g2bbaaabaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaba := cutX (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Cell19.CutGc.Sb7ee1b3032204697.fees.valid (1/1024) (3/2048) r2bbaaabaabb = true := by rw [panel_eq (a := r2bbaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sb7ee1b3032204697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7ee1b3032204697.valid
theorem cents2bbaaabaabb : SqPack.T5.Cell19.CutGc.Sb7ee1b3032204697.fees.pass 15 24 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
#print axioms g2bbaaabaab
end SqPack.T5.Cell19.Cut15N24B0
