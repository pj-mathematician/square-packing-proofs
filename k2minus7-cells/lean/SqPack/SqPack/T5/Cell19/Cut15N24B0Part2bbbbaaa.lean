import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc746
import SqPack.T5.Cell19.CutGc747
import SqPack.T5.Cell19.CutGc748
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
noncomputable def r2bbbbaaa : Panel := relative .left .right 0 0
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGc.Sae7d96318a62dd4f.fees.valid (1/256) (9/2048) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sae7d96318a62dd4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae7d96318a62dd4f.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGc.Sae7d96318a62dd4f.fees.pass 15 24 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with yr := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def r2bbbbaaaabaaa : Panel := {r2bbbbaaaabaa with xr := r2bbbbaaaabaa.xl.mid r2bbbbaaaabaa.xr}
noncomputable def r2bbbbaaaabaaaa : Panel := {r2bbbbaaaabaaa with yr := r2bbbbaaaabaaa.yl.mid r2bbbbaaaabaaa.yr}
noncomputable def r2bbbbaaaabaaaaa : Panel := {r2bbbbaaaabaaaa with xr := r2bbbbaaaabaaaa.xl.mid r2bbbbaaaabaaaa.xr}
noncomputable def r2bbbbaaaabaaaaaa : Panel := {r2bbbbaaaabaaaaa with yr := r2bbbbaaaabaaaaa.yl.mid r2bbbbaaaabaaaaa.yr}
noncomputable def hg2bbbbaaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sf00c9d569c6099b1.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaaa = true := by rw [panel_eq (a := r2bbbbaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf00c9d569c6099b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf00c9d569c6099b1.valid
theorem cents2bbbbaaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sf00c9d569c6099b1.fees.pass 15 24 (select hg2bbbbaaaabaaaaaa hw) (select vg2bbbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaaa hg2bbbbaaaabaaaaaa vg2bbbbaaaabaaaaaa cents2bbbbaaaabaaaaaa
noncomputable def r2bbbbaaaabaaaaab : Panel := {r2bbbbaaaabaaaaa with yl := r2bbbbaaaabaaaaa.yl.mid r2bbbbaaaabaaaaa.yr}
noncomputable def r2bbbbaaaabaaaaaba : Panel := {r2bbbbaaaabaaaaab with xr := r2bbbbaaaabaaaaab.xl.mid r2bbbbaaaabaaaaab.xr}
noncomputable def r2bbbbaaaabaaaaabaa : Panel := {r2bbbbaaaabaaaaaba with yr := r2bbbbaaaabaaaaaba.yl.mid r2bbbbaaaabaaaaaba.yr}
noncomputable def hg2bbbbaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S884834ebc1e5f803.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabaa = true := by rw [panel_eq (a := r2bbbbaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S884834ebc1e5f803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S884834ebc1e5f803.valid
theorem cents2bbbbaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S884834ebc1e5f803.fees.pass 15 24 (select hg2bbbbaaaabaaaaabaa hw) (select vg2bbbbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabaa hg2bbbbaaaabaaaaabaa vg2bbbbaaaabaaaaabaa cents2bbbbaaaabaaaaabaa
noncomputable def r2bbbbaaaabaaaaabab : Panel := {r2bbbbaaaabaaaaaba with yl := r2bbbbaaaabaaaaaba.yl.mid r2bbbbaaaabaaaaaba.yr}
noncomputable def r2bbbbaaaabaaaaababa : Panel := {r2bbbbaaaabaaaaabab with xr := r2bbbbaaaabaaaaabab.xl.mid r2bbbbaaaabaaaaabab.xr}
noncomputable def r2bbbbaaaabaaaaababaa : Panel := {r2bbbbaaaabaaaaababa with yr := r2bbbbaaaabaaaaababa.yl.mid r2bbbbaaaabaaaaababa.yr}
noncomputable def hg2bbbbaaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaababaa : SqPack.T5.Cell19.CutGc.S86b670ec77a0b1e5.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaababaa = true := by rw [panel_eq (a := r2bbbbaaaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S86b670ec77a0b1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86b670ec77a0b1e5.valid
theorem cents2bbbbaaaabaaaaababaa : SqPack.T5.Cell19.CutGc.S86b670ec77a0b1e5.fees.pass 15 24 (select hg2bbbbaaaabaaaaababaa hw) (select vg2bbbbaaaabaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaababaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaababaa hg2bbbbaaaabaaaaababaa vg2bbbbaaaabaaaaababaa cents2bbbbaaaabaaaaababaa
noncomputable def r2bbbbaaaabaaaaababab : Panel := {r2bbbbaaaabaaaaababa with yl := r2bbbbaaaabaaaaababa.yl.mid r2bbbbaaaabaaaaababa.yr}
noncomputable def hg2bbbbaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaababab : SqPack.T5.Cell19.CutGc.S551fa557993c853e.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaababab = true := by rw [panel_eq (a := r2bbbbaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S551fa557993c853e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S551fa557993c853e.valid
theorem cents2bbbbaaaabaaaaababab : SqPack.T5.Cell19.CutGc.S551fa557993c853e.fees.pass 15 24 (select hg2bbbbaaaabaaaaababab hw) (select vg2bbbbaaaabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaababab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaababab hg2bbbbaaaabaaaaababab vg2bbbbaaaabaaaaababab cents2bbbbaaaabaaaaababab
theorem g2bbbbaaaabaaaaababa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaababa := cutY (region := r2bbbbaaaabaaaaababa) g2bbbbaaaabaaaaababaa g2bbbbaaaabaaaaababab
noncomputable def r2bbbbaaaabaaaaababb : Panel := {r2bbbbaaaabaaaaabab with xl := r2bbbbaaaabaaaaabab.xl.mid r2bbbbaaaabaaaaabab.xr}
noncomputable def r2bbbbaaaabaaaaababba : Panel := {r2bbbbaaaabaaaaababb with yr := r2bbbbaaaabaaaaababb.yl.mid r2bbbbaaaabaaaaababb.yr}
noncomputable def hg2bbbbaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaababba : SqPack.T5.Cell19.CutGc.S79353e0aa22c8e07.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaababba = true := by rw [panel_eq (a := r2bbbbaaaabaaaaababba) (b := SqPack.T5.Cell19.CutGc.S79353e0aa22c8e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79353e0aa22c8e07.valid
theorem cents2bbbbaaaabaaaaababba : SqPack.T5.Cell19.CutGc.S79353e0aa22c8e07.fees.pass 15 24 (select hg2bbbbaaaabaaaaababba hw) (select vg2bbbbaaaabaaaaababba vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaababba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaababba hg2bbbbaaaabaaaaababba vg2bbbbaaaabaaaaababba cents2bbbbaaaabaaaaababba
noncomputable def r2bbbbaaaabaaaaababbb : Panel := {r2bbbbaaaabaaaaababb with yl := r2bbbbaaaabaaaaababb.yl.mid r2bbbbaaaabaaaaababb.yr}
noncomputable def hg2bbbbaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaababbb : SqPack.T5.Cell19.CutGc.Sf6bc4a35b3abe282.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaababbb = true := by rw [panel_eq (a := r2bbbbaaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sf6bc4a35b3abe282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6bc4a35b3abe282.valid
theorem cents2bbbbaaaabaaaaababbb : SqPack.T5.Cell19.CutGc.Sf6bc4a35b3abe282.fees.pass 15 24 (select hg2bbbbaaaabaaaaababbb hw) (select vg2bbbbaaaabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaababbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaababbb hg2bbbbaaaabaaaaababbb vg2bbbbaaaabaaaaababbb cents2bbbbaaaabaaaaababbb
theorem g2bbbbaaaabaaaaababb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaababb := cutY (region := r2bbbbaaaabaaaaababb) g2bbbbaaaabaaaaababba g2bbbbaaaabaaaaababbb
theorem g2bbbbaaaabaaaaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabab := cutX (region := r2bbbbaaaabaaaaabab) g2bbbbaaaabaaaaababa g2bbbbaaaabaaaaababb
theorem g2bbbbaaaabaaaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaaba := cutY (region := r2bbbbaaaabaaaaaba) g2bbbbaaaabaaaaabaa g2bbbbaaaabaaaaabab
noncomputable def r2bbbbaaaabaaaaabb : Panel := {r2bbbbaaaabaaaaab with xl := r2bbbbaaaabaaaaab.xl.mid r2bbbbaaaabaaaaab.xr}
noncomputable def r2bbbbaaaabaaaaabba : Panel := {r2bbbbaaaabaaaaabb with yr := r2bbbbaaaabaaaaabb.yl.mid r2bbbbaaaabaaaaabb.yr}
noncomputable def hg2bbbbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabba : SqPack.T5.Cell19.CutGc.Sf46a661b74aaecfe.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabba = true := by rw [panel_eq (a := r2bbbbaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf46a661b74aaecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf46a661b74aaecfe.valid
theorem cents2bbbbaaaabaaaaabba : SqPack.T5.Cell19.CutGc.Sf46a661b74aaecfe.fees.pass 15 24 (select hg2bbbbaaaabaaaaabba hw) (select vg2bbbbaaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabba hg2bbbbaaaabaaaaabba vg2bbbbaaaabaaaaabba cents2bbbbaaaabaaaaabba
noncomputable def r2bbbbaaaabaaaaabbb : Panel := {r2bbbbaaaabaaaaabb with yl := r2bbbbaaaabaaaaabb.yl.mid r2bbbbaaaabaaaaabb.yr}
noncomputable def r2bbbbaaaabaaaaabbba : Panel := {r2bbbbaaaabaaaaabbb with xr := r2bbbbaaaabaaaaabbb.xl.mid r2bbbbaaaabaaaaabbb.xr}
noncomputable def r2bbbbaaaabaaaaabbbaa : Panel := {r2bbbbaaaabaaaaabbba with yr := r2bbbbaaaabaaaaabbba.yl.mid r2bbbbaaaabaaaaabbba.yr}
noncomputable def hg2bbbbaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sa024095ab1e11ce2.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabbbaa = true := by rw [panel_eq (a := r2bbbbaaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa024095ab1e11ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa024095ab1e11ce2.valid
theorem cents2bbbbaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sa024095ab1e11ce2.fees.pass 15 24 (select hg2bbbbaaaabaaaaabbbaa hw) (select vg2bbbbaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabbbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabbbaa hg2bbbbaaaabaaaaabbbaa vg2bbbbaaaabaaaaabbbaa cents2bbbbaaaabaaaaabbbaa
noncomputable def r2bbbbaaaabaaaaabbbab : Panel := {r2bbbbaaaabaaaaabbba with yl := r2bbbbaaaabaaaaabbba.yl.mid r2bbbbaaaabaaaaabbba.yr}
noncomputable def hg2bbbbaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf50b94c781c08628.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabbbab = true := by rw [panel_eq (a := r2bbbbaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sf50b94c781c08628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf50b94c781c08628.valid
theorem cents2bbbbaaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf50b94c781c08628.fees.pass 15 24 (select hg2bbbbaaaabaaaaabbbab hw) (select vg2bbbbaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabbbab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabbbab hg2bbbbaaaabaaaaabbbab vg2bbbbaaaabaaaaabbbab cents2bbbbaaaabaaaaabbbab
theorem g2bbbbaaaabaaaaabbba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabbba := cutY (region := r2bbbbaaaabaaaaabbba) g2bbbbaaaabaaaaabbbaa g2bbbbaaaabaaaaabbbab
noncomputable def r2bbbbaaaabaaaaabbbb : Panel := {r2bbbbaaaabaaaaabbb with xl := r2bbbbaaaabaaaaabbb.xl.mid r2bbbbaaaabaaaaabbb.xr}
noncomputable def hg2bbbbaaaabaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[3,5,1,0],[11,0,0,0],[4,0,6,0,0],[4,0,0,0,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,1],[2,2,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,4,0,0,0],[4,0,0,3,1],[4,5,2,0],[7,0,0,0,1,0,0,0],[4,1,0,0,0,0],[2,2,1,0,0,0,0,0,0],[1,0,1,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaabbbb : SqPack.T5.Cell19.CutGc.S9e3170c63adb6798.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaabbbb = true := by rw [panel_eq (a := r2bbbbaaaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S9e3170c63adb6798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e3170c63adb6798.valid
theorem cents2bbbbaaaabaaaaabbbb : SqPack.T5.Cell19.CutGc.S9e3170c63adb6798.fees.pass 15 24 (select hg2bbbbaaaabaaaaabbbb hw) (select vg2bbbbaaaabaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaabbbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaabbbb hg2bbbbaaaabaaaaabbbb vg2bbbbaaaabaaaaabbbb cents2bbbbaaaabaaaaabbbb
theorem g2bbbbaaaabaaaaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabbb := cutX (region := r2bbbbaaaabaaaaabbb) g2bbbbaaaabaaaaabbba g2bbbbaaaabaaaaabbbb
theorem g2bbbbaaaabaaaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaabb := cutY (region := r2bbbbaaaabaaaaabb) g2bbbbaaaabaaaaabba g2bbbbaaaabaaaaabbb
theorem g2bbbbaaaabaaaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaab := cutX (region := r2bbbbaaaabaaaaab) g2bbbbaaaabaaaaaba g2bbbbaaaabaaaaabb
theorem g2bbbbaaaabaaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaa := cutY (region := r2bbbbaaaabaaaaa) g2bbbbaaaabaaaaaa g2bbbbaaaabaaaaab
noncomputable def r2bbbbaaaabaaaab : Panel := {r2bbbbaaaabaaaa with xl := r2bbbbaaaabaaaa.xl.mid r2bbbbaaaabaaaa.xr}
noncomputable def r2bbbbaaaabaaaaba : Panel := {r2bbbbaaaabaaaab with yr := r2bbbbaaaabaaaab.yl.mid r2bbbbaaaabaaaab.yr}
noncomputable def hg2bbbbaaaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaba : SqPack.T5.Cell19.CutGc.Sbd9e21ed09999b86.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaba = true := by rw [panel_eq (a := r2bbbbaaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sbd9e21ed09999b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd9e21ed09999b86.valid
theorem cents2bbbbaaaabaaaaba : SqPack.T5.Cell19.CutGc.Sbd9e21ed09999b86.fees.pass 15 24 (select hg2bbbbaaaabaaaaba hw) (select vg2bbbbaaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaba hg2bbbbaaaabaaaaba vg2bbbbaaaabaaaaba cents2bbbbaaaabaaaaba
noncomputable def r2bbbbaaaabaaaabb : Panel := {r2bbbbaaaabaaaab with yl := r2bbbbaaaabaaaab.yl.mid r2bbbbaaaabaaaab.yr}
noncomputable def r2bbbbaaaabaaaabba : Panel := {r2bbbbaaaabaaaabb with xr := r2bbbbaaaabaaaabb.xl.mid r2bbbbaaaabaaaabb.xr}
noncomputable def r2bbbbaaaabaaaabbaa : Panel := {r2bbbbaaaabaaaabba with yr := r2bbbbaaaabaaaabba.yl.mid r2bbbbaaaabaaaabba.yr}
noncomputable def hg2bbbbaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S8c623540becc4225.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbaa = true := by rw [panel_eq (a := r2bbbbaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8c623540becc4225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c623540becc4225.valid
theorem cents2bbbbaaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S8c623540becc4225.fees.pass 15 24 (select hg2bbbbaaaabaaaabbaa hw) (select vg2bbbbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbaa hg2bbbbaaaabaaaabbaa vg2bbbbaaaabaaaabbaa cents2bbbbaaaabaaaabbaa
noncomputable def r2bbbbaaaabaaaabbab : Panel := {r2bbbbaaaabaaaabba with yl := r2bbbbaaaabaaaabba.yl.mid r2bbbbaaaabaaaabba.yr}
noncomputable def hg2bbbbaaaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbab : SqPack.T5.Cell19.CutGc.S74915eb9e60b805e.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbab = true := by rw [panel_eq (a := r2bbbbaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S74915eb9e60b805e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74915eb9e60b805e.valid
theorem cents2bbbbaaaabaaaabbab : SqPack.T5.Cell19.CutGc.S74915eb9e60b805e.fees.pass 15 24 (select hg2bbbbaaaabaaaabbab hw) (select vg2bbbbaaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbab hg2bbbbaaaabaaaabbab vg2bbbbaaaabaaaabbab cents2bbbbaaaabaaaabbab
theorem g2bbbbaaaabaaaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabba := cutY (region := r2bbbbaaaabaaaabba) g2bbbbaaaabaaaabbaa g2bbbbaaaabaaaabbab
noncomputable def r2bbbbaaaabaaaabbb : Panel := {r2bbbbaaaabaaaabb with xl := r2bbbbaaaabaaaabb.xl.mid r2bbbbaaaabaaaabb.xr}
noncomputable def r2bbbbaaaabaaaabbba : Panel := {r2bbbbaaaabaaaabbb with yr := r2bbbbaaaabaaaabbb.yl.mid r2bbbbaaaabaaaabbb.yr}
noncomputable def hg2bbbbaaaabaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbba : SqPack.T5.Cell19.CutGc.Sdcc877c9f215ac1c.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbba = true := by rw [panel_eq (a := r2bbbbaaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sdcc877c9f215ac1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcc877c9f215ac1c.valid
theorem cents2bbbbaaaabaaaabbba : SqPack.T5.Cell19.CutGc.Sdcc877c9f215ac1c.fees.pass 15 24 (select hg2bbbbaaaabaaaabbba hw) (select vg2bbbbaaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbba hg2bbbbaaaabaaaabbba vg2bbbbaaaabaaaabbba cents2bbbbaaaabaaaabbba
noncomputable def r2bbbbaaaabaaaabbbb : Panel := {r2bbbbaaaabaaaabbb with yl := r2bbbbaaaabaaaabbb.yl.mid r2bbbbaaaabaaaabbb.yr}
noncomputable def hg2bbbbaaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbbb : SqPack.T5.Cell19.CutGc.S42125a37ff0ce799.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbbb = true := by rw [panel_eq (a := r2bbbbaaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S42125a37ff0ce799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42125a37ff0ce799.valid
theorem cents2bbbbaaaabaaaabbbb : SqPack.T5.Cell19.CutGc.S42125a37ff0ce799.fees.pass 15 24 (select hg2bbbbaaaabaaaabbbb hw) (select vg2bbbbaaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbbb hg2bbbbaaaabaaaabbbb vg2bbbbaaaabaaaabbbb cents2bbbbaaaabaaaabbbb
theorem g2bbbbaaaabaaaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbb := cutY (region := r2bbbbaaaabaaaabbb) g2bbbbaaaabaaaabbba g2bbbbaaaabaaaabbbb
theorem g2bbbbaaaabaaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabb := cutX (region := r2bbbbaaaabaaaabb) g2bbbbaaaabaaaabba g2bbbbaaaabaaaabbb
theorem g2bbbbaaaabaaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaab := cutY (region := r2bbbbaaaabaaaab) g2bbbbaaaabaaaaba g2bbbbaaaabaaaabb
theorem g2bbbbaaaabaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaa := cutX (region := r2bbbbaaaabaaaa) g2bbbbaaaabaaaaa g2bbbbaaaabaaaab
noncomputable def r2bbbbaaaabaaab : Panel := {r2bbbbaaaabaaa with yl := r2bbbbaaaabaaa.yl.mid r2bbbbaaaabaaa.yr}
noncomputable def hg2bbbbaaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaab : SqPack.T5.Cell19.CutGc.S57c9084c9877968a.fees.valid (1/256) (9/2048) r2bbbbaaaabaaab = true := by rw [panel_eq (a := r2bbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S57c9084c9877968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57c9084c9877968a.valid
theorem cents2bbbbaaaabaaab : SqPack.T5.Cell19.CutGc.S57c9084c9877968a.fees.pass 15 24 (select hg2bbbbaaaabaaab hw) (select vg2bbbbaaaabaaab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaab hg2bbbbaaaabaaab vg2bbbbaaaabaaab cents2bbbbaaaabaaab
theorem g2bbbbaaaabaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaa := cutY (region := r2bbbbaaaabaaa) g2bbbbaaaabaaaa g2bbbbaaaabaaab
noncomputable def r2bbbbaaaabaab : Panel := {r2bbbbaaaabaa with xl := r2bbbbaaaabaa.xl.mid r2bbbbaaaabaa.xr}
noncomputable def r2bbbbaaaabaaba : Panel := {r2bbbbaaaabaab with yr := r2bbbbaaaabaab.yl.mid r2bbbbaaaabaab.yr}
noncomputable def r2bbbbaaaabaabaa : Panel := {r2bbbbaaaabaaba with xr := r2bbbbaaaabaaba.xl.mid r2bbbbaaaabaaba.xr}
noncomputable def r2bbbbaaaabaabaaa : Panel := {r2bbbbaaaabaabaa with yr := r2bbbbaaaabaabaa.yl.mid r2bbbbaaaabaabaa.yr}
noncomputable def hg2bbbbaaaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaaa : SqPack.T5.Cell19.CutGc.S2bb2fa09ad00f92c.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaaa = true := by rw [panel_eq (a := r2bbbbaaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S2bb2fa09ad00f92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bb2fa09ad00f92c.valid
theorem cents2bbbbaaaabaabaaa : SqPack.T5.Cell19.CutGc.S2bb2fa09ad00f92c.fees.pass 15 24 (select hg2bbbbaaaabaabaaa hw) (select vg2bbbbaaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaaa hg2bbbbaaaabaabaaa vg2bbbbaaaabaabaaa cents2bbbbaaaabaabaaa
noncomputable def r2bbbbaaaabaabaab : Panel := {r2bbbbaaaabaabaa with yl := r2bbbbaaaabaabaa.yl.mid r2bbbbaaaabaabaa.yr}
noncomputable def r2bbbbaaaabaabaaba : Panel := {r2bbbbaaaabaabaab with xr := r2bbbbaaaabaabaab.xl.mid r2bbbbaaaabaabaab.xr}
noncomputable def r2bbbbaaaabaabaabaa : Panel := {r2bbbbaaaabaabaaba with yr := r2bbbbaaaabaabaaba.yl.mid r2bbbbaaaabaabaaba.yr}
noncomputable def hg2bbbbaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaabaa : SqPack.T5.Cell19.CutGc.S17ace1c3af6a315a.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaabaa = true := by rw [panel_eq (a := r2bbbbaaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S17ace1c3af6a315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17ace1c3af6a315a.valid
theorem cents2bbbbaaaabaabaabaa : SqPack.T5.Cell19.CutGc.S17ace1c3af6a315a.fees.pass 15 24 (select hg2bbbbaaaabaabaabaa hw) (select vg2bbbbaaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaabaa hg2bbbbaaaabaabaabaa vg2bbbbaaaabaabaabaa cents2bbbbaaaabaabaabaa
noncomputable def r2bbbbaaaabaabaabab : Panel := {r2bbbbaaaabaabaaba with yl := r2bbbbaaaabaabaaba.yl.mid r2bbbbaaaabaabaaba.yr}
noncomputable def hg2bbbbaaaabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaabab : SqPack.T5.Cell19.CutGc.Sd2cfd4457e618276.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaabab = true := by rw [panel_eq (a := r2bbbbaaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.Sd2cfd4457e618276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2cfd4457e618276.valid
theorem cents2bbbbaaaabaabaabab : SqPack.T5.Cell19.CutGc.Sd2cfd4457e618276.fees.pass 15 24 (select hg2bbbbaaaabaabaabab hw) (select vg2bbbbaaaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaabab hg2bbbbaaaabaabaabab vg2bbbbaaaabaabaabab cents2bbbbaaaabaabaabab
theorem g2bbbbaaaabaabaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaaba := cutY (region := r2bbbbaaaabaabaaba) g2bbbbaaaabaabaabaa g2bbbbaaaabaabaabab
noncomputable def r2bbbbaaaabaabaabb : Panel := {r2bbbbaaaabaabaab with xl := r2bbbbaaaabaabaab.xl.mid r2bbbbaaaabaabaab.xr}
noncomputable def r2bbbbaaaabaabaabba : Panel := {r2bbbbaaaabaabaabb with yr := r2bbbbaaaabaabaabb.yl.mid r2bbbbaaaabaabaabb.yr}
noncomputable def hg2bbbbaaaabaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaabba : SqPack.T5.Cell19.CutGc.S0b89258f963f0c5b.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaabba = true := by rw [panel_eq (a := r2bbbbaaaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S0b89258f963f0c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b89258f963f0c5b.valid
theorem cents2bbbbaaaabaabaabba : SqPack.T5.Cell19.CutGc.S0b89258f963f0c5b.fees.pass 15 24 (select hg2bbbbaaaabaabaabba hw) (select vg2bbbbaaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaabba hg2bbbbaaaabaabaabba vg2bbbbaaaabaabaabba cents2bbbbaaaabaabaabba
noncomputable def r2bbbbaaaabaabaabbb : Panel := {r2bbbbaaaabaabaabb with yl := r2bbbbaaaabaabaabb.yl.mid r2bbbbaaaabaabaabb.yr}
noncomputable def hg2bbbbaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaabbb : SqPack.T5.Cell19.CutGc.S9dc6c7ebe965a024.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaabbb = true := by rw [panel_eq (a := r2bbbbaaaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S9dc6c7ebe965a024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dc6c7ebe965a024.valid
theorem cents2bbbbaaaabaabaabbb : SqPack.T5.Cell19.CutGc.S9dc6c7ebe965a024.fees.pass 15 24 (select hg2bbbbaaaabaabaabbb hw) (select vg2bbbbaaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaabbb hg2bbbbaaaabaabaabbb vg2bbbbaaaabaabaabbb cents2bbbbaaaabaabaabbb
theorem g2bbbbaaaabaabaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaabb := cutY (region := r2bbbbaaaabaabaabb) g2bbbbaaaabaabaabba g2bbbbaaaabaabaabbb
theorem g2bbbbaaaabaabaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaab := cutX (region := r2bbbbaaaabaabaab) g2bbbbaaaabaabaaba g2bbbbaaaabaabaabb
theorem g2bbbbaaaabaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaa := cutY (region := r2bbbbaaaabaabaa) g2bbbbaaaabaabaaa g2bbbbaaaabaabaab
noncomputable def r2bbbbaaaabaabab : Panel := {r2bbbbaaaabaaba with xl := r2bbbbaaaabaaba.xl.mid r2bbbbaaaabaaba.xr}
noncomputable def r2bbbbaaaabaababa : Panel := {r2bbbbaaaabaabab with yr := r2bbbbaaaabaabab.yl.mid r2bbbbaaaabaabab.yr}
noncomputable def hg2bbbbaaaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababa : SqPack.T5.Cell19.CutGc.S427ec7b4d792ff9e.fees.valid (1/256) (9/2048) r2bbbbaaaabaababa = true := by rw [panel_eq (a := r2bbbbaaaabaababa) (b := SqPack.T5.Cell19.CutGc.S427ec7b4d792ff9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S427ec7b4d792ff9e.valid
theorem cents2bbbbaaaabaababa : SqPack.T5.Cell19.CutGc.S427ec7b4d792ff9e.fees.pass 15 24 (select hg2bbbbaaaabaababa hw) (select vg2bbbbaaaabaababa vw) = true := by decide +kernel
theorem g2bbbbaaaabaababa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababa hg2bbbbaaaabaababa vg2bbbbaaaabaababa cents2bbbbaaaabaababa
noncomputable def r2bbbbaaaabaababb : Panel := {r2bbbbaaaabaabab with yl := r2bbbbaaaabaabab.yl.mid r2bbbbaaaabaabab.yr}
noncomputable def r2bbbbaaaabaababba : Panel := {r2bbbbaaaabaababb with xr := r2bbbbaaaabaababb.xl.mid r2bbbbaaaabaababb.xr}
noncomputable def r2bbbbaaaabaababbaa : Panel := {r2bbbbaaaabaababba with yr := r2bbbbaaaabaababba.yl.mid r2bbbbaaaabaababba.yr}
noncomputable def hg2bbbbaaaabaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbaa : SqPack.T5.Cell19.CutGc.Sa3d16b05a0a4846e.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbaa = true := by rw [panel_eq (a := r2bbbbaaaabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sa3d16b05a0a4846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3d16b05a0a4846e.valid
theorem cents2bbbbaaaabaababbaa : SqPack.T5.Cell19.CutGc.Sa3d16b05a0a4846e.fees.pass 15 24 (select hg2bbbbaaaabaababbaa hw) (select vg2bbbbaaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbaa hg2bbbbaaaabaababbaa vg2bbbbaaaabaababbaa cents2bbbbaaaabaababbaa
noncomputable def r2bbbbaaaabaababbab : Panel := {r2bbbbaaaabaababba with yl := r2bbbbaaaabaababba.yl.mid r2bbbbaaaabaababba.yr}
noncomputable def hg2bbbbaaaabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbab : SqPack.T5.Cell19.CutGc.Sde3995d2678a5f32.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbab = true := by rw [panel_eq (a := r2bbbbaaaabaababbab) (b := SqPack.T5.Cell19.CutGc.Sde3995d2678a5f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde3995d2678a5f32.valid
theorem cents2bbbbaaaabaababbab : SqPack.T5.Cell19.CutGc.Sde3995d2678a5f32.fees.pass 15 24 (select hg2bbbbaaaabaababbab hw) (select vg2bbbbaaaabaababbab vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbab hg2bbbbaaaabaababbab vg2bbbbaaaabaababbab cents2bbbbaaaabaababbab
theorem g2bbbbaaaabaababba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababba := cutY (region := r2bbbbaaaabaababba) g2bbbbaaaabaababbaa g2bbbbaaaabaababbab
noncomputable def r2bbbbaaaabaababbb : Panel := {r2bbbbaaaabaababb with xl := r2bbbbaaaabaababb.xl.mid r2bbbbaaaabaababb.xr}
noncomputable def hg2bbbbaaaabaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbb : SqPack.T5.Cell19.CutGc.Sa7df0e4998e98d82.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbb = true := by rw [panel_eq (a := r2bbbbaaaabaababbb) (b := SqPack.T5.Cell19.CutGc.Sa7df0e4998e98d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7df0e4998e98d82.valid
theorem cents2bbbbaaaabaababbb : SqPack.T5.Cell19.CutGc.Sa7df0e4998e98d82.fees.pass 15 24 (select hg2bbbbaaaabaababbb hw) (select vg2bbbbaaaabaababbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbb hg2bbbbaaaabaababbb vg2bbbbaaaabaababbb cents2bbbbaaaabaababbb
theorem g2bbbbaaaabaababb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababb := cutX (region := r2bbbbaaaabaababb) g2bbbbaaaabaababba g2bbbbaaaabaababbb
theorem g2bbbbaaaabaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabab := cutY (region := r2bbbbaaaabaabab) g2bbbbaaaabaababa g2bbbbaaaabaababb
theorem g2bbbbaaaabaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaba := cutX (region := r2bbbbaaaabaaba) g2bbbbaaaabaabaa g2bbbbaaaabaabab
noncomputable def r2bbbbaaaabaabb : Panel := {r2bbbbaaaabaab with yl := r2bbbbaaaabaab.yl.mid r2bbbbaaaabaab.yr}
noncomputable def hg2bbbbaaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabb : SqPack.T5.Cell19.CutGc.S60ddd740447e572c.fees.valid (1/256) (9/2048) r2bbbbaaaabaabb = true := by rw [panel_eq (a := r2bbbbaaaabaabb) (b := SqPack.T5.Cell19.CutGc.S60ddd740447e572c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ddd740447e572c.valid
theorem cents2bbbbaaaabaabb : SqPack.T5.Cell19.CutGc.S60ddd740447e572c.fees.pass 15 24 (select hg2bbbbaaaabaabb hw) (select vg2bbbbaaaabaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabb hg2bbbbaaaabaabb vg2bbbbaaaabaabb cents2bbbbaaaabaabb
theorem g2bbbbaaaabaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaab := cutY (region := r2bbbbaaaabaab) g2bbbbaaaabaaba g2bbbbaaaabaabb
theorem g2bbbbaaaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaa := cutX (region := r2bbbbaaaabaa) g2bbbbaaaabaaa g2bbbbaaaabaab
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with yl := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabab : SqPack.T5.Cell19.CutGc.Sf01280648123ef8f.fees.valid (1/256) (9/2048) r2bbbbaaaabab = true := by rw [panel_eq (a := r2bbbbaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf01280648123ef8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf01280648123ef8f.valid
theorem cents2bbbbaaaabab : SqPack.T5.Cell19.CutGc.Sf01280648123ef8f.fees.pass 15 24 (select hg2bbbbaaaabab hw) (select vg2bbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabab hg2bbbbaaaabab vg2bbbbaaaabab cents2bbbbaaaabab
theorem g2bbbbaaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaaba := cutY (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def hg2bbbbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabb : SqPack.T5.Cell19.CutGc.Se514e2645917ce6b.fees.valid (1/256) (9/2048) r2bbbbaaaabb = true := by rw [panel_eq (a := r2bbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Se514e2645917ce6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se514e2645917ce6b.valid
theorem cents2bbbbaaaabb : SqPack.T5.Cell19.CutGc.Se514e2645917ce6b.fees.pass 15 24 (select hg2bbbbaaaabb hw) (select vg2bbbbaaaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabb hg2bbbbaaaabb vg2bbbbaaaabb cents2bbbbaaaabb
theorem g2bbbbaaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGc.Sf93758e65c210e5d.fees.valid (1/256) (9/2048) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sf93758e65c210e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf93758e65c210e5d.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGc.Sf93758e65c210e5d.fees.pass 15 24 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Cell19.CutGc.Sf678cf131fde656c.fees.valid (1/256) (9/2048) r2bbbbaaabba = true := by rw [panel_eq (a := r2bbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sf678cf131fde656c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf678cf131fde656c.valid
theorem cents2bbbbaaabba : SqPack.T5.Cell19.CutGc.Sf678cf131fde656c.fees.pass 15 24 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def r2bbbbaaabbbaa : Panel := {r2bbbbaaabbba with xr := r2bbbbaaabbba.xl.mid r2bbbbaaabbba.xr}
noncomputable def hg2bbbbaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbaa : SqPack.T5.Cell19.CutGc.S0fc177b13c5223bd.fees.valid (1/256) (9/2048) r2bbbbaaabbbaa = true := by rw [panel_eq (a := r2bbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S0fc177b13c5223bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fc177b13c5223bd.valid
theorem cents2bbbbaaabbbaa : SqPack.T5.Cell19.CutGc.S0fc177b13c5223bd.fees.pass 15 24 (select hg2bbbbaaabbbaa hw) (select vg2bbbbaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbaa hg2bbbbaaabbbaa vg2bbbbaaabbbaa cents2bbbbaaabbbaa
noncomputable def r2bbbbaaabbbab : Panel := {r2bbbbaaabbba with xl := r2bbbbaaabbba.xl.mid r2bbbbaaabbba.xr}
noncomputable def r2bbbbaaabbbaba : Panel := {r2bbbbaaabbbab with yr := r2bbbbaaabbbab.yl.mid r2bbbbaaabbbab.yr}
noncomputable def hg2bbbbaaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabbbaba : List (List ℕ) := [[12,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbaba : SqPack.T5.Cell19.CutGc.S2d8273331bcee31e.fees.valid (1/256) (9/2048) r2bbbbaaabbbaba = true := by rw [panel_eq (a := r2bbbbaaabbbaba) (b := SqPack.T5.Cell19.CutGc.S2d8273331bcee31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d8273331bcee31e.valid
theorem cents2bbbbaaabbbaba : SqPack.T5.Cell19.CutGc.S2d8273331bcee31e.fees.pass 15 24 (select hg2bbbbaaabbbaba hw) (select vg2bbbbaaabbbaba vw) = true := by decide +kernel
theorem g2bbbbaaabbbaba : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbaba hg2bbbbaaabbbaba vg2bbbbaaabbbaba cents2bbbbaaabbbaba
noncomputable def r2bbbbaaabbbabb : Panel := {r2bbbbaaabbbab with yl := r2bbbbaaabbbab.yl.mid r2bbbbaaabbbab.yr}
noncomputable def hg2bbbbaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbabb : SqPack.T5.Cell19.CutGc.Sa423b195af11f683.fees.valid (1/256) (9/2048) r2bbbbaaabbbabb = true := by rw [panel_eq (a := r2bbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sa423b195af11f683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa423b195af11f683.valid
theorem cents2bbbbaaabbbabb : SqPack.T5.Cell19.CutGc.Sa423b195af11f683.fees.pass 15 24 (select hg2bbbbaaabbbabb hw) (select vg2bbbbaaabbbabb vw) = true := by decide +kernel
theorem g2bbbbaaabbbabb : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbabb hg2bbbbaaabbbabb vg2bbbbaaabbbabb cents2bbbbaaabbbabb
theorem g2bbbbaaabbbab : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbab := cutY (region := r2bbbbaaabbbab) g2bbbbaaabbbaba g2bbbbaaabbbabb
theorem g2bbbbaaabbba : At table 15 24 (1/256) (9/2048) r2bbbbaaabbba := cutX (region := r2bbbbaaabbba) g2bbbbaaabbbaa g2bbbbaaabbbab
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Cell19.CutGc.Sce380dfe723e6703.fees.valid (1/256) (9/2048) r2bbbbaaabbbb = true := by rw [panel_eq (a := r2bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sce380dfe723e6703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce380dfe723e6703.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Cell19.CutGc.Sce380dfe723e6703.fees.pass 15 24 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 15 24 (1/256) (9/2048) r2bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
theorem f2bbbbaaa : Paid table 19 15 24 .left .right (1/256) (9/2048) := fit (wall := (130493/131072)) (by decide +kernel) (by decide +kernel) g2bbbbaaa
#print axioms f2bbbbaaa
end SqPack.T5.Cell19.Cut15N24B0
