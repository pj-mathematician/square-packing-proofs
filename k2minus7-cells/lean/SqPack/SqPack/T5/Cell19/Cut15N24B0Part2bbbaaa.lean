import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc612
import SqPack.T5.Cell19.CutGc613
import SqPack.T5.Cell19.CutGc614
import SqPack.T5.Cell19.CutGc615
import SqPack.T5.Cell19.CutGc616
import SqPack.T5.Cell19.CutGc617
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
noncomputable def r2bbbaaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Cell19.CutGc.Sdb4a190969b62cf9.fees.valid (1/512) (5/2048) r2bbbaaaaa = true := by rw [panel_eq (a := r2bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdb4a190969b62cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb4a190969b62cf9.valid
theorem cents2bbbaaaaa : SqPack.T5.Cell19.CutGc.Sdb4a190969b62cf9.fees.pass 15 24 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with yr := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def r2bbbaaaabaaa : Panel := {r2bbbaaaabaa with xr := r2bbbaaaabaa.xl.mid r2bbbaaaabaa.xr}
noncomputable def r2bbbaaaabaaaa : Panel := {r2bbbaaaabaaa with yr := r2bbbaaaabaaa.yl.mid r2bbbaaaabaaa.yr}
noncomputable def r2bbbaaaabaaaaa : Panel := {r2bbbaaaabaaaa with xr := r2bbbaaaabaaaa.xl.mid r2bbbaaaabaaaa.xr}
noncomputable def r2bbbaaaabaaaaaa : Panel := {r2bbbaaaabaaaaa with yr := r2bbbaaaabaaaaa.yl.mid r2bbbaaaabaaaaa.yr}
noncomputable def hg2bbbaaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaaa : SqPack.T5.Cell19.CutGc.S7dac3daacb2af385.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaaa = true := by rw [panel_eq (a := r2bbbaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S7dac3daacb2af385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dac3daacb2af385.valid
theorem cents2bbbaaaabaaaaaa : SqPack.T5.Cell19.CutGc.S7dac3daacb2af385.fees.pass 15 24 (select hg2bbbaaaabaaaaaa hw) (select vg2bbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaaa hg2bbbaaaabaaaaaa vg2bbbaaaabaaaaaa cents2bbbaaaabaaaaaa
noncomputable def r2bbbaaaabaaaaab : Panel := {r2bbbaaaabaaaaa with yl := r2bbbaaaabaaaaa.yl.mid r2bbbaaaabaaaaa.yr}
noncomputable def r2bbbaaaabaaaaaba : Panel := {r2bbbaaaabaaaaab with xr := r2bbbaaaabaaaaab.xl.mid r2bbbaaaabaaaaab.xr}
noncomputable def r2bbbaaaabaaaaabaa : Panel := {r2bbbaaaabaaaaaba with yr := r2bbbaaaabaaaaaba.yl.mid r2bbbaaaabaaaaaba.yr}
noncomputable def hg2bbbaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S6d4e08334f2f9050.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabaa = true := by rw [panel_eq (a := r2bbbaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S6d4e08334f2f9050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d4e08334f2f9050.valid
theorem cents2bbbaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S6d4e08334f2f9050.fees.pass 15 24 (select hg2bbbaaaabaaaaabaa hw) (select vg2bbbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabaa hg2bbbaaaabaaaaabaa vg2bbbaaaabaaaaabaa cents2bbbaaaabaaaaabaa
noncomputable def r2bbbaaaabaaaaabab : Panel := {r2bbbaaaabaaaaaba with yl := r2bbbaaaabaaaaaba.yl.mid r2bbbaaaabaaaaaba.yr}
noncomputable def r2bbbaaaabaaaaababa : Panel := {r2bbbaaaabaaaaabab with xr := r2bbbaaaabaaaaabab.xl.mid r2bbbaaaabaaaaabab.xr}
noncomputable def r2bbbaaaabaaaaababaa : Panel := {r2bbbaaaabaaaaababa with yr := r2bbbaaaabaaaaababa.yl.mid r2bbbaaaabaaaaababa.yr}
noncomputable def r2bbbaaaabaaaaababaaa : Panel := {r2bbbaaaabaaaaababaa with xr := r2bbbaaaabaaaaababaa.xl.mid r2bbbaaaabaaaaababaa.xr}
noncomputable def r2bbbaaaabaaaaababaaaa : Panel := {r2bbbaaaabaaaaababaaa with yr := r2bbbaaaabaaaaababaaa.yl.mid r2bbbaaaabaaaaababaaa.yr}
noncomputable def hg2bbbaaaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGc.Se79fc01b45acb9a5.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababaaaa = true := by rw [panel_eq (a := r2bbbaaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Se79fc01b45acb9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se79fc01b45acb9a5.valid
theorem cents2bbbaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGc.Se79fc01b45acb9a5.fees.pass 15 24 (select hg2bbbaaaabaaaaababaaaa hw) (select vg2bbbaaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababaaaa hg2bbbaaaabaaaaababaaaa vg2bbbaaaabaaaaababaaaa cents2bbbaaaabaaaaababaaaa
noncomputable def r2bbbaaaabaaaaababaaab : Panel := {r2bbbaaaabaaaaababaaa with yl := r2bbbaaaabaaaaababaaa.yl.mid r2bbbaaaabaaaaababaaa.yr}
noncomputable def hg2bbbaaaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababaaab : SqPack.T5.Cell19.CutGc.Sd4ead1c0746958e0.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababaaab = true := by rw [panel_eq (a := r2bbbaaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sd4ead1c0746958e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4ead1c0746958e0.valid
theorem cents2bbbaaaabaaaaababaaab : SqPack.T5.Cell19.CutGc.Sd4ead1c0746958e0.fees.pass 15 24 (select hg2bbbaaaabaaaaababaaab hw) (select vg2bbbaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababaaab hg2bbbaaaabaaaaababaaab vg2bbbaaaabaaaaababaaab cents2bbbaaaabaaaaababaaab
theorem g2bbbaaaabaaaaababaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababaaa := cutY (region := r2bbbaaaabaaaaababaaa) g2bbbaaaabaaaaababaaaa g2bbbaaaabaaaaababaaab
noncomputable def r2bbbaaaabaaaaababaab : Panel := {r2bbbaaaabaaaaababaa with xl := r2bbbaaaabaaaaababaa.xl.mid r2bbbaaaabaaaaababaa.xr}
noncomputable def r2bbbaaaabaaaaababaaba : Panel := {r2bbbaaaabaaaaababaab with yr := r2bbbaaaabaaaaababaab.yl.mid r2bbbaaaabaaaaababaab.yr}
noncomputable def hg2bbbaaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababaaba : SqPack.T5.Cell19.CutGc.Se8eaa05e2d61f08f.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababaaba = true := by rw [panel_eq (a := r2bbbaaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Se8eaa05e2d61f08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8eaa05e2d61f08f.valid
theorem cents2bbbaaaabaaaaababaaba : SqPack.T5.Cell19.CutGc.Se8eaa05e2d61f08f.fees.pass 15 24 (select hg2bbbaaaabaaaaababaaba hw) (select vg2bbbaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababaaba hg2bbbaaaabaaaaababaaba vg2bbbaaaabaaaaababaaba cents2bbbaaaabaaaaababaaba
noncomputable def r2bbbaaaabaaaaababaabb : Panel := {r2bbbaaaabaaaaababaab with yl := r2bbbaaaabaaaaababaab.yl.mid r2bbbaaaabaaaaababaab.yr}
noncomputable def hg2bbbaaaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababaabb : SqPack.T5.Cell19.CutGc.Sed5af58b6123f45f.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababaabb = true := by rw [panel_eq (a := r2bbbaaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sed5af58b6123f45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed5af58b6123f45f.valid
theorem cents2bbbaaaabaaaaababaabb : SqPack.T5.Cell19.CutGc.Sed5af58b6123f45f.fees.pass 15 24 (select hg2bbbaaaabaaaaababaabb hw) (select vg2bbbaaaabaaaaababaabb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababaabb hg2bbbaaaabaaaaababaabb vg2bbbaaaabaaaaababaabb cents2bbbaaaabaaaaababaabb
theorem g2bbbaaaabaaaaababaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababaab := cutY (region := r2bbbaaaabaaaaababaab) g2bbbaaaabaaaaababaaba g2bbbaaaabaaaaababaabb
theorem g2bbbaaaabaaaaababaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababaa := cutX (region := r2bbbaaaabaaaaababaa) g2bbbaaaabaaaaababaaa g2bbbaaaabaaaaababaab
noncomputable def r2bbbaaaabaaaaababab : Panel := {r2bbbaaaabaaaaababa with yl := r2bbbaaaabaaaaababa.yl.mid r2bbbaaaabaaaaababa.yr}
noncomputable def hg2bbbaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababab : SqPack.T5.Cell19.CutGc.S8be2be389dfff9e5.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababab = true := by rw [panel_eq (a := r2bbbaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S8be2be389dfff9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8be2be389dfff9e5.valid
theorem cents2bbbaaaabaaaaababab : SqPack.T5.Cell19.CutGc.S8be2be389dfff9e5.fees.pass 15 24 (select hg2bbbaaaabaaaaababab hw) (select vg2bbbaaaabaaaaababab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababab hg2bbbaaaabaaaaababab vg2bbbaaaabaaaaababab cents2bbbaaaabaaaaababab
theorem g2bbbaaaabaaaaababa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababa := cutY (region := r2bbbaaaabaaaaababa) g2bbbaaaabaaaaababaa g2bbbaaaabaaaaababab
noncomputable def r2bbbaaaabaaaaababb : Panel := {r2bbbaaaabaaaaabab with xl := r2bbbaaaabaaaaabab.xl.mid r2bbbaaaabaaaaabab.xr}
noncomputable def r2bbbaaaabaaaaababba : Panel := {r2bbbaaaabaaaaababb with yr := r2bbbaaaabaaaaababb.yl.mid r2bbbaaaabaaaaababb.yr}
noncomputable def r2bbbaaaabaaaaababbaa : Panel := {r2bbbaaaabaaaaababba with xr := r2bbbaaaabaaaaababba.xl.mid r2bbbaaaabaaaaababba.xr}
noncomputable def r2bbbaaaabaaaaababbaaa : Panel := {r2bbbaaaabaaaaababbaa with yr := r2bbbaaaabaaaaababbaa.yl.mid r2bbbaaaabaaaaababbaa.yr}
noncomputable def hg2bbbaaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababbaaa : SqPack.T5.Cell19.CutGc.S4ddd928e28834158.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababbaaa = true := by rw [panel_eq (a := r2bbbaaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S4ddd928e28834158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ddd928e28834158.valid
theorem cents2bbbaaaabaaaaababbaaa : SqPack.T5.Cell19.CutGc.S4ddd928e28834158.fees.pass 15 24 (select hg2bbbaaaabaaaaababbaaa hw) (select vg2bbbaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababbaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababbaaa hg2bbbaaaabaaaaababbaaa vg2bbbaaaabaaaaababbaaa cents2bbbaaaabaaaaababbaaa
noncomputable def r2bbbaaaabaaaaababbaab : Panel := {r2bbbaaaabaaaaababbaa with yl := r2bbbaaaabaaaaababbaa.yl.mid r2bbbaaaabaaaaababbaa.yr}
noncomputable def hg2bbbaaaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababbaab : SqPack.T5.Cell19.CutGc.S38d3e39f71477a98.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababbaab = true := by rw [panel_eq (a := r2bbbaaaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGc.S38d3e39f71477a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d3e39f71477a98.valid
theorem cents2bbbaaaabaaaaababbaab : SqPack.T5.Cell19.CutGc.S38d3e39f71477a98.fees.pass 15 24 (select hg2bbbaaaabaaaaababbaab hw) (select vg2bbbaaaabaaaaababbaab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababbaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababbaab hg2bbbaaaabaaaaababbaab vg2bbbaaaabaaaaababbaab cents2bbbaaaabaaaaababbaab
theorem g2bbbaaaabaaaaababbaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababbaa := cutY (region := r2bbbaaaabaaaaababbaa) g2bbbaaaabaaaaababbaaa g2bbbaaaabaaaaababbaab
noncomputable def r2bbbaaaabaaaaababbab : Panel := {r2bbbaaaabaaaaababba with xl := r2bbbaaaabaaaaababba.xl.mid r2bbbaaaabaaaaababba.xr}
noncomputable def r2bbbaaaabaaaaababbaba : Panel := {r2bbbaaaabaaaaababbab with yr := r2bbbaaaabaaaaababbab.yl.mid r2bbbaaaabaaaaababbab.yr}
noncomputable def hg2bbbaaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababbaba : SqPack.T5.Cell19.CutGc.S6df7a5b9353885b7.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababbaba = true := by rw [panel_eq (a := r2bbbaaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S6df7a5b9353885b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6df7a5b9353885b7.valid
theorem cents2bbbaaaabaaaaababbaba : SqPack.T5.Cell19.CutGc.S6df7a5b9353885b7.fees.pass 15 24 (select hg2bbbaaaabaaaaababbaba hw) (select vg2bbbaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababbaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababbaba hg2bbbaaaabaaaaababbaba vg2bbbaaaabaaaaababbaba cents2bbbaaaabaaaaababbaba
noncomputable def r2bbbaaaabaaaaababbabb : Panel := {r2bbbaaaabaaaaababbab with yl := r2bbbaaaabaaaaababbab.yl.mid r2bbbaaaabaaaaababbab.yr}
noncomputable def hg2bbbaaaabaaaaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababbabb : SqPack.T5.Cell19.CutGc.S594e184bd1b89bdb.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababbabb = true := by rw [panel_eq (a := r2bbbaaaabaaaaababbabb) (b := SqPack.T5.Cell19.CutGc.S594e184bd1b89bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S594e184bd1b89bdb.valid
theorem cents2bbbaaaabaaaaababbabb : SqPack.T5.Cell19.CutGc.S594e184bd1b89bdb.fees.pass 15 24 (select hg2bbbaaaabaaaaababbabb hw) (select vg2bbbaaaabaaaaababbabb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababbabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababbabb hg2bbbaaaabaaaaababbabb vg2bbbaaaabaaaaababbabb cents2bbbaaaabaaaaababbabb
theorem g2bbbaaaabaaaaababbab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababbab := cutY (region := r2bbbaaaabaaaaababbab) g2bbbaaaabaaaaababbaba g2bbbaaaabaaaaababbabb
theorem g2bbbaaaabaaaaababba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababba := cutX (region := r2bbbaaaabaaaaababba) g2bbbaaaabaaaaababbaa g2bbbaaaabaaaaababbab
noncomputable def r2bbbaaaabaaaaababbb : Panel := {r2bbbaaaabaaaaababb with yl := r2bbbaaaabaaaaababb.yl.mid r2bbbaaaabaaaaababb.yr}
noncomputable def hg2bbbaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaababbb : SqPack.T5.Cell19.CutGc.S596a1d63c00cf54f.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaababbb = true := by rw [panel_eq (a := r2bbbaaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S596a1d63c00cf54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S596a1d63c00cf54f.valid
theorem cents2bbbaaaabaaaaababbb : SqPack.T5.Cell19.CutGc.S596a1d63c00cf54f.fees.pass 15 24 (select hg2bbbaaaabaaaaababbb hw) (select vg2bbbaaaabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaababbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaababbb hg2bbbaaaabaaaaababbb vg2bbbaaaabaaaaababbb cents2bbbaaaabaaaaababbb
theorem g2bbbaaaabaaaaababb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaababb := cutY (region := r2bbbaaaabaaaaababb) g2bbbaaaabaaaaababba g2bbbaaaabaaaaababbb
theorem g2bbbaaaabaaaaabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabab := cutX (region := r2bbbaaaabaaaaabab) g2bbbaaaabaaaaababa g2bbbaaaabaaaaababb
theorem g2bbbaaaabaaaaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaaba := cutY (region := r2bbbaaaabaaaaaba) g2bbbaaaabaaaaabaa g2bbbaaaabaaaaabab
noncomputable def r2bbbaaaabaaaaabb : Panel := {r2bbbaaaabaaaaab with xl := r2bbbaaaabaaaaab.xl.mid r2bbbaaaabaaaaab.xr}
noncomputable def r2bbbaaaabaaaaabba : Panel := {r2bbbaaaabaaaaabb with yr := r2bbbaaaabaaaaabb.yl.mid r2bbbaaaabaaaaabb.yr}
noncomputable def hg2bbbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabba : SqPack.T5.Cell19.CutGc.S44dd84f98c031728.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabba = true := by rw [panel_eq (a := r2bbbaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S44dd84f98c031728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44dd84f98c031728.valid
theorem cents2bbbaaaabaaaaabba : SqPack.T5.Cell19.CutGc.S44dd84f98c031728.fees.pass 15 24 (select hg2bbbaaaabaaaaabba hw) (select vg2bbbaaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabba hg2bbbaaaabaaaaabba vg2bbbaaaabaaaaabba cents2bbbaaaabaaaaabba
noncomputable def r2bbbaaaabaaaaabbb : Panel := {r2bbbaaaabaaaaabb with yl := r2bbbaaaabaaaaabb.yl.mid r2bbbaaaabaaaaabb.yr}
noncomputable def r2bbbaaaabaaaaabbba : Panel := {r2bbbaaaabaaaaabbb with xr := r2bbbaaaabaaaaabbb.xl.mid r2bbbaaaabaaaaabbb.xr}
noncomputable def r2bbbaaaabaaaaabbbaa : Panel := {r2bbbaaaabaaaaabbba with yr := r2bbbaaaabaaaaabbba.yl.mid r2bbbaaaabaaaaabbba.yr}
noncomputable def r2bbbaaaabaaaaabbbaaa : Panel := {r2bbbaaaabaaaaabbbaa with xr := r2bbbaaaabaaaaabbbaa.xl.mid r2bbbaaaabaaaaabbbaa.xr}
noncomputable def r2bbbaaaabaaaaabbbaaaa : Panel := {r2bbbaaaabaaaaabbbaaa with yr := r2bbbaaaabaaaaabbbaaa.yl.mid r2bbbaaaabaaaaabbbaaa.yr}
noncomputable def hg2bbbaaaabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sf4986e675ca95bb5.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf4986e675ca95bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4986e675ca95bb5.valid
theorem cents2bbbaaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sf4986e675ca95bb5.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbaaaa hw) (select vg2bbbaaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbaaaa hg2bbbaaaabaaaaabbbaaaa vg2bbbaaaabaaaaabbbaaaa cents2bbbaaaabaaaaabbbaaaa
noncomputable def r2bbbaaaabaaaaabbbaaab : Panel := {r2bbbaaaabaaaaabbbaaa with yl := r2bbbaaaabaaaaabbbaaa.yl.mid r2bbbaaaabaaaaabbbaaa.yr}
noncomputable def hg2bbbaaaabaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbaaab : SqPack.T5.Cell19.CutGc.Sd497fc279fc70103.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbaaab = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sd497fc279fc70103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd497fc279fc70103.valid
theorem cents2bbbaaaabaaaaabbbaaab : SqPack.T5.Cell19.CutGc.Sd497fc279fc70103.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbaaab hw) (select vg2bbbaaaabaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbaaab hg2bbbaaaabaaaaabbbaaab vg2bbbaaaabaaaaabbbaaab cents2bbbaaaabaaaaabbbaaab
theorem g2bbbaaaabaaaaabbbaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbaaa := cutY (region := r2bbbaaaabaaaaabbbaaa) g2bbbaaaabaaaaabbbaaaa g2bbbaaaabaaaaabbbaaab
noncomputable def r2bbbaaaabaaaaabbbaab : Panel := {r2bbbaaaabaaaaabbbaa with xl := r2bbbaaaabaaaaabbbaa.xl.mid r2bbbaaaabaaaaabbbaa.xr}
noncomputable def r2bbbaaaabaaaaabbbaaba : Panel := {r2bbbaaaabaaaaabbbaab with yr := r2bbbaaaabaaaaabbbaab.yl.mid r2bbbaaaabaaaaabbbaab.yr}
noncomputable def hg2bbbaaaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S7c825a8265b7a4ab.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbaaba = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S7c825a8265b7a4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c825a8265b7a4ab.valid
theorem cents2bbbaaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S7c825a8265b7a4ab.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbaaba hw) (select vg2bbbaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbaaba hg2bbbaaaabaaaaabbbaaba vg2bbbaaaabaaaaabbbaaba cents2bbbaaaabaaaaabbbaaba
noncomputable def r2bbbaaaabaaaaabbbaabb : Panel := {r2bbbaaaabaaaaabbbaab with yl := r2bbbaaaabaaaaabbbaab.yl.mid r2bbbaaaabaaaaabbbaab.yr}
noncomputable def hg2bbbaaaabaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sa60e2ba17cb72908.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbaabb = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa60e2ba17cb72908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa60e2ba17cb72908.valid
theorem cents2bbbaaaabaaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sa60e2ba17cb72908.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbaabb hw) (select vg2bbbaaaabaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbaabb hg2bbbaaaabaaaaabbbaabb vg2bbbaaaabaaaaabbbaabb cents2bbbaaaabaaaaabbbaabb
theorem g2bbbaaaabaaaaabbbaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbaab := cutY (region := r2bbbaaaabaaaaabbbaab) g2bbbaaaabaaaaabbbaaba g2bbbaaaabaaaaabbbaabb
theorem g2bbbaaaabaaaaabbbaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbaa := cutX (region := r2bbbaaaabaaaaabbbaa) g2bbbaaaabaaaaabbbaaa g2bbbaaaabaaaaabbbaab
noncomputable def r2bbbaaaabaaaaabbbab : Panel := {r2bbbaaaabaaaaabbba with yl := r2bbbaaaabaaaaabbba.yl.mid r2bbbaaaabaaaaabbba.yr}
noncomputable def hg2bbbaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.S7b42ec2b5112cc67.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbab = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7b42ec2b5112cc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b42ec2b5112cc67.valid
theorem cents2bbbaaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.S7b42ec2b5112cc67.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbab hw) (select vg2bbbaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbab hg2bbbaaaabaaaaabbbab vg2bbbaaaabaaaaabbbab cents2bbbaaaabaaaaabbbab
theorem g2bbbaaaabaaaaabbba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbba := cutY (region := r2bbbaaaabaaaaabbba) g2bbbaaaabaaaaabbbaa g2bbbaaaabaaaaabbbab
noncomputable def r2bbbaaaabaaaaabbbb : Panel := {r2bbbaaaabaaaaabbb with xl := r2bbbaaaabaaaaabbb.xl.mid r2bbbaaaabaaaaabbb.xr}
noncomputable def r2bbbaaaabaaaaabbbba : Panel := {r2bbbaaaabaaaaabbbb with yr := r2bbbaaaabaaaaabbbb.yl.mid r2bbbaaaabaaaaabbbb.yr}
noncomputable def r2bbbaaaabaaaaabbbbaa : Panel := {r2bbbaaaabaaaaabbbba with xr := r2bbbaaaabaaaaabbbba.xl.mid r2bbbaaaabaaaaabbbba.xr}
noncomputable def r2bbbaaaabaaaaabbbbaaa : Panel := {r2bbbaaaabaaaaabbbbaa with yr := r2bbbaaaabaaaaabbbbaa.yl.mid r2bbbaaaabaaaaabbbbaa.yr}
noncomputable def hg2bbbaaaabaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.S371351fa1e73b769.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbbaaa = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S371351fa1e73b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S371351fa1e73b769.valid
theorem cents2bbbaaaabaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.S371351fa1e73b769.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbbaaa hw) (select vg2bbbaaaabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbbaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbbaaa hg2bbbaaaabaaaaabbbbaaa vg2bbbaaaabaaaaabbbbaaa cents2bbbaaaabaaaaabbbbaaa
noncomputable def r2bbbaaaabaaaaabbbbaab : Panel := {r2bbbaaaabaaaaabbbbaa with yl := r2bbbaaaabaaaaabbbbaa.yl.mid r2bbbaaaabaaaaabbbbaa.yr}
noncomputable def hg2bbbaaaabaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbbaab : SqPack.T5.Cell19.CutGc.S07a278b385d1ea3f.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbbaab = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S07a278b385d1ea3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07a278b385d1ea3f.valid
theorem cents2bbbaaaabaaaaabbbbaab : SqPack.T5.Cell19.CutGc.S07a278b385d1ea3f.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbbaab hw) (select vg2bbbaaaabaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbbaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbbaab hg2bbbaaaabaaaaabbbbaab vg2bbbaaaabaaaaabbbbaab cents2bbbaaaabaaaaabbbbaab
theorem g2bbbaaaabaaaaabbbbaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbbaa := cutY (region := r2bbbaaaabaaaaabbbbaa) g2bbbaaaabaaaaabbbbaaa g2bbbaaaabaaaaabbbbaab
noncomputable def r2bbbaaaabaaaaabbbbab : Panel := {r2bbbaaaabaaaaabbbba with xl := r2bbbaaaabaaaaabbbba.xl.mid r2bbbaaaabaaaaabbbba.xr}
noncomputable def r2bbbaaaabaaaaabbbbaba : Panel := {r2bbbaaaabaaaaabbbbab with yr := r2bbbaaaabaaaaabbbbab.yl.mid r2bbbaaaabaaaaabbbbab.yr}
noncomputable def hg2bbbaaaabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbbaba : SqPack.T5.Cell19.CutGc.S17d52682b415cac5.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbbaba = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S17d52682b415cac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17d52682b415cac5.valid
theorem cents2bbbaaaabaaaaabbbbaba : SqPack.T5.Cell19.CutGc.S17d52682b415cac5.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbbaba hw) (select vg2bbbaaaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbbaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbbaba hg2bbbaaaabaaaaabbbbaba vg2bbbaaaabaaaaabbbbaba cents2bbbaaaabaaaaabbbbaba
noncomputable def r2bbbaaaabaaaaabbbbabb : Panel := {r2bbbaaaabaaaaabbbbab with yl := r2bbbaaaabaaaaabbbbab.yl.mid r2bbbaaaabaaaaabbbbab.yr}
noncomputable def hg2bbbaaaabaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbbabb : SqPack.T5.Cell19.CutGc.Sa31e882db0a55aa8.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbbabb = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa31e882db0a55aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa31e882db0a55aa8.valid
theorem cents2bbbaaaabaaaaabbbbabb : SqPack.T5.Cell19.CutGc.Sa31e882db0a55aa8.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbbabb hw) (select vg2bbbaaaabaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbbabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbbabb hg2bbbaaaabaaaaabbbbabb vg2bbbaaaabaaaaabbbbabb cents2bbbaaaabaaaaabbbbabb
theorem g2bbbaaaabaaaaabbbbab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbbab := cutY (region := r2bbbaaaabaaaaabbbbab) g2bbbaaaabaaaaabbbbaba g2bbbaaaabaaaaabbbbabb
theorem g2bbbaaaabaaaaabbbba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbba := cutX (region := r2bbbaaaabaaaaabbbba) g2bbbaaaabaaaaabbbbaa g2bbbaaaabaaaaabbbbab
noncomputable def r2bbbaaaabaaaaabbbbb : Panel := {r2bbbaaaabaaaaabbbb with yl := r2bbbaaaabaaaaabbbb.yl.mid r2bbbaaaabaaaaabbbb.yr}
noncomputable def hg2bbbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.Se7940dbe4caec812.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaabbbbb = true := by rw [panel_eq (a := r2bbbaaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Se7940dbe4caec812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7940dbe4caec812.valid
theorem cents2bbbaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.Se7940dbe4caec812.fees.pass 15 24 (select hg2bbbaaaabaaaaabbbbb hw) (select vg2bbbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaabbbbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaabbbbb hg2bbbaaaabaaaaabbbbb vg2bbbaaaabaaaaabbbbb cents2bbbaaaabaaaaabbbbb
theorem g2bbbaaaabaaaaabbbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbbb := cutY (region := r2bbbaaaabaaaaabbbb) g2bbbaaaabaaaaabbbba g2bbbaaaabaaaaabbbbb
theorem g2bbbaaaabaaaaabbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabbb := cutX (region := r2bbbaaaabaaaaabbb) g2bbbaaaabaaaaabbba g2bbbaaaabaaaaabbbb
theorem g2bbbaaaabaaaaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaabb := cutY (region := r2bbbaaaabaaaaabb) g2bbbaaaabaaaaabba g2bbbaaaabaaaaabbb
theorem g2bbbaaaabaaaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaab := cutX (region := r2bbbaaaabaaaaab) g2bbbaaaabaaaaaba g2bbbaaaabaaaaabb
theorem g2bbbaaaabaaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaa := cutY (region := r2bbbaaaabaaaaa) g2bbbaaaabaaaaaa g2bbbaaaabaaaaab
noncomputable def r2bbbaaaabaaaab : Panel := {r2bbbaaaabaaaa with xl := r2bbbaaaabaaaa.xl.mid r2bbbaaaabaaaa.xr}
noncomputable def r2bbbaaaabaaaaba : Panel := {r2bbbaaaabaaaab with yr := r2bbbaaaabaaaab.yl.mid r2bbbaaaabaaaab.yr}
noncomputable def hg2bbbaaaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaaba : SqPack.T5.Cell19.CutGc.S50981b475a4bc7f8.fees.valid (1/512) (5/2048) r2bbbaaaabaaaaba = true := by rw [panel_eq (a := r2bbbaaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S50981b475a4bc7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50981b475a4bc7f8.valid
theorem cents2bbbaaaabaaaaba : SqPack.T5.Cell19.CutGc.S50981b475a4bc7f8.fees.pass 15 24 (select hg2bbbaaaabaaaaba hw) (select vg2bbbaaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaaba hg2bbbaaaabaaaaba vg2bbbaaaabaaaaba cents2bbbaaaabaaaaba
noncomputable def r2bbbaaaabaaaabb : Panel := {r2bbbaaaabaaaab with yl := r2bbbaaaabaaaab.yl.mid r2bbbaaaabaaaab.yr}
noncomputable def r2bbbaaaabaaaabba : Panel := {r2bbbaaaabaaaabb with xr := r2bbbaaaabaaaabb.xl.mid r2bbbaaaabaaaabb.xr}
noncomputable def r2bbbaaaabaaaabbaa : Panel := {r2bbbaaaabaaaabba with yr := r2bbbaaaabaaaabba.yl.mid r2bbbaaaabaaaabba.yr}
noncomputable def hg2bbbaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Saab014999bf06963.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Saab014999bf06963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saab014999bf06963.valid
theorem cents2bbbaaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Saab014999bf06963.fees.pass 15 24 (select hg2bbbaaaabaaaabbaa hw) (select vg2bbbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbaa hg2bbbaaaabaaaabbaa vg2bbbaaaabaaaabbaa cents2bbbaaaabaaaabbaa
noncomputable def r2bbbaaaabaaaabbab : Panel := {r2bbbaaaabaaaabba with yl := r2bbbaaaabaaaabba.yl.mid r2bbbaaaabaaaabba.yr}
noncomputable def r2bbbaaaabaaaabbaba : Panel := {r2bbbaaaabaaaabbab with xr := r2bbbaaaabaaaabbab.xl.mid r2bbbaaaabaaaabbab.xr}
noncomputable def r2bbbaaaabaaaabbabaa : Panel := {r2bbbaaaabaaaabbaba with yr := r2bbbaaaabaaaabbaba.yl.mid r2bbbaaaabaaaabbaba.yr}
noncomputable def r2bbbaaaabaaaabbabaaa : Panel := {r2bbbaaaabaaaabbabaa with xr := r2bbbaaaabaaaabbabaa.xl.mid r2bbbaaaabaaaabbabaa.xr}
noncomputable def r2bbbaaaabaaaabbabaaaa : Panel := {r2bbbaaaabaaaabbabaaa with yr := r2bbbaaaabaaaabbabaaa.yl.mid r2bbbaaaabaaaabbabaaa.yr}
noncomputable def hg2bbbaaaabaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbabaaaa : SqPack.T5.Cell19.CutGc.S7634cf414f27c133.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbabaaaa = true := by rw [panel_eq (a := r2bbbaaaabaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S7634cf414f27c133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7634cf414f27c133.valid
theorem cents2bbbaaaabaaaabbabaaaa : SqPack.T5.Cell19.CutGc.S7634cf414f27c133.fees.pass 15 24 (select hg2bbbaaaabaaaabbabaaaa hw) (select vg2bbbaaaabaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbabaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbabaaaa hg2bbbaaaabaaaabbabaaaa vg2bbbaaaabaaaabbabaaaa cents2bbbaaaabaaaabbabaaaa
noncomputable def r2bbbaaaabaaaabbabaaab : Panel := {r2bbbaaaabaaaabbabaaa with yl := r2bbbaaaabaaaabbabaaa.yl.mid r2bbbaaaabaaaabbabaaa.yr}
noncomputable def hg2bbbaaaabaaaabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbabaaab : SqPack.T5.Cell19.CutGc.S44c489bfd5b46196.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbabaaab = true := by rw [panel_eq (a := r2bbbaaaabaaaabbabaaab) (b := SqPack.T5.Cell19.CutGc.S44c489bfd5b46196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44c489bfd5b46196.valid
theorem cents2bbbaaaabaaaabbabaaab : SqPack.T5.Cell19.CutGc.S44c489bfd5b46196.fees.pass 15 24 (select hg2bbbaaaabaaaabbabaaab hw) (select vg2bbbaaaabaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbabaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbabaaab hg2bbbaaaabaaaabbabaaab vg2bbbaaaabaaaabbabaaab cents2bbbaaaabaaaabbabaaab
theorem g2bbbaaaabaaaabbabaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabaaa := cutY (region := r2bbbaaaabaaaabbabaaa) g2bbbaaaabaaaabbabaaaa g2bbbaaaabaaaabbabaaab
noncomputable def r2bbbaaaabaaaabbabaab : Panel := {r2bbbaaaabaaaabbabaa with xl := r2bbbaaaabaaaabbabaa.xl.mid r2bbbaaaabaaaabbabaa.xr}
noncomputable def hg2bbbaaaabaaaabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaabbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbabaab : SqPack.T5.Cell19.CutGc.Sbbb0f982e93b7dcf.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbabaab = true := by rw [panel_eq (a := r2bbbaaaabaaaabbabaab) (b := SqPack.T5.Cell19.CutGc.Sbbb0f982e93b7dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbb0f982e93b7dcf.valid
theorem cents2bbbaaaabaaaabbabaab : SqPack.T5.Cell19.CutGc.Sbbb0f982e93b7dcf.fees.pass 15 24 (select hg2bbbaaaabaaaabbabaab hw) (select vg2bbbaaaabaaaabbabaab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbabaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbabaab hg2bbbaaaabaaaabbabaab vg2bbbaaaabaaaabbabaab cents2bbbaaaabaaaabbabaab
theorem g2bbbaaaabaaaabbabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabaa := cutX (region := r2bbbaaaabaaaabbabaa) g2bbbaaaabaaaabbabaaa g2bbbaaaabaaaabbabaab
noncomputable def r2bbbaaaabaaaabbabab : Panel := {r2bbbaaaabaaaabbaba with yl := r2bbbaaaabaaaabbaba.yl.mid r2bbbaaaabaaaabbaba.yr}
noncomputable def hg2bbbaaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbabab : SqPack.T5.Cell19.CutGc.Sd4d08413d493cd74.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbabab = true := by rw [panel_eq (a := r2bbbaaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sd4d08413d493cd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4d08413d493cd74.valid
theorem cents2bbbaaaabaaaabbabab : SqPack.T5.Cell19.CutGc.Sd4d08413d493cd74.fees.pass 15 24 (select hg2bbbaaaabaaaabbabab hw) (select vg2bbbaaaabaaaabbabab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbabab hg2bbbaaaabaaaabbabab vg2bbbaaaabaaaabbabab cents2bbbaaaabaaaabbabab
theorem g2bbbaaaabaaaabbaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbaba := cutY (region := r2bbbaaaabaaaabbaba) g2bbbaaaabaaaabbabaa g2bbbaaaabaaaabbabab
noncomputable def r2bbbaaaabaaaabbabb : Panel := {r2bbbaaaabaaaabbab with xl := r2bbbaaaabaaaabbab.xl.mid r2bbbaaaabaaaabbab.xr}
noncomputable def r2bbbaaaabaaaabbabba : Panel := {r2bbbaaaabaaaabbabb with yr := r2bbbaaaabaaaabbabb.yl.mid r2bbbaaaabaaaabbabb.yr}
noncomputable def hg2bbbaaaabaaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbabba : SqPack.T5.Cell19.CutGc.Sbf594defed0a6031.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbabba = true := by rw [panel_eq (a := r2bbbaaaabaaaabbabba) (b := SqPack.T5.Cell19.CutGc.Sbf594defed0a6031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf594defed0a6031.valid
theorem cents2bbbaaaabaaaabbabba : SqPack.T5.Cell19.CutGc.Sbf594defed0a6031.fees.pass 15 24 (select hg2bbbaaaabaaaabbabba hw) (select vg2bbbaaaabaaaabbabba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbabba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbabba hg2bbbaaaabaaaabbabba vg2bbbaaaabaaaabbabba cents2bbbaaaabaaaabbabba
noncomputable def r2bbbaaaabaaaabbabbb : Panel := {r2bbbaaaabaaaabbabb with yl := r2bbbaaaabaaaabbabb.yl.mid r2bbbaaaabaaaabbabb.yr}
noncomputable def hg2bbbaaaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbabbb : SqPack.T5.Cell19.CutGc.S4b16a37f4dbb37ae.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbabbb = true := by rw [panel_eq (a := r2bbbaaaabaaaabbabbb) (b := SqPack.T5.Cell19.CutGc.S4b16a37f4dbb37ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b16a37f4dbb37ae.valid
theorem cents2bbbaaaabaaaabbabbb : SqPack.T5.Cell19.CutGc.S4b16a37f4dbb37ae.fees.pass 15 24 (select hg2bbbaaaabaaaabbabbb hw) (select vg2bbbaaaabaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbabbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbabbb hg2bbbaaaabaaaabbabbb vg2bbbaaaabaaaabbabbb cents2bbbaaaabaaaabbabbb
theorem g2bbbaaaabaaaabbabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbabb := cutY (region := r2bbbaaaabaaaabbabb) g2bbbaaaabaaaabbabba g2bbbaaaabaaaabbabbb
theorem g2bbbaaaabaaaabbab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbab := cutX (region := r2bbbaaaabaaaabbab) g2bbbaaaabaaaabbaba g2bbbaaaabaaaabbabb
theorem g2bbbaaaabaaaabba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabba := cutY (region := r2bbbaaaabaaaabba) g2bbbaaaabaaaabbaa g2bbbaaaabaaaabbab
noncomputable def r2bbbaaaabaaaabbb : Panel := {r2bbbaaaabaaaabb with xl := r2bbbaaaabaaaabb.xl.mid r2bbbaaaabaaaabb.xr}
noncomputable def r2bbbaaaabaaaabbba : Panel := {r2bbbaaaabaaaabbb with yr := r2bbbaaaabaaaabbb.yl.mid r2bbbaaaabaaaabbb.yr}
noncomputable def hg2bbbaaaabaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbba : SqPack.T5.Cell19.CutGc.Se466618ced14ae63.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbba = true := by rw [panel_eq (a := r2bbbaaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Se466618ced14ae63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se466618ced14ae63.valid
theorem cents2bbbaaaabaaaabbba : SqPack.T5.Cell19.CutGc.Se466618ced14ae63.fees.pass 15 24 (select hg2bbbaaaabaaaabbba hw) (select vg2bbbaaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbba hg2bbbaaaabaaaabbba vg2bbbaaaabaaaabbba cents2bbbaaaabaaaabbba
noncomputable def r2bbbaaaabaaaabbbb : Panel := {r2bbbaaaabaaaabbb with yl := r2bbbaaaabaaaabbb.yl.mid r2bbbaaaabaaaabbb.yr}
noncomputable def r2bbbaaaabaaaabbbba : Panel := {r2bbbaaaabaaaabbbb with xr := r2bbbaaaabaaaabbbb.xl.mid r2bbbaaaabaaaabbbb.xr}
noncomputable def r2bbbaaaabaaaabbbbaa : Panel := {r2bbbaaaabaaaabbbba with yr := r2bbbaaaabaaaabbbba.yl.mid r2bbbaaaabaaaabbbba.yr}
noncomputable def hg2bbbaaaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbbbaa : SqPack.T5.Cell19.CutGc.S0be3ccba51bb6f21.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbbbaa = true := by rw [panel_eq (a := r2bbbaaaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S0be3ccba51bb6f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0be3ccba51bb6f21.valid
theorem cents2bbbaaaabaaaabbbbaa : SqPack.T5.Cell19.CutGc.S0be3ccba51bb6f21.fees.pass 15 24 (select hg2bbbaaaabaaaabbbbaa hw) (select vg2bbbaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbbbaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbbbaa hg2bbbaaaabaaaabbbbaa vg2bbbaaaabaaaabbbbaa cents2bbbaaaabaaaabbbbaa
noncomputable def r2bbbaaaabaaaabbbbab : Panel := {r2bbbaaaabaaaabbbba with yl := r2bbbaaaabaaaabbbba.yl.mid r2bbbaaaabaaaabbbba.yr}
noncomputable def hg2bbbaaaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbbbab : SqPack.T5.Cell19.CutGc.Se0196ffb632fe91f.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbbbab = true := by rw [panel_eq (a := r2bbbaaaabaaaabbbbab) (b := SqPack.T5.Cell19.CutGc.Se0196ffb632fe91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0196ffb632fe91f.valid
theorem cents2bbbaaaabaaaabbbbab : SqPack.T5.Cell19.CutGc.Se0196ffb632fe91f.fees.pass 15 24 (select hg2bbbaaaabaaaabbbbab hw) (select vg2bbbaaaabaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbbbab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbbbab hg2bbbaaaabaaaabbbbab vg2bbbaaaabaaaabbbbab cents2bbbaaaabaaaabbbbab
theorem g2bbbaaaabaaaabbbba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbbba := cutY (region := r2bbbaaaabaaaabbbba) g2bbbaaaabaaaabbbbaa g2bbbaaaabaaaabbbbab
noncomputable def r2bbbaaaabaaaabbbbb : Panel := {r2bbbaaaabaaaabbbb with xl := r2bbbaaaabaaaabbbb.xl.mid r2bbbaaaabaaaabbbb.xr}
noncomputable def r2bbbaaaabaaaabbbbba : Panel := {r2bbbaaaabaaaabbbbb with yr := r2bbbaaaabaaaabbbbb.yl.mid r2bbbaaaabaaaabbbbb.yr}
noncomputable def hg2bbbaaaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbbbba : SqPack.T5.Cell19.CutGc.S930a83ffa4214993.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbbbba = true := by rw [panel_eq (a := r2bbbaaaabaaaabbbbba) (b := SqPack.T5.Cell19.CutGc.S930a83ffa4214993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S930a83ffa4214993.valid
theorem cents2bbbaaaabaaaabbbbba : SqPack.T5.Cell19.CutGc.S930a83ffa4214993.fees.pass 15 24 (select hg2bbbaaaabaaaabbbbba hw) (select vg2bbbaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbbbba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbbbba hg2bbbaaaabaaaabbbbba vg2bbbaaaabaaaabbbbba cents2bbbaaaabaaaabbbbba
noncomputable def r2bbbaaaabaaaabbbbbb : Panel := {r2bbbaaaabaaaabbbbb with yl := r2bbbaaaabaaaabbbbb.yl.mid r2bbbaaaabaaaabbbbb.yr}
noncomputable def hg2bbbaaaabaaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaaabbbbbb : SqPack.T5.Cell19.CutGc.Sffbf1ac67ebee10a.fees.valid (1/512) (5/2048) r2bbbaaaabaaaabbbbbb = true := by rw [panel_eq (a := r2bbbaaaabaaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sffbf1ac67ebee10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffbf1ac67ebee10a.valid
theorem cents2bbbaaaabaaaabbbbbb : SqPack.T5.Cell19.CutGc.Sffbf1ac67ebee10a.fees.pass 15 24 (select hg2bbbaaaabaaaabbbbbb hw) (select vg2bbbaaaabaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaaaabaaaabbbbbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaaabbbbbb hg2bbbaaaabaaaabbbbbb vg2bbbaaaabaaaabbbbbb cents2bbbaaaabaaaabbbbbb
theorem g2bbbaaaabaaaabbbbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbbbb := cutY (region := r2bbbaaaabaaaabbbbb) g2bbbaaaabaaaabbbbba g2bbbaaaabaaaabbbbbb
theorem g2bbbaaaabaaaabbbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbbb := cutX (region := r2bbbaaaabaaaabbbb) g2bbbaaaabaaaabbbba g2bbbaaaabaaaabbbbb
theorem g2bbbaaaabaaaabbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabbb := cutY (region := r2bbbaaaabaaaabbb) g2bbbaaaabaaaabbba g2bbbaaaabaaaabbbb
theorem g2bbbaaaabaaaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaabb := cutX (region := r2bbbaaaabaaaabb) g2bbbaaaabaaaabba g2bbbaaaabaaaabbb
theorem g2bbbaaaabaaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaab := cutY (region := r2bbbaaaabaaaab) g2bbbaaaabaaaaba g2bbbaaaabaaaabb
theorem g2bbbaaaabaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaaa := cutX (region := r2bbbaaaabaaaa) g2bbbaaaabaaaaa g2bbbaaaabaaaab
noncomputable def r2bbbaaaabaaab : Panel := {r2bbbaaaabaaa with yl := r2bbbaaaabaaa.yl.mid r2bbbaaaabaaa.yr}
noncomputable def hg2bbbaaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaaab : SqPack.T5.Cell19.CutGc.S4d22cedeb41f21f5.fees.valid (1/512) (5/2048) r2bbbaaaabaaab = true := by rw [panel_eq (a := r2bbbaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S4d22cedeb41f21f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d22cedeb41f21f5.valid
theorem cents2bbbaaaabaaab : SqPack.T5.Cell19.CutGc.S4d22cedeb41f21f5.fees.pass 15 24 (select hg2bbbaaaabaaab hw) (select vg2bbbaaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaaabaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaaab hg2bbbaaaabaaab vg2bbbaaaabaaab cents2bbbaaaabaaab
theorem g2bbbaaaabaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaa := cutY (region := r2bbbaaaabaaa) g2bbbaaaabaaaa g2bbbaaaabaaab
noncomputable def r2bbbaaaabaab : Panel := {r2bbbaaaabaa with xl := r2bbbaaaabaa.xl.mid r2bbbaaaabaa.xr}
noncomputable def r2bbbaaaabaaba : Panel := {r2bbbaaaabaab with yr := r2bbbaaaabaab.yl.mid r2bbbaaaabaab.yr}
noncomputable def r2bbbaaaabaabaa : Panel := {r2bbbaaaabaaba with xr := r2bbbaaaabaaba.xl.mid r2bbbaaaabaaba.xr}
noncomputable def r2bbbaaaabaabaaa : Panel := {r2bbbaaaabaabaa with yr := r2bbbaaaabaabaa.yl.mid r2bbbaaaabaabaa.yr}
noncomputable def hg2bbbaaaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaaa : SqPack.T5.Cell19.CutGc.S46dcf5f4181a29aa.fees.valid (1/512) (5/2048) r2bbbaaaabaabaaa = true := by rw [panel_eq (a := r2bbbaaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S46dcf5f4181a29aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46dcf5f4181a29aa.valid
theorem cents2bbbaaaabaabaaa : SqPack.T5.Cell19.CutGc.S46dcf5f4181a29aa.fees.pass 15 24 (select hg2bbbaaaabaabaaa hw) (select vg2bbbaaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbaaaabaabaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaaa hg2bbbaaaabaabaaa vg2bbbaaaabaabaaa cents2bbbaaaabaabaaa
noncomputable def r2bbbaaaabaabaab : Panel := {r2bbbaaaabaabaa with yl := r2bbbaaaabaabaa.yl.mid r2bbbaaaabaabaa.yr}
noncomputable def r2bbbaaaabaabaaba : Panel := {r2bbbaaaabaabaab with xr := r2bbbaaaabaabaab.xl.mid r2bbbaaaabaabaab.xr}
noncomputable def r2bbbaaaabaabaabaa : Panel := {r2bbbaaaabaabaaba with yr := r2bbbaaaabaabaaba.yl.mid r2bbbaaaabaabaaba.yr}
noncomputable def hg2bbbaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaabaa : SqPack.T5.Cell19.CutGc.S82ac3c8629bdbdbd.fees.valid (1/512) (5/2048) r2bbbaaaabaabaabaa = true := by rw [panel_eq (a := r2bbbaaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S82ac3c8629bdbdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82ac3c8629bdbdbd.valid
theorem cents2bbbaaaabaabaabaa : SqPack.T5.Cell19.CutGc.S82ac3c8629bdbdbd.fees.pass 15 24 (select hg2bbbaaaabaabaabaa hw) (select vg2bbbaaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaabaabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaabaa hg2bbbaaaabaabaabaa vg2bbbaaaabaabaabaa cents2bbbaaaabaabaabaa
noncomputable def r2bbbaaaabaabaabab : Panel := {r2bbbaaaabaabaaba with yl := r2bbbaaaabaabaaba.yl.mid r2bbbaaaabaabaaba.yr}
noncomputable def hg2bbbaaaabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaabab : SqPack.T5.Cell19.CutGc.S074a7fc259a3242d.fees.valid (1/512) (5/2048) r2bbbaaaabaabaabab = true := by rw [panel_eq (a := r2bbbaaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S074a7fc259a3242d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S074a7fc259a3242d.valid
theorem cents2bbbaaaabaabaabab : SqPack.T5.Cell19.CutGc.S074a7fc259a3242d.fees.pass 15 24 (select hg2bbbaaaabaabaabab hw) (select vg2bbbaaaabaabaabab vw) = true := by decide +kernel
theorem g2bbbaaaabaabaabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaabab hg2bbbaaaabaabaabab vg2bbbaaaabaabaabab cents2bbbaaaabaabaabab
theorem g2bbbaaaabaabaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaaba := cutY (region := r2bbbaaaabaabaaba) g2bbbaaaabaabaabaa g2bbbaaaabaabaabab
noncomputable def r2bbbaaaabaabaabb : Panel := {r2bbbaaaabaabaab with xl := r2bbbaaaabaabaab.xl.mid r2bbbaaaabaabaab.xr}
noncomputable def r2bbbaaaabaabaabba : Panel := {r2bbbaaaabaabaabb with yr := r2bbbaaaabaabaabb.yl.mid r2bbbaaaabaabaabb.yr}
noncomputable def hg2bbbaaaabaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaabba : SqPack.T5.Cell19.CutGc.Sc2a02e139a576cdf.fees.valid (1/512) (5/2048) r2bbbaaaabaabaabba = true := by rw [panel_eq (a := r2bbbaaaabaabaabba) (b := SqPack.T5.Cell19.CutGc.Sc2a02e139a576cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2a02e139a576cdf.valid
theorem cents2bbbaaaabaabaabba : SqPack.T5.Cell19.CutGc.Sc2a02e139a576cdf.fees.pass 15 24 (select hg2bbbaaaabaabaabba hw) (select vg2bbbaaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbaaaabaabaabba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaabba hg2bbbaaaabaabaabba vg2bbbaaaabaabaabba cents2bbbaaaabaabaabba
noncomputable def r2bbbaaaabaabaabbb : Panel := {r2bbbaaaabaabaabb with yl := r2bbbaaaabaabaabb.yl.mid r2bbbaaaabaabaabb.yr}
noncomputable def hg2bbbaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabaabbb : SqPack.T5.Cell19.CutGc.S1567f6ee7814b3d7.fees.valid (1/512) (5/2048) r2bbbaaaabaabaabbb = true := by rw [panel_eq (a := r2bbbaaaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S1567f6ee7814b3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1567f6ee7814b3d7.valid
theorem cents2bbbaaaabaabaabbb : SqPack.T5.Cell19.CutGc.S1567f6ee7814b3d7.fees.pass 15 24 (select hg2bbbaaaabaabaabbb hw) (select vg2bbbaaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaaabaabaabbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabaabbb hg2bbbaaaabaabaabbb vg2bbbaaaabaabaabbb cents2bbbaaaabaabaabbb
theorem g2bbbaaaabaabaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaabb := cutY (region := r2bbbaaaabaabaabb) g2bbbaaaabaabaabba g2bbbaaaabaabaabbb
theorem g2bbbaaaabaabaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaab := cutX (region := r2bbbaaaabaabaab) g2bbbaaaabaabaaba g2bbbaaaabaabaabb
theorem g2bbbaaaabaabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabaa := cutY (region := r2bbbaaaabaabaa) g2bbbaaaabaabaaa g2bbbaaaabaabaab
noncomputable def r2bbbaaaabaabab : Panel := {r2bbbaaaabaaba with xl := r2bbbaaaabaaba.xl.mid r2bbbaaaabaaba.xr}
noncomputable def r2bbbaaaabaababa : Panel := {r2bbbaaaabaabab with yr := r2bbbaaaabaabab.yl.mid r2bbbaaaabaabab.yr}
noncomputable def hg2bbbaaaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababa : SqPack.T5.Cell19.CutGc.S4d140c5d2cc55fe5.fees.valid (1/512) (5/2048) r2bbbaaaabaababa = true := by rw [panel_eq (a := r2bbbaaaabaababa) (b := SqPack.T5.Cell19.CutGc.S4d140c5d2cc55fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d140c5d2cc55fe5.valid
theorem cents2bbbaaaabaababa : SqPack.T5.Cell19.CutGc.S4d140c5d2cc55fe5.fees.pass 15 24 (select hg2bbbaaaabaababa hw) (select vg2bbbaaaabaababa vw) = true := by decide +kernel
theorem g2bbbaaaabaababa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababa hg2bbbaaaabaababa vg2bbbaaaabaababa cents2bbbaaaabaababa
noncomputable def r2bbbaaaabaababb : Panel := {r2bbbaaaabaabab with yl := r2bbbaaaabaabab.yl.mid r2bbbaaaabaabab.yr}
noncomputable def r2bbbaaaabaababba : Panel := {r2bbbaaaabaababb with xr := r2bbbaaaabaababb.xl.mid r2bbbaaaabaababb.xr}
noncomputable def r2bbbaaaabaababbaa : Panel := {r2bbbaaaabaababba with yr := r2bbbaaaabaababba.yl.mid r2bbbaaaabaababba.yr}
noncomputable def hg2bbbaaaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababbaa : SqPack.T5.Cell19.CutGc.Sfe51d937fe059cbc.fees.valid (1/512) (5/2048) r2bbbaaaabaababbaa = true := by rw [panel_eq (a := r2bbbaaaabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sfe51d937fe059cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe51d937fe059cbc.valid
theorem cents2bbbaaaabaababbaa : SqPack.T5.Cell19.CutGc.Sfe51d937fe059cbc.fees.pass 15 24 (select hg2bbbaaaabaababbaa hw) (select vg2bbbaaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbaaaabaababbaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababbaa hg2bbbaaaabaababbaa vg2bbbaaaabaababbaa cents2bbbaaaabaababbaa
noncomputable def r2bbbaaaabaababbab : Panel := {r2bbbaaaabaababba with yl := r2bbbaaaabaababba.yl.mid r2bbbaaaabaababba.yr}
noncomputable def r2bbbaaaabaababbaba : Panel := {r2bbbaaaabaababbab with xr := r2bbbaaaabaababbab.xl.mid r2bbbaaaabaababbab.xr}
noncomputable def hg2bbbaaaabaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababbaba : SqPack.T5.Cell19.CutGc.S713abfc0b76a8a04.fees.valid (1/512) (5/2048) r2bbbaaaabaababbaba = true := by rw [panel_eq (a := r2bbbaaaabaababbaba) (b := SqPack.T5.Cell19.CutGc.S713abfc0b76a8a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S713abfc0b76a8a04.valid
theorem cents2bbbaaaabaababbaba : SqPack.T5.Cell19.CutGc.S713abfc0b76a8a04.fees.pass 15 24 (select hg2bbbaaaabaababbaba hw) (select vg2bbbaaaabaababbaba vw) = true := by decide +kernel
theorem g2bbbaaaabaababbaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababbaba hg2bbbaaaabaababbaba vg2bbbaaaabaababbaba cents2bbbaaaabaababbaba
noncomputable def r2bbbaaaabaababbabb : Panel := {r2bbbaaaabaababbab with xl := r2bbbaaaabaababbab.xl.mid r2bbbaaaabaababbab.xr}
noncomputable def hg2bbbaaaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababbabb : SqPack.T5.Cell19.CutGc.S574cd4930eb51b46.fees.valid (1/512) (5/2048) r2bbbaaaabaababbabb = true := by rw [panel_eq (a := r2bbbaaaabaababbabb) (b := SqPack.T5.Cell19.CutGc.S574cd4930eb51b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S574cd4930eb51b46.valid
theorem cents2bbbaaaabaababbabb : SqPack.T5.Cell19.CutGc.S574cd4930eb51b46.fees.pass 15 24 (select hg2bbbaaaabaababbabb hw) (select vg2bbbaaaabaababbabb vw) = true := by decide +kernel
theorem g2bbbaaaabaababbabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababbabb hg2bbbaaaabaababbabb vg2bbbaaaabaababbabb cents2bbbaaaabaababbabb
theorem g2bbbaaaabaababbab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababbab := cutX (region := r2bbbaaaabaababbab) g2bbbaaaabaababbaba g2bbbaaaabaababbabb
theorem g2bbbaaaabaababba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababba := cutY (region := r2bbbaaaabaababba) g2bbbaaaabaababbaa g2bbbaaaabaababbab
noncomputable def r2bbbaaaabaababbb : Panel := {r2bbbaaaabaababb with xl := r2bbbaaaabaababb.xl.mid r2bbbaaaabaababb.xr}
noncomputable def hg2bbbaaaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaababbb : SqPack.T5.Cell19.CutGc.S7fa2476167e6d910.fees.valid (1/512) (5/2048) r2bbbaaaabaababbb = true := by rw [panel_eq (a := r2bbbaaaabaababbb) (b := SqPack.T5.Cell19.CutGc.S7fa2476167e6d910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fa2476167e6d910.valid
theorem cents2bbbaaaabaababbb : SqPack.T5.Cell19.CutGc.S7fa2476167e6d910.fees.pass 15 24 (select hg2bbbaaaabaababbb hw) (select vg2bbbaaaabaababbb vw) = true := by decide +kernel
theorem g2bbbaaaabaababbb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaababbb hg2bbbaaaabaababbb vg2bbbaaaabaababbb cents2bbbaaaabaababbb
theorem g2bbbaaaabaababb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaababb := cutX (region := r2bbbaaaabaababb) g2bbbaaaabaababba g2bbbaaaabaababbb
theorem g2bbbaaaabaabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabab := cutY (region := r2bbbaaaabaabab) g2bbbaaaabaababa g2bbbaaaabaababb
theorem g2bbbaaaabaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaabaaba := cutX (region := r2bbbaaaabaaba) g2bbbaaaabaabaa g2bbbaaaabaabab
noncomputable def r2bbbaaaabaabb : Panel := {r2bbbaaaabaab with yl := r2bbbaaaabaab.yl.mid r2bbbaaaabaab.yr}
noncomputable def hg2bbbaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaabb : SqPack.T5.Cell19.CutGc.Sce98fb1fceebbcf9.fees.valid (1/512) (5/2048) r2bbbaaaabaabb = true := by rw [panel_eq (a := r2bbbaaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sce98fb1fceebbcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce98fb1fceebbcf9.valid
theorem cents2bbbaaaabaabb : SqPack.T5.Cell19.CutGc.Sce98fb1fceebbcf9.fees.pass 15 24 (select hg2bbbaaaabaabb hw) (select vg2bbbaaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaaabaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaabb hg2bbbaaaabaabb vg2bbbaaaabaabb cents2bbbaaaabaabb
theorem g2bbbaaaabaab : At table 15 24 (1/512) (5/2048) r2bbbaaaabaab := cutY (region := r2bbbaaaabaab) g2bbbaaaabaaba g2bbbaaaabaabb
theorem g2bbbaaaabaa : At table 15 24 (1/512) (5/2048) r2bbbaaaabaa := cutX (region := r2bbbaaaabaa) g2bbbaaaabaaa g2bbbaaaabaab
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with yl := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def hg2bbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabab : SqPack.T5.Cell19.CutGc.Sf22978d0ff86229a.fees.valid (1/512) (5/2048) r2bbbaaaabab = true := by rw [panel_eq (a := r2bbbaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf22978d0ff86229a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf22978d0ff86229a.valid
theorem cents2bbbaaaabab : SqPack.T5.Cell19.CutGc.Sf22978d0ff86229a.fees.pass 15 24 (select hg2bbbaaaabab hw) (select vg2bbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabab : At table 15 24 (1/512) (5/2048) r2bbbaaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabab hg2bbbaaaabab vg2bbbaaaabab cents2bbbaaaabab
theorem g2bbbaaaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaaba := cutY (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def hg2bbbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabb : SqPack.T5.Cell19.CutGc.S69619267b3f4d641.fees.valid (1/512) (5/2048) r2bbbaaaabb = true := by rw [panel_eq (a := r2bbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S69619267b3f4d641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69619267b3f4d641.valid
theorem cents2bbbaaaabb : SqPack.T5.Cell19.CutGc.S69619267b3f4d641.fees.pass 15 24 (select hg2bbbaaaabb hw) (select vg2bbbaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaabb : At table 15 24 (1/512) (5/2048) r2bbbaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabb hg2bbbaaaabb vg2bbbaaaabb cents2bbbaaaabb
theorem g2bbbaaaab : At table 15 24 (1/512) (5/2048) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 15 24 (1/512) (5/2048) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Cell19.CutGc.S102d6ca0260c25cd.fees.valid (1/512) (5/2048) r2bbbaaaba = true := by rw [panel_eq (a := r2bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S102d6ca0260c25cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S102d6ca0260c25cd.valid
theorem cents2bbbaaaba : SqPack.T5.Cell19.CutGc.S102d6ca0260c25cd.fees.pass 15 24 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 15 24 (1/512) (5/2048) r2bbbaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Cell19.CutGc.S8c245038bbbfd92d.fees.valid (1/512) (5/2048) r2bbbaaabba = true := by rw [panel_eq (a := r2bbbaaabba) (b := SqPack.T5.Cell19.CutGc.S8c245038bbbfd92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c245038bbbfd92d.valid
theorem cents2bbbaaabba : SqPack.T5.Cell19.CutGc.S8c245038bbbfd92d.fees.pass 15 24 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 15 24 (1/512) (5/2048) r2bbbaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with xr := r2bbbaaabbba.xl.mid r2bbbaaabbba.xr}
noncomputable def hg2bbbaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaa : SqPack.T5.Cell19.CutGc.Sebdd57fff7df997a.fees.valid (1/512) (5/2048) r2bbbaaabbbaa = true := by rw [panel_eq (a := r2bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sebdd57fff7df997a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebdd57fff7df997a.valid
theorem cents2bbbaaabbbaa : SqPack.T5.Cell19.CutGc.Sebdd57fff7df997a.fees.pass 15 24 (select hg2bbbaaabbbaa hw) (select vg2bbbaaabbbaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaa : At table 15 24 (1/512) (5/2048) r2bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaa hg2bbbaaabbbaa vg2bbbaaabbbaa cents2bbbaaabbbaa
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with xl := r2bbbaaabbba.xl.mid r2bbbaaabbba.xr}
noncomputable def r2bbbaaabbbaba : Panel := {r2bbbaaabbbab with yr := r2bbbaaabbbab.yl.mid r2bbbaaabbbab.yr}
noncomputable def r2bbbaaabbbabaa : Panel := {r2bbbaaabbbaba with xr := r2bbbaaabbbaba.xl.mid r2bbbaaabbbaba.xr}
noncomputable def hg2bbbaaabbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbabaa : SqPack.T5.Cell19.CutGc.S15057a60fd0ded73.fees.valid (1/512) (5/2048) r2bbbaaabbbabaa = true := by rw [panel_eq (a := r2bbbaaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S15057a60fd0ded73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15057a60fd0ded73.valid
theorem cents2bbbaaabbbabaa : SqPack.T5.Cell19.CutGc.S15057a60fd0ded73.fees.pass 15 24 (select hg2bbbaaabbbabaa hw) (select vg2bbbaaabbbabaa vw) = true := by decide +kernel
theorem g2bbbaaabbbabaa : At table 15 24 (1/512) (5/2048) r2bbbaaabbbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbabaa hg2bbbaaabbbabaa vg2bbbaaabbbabaa cents2bbbaaabbbabaa
noncomputable def r2bbbaaabbbabab : Panel := {r2bbbaaabbbaba with xl := r2bbbaaabbbaba.xl.mid r2bbbaaabbbaba.xr}
noncomputable def r2bbbaaabbbababa : Panel := {r2bbbaaabbbabab with yr := r2bbbaaabbbabab.yl.mid r2bbbaaabbbabab.yr}
noncomputable def hg2bbbaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbababa : SqPack.T5.Cell19.CutGc.S1947f6c6a518aba7.fees.valid (1/512) (5/2048) r2bbbaaabbbababa = true := by rw [panel_eq (a := r2bbbaaabbbababa) (b := SqPack.T5.Cell19.CutGc.S1947f6c6a518aba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1947f6c6a518aba7.valid
theorem cents2bbbaaabbbababa : SqPack.T5.Cell19.CutGc.S1947f6c6a518aba7.fees.pass 15 24 (select hg2bbbaaabbbababa hw) (select vg2bbbaaabbbababa vw) = true := by decide +kernel
theorem g2bbbaaabbbababa : At table 15 24 (1/512) (5/2048) r2bbbaaabbbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbababa hg2bbbaaabbbababa vg2bbbaaabbbababa cents2bbbaaabbbababa
noncomputable def r2bbbaaabbbababb : Panel := {r2bbbaaabbbabab with yl := r2bbbaaabbbabab.yl.mid r2bbbaaabbbabab.yr}
noncomputable def r2bbbaaabbbababba : Panel := {r2bbbaaabbbababb with xr := r2bbbaaabbbababb.xl.mid r2bbbaaabbbababb.xr}
noncomputable def hg2bbbaaabbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbababba : SqPack.T5.Cell19.CutGc.S34c14d838582e14e.fees.valid (1/512) (5/2048) r2bbbaaabbbababba = true := by rw [panel_eq (a := r2bbbaaabbbababba) (b := SqPack.T5.Cell19.CutGc.S34c14d838582e14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34c14d838582e14e.valid
theorem cents2bbbaaabbbababba : SqPack.T5.Cell19.CutGc.S34c14d838582e14e.fees.pass 15 24 (select hg2bbbaaabbbababba hw) (select vg2bbbaaabbbababba vw) = true := by decide +kernel
theorem g2bbbaaabbbababba : At table 15 24 (1/512) (5/2048) r2bbbaaabbbababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbababba hg2bbbaaabbbababba vg2bbbaaabbbababba cents2bbbaaabbbababba
noncomputable def r2bbbaaabbbababbb : Panel := {r2bbbaaabbbababb with xl := r2bbbaaabbbababb.xl.mid r2bbbaaabbbababb.xr}
noncomputable def r2bbbaaabbbababbba : Panel := {r2bbbaaabbbababbb with yr := r2bbbaaabbbababbb.yl.mid r2bbbaaabbbababbb.yr}
noncomputable def hg2bbbaaabbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbababbba : SqPack.T5.Cell19.CutGc.S176c2a6b81639b29.fees.valid (1/512) (5/2048) r2bbbaaabbbababbba = true := by rw [panel_eq (a := r2bbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S176c2a6b81639b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S176c2a6b81639b29.valid
theorem cents2bbbaaabbbababbba : SqPack.T5.Cell19.CutGc.S176c2a6b81639b29.fees.pass 15 24 (select hg2bbbaaabbbababbba hw) (select vg2bbbaaabbbababbba vw) = true := by decide +kernel
theorem g2bbbaaabbbababbba : At table 15 24 (1/512) (5/2048) r2bbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbababbba hg2bbbaaabbbababbba vg2bbbaaabbbababbba cents2bbbaaabbbababbba
noncomputable def r2bbbaaabbbababbbb : Panel := {r2bbbaaabbbababbb with yl := r2bbbaaabbbababbb.yl.mid r2bbbaaabbbababbb.yr}
noncomputable def hg2bbbaaabbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbababbbb : SqPack.T5.Cell19.CutGc.S09eeced456efa017.fees.valid (1/512) (5/2048) r2bbbaaabbbababbbb = true := by rw [panel_eq (a := r2bbbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S09eeced456efa017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09eeced456efa017.valid
theorem cents2bbbaaabbbababbbb : SqPack.T5.Cell19.CutGc.S09eeced456efa017.fees.pass 15 24 (select hg2bbbaaabbbababbbb hw) (select vg2bbbaaabbbababbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbababbbb : At table 15 24 (1/512) (5/2048) r2bbbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbababbbb hg2bbbaaabbbababbbb vg2bbbaaabbbababbbb cents2bbbaaabbbababbbb
theorem g2bbbaaabbbababbb : At table 15 24 (1/512) (5/2048) r2bbbaaabbbababbb := cutY (region := r2bbbaaabbbababbb) g2bbbaaabbbababbba g2bbbaaabbbababbbb
theorem g2bbbaaabbbababb : At table 15 24 (1/512) (5/2048) r2bbbaaabbbababb := cutX (region := r2bbbaaabbbababb) g2bbbaaabbbababba g2bbbaaabbbababbb
theorem g2bbbaaabbbabab : At table 15 24 (1/512) (5/2048) r2bbbaaabbbabab := cutY (region := r2bbbaaabbbabab) g2bbbaaabbbababa g2bbbaaabbbababb
theorem g2bbbaaabbbaba : At table 15 24 (1/512) (5/2048) r2bbbaaabbbaba := cutX (region := r2bbbaaabbbaba) g2bbbaaabbbabaa g2bbbaaabbbabab
noncomputable def r2bbbaaabbbabb : Panel := {r2bbbaaabbbab with yl := r2bbbaaabbbab.yl.mid r2bbbaaabbbab.yr}
noncomputable def hg2bbbaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbabb : SqPack.T5.Cell19.CutGc.Sc32f297bf552353e.fees.valid (1/512) (5/2048) r2bbbaaabbbabb = true := by rw [panel_eq (a := r2bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sc32f297bf552353e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc32f297bf552353e.valid
theorem cents2bbbaaabbbabb : SqPack.T5.Cell19.CutGc.Sc32f297bf552353e.fees.pass 15 24 (select hg2bbbaaabbbabb hw) (select vg2bbbaaabbbabb vw) = true := by decide +kernel
theorem g2bbbaaabbbabb : At table 15 24 (1/512) (5/2048) r2bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbabb hg2bbbaaabbbabb vg2bbbaaabbbabb cents2bbbaaabbbabb
theorem g2bbbaaabbbab : At table 15 24 (1/512) (5/2048) r2bbbaaabbbab := cutY (region := r2bbbaaabbbab) g2bbbaaabbbaba g2bbbaaabbbabb
theorem g2bbbaaabbba : At table 15 24 (1/512) (5/2048) r2bbbaaabbba := cutX (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Cell19.CutGc.S1a45f42cc362a0c4.fees.valid (1/512) (5/2048) r2bbbaaabbbb = true := by rw [panel_eq (a := r2bbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S1a45f42cc362a0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a45f42cc362a0c4.valid
theorem cents2bbbaaabbbb : SqPack.T5.Cell19.CutGc.S1a45f42cc362a0c4.fees.pass 15 24 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 15 24 (1/512) (5/2048) r2bbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 15 24 (1/512) (5/2048) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 15 24 (1/512) (5/2048) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 15 24 (1/512) (5/2048) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 24 (1/512) (5/2048) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
theorem f2bbbaaa : Paid table 19 15 24 .left .right (1/512) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g2bbbaaa
#print axioms f2bbbaaa
end SqPack.T5.Cell19.Cut15N24B0
