import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm725
import SqPack.T5.Cell19.CutGm726
import SqPack.T5.Cell19.CutGm727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with xr := r5abababaabbaa.xl.mid r5abababaabbaa.xr}
noncomputable def r5abababaabbaaaa : Panel := {r5abababaabbaaa with yr := r5abababaabbaaa.yl.mid r5abababaabbaaa.yr}
noncomputable def r5abababaabbaaaaa : Panel := {r5abababaabbaaaa with xr := r5abababaabbaaaa.xl.mid r5abababaabbaaaa.xr}
noncomputable def r5abababaabbaaaaaa : Panel := {r5abababaabbaaaaa with yr := r5abababaabbaaaaa.yl.mid r5abababaabbaaaaa.yr}
noncomputable def r5abababaabbaaaaaaa : Panel := {r5abababaabbaaaaaa with xr := r5abababaabbaaaaaa.xl.mid r5abababaabbaaaaaa.xr}
noncomputable def r5abababaabbaaaaaaaa : Panel := {r5abababaabbaaaaaaa with yr := r5abababaabbaaaaaaa.yl.mid r5abababaabbaaaaaaa.yr}
noncomputable def r5abababaabbaaaaaaaaa : Panel := {r5abababaabbaaaaaaaa with xr := r5abababaabbaaaaaaaa.xl.mid r5abababaabbaaaaaaaa.xr}
noncomputable def hg5abababaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S8b2e2f4824c6da18.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abababaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S8b2e2f4824c6da18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b2e2f4824c6da18.valid
theorem cents5abababaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S8b2e2f4824c6da18.fees.pass 5 14 (select hg5abababaabbaaaaaaaaa hw) (select vg5abababaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaaa hg5abababaabbaaaaaaaaa vg5abababaabbaaaaaaaaa cents5abababaabbaaaaaaaaa
noncomputable def r5abababaabbaaaaaaaab : Panel := {r5abababaabbaaaaaaaa with xl := r5abababaabbaaaaaaaa.xl.mid r5abababaabbaaaaaaaa.xr}
noncomputable def r5abababaabbaaaaaaaaba : Panel := {r5abababaabbaaaaaaaab with yr := r5abababaabbaaaaaaaab.yl.mid r5abababaabbaaaaaaaab.yr}
noncomputable def r5abababaabbaaaaaaaabaa : Panel := {r5abababaabbaaaaaaaaba with xr := r5abababaabbaaaaaaaaba.xl.mid r5abababaabbaaaaaaaaba.xr}
noncomputable def r5abababaabbaaaaaaaabaaa : Panel := {r5abababaabbaaaaaaaabaa with yr := r5abababaabbaaaaaaaabaa.yl.mid r5abababaabbaaaaaaaabaa.yr}
noncomputable def r5abababaabbaaaaaaaabaaaa : Panel := {r5abababaabbaaaaaaaabaaa with xr := r5abababaabbaaaaaaaabaaa.xl.mid r5abababaabbaaaaaaaabaaa.xr}
noncomputable def hg5abababaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sd04bdd3da690f7a2.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5abababaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd04bdd3da690f7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd04bdd3da690f7a2.valid
theorem cents5abababaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sd04bdd3da690f7a2.fees.pass 5 14 (select hg5abababaabbaaaaaaaabaaaa hw) (select vg5abababaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaabaaaa hg5abababaabbaaaaaaaabaaaa vg5abababaabbaaaaaaaabaaaa cents5abababaabbaaaaaaaabaaaa
noncomputable def r5abababaabbaaaaaaaabaaab : Panel := {r5abababaabbaaaaaaaabaaa with xl := r5abababaabbaaaaaaaabaaa.xl.mid r5abababaabbaaaaaaaabaaa.xr}
noncomputable def hg5abababaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S4845dfb95a257570.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5abababaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S4845dfb95a257570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4845dfb95a257570.valid
theorem cents5abababaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S4845dfb95a257570.fees.pass 5 14 (select hg5abababaabbaaaaaaaabaaab hw) (select vg5abababaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaabaaab hg5abababaabbaaaaaaaabaaab vg5abababaabbaaaaaaaabaaab cents5abababaabbaaaaaaaabaaab
theorem g5abababaabbaaaaaaaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaabaaa := cutX (region := r5abababaabbaaaaaaaabaaa) g5abababaabbaaaaaaaabaaaa g5abababaabbaaaaaaaabaaab
noncomputable def r5abababaabbaaaaaaaabaab : Panel := {r5abababaabbaaaaaaaabaa with yl := r5abababaabbaaaaaaaabaa.yl.mid r5abababaabbaaaaaaaabaa.yr}
noncomputable def hg5abababaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Saff5715cee68d157.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abababaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Saff5715cee68d157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saff5715cee68d157.valid
theorem cents5abababaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Saff5715cee68d157.fees.pass 5 14 (select hg5abababaabbaaaaaaaabaab hw) (select vg5abababaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaabaab hg5abababaabbaaaaaaaabaab vg5abababaabbaaaaaaaabaab cents5abababaabbaaaaaaaabaab
theorem g5abababaabbaaaaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaabaa := cutY (region := r5abababaabbaaaaaaaabaa) g5abababaabbaaaaaaaabaaa g5abababaabbaaaaaaaabaab
noncomputable def r5abababaabbaaaaaaaabab : Panel := {r5abababaabbaaaaaaaaba with xl := r5abababaabbaaaaaaaaba.xl.mid r5abababaabbaaaaaaaaba.xr}
noncomputable def r5abababaabbaaaaaaaababa : Panel := {r5abababaabbaaaaaaaabab with yr := r5abababaabbaaaaaaaabab.yl.mid r5abababaabbaaaaaaaabab.yr}
noncomputable def hg5abababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Saed83b944067306f.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abababaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Saed83b944067306f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saed83b944067306f.valid
theorem cents5abababaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Saed83b944067306f.fees.pass 5 14 (select hg5abababaabbaaaaaaaababa hw) (select vg5abababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaababa hg5abababaabbaaaaaaaababa vg5abababaabbaaaaaaaababa cents5abababaabbaaaaaaaababa
noncomputable def r5abababaabbaaaaaaaababb : Panel := {r5abababaabbaaaaaaaabab with yl := r5abababaabbaaaaaaaabab.yl.mid r5abababaabbaaaaaaaabab.yr}
noncomputable def hg5abababaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Se2810687df655d7e.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abababaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Se2810687df655d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2810687df655d7e.valid
theorem cents5abababaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Se2810687df655d7e.fees.pass 5 14 (select hg5abababaabbaaaaaaaababb hw) (select vg5abababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaababb hg5abababaabbaaaaaaaababb vg5abababaabbaaaaaaaababb cents5abababaabbaaaaaaaababb
theorem g5abababaabbaaaaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaabab := cutY (region := r5abababaabbaaaaaaaabab) g5abababaabbaaaaaaaababa g5abababaabbaaaaaaaababb
theorem g5abababaabbaaaaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaaba := cutX (region := r5abababaabbaaaaaaaaba) g5abababaabbaaaaaaaabaa g5abababaabbaaaaaaaabab
noncomputable def r5abababaabbaaaaaaaabb : Panel := {r5abababaabbaaaaaaaab with yl := r5abababaabbaaaaaaaab.yl.mid r5abababaabbaaaaaaaab.yr}
noncomputable def hg5abababaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Scb44c65f4e63fa8c.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abababaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Scb44c65f4e63fa8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb44c65f4e63fa8c.valid
theorem cents5abababaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Scb44c65f4e63fa8c.fees.pass 5 14 (select hg5abababaabbaaaaaaaabb hw) (select vg5abababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaaabb hg5abababaabbaaaaaaaabb vg5abababaabbaaaaaaaabb cents5abababaabbaaaaaaaabb
theorem g5abababaabbaaaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaab := cutY (region := r5abababaabbaaaaaaaab) g5abababaabbaaaaaaaaba g5abababaabbaaaaaaaabb
theorem g5abababaabbaaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaaa := cutX (region := r5abababaabbaaaaaaaa) g5abababaabbaaaaaaaaa g5abababaabbaaaaaaaab
noncomputable def r5abababaabbaaaaaaab : Panel := {r5abababaabbaaaaaaa with yl := r5abababaabbaaaaaaa.yl.mid r5abababaabbaaaaaaa.yr}
noncomputable def hg5abababaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sf2b80b62cea1e568.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaaab = true := by rw [panel_eq (a := r5abababaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sf2b80b62cea1e568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2b80b62cea1e568.valid
theorem cents5abababaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sf2b80b62cea1e568.fees.pass 5 14 (select hg5abababaabbaaaaaaab hw) (select vg5abababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaaab hg5abababaabbaaaaaaab vg5abababaabbaaaaaaab cents5abababaabbaaaaaaab
theorem g5abababaabbaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaa := cutY (region := r5abababaabbaaaaaaa) g5abababaabbaaaaaaaa g5abababaabbaaaaaaab
noncomputable def r5abababaabbaaaaaab : Panel := {r5abababaabbaaaaaa with xl := r5abababaabbaaaaaa.xl.mid r5abababaabbaaaaaa.xr}
noncomputable def r5abababaabbaaaaaaba : Panel := {r5abababaabbaaaaaab with yr := r5abababaabbaaaaaab.yl.mid r5abababaabbaaaaaab.yr}
noncomputable def r5abababaabbaaaaaabaa : Panel := {r5abababaabbaaaaaaba with xr := r5abababaabbaaaaaaba.xl.mid r5abababaabbaaaaaaba.xr}
noncomputable def r5abababaabbaaaaaabaaa : Panel := {r5abababaabbaaaaaabaa with yr := r5abababaabbaaaaaabaa.yl.mid r5abababaabbaaaaaabaa.yr}
noncomputable def r5abababaabbaaaaaabaaaa : Panel := {r5abababaabbaaaaaabaaa with xr := r5abababaabbaaaaaabaaa.xl.mid r5abababaabbaaaaaabaaa.xr}
noncomputable def r5abababaabbaaaaaabaaaaa : Panel := {r5abababaabbaaaaaabaaaa with yr := r5abababaabbaaaaaabaaaa.yl.mid r5abababaabbaaaaaabaaaa.yr}
noncomputable def hg5abababaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S406ca0e091d3a41d.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abababaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S406ca0e091d3a41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S406ca0e091d3a41d.valid
theorem cents5abababaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S406ca0e091d3a41d.fees.pass 5 14 (select hg5abababaabbaaaaaabaaaaa hw) (select vg5abababaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabaaaaa hg5abababaabbaaaaaabaaaaa vg5abababaabbaaaaaabaaaaa cents5abababaabbaaaaaabaaaaa
noncomputable def r5abababaabbaaaaaabaaaab : Panel := {r5abababaabbaaaaaabaaaa with yl := r5abababaabbaaaaaabaaaa.yl.mid r5abababaabbaaaaaabaaaa.yr}
noncomputable def hg5abababaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S93ece487bf97a89b.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abababaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S93ece487bf97a89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93ece487bf97a89b.valid
theorem cents5abababaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S93ece487bf97a89b.fees.pass 5 14 (select hg5abababaabbaaaaaabaaaab hw) (select vg5abababaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabaaaab hg5abababaabbaaaaaabaaaab vg5abababaabbaaaaaabaaaab cents5abababaabbaaaaaabaaaab
theorem g5abababaabbaaaaaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaaaa := cutY (region := r5abababaabbaaaaaabaaaa) g5abababaabbaaaaaabaaaaa g5abababaabbaaaaaabaaaab
noncomputable def r5abababaabbaaaaaabaaab : Panel := {r5abababaabbaaaaaabaaa with xl := r5abababaabbaaaaaabaaa.xl.mid r5abababaabbaaaaaabaaa.xr}
noncomputable def r5abababaabbaaaaaabaaaba : Panel := {r5abababaabbaaaaaabaaab with yr := r5abababaabbaaaaaabaaab.yl.mid r5abababaabbaaaaaabaaab.yr}
noncomputable def hg5abababaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb69378cddc7a05ca.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abababaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb69378cddc7a05ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb69378cddc7a05ca.valid
theorem cents5abababaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb69378cddc7a05ca.fees.pass 5 14 (select hg5abababaabbaaaaaabaaaba hw) (select vg5abababaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabaaaba hg5abababaabbaaaaaabaaaba vg5abababaabbaaaaaabaaaba cents5abababaabbaaaaaabaaaba
noncomputable def r5abababaabbaaaaaabaaabb : Panel := {r5abababaabbaaaaaabaaab with yl := r5abababaabbaaaaaabaaab.yl.mid r5abababaabbaaaaaabaaab.yr}
noncomputable def hg5abababaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S69e5d73d6b08423c.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abababaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S69e5d73d6b08423c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69e5d73d6b08423c.valid
theorem cents5abababaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S69e5d73d6b08423c.fees.pass 5 14 (select hg5abababaabbaaaaaabaaabb hw) (select vg5abababaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabaaabb hg5abababaabbaaaaaabaaabb vg5abababaabbaaaaaabaaabb cents5abababaabbaaaaaabaaabb
theorem g5abababaabbaaaaaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaaab := cutY (region := r5abababaabbaaaaaabaaab) g5abababaabbaaaaaabaaaba g5abababaabbaaaaaabaaabb
theorem g5abababaabbaaaaaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaaa := cutX (region := r5abababaabbaaaaaabaaa) g5abababaabbaaaaaabaaaa g5abababaabbaaaaaabaaab
noncomputable def r5abababaabbaaaaaabaab : Panel := {r5abababaabbaaaaaabaa with yl := r5abababaabbaaaaaabaa.yl.mid r5abababaabbaaaaaabaa.yr}
noncomputable def hg5abababaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S74663c93fd9a441f.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabaab = true := by rw [panel_eq (a := r5abababaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S74663c93fd9a441f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74663c93fd9a441f.valid
theorem cents5abababaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S74663c93fd9a441f.fees.pass 5 14 (select hg5abababaabbaaaaaabaab hw) (select vg5abababaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabaab hg5abababaabbaaaaaabaab vg5abababaabbaaaaaabaab cents5abababaabbaaaaaabaab
theorem g5abababaabbaaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabaa := cutY (region := r5abababaabbaaaaaabaa) g5abababaabbaaaaaabaaa g5abababaabbaaaaaabaab
noncomputable def r5abababaabbaaaaaabab : Panel := {r5abababaabbaaaaaaba with xl := r5abababaabbaaaaaaba.xl.mid r5abababaabbaaaaaaba.xr}
noncomputable def r5abababaabbaaaaaababa : Panel := {r5abababaabbaaaaaabab with yr := r5abababaabbaaaaaabab.yl.mid r5abababaabbaaaaaabab.yr}
noncomputable def r5abababaabbaaaaaababaa : Panel := {r5abababaabbaaaaaababa with xr := r5abababaabbaaaaaababa.xl.mid r5abababaabbaaaaaababa.xr}
noncomputable def r5abababaabbaaaaaababaaa : Panel := {r5abababaabbaaaaaababaa with yr := r5abababaabbaaaaaababaa.yl.mid r5abababaabbaaaaaababaa.yr}
noncomputable def hg5abababaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S97261f4ba64c4c1d.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abababaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S97261f4ba64c4c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97261f4ba64c4c1d.valid
theorem cents5abababaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S97261f4ba64c4c1d.fees.pass 5 14 (select hg5abababaabbaaaaaababaaa hw) (select vg5abababaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaababaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaababaaa hg5abababaabbaaaaaababaaa vg5abababaabbaaaaaababaaa cents5abababaabbaaaaaababaaa
noncomputable def r5abababaabbaaaaaababaab : Panel := {r5abababaabbaaaaaababaa with yl := r5abababaabbaaaaaababaa.yl.mid r5abababaabbaaaaaababaa.yr}
noncomputable def hg5abababaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sea46ddb2a38e27e1.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaababaab = true := by rw [panel_eq (a := r5abababaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sea46ddb2a38e27e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea46ddb2a38e27e1.valid
theorem cents5abababaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sea46ddb2a38e27e1.fees.pass 5 14 (select hg5abababaabbaaaaaababaab hw) (select vg5abababaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaaababaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaababaab hg5abababaabbaaaaaababaab vg5abababaabbaaaaaababaab cents5abababaabbaaaaaababaab
theorem g5abababaabbaaaaaababaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaababaa := cutY (region := r5abababaabbaaaaaababaa) g5abababaabbaaaaaababaaa g5abababaabbaaaaaababaab
noncomputable def r5abababaabbaaaaaababab : Panel := {r5abababaabbaaaaaababa with xl := r5abababaabbaaaaaababa.xl.mid r5abababaabbaaaaaababa.xr}
noncomputable def r5abababaabbaaaaaabababa : Panel := {r5abababaabbaaaaaababab with yr := r5abababaabbaaaaaababab.yl.mid r5abababaabbaaaaaababab.yr}
noncomputable def hg5abababaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sb9002a011c6f55c9.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabababa = true := by rw [panel_eq (a := r5abababaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sb9002a011c6f55c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9002a011c6f55c9.valid
theorem cents5abababaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sb9002a011c6f55c9.fees.pass 5 14 (select hg5abababaabbaaaaaabababa hw) (select vg5abababaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabababa hg5abababaabbaaaaaabababa vg5abababaabbaaaaaabababa cents5abababaabbaaaaaabababa
noncomputable def r5abababaabbaaaaaabababb : Panel := {r5abababaabbaaaaaababab with yl := r5abababaabbaaaaaababab.yl.mid r5abababaabbaaaaaababab.yr}
noncomputable def r5abababaabbaaaaaabababba : Panel := {r5abababaabbaaaaaabababb with xr := r5abababaabbaaaaaabababb.xl.mid r5abababaabbaaaaaabababb.xr}
noncomputable def hg5abababaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S4d894a2790a66168.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabababba = true := by rw [panel_eq (a := r5abababaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S4d894a2790a66168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d894a2790a66168.valid
theorem cents5abababaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S4d894a2790a66168.fees.pass 5 14 (select hg5abababaabbaaaaaabababba hw) (select vg5abababaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabababba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabababba hg5abababaabbaaaaaabababba vg5abababaabbaaaaaabababba cents5abababaabbaaaaaabababba
noncomputable def r5abababaabbaaaaaabababbb : Panel := {r5abababaabbaaaaaabababb with xl := r5abababaabbaaaaaabababb.xl.mid r5abababaabbaaaaaabababb.xr}
noncomputable def hg5abababaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sb9a39a9015e04cd9.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabababbb = true := by rw [panel_eq (a := r5abababaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sb9a39a9015e04cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9a39a9015e04cd9.valid
theorem cents5abababaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sb9a39a9015e04cd9.fees.pass 5 14 (select hg5abababaabbaaaaaabababbb hw) (select vg5abababaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabababbb hg5abababaabbaaaaaabababbb vg5abababaabbaaaaaabababbb cents5abababaabbaaaaaabababbb
theorem g5abababaabbaaaaaabababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabababb := cutX (region := r5abababaabbaaaaaabababb) g5abababaabbaaaaaabababba g5abababaabbaaaaaabababbb
theorem g5abababaabbaaaaaababab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaababab := cutY (region := r5abababaabbaaaaaababab) g5abababaabbaaaaaabababa g5abababaabbaaaaaabababb
theorem g5abababaabbaaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaababa := cutX (region := r5abababaabbaaaaaababa) g5abababaabbaaaaaababaa g5abababaabbaaaaaababab
noncomputable def r5abababaabbaaaaaababb : Panel := {r5abababaabbaaaaaabab with yl := r5abababaabbaaaaaabab.yl.mid r5abababaabbaaaaaabab.yr}
noncomputable def hg5abababaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S3103ab00562e1f0d.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaababb = true := by rw [panel_eq (a := r5abababaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S3103ab00562e1f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3103ab00562e1f0d.valid
theorem cents5abababaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S3103ab00562e1f0d.fees.pass 5 14 (select hg5abababaabbaaaaaababb hw) (select vg5abababaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abababaabbaaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaababb hg5abababaabbaaaaaababb vg5abababaabbaaaaaababb cents5abababaabbaaaaaababb
theorem g5abababaabbaaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabab := cutY (region := r5abababaabbaaaaaabab) g5abababaabbaaaaaababa g5abababaabbaaaaaababb
theorem g5abababaabbaaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaaba := cutX (region := r5abababaabbaaaaaaba) g5abababaabbaaaaaabaa g5abababaabbaaaaaabab
noncomputable def r5abababaabbaaaaaabb : Panel := {r5abababaabbaaaaaab with yl := r5abababaabbaaaaaab.yl.mid r5abababaabbaaaaaab.yr}
noncomputable def hg5abababaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S33ca8e880d7d0786.fees.valid (13/131072) (7/65536) r5abababaabbaaaaaabb = true := by rw [panel_eq (a := r5abababaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S33ca8e880d7d0786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33ca8e880d7d0786.valid
theorem cents5abababaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S33ca8e880d7d0786.fees.pass 5 14 (select hg5abababaabbaaaaaabb hw) (select vg5abababaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abababaabbaaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaaabb hg5abababaabbaaaaaabb vg5abababaabbaaaaaabb cents5abababaabbaaaaaabb
theorem g5abababaabbaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaab := cutY (region := r5abababaabbaaaaaab) g5abababaabbaaaaaaba g5abababaabbaaaaaabb
theorem g5abababaabbaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaaa := cutX (region := r5abababaabbaaaaaa) g5abababaabbaaaaaaa g5abababaabbaaaaaab
noncomputable def r5abababaabbaaaaab : Panel := {r5abababaabbaaaaa with yl := r5abababaabbaaaaa.yl.mid r5abababaabbaaaaa.yr}
noncomputable def hg5abababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaab : SqPack.T5.Cell19.CutGm.S2a813a88d229d003.fees.valid (13/131072) (7/65536) r5abababaabbaaaaab = true := by rw [panel_eq (a := r5abababaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S2a813a88d229d003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a813a88d229d003.valid
theorem cents5abababaabbaaaaab : SqPack.T5.Cell19.CutGm.S2a813a88d229d003.fees.pass 5 14 (select hg5abababaabbaaaaab hw) (select vg5abababaabbaaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaab hg5abababaabbaaaaab vg5abababaabbaaaaab cents5abababaabbaaaaab
theorem g5abababaabbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaa := cutY (region := r5abababaabbaaaaa) g5abababaabbaaaaaa g5abababaabbaaaaab
noncomputable def r5abababaabbaaaab : Panel := {r5abababaabbaaaa with xl := r5abababaabbaaaa.xl.mid r5abababaabbaaaa.xr}
noncomputable def r5abababaabbaaaaba : Panel := {r5abababaabbaaaab with yr := r5abababaabbaaaab.yl.mid r5abababaabbaaaab.yr}
noncomputable def r5abababaabbaaaabaa : Panel := {r5abababaabbaaaaba with xr := r5abababaabbaaaaba.xl.mid r5abababaabbaaaaba.xr}
noncomputable def r5abababaabbaaaabaaa : Panel := {r5abababaabbaaaabaa with yr := r5abababaabbaaaabaa.yl.mid r5abababaabbaaaabaa.yr}
noncomputable def r5abababaabbaaaabaaaa : Panel := {r5abababaabbaaaabaaa with xr := r5abababaabbaaaabaaa.xl.mid r5abababaabbaaaabaaa.xr}
noncomputable def r5abababaabbaaaabaaaaa : Panel := {r5abababaabbaaaabaaaa with yr := r5abababaabbaaaabaaaa.yl.mid r5abababaabbaaaabaaaa.yr}
noncomputable def hg5abababaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0ac4a1af02779547.fees.valid (13/131072) (7/65536) r5abababaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abababaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0ac4a1af02779547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ac4a1af02779547.valid
theorem cents5abababaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0ac4a1af02779547.fees.pass 5 14 (select hg5abababaabbaaaabaaaaa hw) (select vg5abababaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabaaaaa hg5abababaabbaaaabaaaaa vg5abababaabbaaaabaaaaa cents5abababaabbaaaabaaaaa
noncomputable def r5abababaabbaaaabaaaab : Panel := {r5abababaabbaaaabaaaa with yl := r5abababaabbaaaabaaaa.yl.mid r5abababaabbaaaabaaaa.yr}
noncomputable def hg5abababaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S89b143b0e31e2f74.fees.valid (13/131072) (7/65536) r5abababaabbaaaabaaaab = true := by rw [panel_eq (a := r5abababaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S89b143b0e31e2f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89b143b0e31e2f74.valid
theorem cents5abababaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S89b143b0e31e2f74.fees.pass 5 14 (select hg5abababaabbaaaabaaaab hw) (select vg5abababaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abababaabbaaaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabaaaab hg5abababaabbaaaabaaaab vg5abababaabbaaaabaaaab cents5abababaabbaaaabaaaab
theorem g5abababaabbaaaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaaaa := cutY (region := r5abababaabbaaaabaaaa) g5abababaabbaaaabaaaaa g5abababaabbaaaabaaaab
noncomputable def r5abababaabbaaaabaaab : Panel := {r5abababaabbaaaabaaa with xl := r5abababaabbaaaabaaa.xl.mid r5abababaabbaaaabaaa.xr}
noncomputable def r5abababaabbaaaabaaaba : Panel := {r5abababaabbaaaabaaab with yr := r5abababaabbaaaabaaab.yl.mid r5abababaabbaaaabaaab.yr}
noncomputable def hg5abababaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S4b5dab7c82c4622f.fees.valid (13/131072) (7/65536) r5abababaabbaaaabaaaba = true := by rw [panel_eq (a := r5abababaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4b5dab7c82c4622f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b5dab7c82c4622f.valid
theorem cents5abababaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S4b5dab7c82c4622f.fees.pass 5 14 (select hg5abababaabbaaaabaaaba hw) (select vg5abababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abababaabbaaaabaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabaaaba hg5abababaabbaaaabaaaba vg5abababaabbaaaabaaaba cents5abababaabbaaaabaaaba
noncomputable def r5abababaabbaaaabaaabb : Panel := {r5abababaabbaaaabaaab with yl := r5abababaabbaaaabaaab.yl.mid r5abababaabbaaaabaaab.yr}
noncomputable def hg5abababaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sf5faf8e622ac8dca.fees.valid (13/131072) (7/65536) r5abababaabbaaaabaaabb = true := by rw [panel_eq (a := r5abababaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf5faf8e622ac8dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5faf8e622ac8dca.valid
theorem cents5abababaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sf5faf8e622ac8dca.fees.pass 5 14 (select hg5abababaabbaaaabaaabb hw) (select vg5abababaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abababaabbaaaabaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabaaabb hg5abababaabbaaaabaaabb vg5abababaabbaaaabaaabb cents5abababaabbaaaabaaabb
theorem g5abababaabbaaaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaaab := cutY (region := r5abababaabbaaaabaaab) g5abababaabbaaaabaaaba g5abababaabbaaaabaaabb
theorem g5abababaabbaaaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaaa := cutX (region := r5abababaabbaaaabaaa) g5abababaabbaaaabaaaa g5abababaabbaaaabaaab
noncomputable def r5abababaabbaaaabaab : Panel := {r5abababaabbaaaabaa with yl := r5abababaabbaaaabaa.yl.mid r5abababaabbaaaabaa.yr}
noncomputable def hg5abababaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sf36f28accfe12785.fees.valid (13/131072) (7/65536) r5abababaabbaaaabaab = true := by rw [panel_eq (a := r5abababaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf36f28accfe12785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf36f28accfe12785.valid
theorem cents5abababaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sf36f28accfe12785.fees.pass 5 14 (select hg5abababaabbaaaabaab hw) (select vg5abababaabbaaaabaab vw) = true := by decide +kernel
theorem g5abababaabbaaaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabaab hg5abababaabbaaaabaab vg5abababaabbaaaabaab cents5abababaabbaaaabaab
theorem g5abababaabbaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabaa := cutY (region := r5abababaabbaaaabaa) g5abababaabbaaaabaaa g5abababaabbaaaabaab
noncomputable def r5abababaabbaaaabab : Panel := {r5abababaabbaaaaba with xl := r5abababaabbaaaaba.xl.mid r5abababaabbaaaaba.xr}
noncomputable def r5abababaabbaaaababa : Panel := {r5abababaabbaaaabab with yr := r5abababaabbaaaabab.yl.mid r5abababaabbaaaabab.yr}
noncomputable def r5abababaabbaaaababaa : Panel := {r5abababaabbaaaababa with xr := r5abababaabbaaaababa.xl.mid r5abababaabbaaaababa.xr}
noncomputable def r5abababaabbaaaababaaa : Panel := {r5abababaabbaaaababaa with yr := r5abababaabbaaaababaa.yl.mid r5abababaabbaaaababaa.yr}
noncomputable def hg5abababaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S337e93f10763c540.fees.valid (13/131072) (7/65536) r5abababaabbaaaababaaa = true := by rw [panel_eq (a := r5abababaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S337e93f10763c540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S337e93f10763c540.valid
theorem cents5abababaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S337e93f10763c540.fees.pass 5 14 (select hg5abababaabbaaaababaaa hw) (select vg5abababaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaababaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaababaaa hg5abababaabbaaaababaaa vg5abababaabbaaaababaaa cents5abababaabbaaaababaaa
noncomputable def r5abababaabbaaaababaab : Panel := {r5abababaabbaaaababaa with yl := r5abababaabbaaaababaa.yl.mid r5abababaabbaaaababaa.yr}
noncomputable def r5abababaabbaaaababaaba : Panel := {r5abababaabbaaaababaab with xr := r5abababaabbaaaababaab.xl.mid r5abababaabbaaaababaab.xr}
noncomputable def r5abababaabbaaaababaabaa : Panel := {r5abababaabbaaaababaaba with yr := r5abababaabbaaaababaaba.yl.mid r5abababaabbaaaababaaba.yr}
noncomputable def hg5abababaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sa246a7b8dfd0e264.fees.valid (13/131072) (7/65536) r5abababaabbaaaababaabaa = true := by rw [panel_eq (a := r5abababaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.Sa246a7b8dfd0e264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa246a7b8dfd0e264.valid
theorem cents5abababaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sa246a7b8dfd0e264.fees.pass 5 14 (select hg5abababaabbaaaababaabaa hw) (select vg5abababaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abababaabbaaaababaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaababaabaa hg5abababaabbaaaababaabaa vg5abababaabbaaaababaabaa cents5abababaabbaaaababaabaa
noncomputable def r5abababaabbaaaababaabab : Panel := {r5abababaabbaaaababaaba with yl := r5abababaabbaaaababaaba.yl.mid r5abababaabbaaaababaaba.yr}
noncomputable def hg5abababaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S810ac89457e2c45e.fees.valid (13/131072) (7/65536) r5abababaabbaaaababaabab = true := by rw [panel_eq (a := r5abababaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S810ac89457e2c45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S810ac89457e2c45e.valid
theorem cents5abababaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S810ac89457e2c45e.fees.pass 5 14 (select hg5abababaabbaaaababaabab hw) (select vg5abababaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abababaabbaaaababaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaababaabab hg5abababaabbaaaababaabab vg5abababaabbaaaababaabab cents5abababaabbaaaababaabab
theorem g5abababaabbaaaababaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaaba := cutY (region := r5abababaabbaaaababaaba) g5abababaabbaaaababaabaa g5abababaabbaaaababaabab
noncomputable def r5abababaabbaaaababaabb : Panel := {r5abababaabbaaaababaab with xl := r5abababaabbaaaababaab.xl.mid r5abababaabbaaaababaab.xr}
noncomputable def r5abababaabbaaaababaabba : Panel := {r5abababaabbaaaababaabb with yr := r5abababaabbaaaababaabb.yl.mid r5abababaabbaaaababaabb.yr}
noncomputable def hg5abababaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sd2496891f01d401d.fees.valid (13/131072) (7/65536) r5abababaabbaaaababaabba = true := by rw [panel_eq (a := r5abababaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sd2496891f01d401d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2496891f01d401d.valid
theorem cents5abababaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sd2496891f01d401d.fees.pass 5 14 (select hg5abababaabbaaaababaabba hw) (select vg5abababaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abababaabbaaaababaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaababaabba hg5abababaabbaaaababaabba vg5abababaabbaaaababaabba cents5abababaabbaaaababaabba
noncomputable def r5abababaabbaaaababaabbb : Panel := {r5abababaabbaaaababaabb with yl := r5abababaabbaaaababaabb.yl.mid r5abababaabbaaaababaabb.yr}
noncomputable def hg5abababaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sf231f5ec0011a451.fees.valid (13/131072) (7/65536) r5abababaabbaaaababaabbb = true := by rw [panel_eq (a := r5abababaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sf231f5ec0011a451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf231f5ec0011a451.valid
theorem cents5abababaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sf231f5ec0011a451.fees.pass 5 14 (select hg5abababaabbaaaababaabbb hw) (select vg5abababaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abababaabbaaaababaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaababaabbb hg5abababaabbaaaababaabbb vg5abababaabbaaaababaabbb cents5abababaabbaaaababaabbb
theorem g5abababaabbaaaababaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaabb := cutY (region := r5abababaabbaaaababaabb) g5abababaabbaaaababaabba g5abababaabbaaaababaabbb
theorem g5abababaabbaaaababaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaab := cutX (region := r5abababaabbaaaababaab) g5abababaabbaaaababaaba g5abababaabbaaaababaabb
theorem g5abababaabbaaaababaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababaa := cutY (region := r5abababaabbaaaababaa) g5abababaabbaaaababaaa g5abababaabbaaaababaab
noncomputable def r5abababaabbaaaababab : Panel := {r5abababaabbaaaababa with xl := r5abababaabbaaaababa.xl.mid r5abababaabbaaaababa.xr}
noncomputable def r5abababaabbaaaabababa : Panel := {r5abababaabbaaaababab with yr := r5abababaabbaaaababab.yl.mid r5abababaabbaaaababab.yr}
noncomputable def hg5abababaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sf63f6b434bca6421.fees.valid (13/131072) (7/65536) r5abababaabbaaaabababa = true := by rw [panel_eq (a := r5abababaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sf63f6b434bca6421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf63f6b434bca6421.valid
theorem cents5abababaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sf63f6b434bca6421.fees.pass 5 14 (select hg5abababaabbaaaabababa hw) (select vg5abababaabbaaaabababa vw) = true := by decide +kernel
theorem g5abababaabbaaaabababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabababa hg5abababaabbaaaabababa vg5abababaabbaaaabababa cents5abababaabbaaaabababa
noncomputable def r5abababaabbaaaabababb : Panel := {r5abababaabbaaaababab with yl := r5abababaabbaaaababab.yl.mid r5abababaabbaaaababab.yr}
noncomputable def r5abababaabbaaaabababba : Panel := {r5abababaabbaaaabababb with xr := r5abababaabbaaaabababb.xl.mid r5abababaabbaaaabababb.xr}
noncomputable def r5abababaabbaaaabababbaa : Panel := {r5abababaabbaaaabababba with yr := r5abababaabbaaaabababba.yl.mid r5abababaabbaaaabababba.yr}
noncomputable def hg5abababaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S5aab3ef2cd04b289.fees.valid (13/131072) (7/65536) r5abababaabbaaaabababbaa = true := by rw [panel_eq (a := r5abababaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S5aab3ef2cd04b289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aab3ef2cd04b289.valid
theorem cents5abababaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S5aab3ef2cd04b289.fees.pass 5 14 (select hg5abababaabbaaaabababbaa hw) (select vg5abababaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abababaabbaaaabababbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabababbaa hg5abababaabbaaaabababbaa vg5abababaabbaaaabababbaa cents5abababaabbaaaabababbaa
noncomputable def r5abababaabbaaaabababbab : Panel := {r5abababaabbaaaabababba with yl := r5abababaabbaaaabababba.yl.mid r5abababaabbaaaabababba.yr}
noncomputable def hg5abababaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Scfbed1a7bb2d7232.fees.valid (13/131072) (7/65536) r5abababaabbaaaabababbab = true := by rw [panel_eq (a := r5abababaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Scfbed1a7bb2d7232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfbed1a7bb2d7232.valid
theorem cents5abababaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Scfbed1a7bb2d7232.fees.pass 5 14 (select hg5abababaabbaaaabababbab hw) (select vg5abababaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abababaabbaaaabababbab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabababbab hg5abababaabbaaaabababbab vg5abababaabbaaaabababbab cents5abababaabbaaaabababbab
theorem g5abababaabbaaaabababba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabababba := cutY (region := r5abababaabbaaaabababba) g5abababaabbaaaabababbaa g5abababaabbaaaabababbab
noncomputable def r5abababaabbaaaabababbb : Panel := {r5abababaabbaaaabababb with xl := r5abababaabbaaaabababb.xl.mid r5abababaabbaaaabababb.xr}
noncomputable def r5abababaabbaaaabababbba : Panel := {r5abababaabbaaaabababbb with yr := r5abababaabbaaaabababbb.yl.mid r5abababaabbaaaabababbb.yr}
noncomputable def hg5abababaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sbab908a6639b8123.fees.valid (13/131072) (7/65536) r5abababaabbaaaabababbba = true := by rw [panel_eq (a := r5abababaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sbab908a6639b8123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbab908a6639b8123.valid
theorem cents5abababaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sbab908a6639b8123.fees.pass 5 14 (select hg5abababaabbaaaabababbba hw) (select vg5abababaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abababaabbaaaabababbba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabababbba hg5abababaabbaaaabababbba vg5abababaabbaaaabababbba cents5abababaabbaaaabababbba
noncomputable def r5abababaabbaaaabababbbb : Panel := {r5abababaabbaaaabababbb with yl := r5abababaabbaaaabababbb.yl.mid r5abababaabbaaaabababbb.yr}
noncomputable def hg5abababaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S5eece898fe37e91a.fees.valid (13/131072) (7/65536) r5abababaabbaaaabababbbb = true := by rw [panel_eq (a := r5abababaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S5eece898fe37e91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eece898fe37e91a.valid
theorem cents5abababaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S5eece898fe37e91a.fees.pass 5 14 (select hg5abababaabbaaaabababbbb hw) (select vg5abababaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abababaabbaaaabababbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabababbbb hg5abababaabbaaaabababbbb vg5abababaabbaaaabababbbb cents5abababaabbaaaabababbbb
theorem g5abababaabbaaaabababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabababbb := cutY (region := r5abababaabbaaaabababbb) g5abababaabbaaaabababbba g5abababaabbaaaabababbbb
theorem g5abababaabbaaaabababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabababb := cutX (region := r5abababaabbaaaabababb) g5abababaabbaaaabababba g5abababaabbaaaabababbb
theorem g5abababaabbaaaababab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababab := cutY (region := r5abababaabbaaaababab) g5abababaabbaaaabababa g5abababaabbaaaabababb
theorem g5abababaabbaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababa := cutX (region := r5abababaabbaaaababa) g5abababaabbaaaababaa g5abababaabbaaaababab
noncomputable def r5abababaabbaaaababb : Panel := {r5abababaabbaaaabab with yl := r5abababaabbaaaabab.yl.mid r5abababaabbaaaabab.yr}
noncomputable def hg5abababaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaababb : SqPack.T5.Cell19.CutGm.Sb62a8b5ecae069ff.fees.valid (13/131072) (7/65536) r5abababaabbaaaababb = true := by rw [panel_eq (a := r5abababaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb62a8b5ecae069ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb62a8b5ecae069ff.valid
theorem cents5abababaabbaaaababb : SqPack.T5.Cell19.CutGm.Sb62a8b5ecae069ff.fees.pass 5 14 (select hg5abababaabbaaaababb hw) (select vg5abababaabbaaaababb vw) = true := by decide +kernel
theorem g5abababaabbaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaababb hg5abababaabbaaaababb vg5abababaabbaaaababb cents5abababaabbaaaababb
theorem g5abababaabbaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabab := cutY (region := r5abababaabbaaaabab) g5abababaabbaaaababa g5abababaabbaaaababb
theorem g5abababaabbaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaaba := cutX (region := r5abababaabbaaaaba) g5abababaabbaaaabaa g5abababaabbaaaabab
noncomputable def r5abababaabbaaaabb : Panel := {r5abababaabbaaaab with yl := r5abababaabbaaaab.yl.mid r5abababaabbaaaab.yr}
noncomputable def hg5abababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabb : SqPack.T5.Cell19.CutGm.S115465125df858af.fees.valid (13/131072) (7/65536) r5abababaabbaaaabb = true := by rw [panel_eq (a := r5abababaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S115465125df858af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S115465125df858af.valid
theorem cents5abababaabbaaaabb : SqPack.T5.Cell19.CutGm.S115465125df858af.fees.pass 5 14 (select hg5abababaabbaaaabb hw) (select vg5abababaabbaaaabb vw) = true := by decide +kernel
theorem g5abababaabbaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabb hg5abababaabbaaaabb vg5abababaabbaaaabb cents5abababaabbaaaabb
theorem g5abababaabbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaab := cutY (region := r5abababaabbaaaab) g5abababaabbaaaaba g5abababaabbaaaabb
theorem g5abababaabbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaaa := cutX (region := r5abababaabbaaaa) g5abababaabbaaaaa g5abababaabbaaaab
noncomputable def r5abababaabbaaab : Panel := {r5abababaabbaaa with yl := r5abababaabbaaa.yl.mid r5abababaabbaaa.yr}
noncomputable def hg5abababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaab : SqPack.T5.Cell19.CutGm.Sd7a84ea28830927f.fees.valid (13/131072) (7/65536) r5abababaabbaaab = true := by rw [panel_eq (a := r5abababaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sd7a84ea28830927f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7a84ea28830927f.valid
theorem cents5abababaabbaaab : SqPack.T5.Cell19.CutGm.Sd7a84ea28830927f.fees.pass 5 14 (select hg5abababaabbaaab hw) (select vg5abababaabbaaab vw) = true := by decide +kernel
theorem g5abababaabbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaab hg5abababaabbaaab vg5abababaabbaaab cents5abababaabbaaab
theorem g5abababaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbaaa := cutY (region := r5abababaabbaaa) g5abababaabbaaaa g5abababaabbaaab
#print axioms g5abababaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
