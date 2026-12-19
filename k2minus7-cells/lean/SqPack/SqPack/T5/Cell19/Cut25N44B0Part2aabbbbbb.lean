import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd306
import SqPack.T5.Cell19.CutGd307
import SqPack.T5.Cell19.CutGd308
import SqPack.T5.Cell19.CutGd309
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with xr := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with yr := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with xr := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def r2aabbbbbbaaaa : Panel := {r2aabbbbbbaaa with yr := r2aabbbbbbaaa.yl.mid r2aabbbbbbaaa.yr}
noncomputable def r2aabbbbbbaaaaa : Panel := {r2aabbbbbbaaaa with xr := r2aabbbbbbaaaa.xl.mid r2aabbbbbbaaaa.xr}
noncomputable def r2aabbbbbbaaaaaa : Panel := {r2aabbbbbbaaaaa with yr := r2aabbbbbbaaaaa.yl.mid r2aabbbbbbaaaaa.yr}
noncomputable def hg2aabbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S75dfd50776d7f4d8.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaaaa = true := by rw [panel_eq (a := r2aabbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S75dfd50776d7f4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75dfd50776d7f4d8.valid
theorem cents2aabbbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S75dfd50776d7f4d8.fees.pass 25 44 (select hg2aabbbbbbaaaaaa hw) (select vg2aabbbbbbaaaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaaaa hg2aabbbbbbaaaaaa vg2aabbbbbbaaaaaa cents2aabbbbbbaaaaaa
noncomputable def r2aabbbbbbaaaaab : Panel := {r2aabbbbbbaaaaa with yl := r2aabbbbbbaaaaa.yl.mid r2aabbbbbbaaaaa.yr}
noncomputable def r2aabbbbbbaaaaaba : Panel := {r2aabbbbbbaaaaab with xr := r2aabbbbbbaaaaab.xl.mid r2aabbbbbbaaaaab.xr}
noncomputable def r2aabbbbbbaaaaabaa : Panel := {r2aabbbbbbaaaaaba with yr := r2aabbbbbbaaaaaba.yl.mid r2aabbbbbbaaaaaba.yr}
noncomputable def hg2aabbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sfd44dde91f71444d.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaaabaa = true := by rw [panel_eq (a := r2aabbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfd44dde91f71444d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd44dde91f71444d.valid
theorem cents2aabbbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sfd44dde91f71444d.fees.pass 25 44 (select hg2aabbbbbbaaaaabaa hw) (select vg2aabbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaaabaa hg2aabbbbbbaaaaabaa vg2aabbbbbbaaaaabaa cents2aabbbbbbaaaaabaa
noncomputable def r2aabbbbbbaaaaabab : Panel := {r2aabbbbbbaaaaaba with yl := r2aabbbbbbaaaaaba.yl.mid r2aabbbbbbaaaaaba.yr}
noncomputable def hg2aabbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S1db4e65b52d3f701.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaaabab = true := by rw [panel_eq (a := r2aabbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S1db4e65b52d3f701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1db4e65b52d3f701.valid
theorem cents2aabbbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S1db4e65b52d3f701.fees.pass 25 44 (select hg2aabbbbbbaaaaabab hw) (select vg2aabbbbbbaaaaabab vw) = true := by decide +kernel
theorem g2aabbbbbbaaaaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaaabab hg2aabbbbbbaaaaabab vg2aabbbbbbaaaaabab cents2aabbbbbbaaaaabab
theorem g2aabbbbbbaaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaaba := cutY (region := r2aabbbbbbaaaaaba) g2aabbbbbbaaaaabaa g2aabbbbbbaaaaabab
noncomputable def r2aabbbbbbaaaaabb : Panel := {r2aabbbbbbaaaaab with xl := r2aabbbbbbaaaaab.xl.mid r2aabbbbbbaaaaab.xr}
noncomputable def r2aabbbbbbaaaaabba : Panel := {r2aabbbbbbaaaaabb with yr := r2aabbbbbbaaaaabb.yl.mid r2aabbbbbbaaaaabb.yr}
noncomputable def hg2aabbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S5e36f9157883e254.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaaabba = true := by rw [panel_eq (a := r2aabbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S5e36f9157883e254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e36f9157883e254.valid
theorem cents2aabbbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S5e36f9157883e254.fees.pass 25 44 (select hg2aabbbbbbaaaaabba hw) (select vg2aabbbbbbaaaaabba vw) = true := by decide +kernel
theorem g2aabbbbbbaaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaaabba hg2aabbbbbbaaaaabba vg2aabbbbbbaaaaabba cents2aabbbbbbaaaaabba
noncomputable def r2aabbbbbbaaaaabbb : Panel := {r2aabbbbbbaaaaabb with yl := r2aabbbbbbaaaaabb.yl.mid r2aabbbbbbaaaaabb.yr}
noncomputable def hg2aabbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S505e1cabddc19502.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaaabbb = true := by rw [panel_eq (a := r2aabbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S505e1cabddc19502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S505e1cabddc19502.valid
theorem cents2aabbbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S505e1cabddc19502.fees.pass 25 44 (select hg2aabbbbbbaaaaabbb hw) (select vg2aabbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbaaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaaabbb hg2aabbbbbbaaaaabbb vg2aabbbbbbaaaaabbb cents2aabbbbbbaaaaabbb
theorem g2aabbbbbbaaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaabb := cutY (region := r2aabbbbbbaaaaabb) g2aabbbbbbaaaaabba g2aabbbbbbaaaaabbb
theorem g2aabbbbbbaaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaab := cutX (region := r2aabbbbbbaaaaab) g2aabbbbbbaaaaaba g2aabbbbbbaaaaabb
theorem g2aabbbbbbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaa := cutY (region := r2aabbbbbbaaaaa) g2aabbbbbbaaaaaa g2aabbbbbbaaaaab
noncomputable def r2aabbbbbbaaaab : Panel := {r2aabbbbbbaaaa with xl := r2aabbbbbbaaaa.xl.mid r2aabbbbbbaaaa.xr}
noncomputable def r2aabbbbbbaaaaba : Panel := {r2aabbbbbbaaaab with yr := r2aabbbbbbaaaab.yl.mid r2aabbbbbbaaaab.yr}
noncomputable def hg2aabbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaaba : SqPack.T5.Cell19.CutGd.Se279723899b8c64e.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaaba = true := by rw [panel_eq (a := r2aabbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Se279723899b8c64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se279723899b8c64e.valid
theorem cents2aabbbbbbaaaaba : SqPack.T5.Cell19.CutGd.Se279723899b8c64e.fees.pass 25 44 (select hg2aabbbbbbaaaaba hw) (select vg2aabbbbbbaaaaba vw) = true := by decide +kernel
theorem g2aabbbbbbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaaba hg2aabbbbbbaaaaba vg2aabbbbbbaaaaba cents2aabbbbbbaaaaba
noncomputable def r2aabbbbbbaaaabb : Panel := {r2aabbbbbbaaaab with yl := r2aabbbbbbaaaab.yl.mid r2aabbbbbbaaaab.yr}
noncomputable def r2aabbbbbbaaaabba : Panel := {r2aabbbbbbaaaabb with xr := r2aabbbbbbaaaabb.xl.mid r2aabbbbbbaaaabb.xr}
noncomputable def r2aabbbbbbaaaabbaa : Panel := {r2aabbbbbbaaaabba with yr := r2aabbbbbbaaaabba.yl.mid r2aabbbbbbaaaabba.yr}
noncomputable def hg2aabbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S9890086dfcbcf323.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaabbaa = true := by rw [panel_eq (a := r2aabbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9890086dfcbcf323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9890086dfcbcf323.valid
theorem cents2aabbbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S9890086dfcbcf323.fees.pass 25 44 (select hg2aabbbbbbaaaabbaa hw) (select vg2aabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaabbaa hg2aabbbbbbaaaabbaa vg2aabbbbbbaaaabbaa cents2aabbbbbbaaaabbaa
noncomputable def r2aabbbbbbaaaabbab : Panel := {r2aabbbbbbaaaabba with yl := r2aabbbbbbaaaabba.yl.mid r2aabbbbbbaaaabba.yr}
noncomputable def hg2aabbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S5a1e3d0bec60cc72.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaabbab = true := by rw [panel_eq (a := r2aabbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S5a1e3d0bec60cc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a1e3d0bec60cc72.valid
theorem cents2aabbbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S5a1e3d0bec60cc72.fees.pass 25 44 (select hg2aabbbbbbaaaabbab hw) (select vg2aabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g2aabbbbbbaaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaabbab hg2aabbbbbbaaaabbab vg2aabbbbbbaaaabbab cents2aabbbbbbaaaabbab
theorem g2aabbbbbbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaabba := cutY (region := r2aabbbbbbaaaabba) g2aabbbbbbaaaabbaa g2aabbbbbbaaaabbab
noncomputable def r2aabbbbbbaaaabbb : Panel := {r2aabbbbbbaaaabb with xl := r2aabbbbbbaaaabb.xl.mid r2aabbbbbbaaaabb.xr}
noncomputable def r2aabbbbbbaaaabbba : Panel := {r2aabbbbbbaaaabbb with yr := r2aabbbbbbaaaabbb.yl.mid r2aabbbbbbaaaabbb.yr}
noncomputable def hg2aabbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sc2e383ec4e8fb69a.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaabbba = true := by rw [panel_eq (a := r2aabbbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc2e383ec4e8fb69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2e383ec4e8fb69a.valid
theorem cents2aabbbbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sc2e383ec4e8fb69a.fees.pass 25 44 (select hg2aabbbbbbaaaabbba hw) (select vg2aabbbbbbaaaabbba vw) = true := by decide +kernel
theorem g2aabbbbbbaaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaabbba hg2aabbbbbbaaaabbba vg2aabbbbbbaaaabbba cents2aabbbbbbaaaabbba
noncomputable def r2aabbbbbbaaaabbbb : Panel := {r2aabbbbbbaaaabbb with yl := r2aabbbbbbaaaabbb.yl.mid r2aabbbbbbaaaabbb.yr}
noncomputable def hg2aabbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sff8cc818a18c21c3.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaabbbb = true := by rw [panel_eq (a := r2aabbbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sff8cc818a18c21c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff8cc818a18c21c3.valid
theorem cents2aabbbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sff8cc818a18c21c3.fees.pass 25 44 (select hg2aabbbbbbaaaabbbb hw) (select vg2aabbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbbbaaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaabbbb hg2aabbbbbbaaaabbbb vg2aabbbbbbaaaabbbb cents2aabbbbbbaaaabbbb
theorem g2aabbbbbbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaabbb := cutY (region := r2aabbbbbbaaaabbb) g2aabbbbbbaaaabbba g2aabbbbbbaaaabbbb
theorem g2aabbbbbbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaabb := cutX (region := r2aabbbbbbaaaabb) g2aabbbbbbaaaabba g2aabbbbbbaaaabbb
theorem g2aabbbbbbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaab := cutY (region := r2aabbbbbbaaaab) g2aabbbbbbaaaaba g2aabbbbbbaaaabb
theorem g2aabbbbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaa := cutX (region := r2aabbbbbbaaaa) g2aabbbbbbaaaaa g2aabbbbbbaaaab
noncomputable def r2aabbbbbbaaab : Panel := {r2aabbbbbbaaa with yl := r2aabbbbbbaaa.yl.mid r2aabbbbbbaaa.yr}
noncomputable def hg2aabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaab : SqPack.T5.Cell19.CutGd.S9b52288d06116871.fees.valid (3/65536) (1/16384) r2aabbbbbbaaab = true := by rw [panel_eq (a := r2aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S9b52288d06116871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b52288d06116871.valid
theorem cents2aabbbbbbaaab : SqPack.T5.Cell19.CutGd.S9b52288d06116871.fees.pass 25 44 (select hg2aabbbbbbaaab hw) (select vg2aabbbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaab hg2aabbbbbbaaab vg2aabbbbbbaaab cents2aabbbbbbaaab
theorem g2aabbbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaa := cutY (region := r2aabbbbbbaaa) g2aabbbbbbaaaa g2aabbbbbbaaab
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with xl := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def r2aabbbbbbaaba : Panel := {r2aabbbbbbaab with yr := r2aabbbbbbaab.yl.mid r2aabbbbbbaab.yr}
noncomputable def r2aabbbbbbaabaa : Panel := {r2aabbbbbbaaba with xr := r2aabbbbbbaaba.xl.mid r2aabbbbbbaaba.xr}
noncomputable def r2aabbbbbbaabaaa : Panel := {r2aabbbbbbaabaa with yr := r2aabbbbbbaabaa.yl.mid r2aabbbbbbaabaa.yr}
noncomputable def hg2aabbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaabaaa : SqPack.T5.Cell19.CutGd.S169c1461e3115efc.fees.valid (3/65536) (1/16384) r2aabbbbbbaabaaa = true := by rw [panel_eq (a := r2aabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S169c1461e3115efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S169c1461e3115efc.valid
theorem cents2aabbbbbbaabaaa : SqPack.T5.Cell19.CutGd.S169c1461e3115efc.fees.pass 25 44 (select hg2aabbbbbbaabaaa hw) (select vg2aabbbbbbaabaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaabaaa hg2aabbbbbbaabaaa vg2aabbbbbbaabaaa cents2aabbbbbbaabaaa
noncomputable def r2aabbbbbbaabaab : Panel := {r2aabbbbbbaabaa with yl := r2aabbbbbbaabaa.yl.mid r2aabbbbbbaabaa.yr}
noncomputable def r2aabbbbbbaabaaba : Panel := {r2aabbbbbbaabaab with xr := r2aabbbbbbaabaab.xl.mid r2aabbbbbbaabaab.xr}
noncomputable def r2aabbbbbbaabaabaa : Panel := {r2aabbbbbbaabaaba with yr := r2aabbbbbbaabaaba.yl.mid r2aabbbbbbaabaaba.yr}
noncomputable def hg2aabbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaabaabaa : SqPack.T5.Cell19.CutGd.Se138dcc2a19ca55a.fees.valid (3/65536) (1/16384) r2aabbbbbbaabaabaa = true := by rw [panel_eq (a := r2aabbbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Se138dcc2a19ca55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se138dcc2a19ca55a.valid
theorem cents2aabbbbbbaabaabaa : SqPack.T5.Cell19.CutGd.Se138dcc2a19ca55a.fees.pass 25 44 (select hg2aabbbbbbaabaabaa hw) (select vg2aabbbbbbaabaabaa vw) = true := by decide +kernel
theorem g2aabbbbbbaabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaabaabaa hg2aabbbbbbaabaabaa vg2aabbbbbbaabaabaa cents2aabbbbbbaabaabaa
noncomputable def r2aabbbbbbaabaabab : Panel := {r2aabbbbbbaabaaba with yl := r2aabbbbbbaabaaba.yl.mid r2aabbbbbbaabaaba.yr}
noncomputable def hg2aabbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaabaabab : SqPack.T5.Cell19.CutGd.S21b3bb2ad8612af5.fees.valid (3/65536) (1/16384) r2aabbbbbbaabaabab = true := by rw [panel_eq (a := r2aabbbbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S21b3bb2ad8612af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21b3bb2ad8612af5.valid
theorem cents2aabbbbbbaabaabab : SqPack.T5.Cell19.CutGd.S21b3bb2ad8612af5.fees.pass 25 44 (select hg2aabbbbbbaabaabab hw) (select vg2aabbbbbbaabaabab vw) = true := by decide +kernel
theorem g2aabbbbbbaabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaabaabab hg2aabbbbbbaabaabab vg2aabbbbbbaabaabab cents2aabbbbbbaabaabab
theorem g2aabbbbbbaabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaaba := cutY (region := r2aabbbbbbaabaaba) g2aabbbbbbaabaabaa g2aabbbbbbaabaabab
noncomputable def r2aabbbbbbaabaabb : Panel := {r2aabbbbbbaabaab with xl := r2aabbbbbbaabaab.xl.mid r2aabbbbbbaabaab.xr}
noncomputable def r2aabbbbbbaabaabba : Panel := {r2aabbbbbbaabaabb with yr := r2aabbbbbbaabaabb.yl.mid r2aabbbbbbaabaabb.yr}
noncomputable def hg2aabbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaabaabba : SqPack.T5.Cell19.CutGd.S12c1baba4e1da5aa.fees.valid (3/65536) (1/16384) r2aabbbbbbaabaabba = true := by rw [panel_eq (a := r2aabbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S12c1baba4e1da5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12c1baba4e1da5aa.valid
theorem cents2aabbbbbbaabaabba : SqPack.T5.Cell19.CutGd.S12c1baba4e1da5aa.fees.pass 25 44 (select hg2aabbbbbbaabaabba hw) (select vg2aabbbbbbaabaabba vw) = true := by decide +kernel
theorem g2aabbbbbbaabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaabaabba hg2aabbbbbbaabaabba vg2aabbbbbbaabaabba cents2aabbbbbbaabaabba
noncomputable def r2aabbbbbbaabaabbb : Panel := {r2aabbbbbbaabaabb with yl := r2aabbbbbbaabaabb.yl.mid r2aabbbbbbaabaabb.yr}
noncomputable def hg2aabbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S59e502ac7a8bbf37.fees.valid (3/65536) (1/16384) r2aabbbbbbaabaabbb = true := by rw [panel_eq (a := r2aabbbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S59e502ac7a8bbf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59e502ac7a8bbf37.valid
theorem cents2aabbbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S59e502ac7a8bbf37.fees.pass 25 44 (select hg2aabbbbbbaabaabbb hw) (select vg2aabbbbbbaabaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbaabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaabaabbb hg2aabbbbbbaabaabbb vg2aabbbbbbaabaabbb cents2aabbbbbbaabaabbb
theorem g2aabbbbbbaabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaabb := cutY (region := r2aabbbbbbaabaabb) g2aabbbbbbaabaabba g2aabbbbbbaabaabbb
theorem g2aabbbbbbaabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaab := cutX (region := r2aabbbbbbaabaab) g2aabbbbbbaabaaba g2aabbbbbbaabaabb
theorem g2aabbbbbbaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabaa := cutY (region := r2aabbbbbbaabaa) g2aabbbbbbaabaaa g2aabbbbbbaabaab
noncomputable def r2aabbbbbbaabab : Panel := {r2aabbbbbbaaba with xl := r2aabbbbbbaaba.xl.mid r2aabbbbbbaaba.xr}
noncomputable def r2aabbbbbbaababa : Panel := {r2aabbbbbbaabab with yr := r2aabbbbbbaabab.yl.mid r2aabbbbbbaabab.yr}
noncomputable def hg2aabbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaababa : SqPack.T5.Cell19.CutGd.Se1b8ef0ca550e773.fees.valid (3/65536) (1/16384) r2aabbbbbbaababa = true := by rw [panel_eq (a := r2aabbbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Se1b8ef0ca550e773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1b8ef0ca550e773.valid
theorem cents2aabbbbbbaababa : SqPack.T5.Cell19.CutGd.Se1b8ef0ca550e773.fees.pass 25 44 (select hg2aabbbbbbaababa hw) (select vg2aabbbbbbaababa vw) = true := by decide +kernel
theorem g2aabbbbbbaababa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaababa hg2aabbbbbbaababa vg2aabbbbbbaababa cents2aabbbbbbaababa
noncomputable def r2aabbbbbbaababb : Panel := {r2aabbbbbbaabab with yl := r2aabbbbbbaabab.yl.mid r2aabbbbbbaabab.yr}
noncomputable def r2aabbbbbbaababba : Panel := {r2aabbbbbbaababb with xr := r2aabbbbbbaababb.xl.mid r2aabbbbbbaababb.xr}
noncomputable def r2aabbbbbbaababbaa : Panel := {r2aabbbbbbaababba with yr := r2aabbbbbbaababba.yl.mid r2aabbbbbbaababba.yr}
noncomputable def hg2aabbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaababbaa : SqPack.T5.Cell19.CutGd.Sb6686f3e466d63e9.fees.valid (3/65536) (1/16384) r2aabbbbbbaababbaa = true := by rw [panel_eq (a := r2aabbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sb6686f3e466d63e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6686f3e466d63e9.valid
theorem cents2aabbbbbbaababbaa : SqPack.T5.Cell19.CutGd.Sb6686f3e466d63e9.fees.pass 25 44 (select hg2aabbbbbbaababbaa hw) (select vg2aabbbbbbaababbaa vw) = true := by decide +kernel
theorem g2aabbbbbbaababbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaababbaa hg2aabbbbbbaababbaa vg2aabbbbbbaababbaa cents2aabbbbbbaababbaa
noncomputable def r2aabbbbbbaababbab : Panel := {r2aabbbbbbaababba with yl := r2aabbbbbbaababba.yl.mid r2aabbbbbbaababba.yr}
noncomputable def hg2aabbbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaababbab : SqPack.T5.Cell19.CutGd.Sf4719f1b67e98d99.fees.valid (3/65536) (1/16384) r2aabbbbbbaababbab = true := by rw [panel_eq (a := r2aabbbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sf4719f1b67e98d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4719f1b67e98d99.valid
theorem cents2aabbbbbbaababbab : SqPack.T5.Cell19.CutGd.Sf4719f1b67e98d99.fees.pass 25 44 (select hg2aabbbbbbaababbab hw) (select vg2aabbbbbbaababbab vw) = true := by decide +kernel
theorem g2aabbbbbbaababbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaababbab hg2aabbbbbbaababbab vg2aabbbbbbaababbab cents2aabbbbbbaababbab
theorem g2aabbbbbbaababba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaababba := cutY (region := r2aabbbbbbaababba) g2aabbbbbbaababbaa g2aabbbbbbaababbab
noncomputable def r2aabbbbbbaababbb : Panel := {r2aabbbbbbaababb with xl := r2aabbbbbbaababb.xl.mid r2aabbbbbbaababb.xr}
noncomputable def r2aabbbbbbaababbba : Panel := {r2aabbbbbbaababbb with yr := r2aabbbbbbaababbb.yl.mid r2aabbbbbbaababbb.yr}
noncomputable def hg2aabbbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaababbba : SqPack.T5.Cell19.CutGd.S68d314437bb72f90.fees.valid (3/65536) (1/16384) r2aabbbbbbaababbba = true := by rw [panel_eq (a := r2aabbbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S68d314437bb72f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68d314437bb72f90.valid
theorem cents2aabbbbbbaababbba : SqPack.T5.Cell19.CutGd.S68d314437bb72f90.fees.pass 25 44 (select hg2aabbbbbbaababbba hw) (select vg2aabbbbbbaababbba vw) = true := by decide +kernel
theorem g2aabbbbbbaababbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaababbba hg2aabbbbbbaababbba vg2aabbbbbbaababbba cents2aabbbbbbaababbba
noncomputable def r2aabbbbbbaababbbb : Panel := {r2aabbbbbbaababbb with yl := r2aabbbbbbaababbb.yl.mid r2aabbbbbbaababbb.yr}
noncomputable def hg2aabbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaababbbb : SqPack.T5.Cell19.CutGd.Sbdc664f50c2d98fc.fees.valid (3/65536) (1/16384) r2aabbbbbbaababbbb = true := by rw [panel_eq (a := r2aabbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sbdc664f50c2d98fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdc664f50c2d98fc.valid
theorem cents2aabbbbbbaababbbb : SqPack.T5.Cell19.CutGd.Sbdc664f50c2d98fc.fees.pass 25 44 (select hg2aabbbbbbaababbbb hw) (select vg2aabbbbbbaababbbb vw) = true := by decide +kernel
theorem g2aabbbbbbaababbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaababbbb hg2aabbbbbbaababbbb vg2aabbbbbbaababbbb cents2aabbbbbbaababbbb
theorem g2aabbbbbbaababbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaababbb := cutY (region := r2aabbbbbbaababbb) g2aabbbbbbaababbba g2aabbbbbbaababbbb
theorem g2aabbbbbbaababb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaababb := cutX (region := r2aabbbbbbaababb) g2aabbbbbbaababba g2aabbbbbbaababbb
theorem g2aabbbbbbaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabab := cutY (region := r2aabbbbbbaabab) g2aabbbbbbaababa g2aabbbbbbaababb
theorem g2aabbbbbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaba := cutX (region := r2aabbbbbbaaba) g2aabbbbbbaabaa g2aabbbbbbaabab
noncomputable def r2aabbbbbbaabb : Panel := {r2aabbbbbbaab with yl := r2aabbbbbbaab.yl.mid r2aabbbbbbaab.yr}
noncomputable def hg2aabbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S6fa0e534aaf25751.fees.valid (3/65536) (1/16384) r2aabbbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S6fa0e534aaf25751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fa0e534aaf25751.valid
theorem cents2aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S6fa0e534aaf25751.fees.pass 25 44 (select hg2aabbbbbbaabb hw) (select vg2aabbbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaabb hg2aabbbbbbaabb vg2aabbbbbbaabb cents2aabbbbbbaabb
theorem g2aabbbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaab := cutY (region := r2aabbbbbbaab) g2aabbbbbbaaba g2aabbbbbbaabb
theorem g2aabbbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaa := cutX (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with yl := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbab : SqPack.T5.Cell19.CutGd.S5e73751a97755da5.fees.valid (3/65536) (1/16384) r2aabbbbbbab = true := by rw [panel_eq (a := r2aabbbbbbab) (b := SqPack.T5.Cell19.CutGd.S5e73751a97755da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e73751a97755da5.valid
theorem cents2aabbbbbbab : SqPack.T5.Cell19.CutGd.S5e73751a97755da5.fees.pass 25 44 (select hg2aabbbbbbab hw) (select vg2aabbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbab hg2aabbbbbbab vg2aabbbbbbab cents2aabbbbbbab
theorem g2aabbbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbba := cutY (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with xl := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def r2aabbbbbbba : Panel := {r2aabbbbbbb with yr := r2aabbbbbbb.yl.mid r2aabbbbbbb.yr}
noncomputable def r2aabbbbbbbaa : Panel := {r2aabbbbbbba with xr := r2aabbbbbbba.xl.mid r2aabbbbbbba.xr}
noncomputable def r2aabbbbbbbaaa : Panel := {r2aabbbbbbbaa with yr := r2aabbbbbbbaa.yl.mid r2aabbbbbbbaa.yr}
noncomputable def r2aabbbbbbbaaaa : Panel := {r2aabbbbbbbaaa with xr := r2aabbbbbbbaaa.xl.mid r2aabbbbbbbaaa.xr}
noncomputable def r2aabbbbbbbaaaaa : Panel := {r2aabbbbbbbaaaa with yr := r2aabbbbbbbaaaa.yl.mid r2aabbbbbbbaaaa.yr}
noncomputable def hg2aabbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sca665e93101c22ad.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaaa = true := by rw [panel_eq (a := r2aabbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sca665e93101c22ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca665e93101c22ad.valid
theorem cents2aabbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sca665e93101c22ad.fees.pass 25 44 (select hg2aabbbbbbbaaaaa hw) (select vg2aabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaaa hg2aabbbbbbbaaaaa vg2aabbbbbbbaaaaa cents2aabbbbbbbaaaaa
noncomputable def r2aabbbbbbbaaaab : Panel := {r2aabbbbbbbaaaa with yl := r2aabbbbbbbaaaa.yl.mid r2aabbbbbbbaaaa.yr}
noncomputable def r2aabbbbbbbaaaaba : Panel := {r2aabbbbbbbaaaab with xr := r2aabbbbbbbaaaab.xl.mid r2aabbbbbbbaaaab.xr}
noncomputable def r2aabbbbbbbaaaabaa : Panel := {r2aabbbbbbbaaaaba with yr := r2aabbbbbbbaaaaba.yl.mid r2aabbbbbbbaaaaba.yr}
noncomputable def hg2aabbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5101de6c3a0375f0.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaabaa = true := by rw [panel_eq (a := r2aabbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5101de6c3a0375f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5101de6c3a0375f0.valid
theorem cents2aabbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S5101de6c3a0375f0.fees.pass 25 44 (select hg2aabbbbbbbaaaabaa hw) (select vg2aabbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaabaa hg2aabbbbbbbaaaabaa vg2aabbbbbbbaaaabaa cents2aabbbbbbbaaaabaa
noncomputable def r2aabbbbbbbaaaabab : Panel := {r2aabbbbbbbaaaaba with yl := r2aabbbbbbbaaaaba.yl.mid r2aabbbbbbbaaaaba.yr}
noncomputable def hg2aabbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sc8a76800525c27bc.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaabab = true := by rw [panel_eq (a := r2aabbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sc8a76800525c27bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8a76800525c27bc.valid
theorem cents2aabbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sc8a76800525c27bc.fees.pass 25 44 (select hg2aabbbbbbbaaaabab hw) (select vg2aabbbbbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaabab hg2aabbbbbbbaaaabab vg2aabbbbbbbaaaabab cents2aabbbbbbbaaaabab
theorem g2aabbbbbbbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaaba := cutY (region := r2aabbbbbbbaaaaba) g2aabbbbbbbaaaabaa g2aabbbbbbbaaaabab
noncomputable def r2aabbbbbbbaaaabb : Panel := {r2aabbbbbbbaaaab with xl := r2aabbbbbbbaaaab.xl.mid r2aabbbbbbbaaaab.xr}
noncomputable def r2aabbbbbbbaaaabba : Panel := {r2aabbbbbbbaaaabb with yr := r2aabbbbbbbaaaabb.yl.mid r2aabbbbbbbaaaabb.yr}
noncomputable def hg2aabbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S18f0298ed0b3cf17.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaabba = true := by rw [panel_eq (a := r2aabbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S18f0298ed0b3cf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f0298ed0b3cf17.valid
theorem cents2aabbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S18f0298ed0b3cf17.fees.pass 25 44 (select hg2aabbbbbbbaaaabba hw) (select vg2aabbbbbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaabba hg2aabbbbbbbaaaabba vg2aabbbbbbbaaaabba cents2aabbbbbbbaaaabba
noncomputable def r2aabbbbbbbaaaabbb : Panel := {r2aabbbbbbbaaaabb with yl := r2aabbbbbbbaaaabb.yl.mid r2aabbbbbbbaaaabb.yr}
noncomputable def hg2aabbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sf56c9fa4f2fbfb16.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaabbb = true := by rw [panel_eq (a := r2aabbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf56c9fa4f2fbfb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf56c9fa4f2fbfb16.valid
theorem cents2aabbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sf56c9fa4f2fbfb16.fees.pass 25 44 (select hg2aabbbbbbbaaaabbb hw) (select vg2aabbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaabbb hg2aabbbbbbbaaaabbb vg2aabbbbbbbaaaabbb cents2aabbbbbbbaaaabbb
theorem g2aabbbbbbbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaabb := cutY (region := r2aabbbbbbbaaaabb) g2aabbbbbbbaaaabba g2aabbbbbbbaaaabbb
theorem g2aabbbbbbbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaab := cutX (region := r2aabbbbbbbaaaab) g2aabbbbbbbaaaaba g2aabbbbbbbaaaabb
theorem g2aabbbbbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaa := cutY (region := r2aabbbbbbbaaaa) g2aabbbbbbbaaaaa g2aabbbbbbbaaaab
noncomputable def r2aabbbbbbbaaab : Panel := {r2aabbbbbbbaaa with xl := r2aabbbbbbbaaa.xl.mid r2aabbbbbbbaaa.xr}
noncomputable def r2aabbbbbbbaaaba : Panel := {r2aabbbbbbbaaab with yr := r2aabbbbbbbaaab.yl.mid r2aabbbbbbbaaab.yr}
noncomputable def hg2aabbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S0520be026f091b52.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaaba = true := by rw [panel_eq (a := r2aabbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0520be026f091b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0520be026f091b52.valid
theorem cents2aabbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S0520be026f091b52.fees.pass 25 44 (select hg2aabbbbbbbaaaba hw) (select vg2aabbbbbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaba hg2aabbbbbbbaaaba vg2aabbbbbbbaaaba cents2aabbbbbbbaaaba
noncomputable def r2aabbbbbbbaaabb : Panel := {r2aabbbbbbbaaab with yl := r2aabbbbbbbaaab.yl.mid r2aabbbbbbbaaab.yr}
noncomputable def r2aabbbbbbbaaabba : Panel := {r2aabbbbbbbaaabb with xr := r2aabbbbbbbaaabb.xl.mid r2aabbbbbbbaaabb.xr}
noncomputable def r2aabbbbbbbaaabbaa : Panel := {r2aabbbbbbbaaabba with yr := r2aabbbbbbbaaabba.yl.mid r2aabbbbbbbaaabba.yr}
noncomputable def hg2aabbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1cf6ce9f62252f92.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaabbaa = true := by rw [panel_eq (a := r2aabbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1cf6ce9f62252f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cf6ce9f62252f92.valid
theorem cents2aabbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1cf6ce9f62252f92.fees.pass 25 44 (select hg2aabbbbbbbaaabbaa hw) (select vg2aabbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaabbaa hg2aabbbbbbbaaabbaa vg2aabbbbbbbaaabbaa cents2aabbbbbbbaaabbaa
noncomputable def r2aabbbbbbbaaabbab : Panel := {r2aabbbbbbbaaabba with yl := r2aabbbbbbbaaabba.yl.mid r2aabbbbbbbaaabba.yr}
noncomputable def hg2aabbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S104d963c7e76542c.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaabbab = true := by rw [panel_eq (a := r2aabbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S104d963c7e76542c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S104d963c7e76542c.valid
theorem cents2aabbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S104d963c7e76542c.fees.pass 25 44 (select hg2aabbbbbbbaaabbab hw) (select vg2aabbbbbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbbbbaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaabbab hg2aabbbbbbbaaabbab vg2aabbbbbbbaaabbab cents2aabbbbbbbaaabbab
theorem g2aabbbbbbbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabba := cutY (region := r2aabbbbbbbaaabba) g2aabbbbbbbaaabbaa g2aabbbbbbbaaabbab
noncomputable def r2aabbbbbbbaaabbb : Panel := {r2aabbbbbbbaaabb with xl := r2aabbbbbbbaaabb.xl.mid r2aabbbbbbbaaabb.xr}
noncomputable def r2aabbbbbbbaaabbba : Panel := {r2aabbbbbbbaaabbb with yr := r2aabbbbbbbaaabbb.yl.mid r2aabbbbbbbaaabbb.yr}
noncomputable def hg2aabbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S1064e2cf9260ad3e.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaabbba = true := by rw [panel_eq (a := r2aabbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S1064e2cf9260ad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1064e2cf9260ad3e.valid
theorem cents2aabbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S1064e2cf9260ad3e.fees.pass 25 44 (select hg2aabbbbbbbaaabbba hw) (select vg2aabbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbbbbaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaabbba hg2aabbbbbbbaaabbba vg2aabbbbbbbaaabbba cents2aabbbbbbbaaabbba
noncomputable def r2aabbbbbbbaaabbbb : Panel := {r2aabbbbbbbaaabbb with yl := r2aabbbbbbbaaabbb.yl.mid r2aabbbbbbbaaabbb.yr}
noncomputable def hg2aabbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sc6ef2807ce2257d4.fees.valid (3/65536) (1/16384) r2aabbbbbbbaaabbbb = true := by rw [panel_eq (a := r2aabbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc6ef2807ce2257d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6ef2807ce2257d4.valid
theorem cents2aabbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sc6ef2807ce2257d4.fees.pass 25 44 (select hg2aabbbbbbbaaabbbb hw) (select vg2aabbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaabbbb hg2aabbbbbbbaaabbbb vg2aabbbbbbbaaabbbb cents2aabbbbbbbaaabbbb
theorem g2aabbbbbbbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabbb := cutY (region := r2aabbbbbbbaaabbb) g2aabbbbbbbaaabbba g2aabbbbbbbaaabbbb
theorem g2aabbbbbbbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaabb := cutX (region := r2aabbbbbbbaaabb) g2aabbbbbbbaaabba g2aabbbbbbbaaabbb
theorem g2aabbbbbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaab := cutY (region := r2aabbbbbbbaaab) g2aabbbbbbbaaaba g2aabbbbbbbaaabb
theorem g2aabbbbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaaa := cutX (region := r2aabbbbbbbaaa) g2aabbbbbbbaaaa g2aabbbbbbbaaab
noncomputable def r2aabbbbbbbaab : Panel := {r2aabbbbbbbaa with yl := r2aabbbbbbbaa.yl.mid r2aabbbbbbbaa.yr}
noncomputable def hg2aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaab : SqPack.T5.Cell19.CutGd.S53f100a532fb6bd1.fees.valid (3/65536) (1/16384) r2aabbbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S53f100a532fb6bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53f100a532fb6bd1.valid
theorem cents2aabbbbbbbaab : SqPack.T5.Cell19.CutGd.S53f100a532fb6bd1.fees.pass 25 44 (select hg2aabbbbbbbaab hw) (select vg2aabbbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaab hg2aabbbbbbbaab vg2aabbbbbbbaab cents2aabbbbbbbaab
theorem g2aabbbbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaa := cutY (region := r2aabbbbbbbaa) g2aabbbbbbbaaa g2aabbbbbbbaab
noncomputable def r2aabbbbbbbab : Panel := {r2aabbbbbbba with xl := r2aabbbbbbba.xl.mid r2aabbbbbbba.xr}
noncomputable def r2aabbbbbbbaba : Panel := {r2aabbbbbbbab with yr := r2aabbbbbbbab.yl.mid r2aabbbbbbbab.yr}
noncomputable def r2aabbbbbbbabaa : Panel := {r2aabbbbbbbaba with xr := r2aabbbbbbbaba.xl.mid r2aabbbbbbbaba.xr}
noncomputable def r2aabbbbbbbabaaa : Panel := {r2aabbbbbbbabaa with yr := r2aabbbbbbbabaa.yl.mid r2aabbbbbbbabaa.yr}
noncomputable def hg2aabbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S635a84bee135f963.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaaa = true := by rw [panel_eq (a := r2aabbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S635a84bee135f963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S635a84bee135f963.valid
theorem cents2aabbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S635a84bee135f963.fees.pass 25 44 (select hg2aabbbbbbbabaaa hw) (select vg2aabbbbbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbbbbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaaa hg2aabbbbbbbabaaa vg2aabbbbbbbabaaa cents2aabbbbbbbabaaa
noncomputable def r2aabbbbbbbabaab : Panel := {r2aabbbbbbbabaa with yl := r2aabbbbbbbabaa.yl.mid r2aabbbbbbbabaa.yr}
noncomputable def r2aabbbbbbbabaaba : Panel := {r2aabbbbbbbabaab with xr := r2aabbbbbbbabaab.xl.mid r2aabbbbbbbabaab.xr}
noncomputable def r2aabbbbbbbabaabaa : Panel := {r2aabbbbbbbabaaba with yr := r2aabbbbbbbabaaba.yl.mid r2aabbbbbbbabaaba.yr}
noncomputable def hg2aabbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S63201238e97c1062.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaabaa = true := by rw [panel_eq (a := r2aabbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S63201238e97c1062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63201238e97c1062.valid
theorem cents2aabbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S63201238e97c1062.fees.pass 25 44 (select hg2aabbbbbbbabaabaa hw) (select vg2aabbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbbbbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaabaa hg2aabbbbbbbabaabaa vg2aabbbbbbbabaabaa cents2aabbbbbbbabaabaa
noncomputable def r2aabbbbbbbabaabab : Panel := {r2aabbbbbbbabaaba with yl := r2aabbbbbbbabaaba.yl.mid r2aabbbbbbbabaaba.yr}
noncomputable def hg2aabbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sb53246ef4329d6c4.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaabab = true := by rw [panel_eq (a := r2aabbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sb53246ef4329d6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb53246ef4329d6c4.valid
theorem cents2aabbbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sb53246ef4329d6c4.fees.pass 25 44 (select hg2aabbbbbbbabaabab hw) (select vg2aabbbbbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbbbbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaabab hg2aabbbbbbbabaabab vg2aabbbbbbbabaabab cents2aabbbbbbbabaabab
theorem g2aabbbbbbbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaaba := cutY (region := r2aabbbbbbbabaaba) g2aabbbbbbbabaabaa g2aabbbbbbbabaabab
noncomputable def r2aabbbbbbbabaabb : Panel := {r2aabbbbbbbabaab with xl := r2aabbbbbbbabaab.xl.mid r2aabbbbbbbabaab.xr}
noncomputable def r2aabbbbbbbabaabba : Panel := {r2aabbbbbbbabaabb with yr := r2aabbbbbbbabaabb.yl.mid r2aabbbbbbbabaabb.yr}
noncomputable def hg2aabbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaabba : SqPack.T5.Cell19.CutGd.Se7e32fcc75e7b858.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaabba = true := by rw [panel_eq (a := r2aabbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Se7e32fcc75e7b858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7e32fcc75e7b858.valid
theorem cents2aabbbbbbbabaabba : SqPack.T5.Cell19.CutGd.Se7e32fcc75e7b858.fees.pass 25 44 (select hg2aabbbbbbbabaabba hw) (select vg2aabbbbbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbbbbabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaabba hg2aabbbbbbbabaabba vg2aabbbbbbbabaabba cents2aabbbbbbbabaabba
noncomputable def r2aabbbbbbbabaabbb : Panel := {r2aabbbbbbbabaabb with yl := r2aabbbbbbbabaabb.yl.mid r2aabbbbbbbabaabb.yr}
noncomputable def hg2aabbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sde38465398b848b4.fees.valid (3/65536) (1/16384) r2aabbbbbbbabaabbb = true := by rw [panel_eq (a := r2aabbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sde38465398b848b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde38465398b848b4.valid
theorem cents2aabbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sde38465398b848b4.fees.pass 25 44 (select hg2aabbbbbbbabaabbb hw) (select vg2aabbbbbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbbabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabaabbb hg2aabbbbbbbabaabbb vg2aabbbbbbbabaabbb cents2aabbbbbbbabaabbb
theorem g2aabbbbbbbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaabb := cutY (region := r2aabbbbbbbabaabb) g2aabbbbbbbabaabba g2aabbbbbbbabaabbb
theorem g2aabbbbbbbabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaab := cutX (region := r2aabbbbbbbabaab) g2aabbbbbbbabaaba g2aabbbbbbbabaabb
theorem g2aabbbbbbbabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabaa := cutY (region := r2aabbbbbbbabaa) g2aabbbbbbbabaaa g2aabbbbbbbabaab
noncomputable def r2aabbbbbbbabab : Panel := {r2aabbbbbbbaba with xl := r2aabbbbbbbaba.xl.mid r2aabbbbbbbaba.xr}
noncomputable def r2aabbbbbbbababa : Panel := {r2aabbbbbbbabab with yr := r2aabbbbbbbabab.yl.mid r2aabbbbbbbabab.yr}
noncomputable def hg2aabbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababa : SqPack.T5.Cell19.CutGd.S86f35d81dedc9c04.fees.valid (3/65536) (1/16384) r2aabbbbbbbababa = true := by rw [panel_eq (a := r2aabbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S86f35d81dedc9c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86f35d81dedc9c04.valid
theorem cents2aabbbbbbbababa : SqPack.T5.Cell19.CutGd.S86f35d81dedc9c04.fees.pass 25 44 (select hg2aabbbbbbbababa hw) (select vg2aabbbbbbbababa vw) = true := by decide +kernel
theorem g2aabbbbbbbababa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababa hg2aabbbbbbbababa vg2aabbbbbbbababa cents2aabbbbbbbababa
noncomputable def r2aabbbbbbbababb : Panel := {r2aabbbbbbbabab with yl := r2aabbbbbbbabab.yl.mid r2aabbbbbbbabab.yr}
noncomputable def r2aabbbbbbbababba : Panel := {r2aabbbbbbbababb with xr := r2aabbbbbbbababb.xl.mid r2aabbbbbbbababb.xr}
noncomputable def r2aabbbbbbbababbaa : Panel := {r2aabbbbbbbababba with yr := r2aabbbbbbbababba.yl.mid r2aabbbbbbbababba.yr}
noncomputable def hg2aabbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S1bdb55b237cae0e9.fees.valid (3/65536) (1/16384) r2aabbbbbbbababbaa = true := by rw [panel_eq (a := r2aabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S1bdb55b237cae0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bdb55b237cae0e9.valid
theorem cents2aabbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S1bdb55b237cae0e9.fees.pass 25 44 (select hg2aabbbbbbbababbaa hw) (select vg2aabbbbbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbbbbababbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababbaa hg2aabbbbbbbababbaa vg2aabbbbbbbababbaa cents2aabbbbbbbababbaa
noncomputable def r2aabbbbbbbababbab : Panel := {r2aabbbbbbbababba with yl := r2aabbbbbbbababba.yl.mid r2aabbbbbbbababba.yr}
noncomputable def hg2aabbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sc78885ab01f701e8.fees.valid (3/65536) (1/16384) r2aabbbbbbbababbab = true := by rw [panel_eq (a := r2aabbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sc78885ab01f701e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc78885ab01f701e8.valid
theorem cents2aabbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sc78885ab01f701e8.fees.pass 25 44 (select hg2aabbbbbbbababbab hw) (select vg2aabbbbbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbbbbababbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababbab hg2aabbbbbbbababbab vg2aabbbbbbbababbab cents2aabbbbbbbababbab
theorem g2aabbbbbbbababba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababba := cutY (region := r2aabbbbbbbababba) g2aabbbbbbbababbaa g2aabbbbbbbababbab
noncomputable def r2aabbbbbbbababbb : Panel := {r2aabbbbbbbababb with xl := r2aabbbbbbbababb.xl.mid r2aabbbbbbbababb.xr}
noncomputable def r2aabbbbbbbababbba : Panel := {r2aabbbbbbbababbb with yr := r2aabbbbbbbababbb.yl.mid r2aabbbbbbbababbb.yr}
noncomputable def hg2aabbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababbba : SqPack.T5.Cell19.CutGd.S2172a5c208cf6a14.fees.valid (3/65536) (1/16384) r2aabbbbbbbababbba = true := by rw [panel_eq (a := r2aabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S2172a5c208cf6a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2172a5c208cf6a14.valid
theorem cents2aabbbbbbbababbba : SqPack.T5.Cell19.CutGd.S2172a5c208cf6a14.fees.pass 25 44 (select hg2aabbbbbbbababbba hw) (select vg2aabbbbbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbbbbababbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababbba hg2aabbbbbbbababbba vg2aabbbbbbbababbba cents2aabbbbbbbababbba
noncomputable def r2aabbbbbbbababbbb : Panel := {r2aabbbbbbbababbb with yl := r2aabbbbbbbababbb.yl.mid r2aabbbbbbbababbb.yr}
noncomputable def hg2aabbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S114d33caf7528741.fees.valid (3/65536) (1/16384) r2aabbbbbbbababbbb = true := by rw [panel_eq (a := r2aabbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S114d33caf7528741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S114d33caf7528741.valid
theorem cents2aabbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S114d33caf7528741.fees.pass 25 44 (select hg2aabbbbbbbababbbb hw) (select vg2aabbbbbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbababbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbababbbb hg2aabbbbbbbababbbb vg2aabbbbbbbababbbb cents2aabbbbbbbababbbb
theorem g2aabbbbbbbababbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababbb := cutY (region := r2aabbbbbbbababbb) g2aabbbbbbbababbba g2aabbbbbbbababbbb
theorem g2aabbbbbbbababb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbababb := cutX (region := r2aabbbbbbbababb) g2aabbbbbbbababba g2aabbbbbbbababbb
theorem g2aabbbbbbbabab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabab := cutY (region := r2aabbbbbbbabab) g2aabbbbbbbababa g2aabbbbbbbababb
theorem g2aabbbbbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbaba := cutX (region := r2aabbbbbbbaba) g2aabbbbbbbabaa g2aabbbbbbbabab
noncomputable def r2aabbbbbbbabb : Panel := {r2aabbbbbbbab with yl := r2aabbbbbbbab.yl.mid r2aabbbbbbbab.yr}
noncomputable def hg2aabbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabb : SqPack.T5.Cell19.CutGd.S9ab1996192d0c8b0.fees.valid (3/65536) (1/16384) r2aabbbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9ab1996192d0c8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ab1996192d0c8b0.valid
theorem cents2aabbbbbbbabb : SqPack.T5.Cell19.CutGd.S9ab1996192d0c8b0.fees.pass 25 44 (select hg2aabbbbbbbabb hw) (select vg2aabbbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabb hg2aabbbbbbbabb vg2aabbbbbbbabb cents2aabbbbbbbabb
theorem g2aabbbbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbab := cutY (region := r2aabbbbbbbab) g2aabbbbbbbaba g2aabbbbbbbabb
theorem g2aabbbbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbbba := cutX (region := r2aabbbbbbba) g2aabbbbbbbaa g2aabbbbbbbab
noncomputable def r2aabbbbbbbb : Panel := {r2aabbbbbbb with yl := r2aabbbbbbb.yl.mid r2aabbbbbbb.yr}
noncomputable def hg2aabbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbb : SqPack.T5.Cell19.CutGd.S865b6488f1cd5b0d.fees.valid (3/65536) (1/16384) r2aabbbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S865b6488f1cd5b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S865b6488f1cd5b0d.valid
theorem cents2aabbbbbbbb : SqPack.T5.Cell19.CutGd.S865b6488f1cd5b0d.fees.pass 25 44 (select hg2aabbbbbbbb hw) (select vg2aabbbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbb hg2aabbbbbbbb vg2aabbbbbbbb cents2aabbbbbbbb
theorem g2aabbbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbb := cutY (region := r2aabbbbbbb) g2aabbbbbbba g2aabbbbbbbb
theorem g2aabbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbb := cutX (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
#print axioms g2aabbbbbb
end SqPack.T5.Cell19.Cut25N44B0
